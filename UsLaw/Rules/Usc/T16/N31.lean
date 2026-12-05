import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S6
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Usc.T16.N31
open UsLaw

noncomputable def c_s460z_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460z–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460z–13», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition", amt := "max $5,750,000", scope := "Oregon Dunes NRA", quote := "not to exceed $5,750,000" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for development", amt := "max $12,700,000", scope := "Oregon Dunes NRA", quote := "not more than $12,700,000 is" }] }],
    worded := [none] }

noncomputable def c_s460z_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460z–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460z–2», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "Inland Sector as inland buffer sector", quote := "established as an inland buffer sector" }] }],
    worded := [none] }

noncomputable def c_s460z_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460z–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460z–3», "", none⟩, rules := [{ kind := .effect, who := "boundaries", what := "be as shown on designated map and metes/bounds description", quote := "boundaries of the recreation area, as" },
        { kind := .power, who := "Secretary", what := "correct clerical or typographical errors by publication", quote := "correct clerical or typographical errors in" }] }],
    worded := [none] }

noncomputable def c_s460z_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460z–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460z–4», "", none⟩, rules := [{ kind := .effect, who := "Federal property within recreation area", what := "is transferred without consideration to Secretary", quote := "transferred without consideration to the administrative" },
        { kind := .permission, who := "Coast Guard or Corps of Engineers", what := "continue to use presently administered lands to extent required", quote := "continue to be used by such" }] }],
    worded := [none] }

noncomputable def c_s460z_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460z–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460z–5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460z–5», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire improved property only with owner consent", scope := "Inland Sector", quote := "acquire the following classes of property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460z–5», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire specified commercial or industrial property only with consent", scope := "Inland Sector", quote := "property used for commercial or industrial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460z–5», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire sustained yield timberlands only with owner consent", exc := ["essential for recreation use, access, or protection"], scope := "Inland Sector", quote := "timberlands under sustained yield management so" },
        { kind := .duty, who := "Secretary", what := "minimize acquisition impact on adjoining timberland access and use", scope := "Inland Sector", quote := "minimize the impact of such acquisition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460z–5», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire certified private noncommercial recreation property only with consent", scope := "Inland Sector", quote := "property used on December 31, 1970" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s460z_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460z–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460z–6», "a", some 0⟩, rules := [{ kind := .effect, who := "Oregon property", what := "acquired only by donation or exchange", scope := "Oregon Dunes NRA", quote := "acquired only by donation or exchange" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460z–6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire Southern Pacific Railway right-of-way", exc := ["consent of railway"], scope := "Oregon Dunes NRA", quote := "No part of the Southern Pacific" },
        { kind := .power, who := "Secretary", what := "condemn easements across right-of-way for ingress/egress", scope := "Oregon Dunes NRA", quote := "may condemn such easements across" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460z–6», "c", some 2⟩, rules := [{ kind := .right, who := "owner of improved property", what := "reserve right of use and occupancy", scope := "Oregon Dunes NRA", refs := [⟨UsLaw.Usc.T16.«s460z–6», "d", some 3⟩], quote := "may reserve for himself and his" },
        { kind := .power, who := "Secretary", what := "exclude from reserved property lands/waters for public use", scope := "Oregon Dunes NRA", quote := "may exclude from such reserved property" },
        { kind := .procedure, who := "owner", what := "elect term of reserved right at conveyance", scope := "Oregon Dunes NRA", quote := "owner shall elect, at the time" },
        { kind := .permission, who := "owner of retained right", what := "convey or lease right for noncommercial residential purposes", scope := "Oregon Dunes NRA", quote := "may during its existence be conveyed" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less retained right value", scope := "Oregon Dunes NRA", quote := "Secretary shall pay to the owner" },
        { kind := .power, who := "Secretary", what := "acquire retained right with consent paying remaining portion value", scope := "Oregon Dunes NRA", quote := "acquire such right, in which event" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460z–6», "d", some 3⟩, rules := [{ kind := .definition, who := "“improved property”", what := "detached one-family dwelling begun before 1970-12-31 and accessory land", scope := "Oregon Dunes NRA", quote := "term “improved property” wherever used" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460z_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460z–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460z–7», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting, fishing, and trapping under applicable laws", scope := "Oregon Dunes NRA", quote := "Secretary shall permit hunting, fishing, and" },
        { kind := .power, who := "Secretary", what := "designate closed zones and establish closed periods", scope := "Oregon Dunes NRA", quote := "may designate zones where, and establish" },
        { kind := .duty, who := "Secretary", what := "consult appropriate State fish and game department", exc := ["emergencies"], scope := "Oregon Dunes NRA", quote := "only after consultation with the appropriate" }] }],
    worded := [none] }

noncomputable def c_s460z_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460z–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460z–8», "", none⟩, rules := [{ kind := .effect, who := "recreation area lands", what := "withdrawn from mining and mineral leasing laws", scope := "Oregon Dunes NRA", quote := "withdrawn from location, entry, and patent" }] }],
    worded := [none] }

noncomputable def c_s460z_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460z–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460z–9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit water investigation, appropriation, storage, and withdrawal", cond := ["permission obtained from Oregon before 1972-03-23"], scope := "Oregon Dunes NRA", quote := "authorized and directed, subject to applicable" },
        { kind := .prohibition, who := "Federal Government", what := "prohibit water use from Tahkenitch or Siltcoo Lakes", cond := ["permission granted by Oregon before 1972-03-23"], scope := "Oregon Dunes NRA", quote := "nothing herein shall prohibit or authorize" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460z–9», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit pipeline transportation and storage of wastes", cond := ["permission obtained from Oregon before 1972-03-23"], scope := "Oregon Dunes NRA", quote := "permit, subject to reasonable rules and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460z–9», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "grant easements and rights for waste disposal/utility/private purposes", cond := ["permission obtained from Oregon"], scope := "Oregon Dunes NRA", quote := "authorized, subject to applicable water quality" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460aaa : Coverage :=
  { sec := UsLaw.Usc.T16.«s460aaa»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460aaa», "", none⟩, rules := [{ kind := .establishment, who := "Grand Island National Recreation Area", what := "established", scope := "Grand Island, Michigan", quote := "hereby established the Grand Island National Recreation Area" }] }],
    worded := [none] }

noncomputable def c_s460aaa_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460aaa–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–1», "", none⟩, rules := [{ kind := .effect, who := "national recreation area", what := "comprises Grand Island and associated rocks within one-quarter mile", scope := "Grand Island, Michigan", quote := "recreation area shall comprise all of" },
        { kind := .effect, who := "Hiawatha National Forest boundaries", what := "extended to include recreation area lands as of January 1, 1965", scope := "Grand Island, Michigan", quote := "boundaries of the Hiawatha National Forest" },
        { kind := .effect, who := "federally owned lands within area on May 17, 1990", what := "become National Forest System components administered by Secretary of Agriculture", when := "May 17, 1990", scope := "Grand Island, Michigan", quote := "components of the National Forest System" }] }],
    worded := [none] }

noncomputable def c_s460aaa_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460aaa–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area under National Forest System laws", scope := "Grand Island, Michigan", quote := "Secretary of Agriculture (hereafter in this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–2», "b/1", some 2⟩, rules := [{ kind := .right, who := "owners of private land and homes", what := "afforded access across National Forest System lands", scope := "Grand Island, Michigan", quote := "owners of privately owned land and homes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide and maintain traditional public access", scope := "Grand Island, Michigan", quote := "Secretary shall provide for and maintain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit regulated snowmobile use on Federal lands", scope := "Grand Island, Michigan", quote := "Secretary shall permit the use of snowmobiles" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–2», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "utilize timber management except as specified enhancement tool", scope := "Grand Island, Michigan", quote := "Timber management shall be utilized only" },
        { kind := .power, who := "Secretary", what := "authorize salvage or removal of damaged or downed trees", scope := "Grand Island, Michigan", quote := "Trees damaged or downed due to fire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable water transportation from mainland to Grand Island", cond := ["fee title acquired to >= 10,000 acres"], exc := ["unsafe due to weather/water"], scope := "Grand Island, Michigan", quote := "Secretary shall, after acquiring fee title" },
        { kind := .power, who := "Secretary", what := "impose reasonable charge and regulate transportation", scope := "Grand Island, Michigan", quote := "reasonable charge may be imposed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–2», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide docking and lodge facilities", scope := "Grand Island, Michigan", quote := "Secretary shall provide through concession, permit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–2», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "take reasonable actions for public health, safety, fire, or infestation", scope := "Grand Island, Michigan", quote := "Secretary shall take reasonable actions to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–2», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue occupancy and use permits for privately owned homes", scope := "Grand Island, Michigan", refs := [⟨UsLaw.Usc.T16.«s460aaa–2», "b/8/A", some 10⟩, ⟨UsLaw.Usc.T16.«s460aaa–2», "b/8/B", some 11⟩, ⟨UsLaw.Usc.T16.«s460aaa–2», "b/8/C", some 12⟩, ⟨UsLaw.Usc.T16.«s460aaa–2», "b/8/D", some 13⟩, ⟨UsLaw.Usc.T16.«s460aaa–2», "b/8/E", some 14⟩, ⟨UsLaw.Usc.T16.«s460aaa–2», "b/8/F", some 15⟩, ⟨UsLaw.Usc.T16.«s460aaa–2», "b/8/G", some 16⟩], quote := "Secretary shall, as a condition of acquisition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–2», "b/8/A", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue permit to persons other than eligible family members", scope := "Grand Island, Michigan", quote := "Such permit may only be issued" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–2», "b/8/B", some 11⟩, rules := [{ kind := .prohibition, who := "permittee", what := "conduct other than noncommercial recreation occupancy", scope := "Grand Island, Michigan", quote := "Only noncommercial recreation occupancy may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–2», "b/8/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect annual fees based on fair market value", scope := "Grand Island, Michigan", quote := "Secretary shall collect fees on an annual" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–2», "b/8/D", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "obtain Secretarial approval for expansion, remodeling, or reconstruction", scope := "Grand Island, Michigan", quote := "expansion, remodeling, or reconstruction of such" },
        { kind := .prohibition, who := "permittee", what := "increase height or expand exterior dimensions by > 25 percent", amt := "<= 25% increase", scope := "Grand Island, Michigan", quote := "No expansion, remodeling, or reconstruction may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–2», "b/8/E", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase home at fair market value on willing seller basis", scope := "Grand Island, Michigan", quote := "home may be purchased at the fair" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–2», "b/8/F", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate permit without cost for failure to comply", scope := "Grand Island, Michigan", quote := "permit may be terminated at any time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–2», "b/8/G", some 16⟩, rules := [{ kind := .effect, who := "unremoved improvements or property", what := "become Federal property if not removed within one year", when := "1 year after termination", scope := "Grand Island, Michigan", quote := "become the property of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–2», "b/9", some 17⟩, rules := [{ kind := .effect, who := "Grand Island lands acquired after January 1, 1990", what := "considered acquired for National Forest Wilderness Area for payment purposes", when := "after January 1, 1990", scope := "Grand Island, Michigan", quote := "considered to have been acquired for addition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s460aaa_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460aaa–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire lands, waters, structures, or interests within area", exc := ["private owner agrees to restrictions and first refusal"], scope := "Grand Island, Michigan", refs := [⟨UsLaw.Usc.T16.«s460aaa–3», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s460aaa–3», "b/2", some 3⟩], quote := "authorized and directed to acquire by purchase" },
        { kind := .duty, who := "Secretary", what := "acquire mainland lands or structures needed for access and administration", scope := "Grand Island, Michigan", quote := "authorized and directed to acquire lands or" },
        { kind := .duty, who := "Secretary", what := "give prompt, careful consideration to offers to sell property", scope := "Grand Island, Michigan", quote := "directed to give prompt and careful consideration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–3», "b/1", some 2⟩, rules := [{ kind := .right, who := "owner of unimproved real property", what := "construct architecturally compatible recreational residences", scope := "Grand Island, Michigan", quote := "may construct recreational residences that are architecturally" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–3», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "owner", what := "dispose of property without first offering to Secretary", exc := ["ownership change within immediate family"], scope := "Grand Island, Michigan", quote := "shall not be disposed of by donation" },
        { kind := .procedure, who := "Secretary", what := "given 120 days to accept offer and acquisition deadline", when := "120 days to accept", scope := "Grand Island, Michigan", quote := "Secretary shall be given a period of" },
        { kind := .prohibition, who := "owner", what := "sell property below offered price or re-offer without offering Secretary", scope := "Grand Island, Michigan", quote := "No such lands, interests in lands, or" },
        { kind := .definition, who := "immediate family", what := "spouse, siblings, children, stepchildren, and lineal descendants of owner", scope := "Grand Island, Michigan", quote := "term “immediate family” means, with respect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460aaa_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460aaa–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–4», "a", some 0⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not affect Michigan fish and wildlife responsibilities", exc := ["Secretary designates restricted zones or periods"], scope := "Grand Island, Michigan", quote := "Nothing in this subchapter shall be construed" },
        { kind := .power, who := "Secretary", what := "designate zones and periods where hunting, fishing, or trapping prohibited", scope := "Grand Island, Michigan", quote := "Secretary may, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify residents after designating zones or establishing restricted periods", scope := "Grand Island, Michigan", refs := [⟨UsLaw.Usc.T16.«s460aaa–4», "a", some 0⟩], quote := "Secretary, in consultation with appropriate officials" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–4», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Michigan fish and wildlife agency before putting regulations into effect", exc := ["emergencies"], scope := "Grand Island, Michigan", quote := "regulations of the Secretary pursuant to this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460aaa_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460aaa–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–5», "", none⟩, rules := [{ kind := .effect, who := "recreation area lands", what := "withdrawn from mining location, entry, patent, and mineral leasing", scope := "Grand Island, Michigan", quote := "withdrawn from location, entry, and patent" },
        { kind := .prohibition, who := "Secretary", what := "allow mineral development on Federal land in recreation area", exc := ["utilization of common mineral materials for construction"], scope := "Grand Island, Michigan", quote := "Secretary shall not allow any mineral development" }] }],
    worded := [none] }

noncomputable def c_s460aaa_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460aaa–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive management plan within 30 months", cond := ["fee title acquired to >= 10,000 acres"], when := "within 30 months", scope := "Grand Island, Michigan", quote := "Secretary, within 30 months, shall develop" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include public recreation issues in management plan", scope := "Grand Island, Michigan", refs := [⟨UsLaw.Usc.T16.«s460aaa–6», "b/2", some 3⟩], quote := "Public recreation, including consideration of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "address feasibility and impacts of rustic lodge and educational facility", amt := "<= 55 acres", scope := "Grand Island, Michigan", quote := "feasibility of a concessionaire constructed, operated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include timber management and harvest prescriptions in plan", scope := "Grand Island, Michigan", quote := "Prescriptions concerning any management and harvest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include general facility design criteria in plan", scope := "Grand Island, Michigan", quote := "General design criteria for new facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include water transportation from mainland in plan", scope := "Grand Island, Michigan", quote := "Water transportation from the mainland to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include feasibility of docking facilities in plan", scope := "Grand Island, Michigan", quote := "feasibility of concessionaire constructed, operated, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–6», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include road inventory, assessment, and access needs in plan", scope := "Grand Island, Michigan", quote := "inventory and assessment of existing traditional roads" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–6», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult officials and provide public participation in preparing plan", scope := "Grand Island, Michigan", quote := "Secretary shall consult with the appropriate State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s460aaa_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460aaa–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–7», "a", some 0⟩, rules := [{ kind := .establishment, who := "Grand Island Advisory Commission", what := "established comprised of 12 members to advise Secretary", refs := [⟨UsLaw.Usc.T16.«s460aaa–7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–7», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint three Forest Service non-voting members", refs := [⟨UsLaw.Usc.T16.«s460aaa–7», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–7», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one Munising resident non-Forest Service employee", refs := [⟨UsLaw.Usc.T16.«s460aaa–7», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–7», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint two Grand Island non-Forest Service recreational users", refs := [⟨UsLaw.Usc.T16.«s460aaa–7», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–7», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member from Alger County Board nominations", refs := [⟨UsLaw.Usc.T16.«s460aaa–7», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–7», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member from Alger County EDC nominations", refs := [⟨UsLaw.Usc.T16.«s460aaa–7», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–7», "b/1/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member from Grand Island Association nominations", refs := [⟨UsLaw.Usc.T16.«s460aaa–7», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–7», "b/1/G", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member from Grand Island private landowners", refs := [⟨UsLaw.Usc.T16.«s460aaa–7», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–7», "b/1/H", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member from Grand Island Township nominations", refs := [⟨UsLaw.Usc.T16.«s460aaa–7», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–7», "b/1/I", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Munising city manager upon invitation acceptance", refs := [⟨UsLaw.Usc.T16.«s460aaa–7», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–7», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "fill vacancies in same manner as original appointment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–7», "c", some 13⟩, rules := [{ kind := .effect, who := "Grand Island Advisory Commission", what := "quorum is six members; vacancy does not impair operations", quote := "A quorum shall be six members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–7», "d", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "elect Chairman and establish needed rules and procedures", quote := "elect a Chairman and establish such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–7», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Commission periodically regarding management plan", quote := "consult with the Commission on a periodic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–7», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–7», "f/1", some 17⟩, rules := [{ kind := .duty, who := "non-Federal Commission members", what := "serve without pay", quote := "shall serve without pay" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–7», "f/2", some 18⟩, rules := [{ kind := .prohibition, who := "full-time Federal Commission members", what := "receive additional pay by reason of Commission service", quote := "shall receive no additional pay" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–7», "g", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "recommend non-Federal development proposals to Secretary", quote := "recommend proposals for non-Federal development" },
        { kind := .duty, who := "Secretary", what := "include a development proposal in management plan", quote := "include in the management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–7», "h", some 20⟩, rules := [{ kind := .effect, who := "Commission", what := "ceases to exist when management plan is adopted", quote := "cease to exist on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s460aaa_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460aaa–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–8», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition", amt := "<= $5,000,000", quote := "not to exceed $5,000,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaa–8», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for development and other subchapter purposes", amt := "<= $5,000,000", refs := [⟨UsLaw.Usc.T16.«s460aaa–8», "a", some 0⟩], quote := "not more than $5,000,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460aaaa : Coverage :=
  { sec := UsLaw.Usc.T16.«s460aaaa»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "1/A", some 1⟩, rules := [{ kind := .definition, who := "City", what := "city of North Las Vegas, Nevada", quote := "“City” means the city of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "1/B", some 2⟩, rules := [{ kind := .definition, who := "Clark County Off-Highway Vehicle Recreation Park", what := "approximately 960 acres identified on Map as named", refs := [⟨UsLaw.Usc.T16.«s460aaaa», "1/D", some 4⟩], quote := "approximately 960 acres of land identified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "1/C", some 3⟩, rules := [{ kind := .definition, who := "County", what := "Clark County, Nevada", quote := "“County” means Clark County, Nevada" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "1/D", some 4⟩, rules := [{ kind := .definition, who := "Map", what := "map entitled Nellis Dunes OHV Recreation Area dated December 17, 2013", quote := "map entitled “Nellis Dunes OHV Recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "1/E", some 5⟩, rules := [{ kind := .definition, who := "Nellis Dunes Off-Highway Recreation Area", what := "approximately 10,035 acres identified on Map as named", refs := [⟨UsLaw.Usc.T16.«s460aaaa», "1/D", some 4⟩], quote := "approximately 10,035 acres of land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "1/F", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "1/G", some 7⟩, rules := [{ kind := .definition, who := "State", what := "State of Nevada", quote := "“State” means the State of Nevada" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey Clark County Off-Highway Vehicle Recreation Park to County", exc := ["subject to valid existing rights and 2/B"], when := "as soon as practicable after December 19, 2014", refs := [⟨UsLaw.Usc.T16.«s460aaaa», "1/B", some 2⟩, ⟨UsLaw.Usc.T16.«s460aaaa», "1/C", some 3⟩, ⟨UsLaw.Usc.T16.«s460aaaa», "2/B", some 10⟩], quote := "Secretary shall convey to the County" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve mineral estate in conveyance under subparagraph (A)", exc := ["for flood mitigation purposes"], refs := [⟨UsLaw.Usc.T16.«s460aaaa», "2/A", some 9⟩], quote := "Secretary shall reserve the mineral estate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/i", some 12⟩, rules := [{ kind := .permission, who := "County", what := "use conveyed land for public purposes described in clause (ii)", refs := [⟨UsLaw.Usc.T16.«s460aaaa», "2/A", some 9⟩, ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/ii", some 13⟩], quote := "may be used by the County" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/ii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/ii/I/aa", some 15⟩, rules := [{ kind := .duty, who := "County", what := "provide location for centralized off-road vehicle recreation park", refs := [⟨UsLaw.Usc.T16.«s460aaaa», "2/A", some 9⟩, ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/ii", some 13⟩, ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/ii/I", some 14⟩], quote := "provide a suitable location for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/ii/I/bb", some 16⟩, rules := [{ kind := .duty, who := "County", what := "provide public with off-road vehicle recreation opportunities", refs := [⟨UsLaw.Usc.T16.«s460aaaa», "2/A", some 9⟩, ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/ii", some 13⟩, ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/ii/I", some 14⟩], quote := "provide the public with opportunities for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/ii/I/cc", some 17⟩, rules := [{ kind := .duty, who := "County", what := "provide designated area and facilities discouraging unauthorized OHV use", refs := [⟨UsLaw.Usc.T16.«s460aaaa», "2/A", some 9⟩, ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/ii", some 13⟩, ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/ii/I", some 14⟩], quote := "provide a designated area and facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/ii/II", some 18⟩, rules := [{ kind := .prohibition, who := "County", what := "not dispose of conveyed land", refs := [⟨UsLaw.Usc.T16.«s460aaaa», "2/A", some 9⟩, ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/ii", some 13⟩], quote := "shall not be disposed of by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/iii/I", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "reclaim title to parcel if County ceases authorized uses", cond := ["County ceases to use parcel for authorized purposes"], refs := [⟨UsLaw.Usc.T16.«s460aaaa», "2/A", some 9⟩, ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/ii", some 13⟩], quote := "title to the parcel shall revert" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/iii/II", some 21⟩, rules := [{ kind := .duty, who := "County", what := "perform reclamation necessary to revert parcel to United States", cond := ["County ceases to use parcel for authorized purposes"], refs := [⟨UsLaw.Usc.T16.«s460aaaa», "2/A", some 9⟩, ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/ii", some 13⟩], quote := "County shall be responsible for any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/iv", some 22⟩, rules := [{ kind := .power, who := "Secretary of the Air Force and County", what := "develop special management plan for conveyed land", refs := [⟨UsLaw.Usc.T16.«s460aaaa», "2/A", some 9⟩, ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/iv/I", some 23⟩, ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/iv/II", some 24⟩, ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/iv/III", some 25⟩], quote := "may develop a special management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/iv/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/iv/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "2/C/iv/III", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "2/D/i", some 27⟩, rules := [{ kind := .duty, who := "Clark County Board of Commissioners and Nellis Air Force Base", what := "enter into interlocal agreement before conveyance under subparagraph (A)", refs := [⟨UsLaw.Usc.T16.«s460aaaa», "2/A", some 9⟩, ⟨UsLaw.Usc.T16.«s460aaaa», "2/D/i/I", some 28⟩, ⟨UsLaw.Usc.T16.«s460aaaa», "2/D/i/II", some 29⟩], quote := "shall enter into an interlocal agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "2/D/i/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "2/D/i/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "2/D/ii", some 30⟩, rules := [{ kind := .prohibition, who := "County", what := "not use conveyed land compromising Nellis AFB national security mission", refs := [⟨UsLaw.Usc.T16.«s460aaaa», "2/A", some 9⟩], quote := "shall not compromise the national security" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "2/E", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "require additional terms and conditions on conveyance under subparagraph (A)", refs := [⟨UsLaw.Usc.T16.«s460aaaa», "2/A", some 9⟩], quote := "Secretary may require such additional terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "3/A", some 33⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Nellis Dunes Off-Highway Vehicle Recreation Area", amt := "10,035 acres", refs := [⟨UsLaw.Usc.T16.«s460aaaa», "1/D", some 4⟩], quote := "designated as the “Nellis Dunes Off-Highway" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aaaa», "3/B", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "develop special management plan for Nellis Dunes OHV Area", refs := [⟨UsLaw.Usc.T16.«s460aaaa», "1/E", some 5⟩], quote := "Secretary may develop a special management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s460bbb : Coverage :=
  { sec := UsLaw.Usc.T16.«s460bbb»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460bbb», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Smith River represents intact legacy of wild rivers", quote := "undammed and free-flowing from its headwaters" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Smith River watershed exhibits unusual ecological diversity", quote := "exhibits a richness of ecological diversity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds watershed offers exceptional recreational activity opportunities", quote := "offer exceptional opportunities for a wide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds careful resource development ensures local economic contributions", quote := "ensure the continuation of the Smith" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds cooperative government effort enhances river protection", quote := "cooperative effort by Federal, State and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460bbb_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460bbb–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–1», "1", some 0⟩, rules := [{ kind := .definition, who := "excluded area", what := "one of four areas specifically excluded from recreation area", quote := "one of the four areas specifically" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–1», "2", some 1⟩, rules := [{ kind := .definition, who := "forest plan", what := "Six Rivers National Forest land and resource management plan", quote := "land and resource management plan for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–1», "3", some 2⟩, rules := [{ kind := .definition, who := "recreation area", what := "Smith River National Recreation Area", quote := "Smith River National Recreation Area established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–1», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–1», "5", some 4⟩, rules := [{ kind := .definition, who := "inner gorge", what := "inherently unstable steep slope adjacent to stream channel", quote := "inherently unstable steep slope (65 percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460bbb_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460bbb–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–10», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not restrict management practices on outside lands", quote := "Nothing in this subchapter shall limit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not restrict timber sale contracts executed before November 16, 1990", quote := "Nothing in this subchapter shall limit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not diminish federal rights, title, or interest in lands or waters", exc := ["specifically provided herein"], quote := "nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–10», "c", some 4⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect State or local road easement responsibilities", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–10», "d", some 5⟩, rules := [{ kind := .effect, who := "private landowners", what := "retain existing federal statutory access rights across National Forest lands", quote := "Existing rights provided by Federal law" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–10», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay local government units entitlement differential moneys", when := "first two full fiscal years after 1990-11-16", refs := [⟨UsLaw.Usc.T16.«s460bbb–10», "e", some 6⟩], quote := "Secretary shall pay for use by" },
        { kind := .effect, who := "Secretary", what := "reduce annual payable amount by 10 percent annually thereafter", when := "until reduced 100 percent", quote := "shall be reduced by 10 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460bbb_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460bbb–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–11», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds necessary to carry out this subchapter", quote := "authorized to be appropriated such funds" }] }],
    worded := [none] }

noncomputable def c_s460bbb_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460bbb–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Smith River National Recreation Area", what := "established to preserve wild rivers, diversity, and recreation", quote := "established the Smith River National Recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "recreation area", what := "consists of lands depicted on July 1990 map", quote := "consist of those lands within the" },
        { kind := .power, who := "Secretary", what := "make corrections or minor changes to boundary", when := "after public comment", quote := "make corrections or minor changes to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "exterior boundary", what := "encompasses recreation area and four excluded areas", quote := "encompass the recreation area and the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–2», "c", some 4⟩, rules := [{ kind := .effect, who := "Six Rivers National Forest", what := "boundaries modified as depicted on map", quote := "boundaries of the Six Rivers National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–2», "d", some 5⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "acquires jurisdiction over transferred 20 acres of Federal lands", when := "November 16, 1990", quote := "transferred to the jurisdiction of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460bbb_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460bbb–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer recreation area under National Forest System laws", quote := "administer the recreation area in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide recreation uses and public interpretive services and facilities", quote := "Provide for a broad range of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide and maintain adequate public access roads", quote := "Provide and maintain adequate public access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve anadromous fishery and water quality", quote := "Improve the anadromous fishery and water" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit off-road vehicles only on designated routes", quote := "Permit the use of off-road vehicles" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for public health, safety, and fire/pest protection", quote := "Provide for public health and safety" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit programmed timber harvest only where specifically authorized", quote := "Permit programmed timber harvest only in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit streamside tree removal only for enumerated protective purposes", quote := "Permit removal of trees within streamside" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit tree removal in unauthorized management areas only if necessary", quote := "Consistent with applicable requirements of law" },
        { kind := .duty, who := "Secretary", what := "retain natural damaged timber unless written determination is made", quote := "Timber damaged or down in these" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure long-term viability and presence of Port-Orford-cedar", quote := "Provide for the long-term viability and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect, preserve, and increase old growth forest habitat", exc := ["timber harvest specifically authorized"], quote := "protect, preserve, and increase old growth" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for restoration of damaged landscapes", quote := "Provide for the restoration of landscapes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop monitoring program for representative subwatershed data", quote := "Develop a monitoring program to consistently" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement trout habitat management plan", quote := "Develop and implement a management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "a/14", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with other agencies in coordinating watershed planning", quote := "Cooperate with other Federal, State, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "b/1", some 16⟩, rules := [{ kind := .effect, who := "recreation area", what := "contains eight management areas depicted on map", quote := "contain eight management areas, as generally" },
        { kind := .power, who := "Secretary", what := "make minor revisions to management area boundaries", quote := "make minor revisions or amendments to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "b/2/A", some 18⟩, rules := [{ kind := .effect, who := "North Fork management area", what := "emphasis is back-country and whitewater recreation", quote := "emphasis for the North Fork management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "b/2/B", some 19⟩, rules := [{ kind := .effect, who := "Upper Middle Fork management area", what := "emphasis is ecologic and biologic diversity; plantation timber allowed", refs := [⟨UsLaw.Usc.T16.«s460bbb–3», "a/6", some 6⟩], quote := "emphasis for the Upper Middle Fork" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "b/2/C", some 20⟩, rules := [{ kind := .effect, who := "Middle Fork-Highway 199 management area", what := "emphasis is wildlife values, recreation, redwoods, and scenic values", quote := "emphasis for the Middle Fork-Highway 199" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "b/2/D", some 21⟩, rules := [{ kind := .effect, who := "Upper South Fork management area", what := "emphasis is wild river and roadless back-country recreation", quote := "emphasis for the Upper South Fork" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "b/2/E", some 22⟩, rules := [{ kind := .effect, who := "Lower South Fork management area", what := "emphasis is natural scenic values and river sports; timber allowed", quote := "emphasis for the Lower South Fork" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "b/2/F", some 23⟩, rules := [{ kind := .effect, who := "Lower Hurdygurdy Creek management area", what := "emphasis is wildlife values and rustic recreation; timber allowed", quote := "emphasis for the Lower Hurdygurdy Creek" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "b/2/G", some 24⟩, rules := [{ kind := .effect, who := "prescribed timber management area", what := "emphasis is sustained yield wood products and biological diversity", quote := "emphasis for the prescribed timber management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "b/2/H", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Siskiyou Wilderness management area under Wilderness Act", quote := "pursuant to the provisions of the" },
        { kind := .effect, who := "Siskiyou Wilderness", what := "expanded to include Gasquet-Orleans Road corridor", quote := "added to the Siskiyou Wilderness" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–3», "c", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer designated wild and scenic river segments; restrictive provision governs", quote := "administered in accordance with this subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s460bbb_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460bbb–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, waters, and interests within recreation area", quote := "authorized to acquire by purchase, donation" },
        { kind := .duty, who := "Secretary", what := "give prompt, careful consideration to disposal offers", quote := "give prompt and careful consideration to" },
        { kind := .prohibition, who := "Secretary", what := "acquire California state/municipal land except by donation or exchange", quote := "shall not acquire any land or" },
        { kind := .effect, who := "acquired lands", what := "subject to National Forest System laws and this subchapter", quote := "subject to the laws and regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer specified lands upon Del Norte County resolution and survey", refs := [⟨UsLaw.Usc.T16.«s460bbb–4», "b/2", some 3⟩], quote := "shall transfer all right, title, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–4», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "describes 6-acre tract north of tract 37", refs := [⟨UsLaw.Usc.T16.«s460bbb–4», "b/1", some 2⟩], quote := "Lands north of tract 37, T." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–4», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "describes 6-acre tract east of tract 37", refs := [⟨UsLaw.Usc.T16.«s460bbb–4», "b/1", some 2⟩], quote := "Lands east of tract 37, T." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–4», "c", some 6⟩, rules := [{ kind := .effect, who := "Del Norte County transfer", what := "lands revert if county transfers or uses them incompatibly", refs := [⟨UsLaw.Usc.T16.«s460bbb–4», "b/2", some 3⟩], quote := "shall revert to the United States" },
        { kind := .duty, who := "Secretary", what := "include reverter provisions in conveyance document", refs := [⟨UsLaw.Usc.T16.«s460bbb–4», "b", some 1⟩], quote := "include in any document of conveyance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–4», "d", some 7⟩, rules := [{ kind := .effect, who := "public lands", what := "withdrawn from entry, sale, or public land disposition", exc := ["valid existing rights", "Secretary exchanges"], quote := "withdrawn from entry, sale, or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460bbb_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460bbb–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–5», "", none⟩, rules := [{ kind := .effect, who := "State of California", what := "retains jurisdiction over fish and wildlife regulation", quote := "Nothing in this subchapter shall be" },
        { kind := .power, who := "Secretary", what := "designate zones and periods where hunting, fishing, trapping prohibited", quote := "designate zones where, and establish periods" },
        { kind := .duty, who := "Secretary", what := "consult with California fish and wildlife agency before issuing regulations", exc := ["emergencies"], quote := "only after consultation with the fish" }] }],
    worded := [none] }

noncomputable def c_s460bbb_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460bbb–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–6», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from mining and mineral leasing laws", exc := ["valid existing rights"], quote := "withdrawn from all forms of location" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "issue patents under mining laws for pre-1990 claims", when := "after November 16, 1990", quote := "Patents may not be issued under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct mineral development on Federal lands in recreation area", exc := ["valid existing rights", "common variety mineral extraction"], quote := "mineral development on federally owned lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue supplementary regulations to protect recreation area purposes", quote := "authorized and directed to issue supplementary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460bbb_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460bbb–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–7», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise 1990 Smith River Management Plan and incorporate into forest plan", quote := "revise the document entitled “Smith River" },
        { kind := .effect, who := "forest plan", what := "incorporation of management plan is not a revision or amendment", quote := "not be deemed a revision or" },
        { kind := .duty, who := "Secretary", what := "revise management plan for specific recreation area development plans", when := "no later than November 16, 1995", quote := "include more specific development and use" },
        { kind := .duty, who := "Secretary", what := "make management plan modifications through forest plan amendment procedures", quote := "made only through the processes of" }] }],
    worded := [none] }

noncomputable def c_s460bbb_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460bbb–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "streamside protection zones along specified rivers", quote := "there is hereby established a streamside" },
        { kind := .prohibition, who := "anyone", what := "harvest timber in streamside protection zone", exc := ["permitted by reference"], quote := "timber harvesting shall be prohibited except" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "b", some 21⟩, rules := [{ kind := .establishment, who := "Congress", what := "streamside protection zones along specified rivers", quote := "there is established a streamside protection" },
        { kind := .prohibition, who := "anyone", what := "harvest timber in streamside protection zone", exc := ["permitted by reference"], quote := "timber harvesting shall be prohibited except" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "b/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "b/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "b/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "b/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "b/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "b/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "b/10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "b/11", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "b/12", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "b/13", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "b/14", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "b/15", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "b/16", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "b/17", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "b/18", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "b/19", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "b/20", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "b/21", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "b/22", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "b/23", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "c", some 45⟩, rules := [{ kind := .establishment, who := "Congress", what := "streamside protection zone along Lower Hurdygurdy Creek", quote := "there is established a streamside protection" },
        { kind := .prohibition, who := "anyone", what := "harvest timber in Lower Hurdygurdy Creek protection zone", exc := ["permitted by reference"], quote := "timber harvesting shall be prohibited except" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–8», "d", some 46⟩, rules := [{ kind := .effect, who := "timber harvesting restrictions", what := "apply in addition to other applicable statutory restrictions", quote := "shall be in addition to, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s460bbb_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460bbb–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–9», "a", some 0⟩, rules := [{ kind := .effect, who := "State of California or political subdivisions", what := "retain jurisdiction, taxing power, and private land regulatory authority", scope := "/us/usc/t16/s460bbb–9", quote := "Nothing in this subchapter shall diminish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–9», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for rescue, firefighting, and law enforcement services", quote := "authorized and encouraged to enter into" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–9», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for non-Federal land planning and development", quote := "authorized and encouraged to enter into" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–9», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider requested technical assistance to State and political subdivisions", quote := "shall consider upon request such technical" },
        { kind := .permission, who := "Secretary", what := "provide payments or grants within existing programs for technical aid", quote := "assistance may include payments or grants" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbb–9», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "assist Del Norte County in developing compatible land information system", quote := "Secretary of Agriculture shall assist the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460bbbb : Coverage :=
  { sec := UsLaw.Usc.T16.«s460bbbb»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Management Plan", what := "management plan for Recreation Area prepared under subsection (e)(2)(A)", refs := [⟨UsLaw.Usc.T16.«s460bbbb», "e/2/A", some 20⟩], quote := "“Management Plan” means the management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Map", what := "map entitled Northern Utah Lands Management Act-Overview dated February 4, 2019", quote := "map entitled “Northern Utah Lands Management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Recreation Area", what := "Ashley Karst National Recreation and Geologic Area", refs := [⟨UsLaw.Usc.T16.«s460bbbb», "b/1", some 7⟩], quote := "Ashley Karst National Recreation and Geologic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "a/5", some 5⟩, rules := [{ kind := .definition, who := "State", what := "State of Utah", quote := "“State” means the State of Utah" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "b/1", some 7⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Ashley Karst National Recreation and Geologic Area", exc := ["subject to valid existing rights"], scope := "State of Utah", quote := "is established the Ashley Karst National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Recreation Area", what := "consist of approximately 173,475 acres in Ashley National Forest", amt := "173,475 acres", refs := [⟨UsLaw.Usc.T16.«s460bbbb», "a/2", some 2⟩], quote := "consist of approximately 173,475 acres" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "c", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "state conservation and protection purposes of Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460bbbb», "b/1", some 7⟩], quote := "purposes of the Recreation Area are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description to congressional committees", when := "as soon as practicable after March 12, 2019", quote := "Secretary shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "d/2", some 12⟩, rules := [{ kind := .effect, who := "Map and legal description", what := "have same force and effect as if enacted", quote := "same force and effect as if" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Forest Service", what := "make map and legal description available for public inspection", refs := [⟨UsLaw.Usc.T16.«s460bbbb», "d/1", some 11⟩], quote := "on file and available for public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Recreation Area under National Forest System laws and this section", refs := [⟨UsLaw.Usc.T16.«s460bbbb», "e/1/A", some 16⟩, ⟨UsLaw.Usc.T16.«s460bbbb», "e/1/B", some 17⟩, ⟨UsLaw.Usc.T16.«s460bbbb», "e/1/C", some 18⟩], quote := "Secretary shall administer the Recreation Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "e/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "e/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "e/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "e/2/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare management plan for Recreation Area", when := "within 2 years after March 12, 2019", quote := "Secretary shall prepare a management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "e/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "e/2/B/i", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare management plan in consultation with Uintah County and Tribes", refs := [⟨UsLaw.Usc.T16.«s460bbbb», "e/2/A", some 20⟩], quote := "prepare the management plan in consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "e/2/B/ii", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public input in preparing management plan", refs := [⟨UsLaw.Usc.T16.«s460bbbb», "e/2/A", some 20⟩], quote := "provide for public input in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "f", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses furthering Recreation Area purposes and protecting karst", refs := [⟨UsLaw.Usc.T16.«s460bbbb», "c", some 9⟩, ⟨UsLaw.Usc.T16.«s460bbbb», "f/1", some 25⟩, ⟨UsLaw.Usc.T16.«s460bbbb», "f/2", some 26⟩], quote := "Secretary shall only allow such uses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "g/1", some 28⟩, rules := [{ kind := .permission, who := "motorized vehicle users", what := "use motorized vehicles only on designated roads and routes", exc := ["needed for emergency response or administrative purposes"], refs := [⟨UsLaw.Usc.T16.«s460bbbb», "a/1", some 1⟩], quote := "permitted only on roads and motorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "g/2", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "not construct new permanent or temporary motorized routes after March 12, 2019", when := "after March 12, 2019", scope := "Recreation Area", quote := "No new permanent or temporary roads" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "g/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "g/3/A", some 31⟩, rules := [{ kind := .permission, who := "road maintainers", what := "perform necessary maintenance and repairs on designated roads", when := "after March 12, 2019", refs := [⟨UsLaw.Usc.T16.«s460bbbb», "a/1", some 1⟩], quote := "Necessary maintenance or repairs to existing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "g/3/B", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "reroute existing road or trail to protect resources or safety", quote := "Nothing in this subsection prevents the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "g/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "g/4/A", some 34⟩, rules := [{ kind := .permission, who := "snowmobile users", what := "use snowmobiles and over snow vehicles within Recreation Area", quote := "Nothing in this section prohibits the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "g/4/B", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake winter recreation use planning process", when := "within 2 years after March 12, 2019", quote := "Secretary shall undertake a winter recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "g/5", some 36⟩, rules := [{ kind := .duty, who := "person", what := "conduct motorized vehicle activities consistently with forest and travel plans", refs := [⟨UsLaw.Usc.T16.«s460bbbb», "g", some 27⟩], quote := "Activities authorized under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "h/1", some 38⟩, rules := [{ kind := .right, who := "authorized users", what := "access, operate, and maintain water infrastructure facilities unaffected", quote := "shall not affect the ability of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "h/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "h/2/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer cooperative agreements to authorized users and local entities", refs := [⟨UsLaw.Usc.T16.«s460bbbb», "h/2/A/i", some 41⟩, ⟨UsLaw.Usc.T16.«s460bbbb», "h/2/A/ii", some 42⟩], quote := "Secretary shall offer to enter into" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "h/2/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "h/2/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "i", some 43⟩, rules := [{ kind := .permission, who := "livestock owners", what := "continue established grazing in Recreation Area subject to regulations", when := "established before March 12, 2019", refs := [⟨UsLaw.Usc.T16.«s460bbbb», "i/1", some 44⟩, ⟨UsLaw.Usc.T16.«s460bbbb», "i/2", some 45⟩, ⟨UsLaw.Usc.T16.«s460bbbb», "i/3", some 46⟩], quote := "grazing of livestock in the Recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "i/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "i/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "i/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "j", some 47⟩, rules := [{ kind := .effect, who := "State of Utah", what := "retain fish and wildlife jurisdiction on Federal land", quote := "Nothing in this section affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "k", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize wildlife water projects within Recreation Area in consultation", refs := [⟨UsLaw.Usc.T16.«s460bbbb», "a/5", some 5⟩], quote := "Secretary, in consultation with the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "l", some 49⟩, rules := [{ kind := .effect, who := "United States", what := "not reserve or affect water rights or interstate compacts", refs := [⟨UsLaw.Usc.T16.«s460bbbb», "l/1", some 50⟩, ⟨UsLaw.Usc.T16.«s460bbbb», "l/2", some 51⟩, ⟨UsLaw.Usc.T16.«s460bbbb», "l/3", some 52⟩, ⟨UsLaw.Usc.T16.«s460bbbb», "l/4", some 53⟩, ⟨UsLaw.Usc.T16.«s460bbbb», "l/5", some 54⟩, ⟨UsLaw.Usc.T16.«s460bbbb», "l/6", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "l/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "l/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "l/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "l/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "l/5", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "l/6", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "m", some 56⟩, rules := [{ kind := .effect, who := "Federal land in Recreation Area", what := "withdrawn from public land, mining, and mineral leasing laws", exc := ["subject to valid existing rights"], refs := [⟨UsLaw.Usc.T16.«s460bbbb», "m/1", some 57⟩, ⟨UsLaw.Usc.T16.«s460bbbb», "m/2", some 58⟩, ⟨UsLaw.Usc.T16.«s460bbbb», "m/3", some 59⟩], quote := "all Federal land in the Recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "m/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "m/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "m/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "n", some 60⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct vegetation management and fuels reduction projects", quote := "Nothing in this section prevents the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "o", some 61⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct wildland fire treatment and restoration operations", quote := "Nothing in this section prohibits the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "p", some 62⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not collect recreation entrance or use fees except campgrounds", exc := ["fees for improved campgrounds"], quote := "Secretary is prohibited from collecting recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "q", some 63⟩, rules := [{ kind := .right, who := "communication infrastructure users", what := "continue use of and access to communication infrastructure", quote := "Nothing in this section affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "r", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "r/1", some 65⟩, rules := [{ kind := .effect, who := "non-Federal land", what := "unaffected by section within Recreation Area", quote := "Nothing in this section affects non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "r/2", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable access to non-Federal land or interests", scope := "Recreation Area", quote := "Secretary shall provide reasonable access to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bbbb», "s", some 67⟩, rules := [{ kind := .permission, who := "outfitters and guides", what := "conduct outfitting and guide services within Recreation Area", quote := "Outfitting and guide services within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s460ccc : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ccc»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ccc», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc», "a", some 0⟩, rules := [{ kind := .definition, who := "conservation area", what := "Red Rock Canyon National Conservation Area", quote := "“conservation area” means the Red Rock" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc», "b", some 1⟩, rules := [{ kind := .definition, who := "public lands", what := "meaning stated in referenced provision", quote := "“public lands” has the meaning stated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s460ccc_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ccc–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–1», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "Red Rock Canyon National Conservation Area", quote := "there is established the Red Rock" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "conservation area", what := "consists of approximately 195,780 acres and specified additional areas", amt := "195,780 acres", quote := "conservation area shall consist of approximately" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "keep boundary map on file and available for inspection", refs := [⟨UsLaw.Usc.T16.«s460ccc–1», "a/2", some 2⟩], quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–1», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "file conservation area legal description with congressional committees", when := "as soon as practicable after 1990-11-16", quote := "Secretary shall file a legal description" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographic errors in legal description", quote := "Secretary may correct clerical and typographic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–1», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Land Management", what := "keep legal description on file and available for public inspection", refs := [⟨UsLaw.Usc.T16.«s460ccc–1», "b/1", some 5⟩], quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–1», "c", some 7⟩, rules := [{ kind := .effect, who := "boundary map", what := "controls any question concerning conservation area boundaries over acreage or description", refs := [⟨UsLaw.Usc.T16.«s460ccc–1», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460ccc–1», "b", some 4⟩], quote := "map described in subsection (a) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460ccc_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ccc–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–10», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary to carry out this subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s460ccc_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ccc–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage conservation area through BLM Director to conserve resources", quote := "Secretary, acting through the Director of" },
        { kind := .duty, who := "Secretary", what := "allow only uses that further conservation area purposes", quote := "Secretary shall only allow such uses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting in conservation area under Nevada law", exc := ["designated non-hunting zones under paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s460ccc–2», "b/2", some 3⟩], quote := "Secretary shall permit hunting within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–2», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "designate zones and times where hunting is not permitted", quote := "may issue regulations designating zones where" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–2», "c", some 4⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not preclude necessary measures to prevent fire or pest infestation", quote := "Nothing in this subchapter shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–2», "d", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use mechanized vehicles in conservation area off designated roads and trails", exc := ["needed for administrative or emergency purposes"], quote := "use of mechanized vehicles in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–2», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "limit visitation and use of conservation area to protect resources", quote := "Secretary may limit visitation and use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460ccc_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ccc–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and transmit conservation area general management plan to congressional committees", when := "no later than January 1, 1997", quote := "Secretary shall develop and transmit to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–3», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include continuing interpretation and public education implementation plan in management plan", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–3», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include proposal for administrative and public facilities in management plan", quote := "proposal for administrative and public facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–3», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include cultural resources management plan prepared with State Historic Preservation Officer", quote := "cultural resources management plan for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–3», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include wildlife resource management plan prepared with Nevada departments", quote := "wildlife resource management plan for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–3», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recreation management plan prepared with Nevada departments", quote := "recreation management plan, including nonmotorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–3», "b", some 8⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not alter wilderness study area requirements for certain lands", refs := [⟨UsLaw.Usc.T16.«s460ccc–3», "b", some 8⟩], quote := "nothing in this subchapter is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460ccc_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ccc–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, interests, and water rights in conservation area", quote := "Secretary is authorized to acquire lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire private property without owner consent", exc := ["property faces adverse resource impacts"], quote := "No privately owned lands, interests in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "acquired lands, waters, or interests", what := "incorporated into conservation area and managed under applicable laws", when := "acquired after November 16, 1990", quote := "shall be incorporated into the conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–4», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make land exchanges in manner consistent with referenced provision", refs := [⟨UsLaw.Usc.T16.«s460ccc–4», "a", some 0⟩], quote := "All exchanges pursuant to subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460ccc_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ccc–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–5», "a", some 0⟩, rules := [{ kind := .effect, who := "federal lands within conservation area", what := "withdrawn from entry, disposal, mining, and mineral or geothermal leasing", exc := ["specifically authorized in this subchapter", "valid existing rights"], quote := "are withdrawn from all forms of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–5», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer approximately 20 acres of parking land for equal-value conservation lands", quote := "Secretary may transfer to the owner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460ccc_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ccc–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–6», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for resource management and interpretation", quote := "authorized and encouraged to enter into" }] }],
    worded := [none] }

noncomputable def c_s460ccc_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ccc–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–7», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate conservation area management with surrounding State and Federal lands", quote := "Secretary shall coordinate the management of" }] }],
    worded := [none] }

noncomputable def c_s460ccc_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ccc–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–8», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "reserved federal water rights sufficient for conservation area purposes", quote := "there is hereby reserved a quantity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–8», "b", some 1⟩, rules := [{ kind := .effect, who := "reserved water rights", what := "priority date is November 16, 1990 or enactment date for additions", refs := [⟨UsLaw.Usc.T16.«s460ccc–8», "a", some 0⟩], quote := "priority date of the water rights" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–8», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect reserved water rights and file quantification claims", refs := [⟨UsLaw.Usc.T16.«s460ccc–8», "a", some 0⟩], quote := "Secretary shall take all steps necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–8», "d", some 3⟩, rules := [{ kind := .effect, who := "reserved water rights", what := "apply in addition to previously secured federal water rights", quote := "shall be in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–8», "e", some 4⟩, rules := [{ kind := .effect, who := "reserved water rights", what := "are specific to conservation area and establish no future precedent", quote := "Federal water rights reserved by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460ccc_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ccc–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ccc–9», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "does not intend creation of protective perimeters or buffer zones", quote := "Congress does not intend for the" },
        { kind := .effect, who := "outside land uses", what := "not precluded up to boundary merely because unpermitted inside conservation area", quote := "shall not preclude such activities or" }] }],
    worded := [none] }

noncomputable def c_s460cccc : Coverage :=
  { sec := UsLaw.Usc.T16.«s460cccc»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Map", what := "the Bureau of Land Management map entitled “Proposed John Wesley Powell National Conservation Area”", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "a/2", some 2⟩, rules := [{ kind := .definition, who := "National Conservation Area", what := "the John Wesley Powell National Conservation Area established by subsection (b)(1)", refs := [⟨UsLaw.Usc.T16.«s460cccc», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "b/1", some 4⟩, rules := [{ kind := .establishment, who := "John Wesley Powell National Conservation Area", what := "established in the State of Utah", scope := "Utah", quote := "there is established the John Wesley" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "b/2", some 5⟩, rules := [{ kind := .effect, who := "National Conservation Area", what := "consists of approximately 29,868 acres of public land", refs := [⟨UsLaw.Usc.T16.«s460cccc», "a/1", some 1⟩], quote := "shall consist of approximately 29,868 acres" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "c", some 6⟩, rules := [{ kind := .purpose, who := "National Conservation Area", what := "conserve, protect, and enhance significant historic, cultural, and natural resources", quote := "purposes of the National Conservation Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and file map and legal description with congressional committees", when := "after March 12, 2019", quote := "Secretary shall prepare and file a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "d/2", some 9⟩, rules := [{ kind := .effect, who := "map and legal description", what := "has same force and effect as if included in this section", refs := [⟨UsLaw.Usc.T16.«s460cccc», "d/1", some 8⟩], quote := "shall have the same force and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep map and legal description available for public inspection", refs := [⟨UsLaw.Usc.T16.«s460cccc», "d/1", some 8⟩], quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage National Conservation Area to conserve, protect, and enhance its resources", refs := [⟨UsLaw.Usc.T16.«s460cccc», "e", some 11⟩], quote := "in a manner that conserves, protects," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "e/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage National Conservation Area in accordance with FLPMA", refs := [⟨UsLaw.Usc.T16.«s460cccc», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "e/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage National Conservation Area in accordance with this section", refs := [⟨UsLaw.Usc.T16.«s460cccc», "e", some 11⟩], quote := "this section; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "e/2/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage National Conservation Area in accordance with any other applicable law", refs := [⟨UsLaw.Usc.T16.«s460cccc», "e", some 11⟩], quote := "any other applicable law; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "e/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage National Conservation Area as component of National Landscape Conservation System", refs := [⟨UsLaw.Usc.T16.«s460cccc», "e", some 11⟩], quote := "as a component of the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "e/4/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop a management plan for the National Conservation Area", when := "not later than 2 years after March 12, 2019", quote := "Secretary shall develop a management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "e/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "e/4/B/i", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare management plan in consultation with Utah, Uintah County, and Tribes", refs := [⟨UsLaw.Usc.T16.«s460cccc», "e/4/B", some 20⟩], quote := "in consultation and coordination with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "e/4/B/ii", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare management plan after providing for public input", refs := [⟨UsLaw.Usc.T16.«s460cccc», "e/4/B", some 20⟩], quote := "after providing for public input." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "f", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses that further the purposes of the area", quote := "Secretary shall only allow such uses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "g/1", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land or interests within area by purchase, donation, or exchange", quote := "Secretary may acquire land or interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "g/2", some 26⟩, rules := [{ kind := .effect, who := "acquired land or interest", what := "added to and administered as part of National Conservation Area", when := "acquired after March 12, 2019", quote := "shall be added to and administered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "g/3", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to acquire all State-owned land within area by exchange or purchase", when := "not later than 5 years after March 12, 2019", quote := "Secretary shall seek to acquire all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "h/1", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "use motorized vehicles except on roads designated in management plan", exc := ["needed for administrative purposes", "to respond to an emergency"], refs := [⟨UsLaw.Usc.T16.«s460cccc», "h/2", some 30⟩], quote := "use of motorized vehicles in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "h/2", some 30⟩, rules := [{ kind := .permission, who := "person", what := "use motorized vehicles in accordance with applicable BLM resource management plan", when := "prior to completion of management plan", quote := "use of motorized vehicles within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "i", some 31⟩, rules := [{ kind := .permission, who := "person", what := "continue livestock grazing established before March 12, 2019 under reasonable regulations", refs := [⟨UsLaw.Usc.T16.«s460cccc», "i/1", some 32⟩, ⟨UsLaw.Usc.T16.«s460cccc», "i/2", some 33⟩, ⟨UsLaw.Usc.T16.«s460cccc», "i/3", some 34⟩], quote := "grazing of livestock in the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "i/1", some 32⟩, rules := [{ kind := .other, who := "grazing regulations", what := "be in accordance with applicable law", refs := [⟨UsLaw.Usc.T16.«s460cccc», "i", some 31⟩], quote := "applicable law (including regulations);" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "i/2", some 33⟩, rules := [{ kind := .other, who := "grazing regulations", what := "be in accordance with purposes of National Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460cccc», "i", some 31⟩], quote := "purposes of the National Conservation Area;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "i/3", some 34⟩, rules := [{ kind := .other, who := "grazing regulations", what := "be in accordance with House Report 101–405 Appendix A guidelines", refs := [⟨UsLaw.Usc.T16.«s460cccc», "i", some 31⟩], quote := "guidelines set forth in Appendix A" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "j", some 35⟩, rules := [{ kind := .other, who := "State of Utah", what := "retain jurisdiction over management of fish and wildlife on Federal land", quote := "Nothing in this section affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "k", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize wildlife water projects within the National Conservation Area", quote := "Secretary, in consultation with the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "l", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake Greater sage-grouse conservation projects to maintain and improve habitat", quote := "authority of the Secretary to undertake" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "m", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "m/1", some 39⟩, rules := [{ kind := .other, who := "United States", what := "create no express or implied reservation of water rights", quote := "constitutes an express or implied reservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "m/2", some 40⟩, rules := [{ kind := .other, who := "water rights in State", what := "unaffected by this section", quote := "affects any water rights in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "m/3", some 41⟩, rules := [{ kind := .other, who := "water use or allocation", what := "unaffected by this section", when := "in existence on March 12, 2019", quote := "affects the use or allocation, in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "m/4", some 42⟩, rules := [{ kind := .other, who := "vested or decreed water right", what := "unaffected by this section", when := "in existence on March 12, 2019", quote := "affects any vested absolute or decreed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "m/5", some 43⟩, rules := [{ kind := .other, who := "interstate water compact", what := "unaffected by this section", when := "in existence on March 12, 2019", quote := "affects any interstate water compact in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "m/6", some 44⟩, rules := [{ kind := .other, who := "water rights reserved or appropriated", what := "not relinquished or reduced", when := "on or before March 12, 2019", quote := "considered to be a relinquishment or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "n", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "n/1", some 46⟩, rules := [{ kind := .other, who := "National Conservation Area", what := "creates no protective perimeter or buffer zone", quote := "creates a protective perimeter or buffer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "n/2", some 47⟩, rules := [{ kind := .other, who := "activity outside area", what := "not precluded because seen or heard within National Conservation Area", quote := "shall not preclude the activity or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "o", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "o/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "o/1/A", some 50⟩, rules := [{ kind := .effect, who := "Federal land in area", what := "withdrawn from entry, appropriation, and disposal under public land laws", quote := "entry, appropriation, and disposal under the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "o/1/B", some 51⟩, rules := [{ kind := .effect, who := "Federal land in area", what := "withdrawn from location, entry, and patent under mining laws", quote := "location, entry, and patent under the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "o/1/C", some 52⟩, rules := [{ kind := .effect, who := "Federal land in area", what := "withdrawn from mineral leasing, mineral materials, and geothermal leasing laws", quote := "mineral leasing, mineral materials, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "p", some 53⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct vegetation management projects including fuels reduction activities", quote := "Nothing in this section prevents the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "q", some 54⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct wildland fire prevention and restoration operations", quote := "Nothing in this section prohibits the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "r", some 55⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "collect recreation entrance or use fees within the area", exc := ["improved campgrounds"], quote := "Secretary is prohibited from collecting recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "s", some 56⟩, rules := [{ kind := .permission, who := "person", what := "conduct outfitting and guide services including commercial services", quote := "Outfitting and guide services within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "t", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "t/1", some 58⟩, rules := [{ kind := .other, who := "non-Federal land", what := "unaffected by this section", quote := "Nothing in this section affects non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "t/2", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable access to non-Federal land or interests within area", quote := "Secretary shall provide reasonable access to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cccc», "u", some 60⟩, rules := [{ kind := .power, who := "Secretary", what := "establish programs and projects for scientific and cultural studies", quote := "Secretary may establish programs and projects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s460ddd : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ddd»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Gila Box Riparian National Conservation Area", quote := "there is hereby established the Gila Box" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "b", some 1⟩, rules := [{ kind := .effect, who := "conservation area", what := "consist of public lands depicted on designated map", amt := "approximately 20,900 acres", quote := "conservation area shall consist of the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "file conservation area map and legal description", when := "as soon as practicable after November 28, 1990", refs := [⟨UsLaw.Usc.T16.«s460ddd», "b", some 1⟩], quote := "map and legal description of the conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage conservation area to conserve its resources", refs := [⟨UsLaw.Usc.T16.«s460ddd», "a", some 0⟩], quote := "Secretary shall manage the conservation area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses that further conservation area purposes", quote := "Secretary shall allow only such uses" },
        { kind := .prohibition, who := "person", what := "use motorized vehicles off designated roads", exc := ["needed for administration", "respond to an emergency"], refs := [⟨UsLaw.Usc.T16.«s460ddd», "g", some 13⟩], quote := "use of motorized vehicles in the conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "e", some 6⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from entry, mining, and leasing laws", cond := ["within conservation area"], quote := "all Federal lands within the conservation area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "f/1", some 8⟩, rules := [{ kind := .right, who := "Congress", what := "reserve sufficient water for conservation area purposes", when := "priority date November 28, 1990", refs := [⟨UsLaw.Usc.T16.«s460ddd», "a", some 0⟩], quote := "Congress hereby reserves a quantity of water" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary and federal officers", what := "take all steps necessary to protect reserved water", refs := [⟨UsLaw.Usc.T16.«s460ddd», "f/1", some 8⟩], quote := "take all steps necessary to protect the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "f/3", some 10⟩, rules := [{ kind := .effect, who := "United States water rights", what := "not relinquished or reduced", when := "on or before November 28, 1990", scope := "Arizona", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "f/4", some 11⟩, rules := [{ kind := .effect, who := "reserved Federal rights", what := "are specific to designated conservation area", scope := "Arizona", quote := "Federal rights reserved by this subchapter are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "f/5", some 12⟩, rules := [{ kind := .effect, who := "authorization implementation", what := "not impaired or conflicted with", quote := "construed to impair or conflict with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "g/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive long-term management plan", when := "no later than 2 years after November 28, 1990", refs := [⟨UsLaw.Usc.T16.«s460ddd», "a", some 0⟩], quote := "Secretary shall develop a comprehensive plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "g/2", some 15⟩, rules := [{ kind := .duty, who := "management plan", what := "include discussion of desirability of including additional lands", refs := [⟨UsLaw.Usc.T16.«s460ddd», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s460ddd», "h", some 18⟩], quote := "management plan shall include a discussion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "g/3", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements with State and local agencies", quote := "Secretary may enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "g/4", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize appropriate research for management plan", quote := "Secretary may authorize appropriate research" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "h/1", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire non-Federal lands or interests", refs := [⟨UsLaw.Usc.T16.«s460ddd», "h/3", some 21⟩], quote := "Secretary is authorized to acquire non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "h/2", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust conservation area boundaries to incorporate lands", when := "acquired after November 28, 1990", quote := "Secretary is authorized to adjust the boundaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "h/3", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire State lands except through donation or exchange", quote := "except through donation or exchange" },
        { kind := .prohibition, who := "Secretary", what := "acquire other lands except by donation, exchange, or consented purchase", quote := "except by donation, exchange, or purchase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "i", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "not intend protective perimeters or buffer zones", quote := "Congress does not intend for the establishment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "j", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish seven-member advisory committee for management plan", quote := "Secretary shall establish an advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "k", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to congressional committees on implementation and condition", when := "by November 28, 1995, and at least each 10 years thereafter", quote := "Secretary shall report to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "l", some 25⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under Sentencing Reform Act, imprisonment up to 1 year, or both", quote := "subject to a fine in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ddd», "m", some 26⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to implement subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s460dddd : Coverage :=
  { sec := UsLaw.Usc.T16.«s460dddd»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460dddd», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "San Rafael Swell Recreation Area", what := "established in the State", quote := "there is established the San Rafael" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Recreation Area", what := "consists of approximately 216,995 acres of Federal land", quote := "Recreation Area shall consist of approximately" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd», "b", some 3⟩, rules := [{ kind := .purpose, who := "Recreation Area", what := "protect, conserve, and enhance recreational, cultural, natural, and other resources", quote := "purposes of the Recreation Area are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "file map and legal description with congressional committees", when := "as soon as practicable after March 12, 2019", quote := "Secretary shall file a map and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd», "c/2", some 6⟩, rules := [{ kind := .effect, who := "map and legal description", what := "has same force and effect as if included in this subchapter", refs := [⟨UsLaw.Usc.T16.«s460dddd», "c/1", some 5⟩], quote := "shall have the same force and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make map and legal description available for public inspection", refs := [⟨UsLaw.Usc.T16.«s460dddd», "c/1", some 5⟩], quote := "shall be on file and available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460dddd_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460dddd–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Recreation Area to conserve, protect, and enhance its established purposes", refs := [⟨UsLaw.Usc.T16.«s460dddd–1», "a", some 0⟩], quote := "in a manner that conserves, protects," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Recreation Area in accordance with this section", refs := [⟨UsLaw.Usc.T16.«s460dddd–1», "a", some 0⟩], quote := "this section;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Recreation Area in accordance with FLPMA", refs := [⟨UsLaw.Usc.T16.«s460dddd–1», "a", some 0⟩], quote := "Federal Land Policy and Management Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Recreation Area in accordance with other applicable laws", refs := [⟨UsLaw.Usc.T16.«s460dddd–1», "a", some 0⟩], quote := "other applicable laws." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses consistent with established purposes of Recreation Area", quote := "Secretary shall allow only uses of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive management plan for Recreation Area", when := "not later than 5 years after March 12, 2019", quote := "Secretary shall develop a comprehensive management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe appropriate uses and management in Management Plan", refs := [⟨UsLaw.Usc.T16.«s460dddd–1», "c/2", some 9⟩], quote := "describe the appropriate uses and management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop Management Plan with extensive public input", refs := [⟨UsLaw.Usc.T16.«s460dddd–1», "c/2", some 9⟩], quote := "be developed with extensive public input;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "c/2/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider information developed in land studies in Management Plan", refs := [⟨UsLaw.Usc.T16.«s460dddd–1», "c/2", some 9⟩], quote := "take into consideration any information developed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "c/2/D", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop Management Plan fully consistent with specified 2017 settlement agreement", refs := [⟨UsLaw.Usc.T16.«s460dddd–1», "c/2", some 9⟩], quote := "be developed fully consistent with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "use motorized vehicles except on designated roads and routes", exc := ["needed for emergency response", "administrative purposes"], refs := [⟨UsLaw.Usc.T16.«s460dddd–1», "c/1", some 8⟩], quote := "use of motorized vehicles in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "construct new permanent or temporary roads or motorized routes", when := "after March 12, 2019", quote := "No new permanent or temporary roads" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "d/3/A", some 18⟩, rules := [{ kind := .permission, who := "person", what := "perform necessary maintenance or repairs to designated existing roads", when := "after March 12, 2019", quote := "Necessary maintenance or repairs to existing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "d/3/B", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "reroute existing road or trail to protect resources or public safety", quote := "Nothing in this subsection prevents the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "e/1", some 21⟩, rules := [{ kind := .permission, who := "person", what := "continue livestock grazing established before March 12, 2019 under reasonable regulations", refs := [⟨UsLaw.Usc.T16.«s460dddd–1», "e/1/A", some 22⟩, ⟨UsLaw.Usc.T16.«s460dddd–1», "e/1/B", some 23⟩], quote := "grazing of livestock in the Recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "e/1/A", some 22⟩, rules := [{ kind := .other, who := "grazing regulations", what := "be in accordance with applicable law", refs := [⟨UsLaw.Usc.T16.«s460dddd–1», "e/1", some 21⟩], quote := "applicable law (including regulations); and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "e/1/B", some 23⟩, rules := [{ kind := .other, who := "grazing regulations", what := "be in accordance with purposes of Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460dddd–1», "e/1", some 21⟩], quote := "purposes of the Recreation Area." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out inventory of facilities and improvements associated with grazing", when := "not later than 5 years after March 12, 2019", quote := "Secretary, in collaboration with any affected" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "f", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Recreation Area to educate public about Cold War and uranium mine sites", quote := "Secretary shall manage the Recreation Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "g/1", some 27⟩, rules := [{ kind := .effect, who := "acquired land or interest", what := "becomes part of the Recreation Area", when := "acquired after March 12, 2019", refs := [⟨UsLaw.Usc.T16.«s460dddd–1», "g", some 26⟩], quote := "become part of the Recreation Area;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "g/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage acquired land or interest in accordance with applicable laws", when := "acquired after March 12, 2019", refs := [⟨UsLaw.Usc.T16.«s460dddd–1», "g", some 26⟩], quote := "be managed in accordance with applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "h/1", some 30⟩, rules := [{ kind := .effect, who := "Federal land in Recreation Area", what := "withdrawn from entry, appropriation, or disposal under public land laws", refs := [⟨UsLaw.Usc.T16.«s460dddd–1», "h", some 29⟩], quote := "entry, appropriation, or disposal under the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "h/2", some 31⟩, rules := [{ kind := .effect, who := "Federal land in Recreation Area", what := "withdrawn from location, entry, and patent under mining laws", refs := [⟨UsLaw.Usc.T16.«s460dddd–1», "h", some 29⟩], quote := "location, entry, and patent under the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "h/3", some 32⟩, rules := [{ kind := .effect, who := "Federal land in Recreation Area", what := "withdrawn from mineral leasing, mineral materials, and geothermal leasing laws", refs := [⟨UsLaw.Usc.T16.«s460dddd–1», "h", some 29⟩], quote := "mineral leasing, mineral materials, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "i", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study of nonmotorized recreation trail opportunities", when := "not later than 2 years after March 12, 2019", quote := "Secretary, in consultation with interested parties," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–1», "j", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreement with State for protection and management", quote := "Secretary may enter into a cooperative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s460dddd_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460dddd–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish San Rafael Swell Recreation Area Advisory Council", when := "not later than 180 days after March 12, 2019", quote := "Secretary shall establish an advisory council," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "advise Secretary on preparation and implementation of Management Plan", quote := "Council shall advise the Secretary with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–2», "c/1", some 3⟩, rules := [{ kind := .other, who := "Council", what := "subject to Federal Advisory Committee Act", refs := [⟨UsLaw.Usc.T16.«s460dddd–2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–2», "c/2", some 4⟩, rules := [{ kind := .other, who := "Council", what := "subject to specified reference", refs := [⟨UsLaw.Usc.T16.«s460dddd–2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–2», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–2», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing Emery County Commission", refs := [⟨UsLaw.Usc.T16.«s460dddd–2», "d", some 5⟩], quote := "1 member shall represent the Emery" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–2», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing motorized recreational users", refs := [⟨UsLaw.Usc.T16.«s460dddd–2», "d", some 5⟩], quote := "1 member shall represent motorized recreational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–2», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing nonmotorized recreational users", refs := [⟨UsLaw.Usc.T16.«s460dddd–2», "d", some 5⟩], quote := "1 member shall represent nonmotorized recreational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–2», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing permittees holding grazing allotments", refs := [⟨UsLaw.Usc.T16.«s460dddd–2», "d", some 5⟩], quote := "1 member shall represent permittees holding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–2», "d/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing conservation organizations", refs := [⟨UsLaw.Usc.T16.«s460dddd–2», "d", some 5⟩], quote := "1 member shall represent conservation organizations;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–2», "d/6", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member having expertise in historical uses", refs := [⟨UsLaw.Usc.T16.«s460dddd–2», "d", some 5⟩], quote := "1 member shall have expertise in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dddd–2», "d/7", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member from leadership of connected Federally recognized Indian Tribe", refs := [⟨UsLaw.Usc.T16.«s460dddd–2», "d", some 5⟩], quote := "1 member shall be appointed from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s460eee : Coverage :=
  { sec := UsLaw.Usc.T16.«s460eee»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460eee», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Lake Meredith National Recreation Area", quote := "there is hereby established the Lake Meredith" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eee», "b", some 1⟩, rules := [{ kind := .effect, who := "recreation area", what := "consist of lands, waters, and interests on designated map", quote := "recreation area shall consist of the lands" },
        { kind := .power, who := "Secretary", what := "make minor revisions in recreation area boundary", quote := "Secretary of the Interior (hereafter in this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eee», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460eee», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Federal lands", what := "transferred to National Park Service", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s460eee», "c/2", some 4⟩], quote := "hereby transferred to the National Park Service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eee», "c/2", some 4⟩, rules := [{ kind := .effect, who := "depicted lands", what := "remain under jurisdiction of Bureau of Reclamation", cond := ["necessary for Canadian River Project facilities"], refs := [⟨UsLaw.Usc.T16.«s460eee», "b", some 1⟩], quote := "remain under the jurisdiction of the Bureau" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460eee_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460eee–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460eee–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer recreation area under National Park System laws", quote := "Secretary shall administer the recreation area in" },
        { kind := .power, who := "Secretary", what := "utilize statutory authority to protect natural and cultural resources", quote := "Secretary may utilize such statutory authority as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eee–1», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "not affected or interfered with regarding Sanford Dam and Lake Meredith", quote := "Nothing in this Act shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eee–1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests in lands within boundary", scope := "recreation area", quote := "Secretary may acquire lands and interests in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eee–1», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct survey of cultural resources in immediate vicinity", quote := "Secretary shall conduct a survey of the" },
        { kind := .power, who := "Secretary", what := "enter cooperative agreements to conduct cultural survey", quote := "Secretary is authorized to enter into cooperative" },
        { kind := .duty, who := "Secretary", what := "submit cultural survey report to congressional committees", when := "not later than 3 years after funds available", quote := "Secretary shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eee–1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460eee–1», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing in accordance with law", scope := "recreation area", quote := "Secretary shall permit hunting and fishing on" },
        { kind := .power, who := "Secretary", what := "designate non-hunting and non-fishing zones and periods", quote := "Secretary may designate zones where, and establish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eee–1», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult appropriate State agencies before issuing regulations", exc := ["in emergencies"], quote := "put into effect only after consultation with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eee–1», "f", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for rescue, firefighting, and law enforcement", quote := "Secretary may enter into cooperative agreements with" },
        { kind := .power, who := "Secretary", what := "enter cooperative agreement with Fritch, Texas, for information center", quote := "Secretary may enter into a cooperative agreement" },
        { kind := .effect, who := "Federal funds", what := "expendable on non-Federal lands on 50-50 matching basis", quote := "Federal funds may be expended on non-Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460eee_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460eee–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460eee–2», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out specified sections", refs := [⟨UsLaw.Usc.T16.«s460eee», "", none⟩, ⟨UsLaw.Usc.T16.«s460eee–1», "", none⟩], quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s460eeee : Coverage :=
  { sec := UsLaw.Usc.T16.«s460eeee»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Management Area", what := "the Vinagre Wash Special Management Area established by subsection (b)", refs := [⟨UsLaw.Usc.T16.«s460eeee», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "a/2", some 2⟩, rules := [{ kind := .definition, who := "map", what := "the map entitled “Proposed Vinagre Wash Special Management Area and Proposed Wilderness” and dated December 4, 2018", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "a/3", some 3⟩, rules := [{ kind := .definition, who := "public land", what := "public lands as defined in section 103 of FLPMA", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "a/4", some 4⟩, rules := [{ kind := .definition, who := "State", what := "the State of California", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "b", some 5⟩, rules := [{ kind := .establishment, who := "Vinagre Wash Special Management Area", what := "established in California under management of Secretary", scope := "California", quote := "there is established the Vinagre Wash" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "c/1", some 7⟩, rules := [{ kind := .purpose, who := "Management Area", what := "conserve, protect, and enhance plant and wildlife values", refs := [⟨UsLaw.Usc.T16.«s460eeee», "c", some 6⟩], quote := "plant and wildlife values of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "c/2", some 8⟩, rules := [{ kind := .purpose, who := "Management Area", what := "conserve, protect, and enhance ecological, geological, scenic, recreational, and other resources", refs := [⟨UsLaw.Usc.T16.«s460eeee», "c", some 6⟩], quote := "outstanding and nationally significant ecological, geological," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "d", some 9⟩, rules := [{ kind := .effect, who := "Management Area", what := "consists of approximately 81,880 acres of public land in Imperial County", scope := "Imperial County, California", refs := [⟨UsLaw.Usc.T16.«s460eeee», "a/2", some 2⟩], quote := "Management Area shall consist of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description to congressional committees", when := "not later than 3 years after March 12, 2019", quote := "Secretary shall submit a map and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "e/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description to House Committee", when := "within 3 years after March 12, 2019", quote := "Committee on Natural Resources of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "e/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description to Senate Committee", when := "within 3 years after March 12, 2019", quote := "Committee on Energy and Natural Resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "e/2", some 14⟩, rules := [{ kind := .effect, who := "map and legal description", what := "has same force and effect as if included in this section", refs := [⟨UsLaw.Usc.T16.«s460eeee», "e/1", some 11⟩], quote := "shall have the same force and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep copies of map available for public inspection", refs := [⟨UsLaw.Usc.T16.«s460eeee», "e/1", some 11⟩], quote := "Copies of the map submitted under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/1/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Management Area to conserve, protect, and enhance established purposes", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/1", some 17⟩], quote := "in a manner that conserves, protects," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/1/B/i", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Management Area in accordance with this section", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/1/B", some 19⟩], quote := "this section;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/1/B/ii", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Management Area in accordance with FLPMA", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/1/B", some 19⟩], quote := "Federal Land Policy and Management Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/1/B/iii", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Management Area in accordance with other applicable laws", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/1/B", some 19⟩], quote := "other applicable laws." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses consistent with purposes of Management Area", refs := [⟨UsLaw.Usc.T16.«s460eeee», "c", some 6⟩, ⟨UsLaw.Usc.T16.«s460eeee», "f/2/A", some 24⟩, ⟨UsLaw.Usc.T16.«s460eeee», "f/2/B", some 25⟩, ⟨UsLaw.Usc.T16.«s460eeee», "f/2/C", some 26⟩], quote := "Secretary shall allow only those uses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/2/A", some 24⟩, rules := [{ kind := .other, who := "permitted uses", what := "be consistent with purpose of Management Area described in subsection (c)", refs := [⟨UsLaw.Usc.T16.«s460eeee», "c", some 6⟩, ⟨UsLaw.Usc.T16.«s460eeee», "f/2", some 23⟩], quote := "consistent with the purpose of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/2/B", some 25⟩, rules := [{ kind := .other, who := "permitted uses", what := "ensure public health and safety", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/2", some 23⟩], quote := "ensures public health and safety; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/2/C", some 26⟩, rules := [{ kind := .other, who := "permitted uses", what := "be consistent with all applicable laws including Desert Renewable Energy Conservation Plan", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/2", some 23⟩], quote := "consistent with all applicable laws (including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/3/A", some 28⟩, rules := [{ kind := .permission, who := "person", what := "use off-highway vehicles on routes generally depicted on map", refs := [⟨UsLaw.Usc.T16.«s460eeee», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s460eeee», "f/3/B", some 29⟩, ⟨UsLaw.Usc.T16.«s460eeee», "f/3/C", some 34⟩], quote := "use of off-highway vehicles shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/3/B", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "close or permanently reroute portion of off-highway vehicle route", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/3/A", some 28⟩, ⟨UsLaw.Usc.T16.«s460eeee», "f/3/B/i", some 30⟩, ⟨UsLaw.Usc.T16.«s460eeee», "f/3/B/ii", some 31⟩, ⟨UsLaw.Usc.T16.«s460eeee», "f/3/B/iii", some 32⟩, ⟨UsLaw.Usc.T16.«s460eeee», "f/3/B/iv", some 33⟩], quote := "Secretary may close or permanently reroute" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/3/B/i", some 30⟩, rules := [{ kind := .other, who := "route closure reason", what := "prevent, or allow for restoration of, resource damage", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/3/B", some 29⟩], quote := "to prevent, or allow for restoration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/3/B/ii", some 31⟩, rules := [{ kind := .other, who := "route closure reason", what := "protect Tribal cultural resources", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/3/B", some 29⟩], quote := "protect Tribal cultural resources, including the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/3/B/iii", some 32⟩, rules := [{ kind := .other, who := "route closure reason", what := "address public safety concerns", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/3/B", some 29⟩], quote := "address public safety concerns; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/3/B/iv", some 33⟩, rules := [{ kind := .other, who := "route closure reason", what := "as otherwise required by law", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/3/B", some 29⟩], quote := "as otherwise required by law." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/3/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/3/C/i", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept petitions from public regarding additional routes for off-highway vehicles", when := "during 3-year period beginning March 12, 2019", quote := "shall accept petitions from the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/3/C/ii", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "designate additional routes providing unique recreation opportunities consistent with purposes", when := "during 3-year period beginning March 12, 2019", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/3/C/ii/I", some 37⟩, ⟨UsLaw.Usc.T16.«s460eeee», "f/3/C/ii/II", some 38⟩], quote := "may designate additional routes that the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/3/C/ii/I", some 37⟩, rules := [{ kind := .other, who := "route designation criterion", what := "provide significant or unique recreational opportunities", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/3/C/ii", some 36⟩], quote := "would provide significant or unique recreational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/3/C/ii/II", some 38⟩, rules := [{ kind := .other, who := "route designation criterion", what := "consistent with purposes of Management Area", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/3/C/ii", some 36⟩], quote := "consistent with the purposes of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/4/A", some 40⟩, rules := [{ kind := .effect, who := "Federal land in Management Area", what := "withdrawn from entry, appropriation, or disposal under public land laws", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/4", some 39⟩], quote := "entry, appropriation, or disposal under the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/4/B", some 41⟩, rules := [{ kind := .effect, who := "Federal land in Management Area", what := "withdrawn from location, entry, and patent under mining laws", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/4", some 39⟩], quote := "location, entry, and patent under the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/4/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/4/C/i", some 43⟩, rules := [{ kind := .effect, who := "Federal land in Management Area", what := "withdrawn from right-of-way, leasing, or disposition under mineral laws", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/4/C", some 42⟩], quote := "minerals and mineral materials; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/4/C/ii", some 44⟩, rules := [{ kind := .effect, who := "Federal land in Management Area", what := "withdrawn from right-of-way, leasing, or disposition under renewable energy laws", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/4/C", some 42⟩], quote := "solar, wind, and geothermal energy." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/5/A", some 46⟩, rules := [{ kind := .other, who := "Management Area", what := "creates no protective perimeter or buffer zone", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/5", some 45⟩], quote := "create a protective perimeter or buffer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/5/B", some 47⟩, rules := [{ kind := .other, who := "outside activities", what := "not precluded even if prohibited within Management Area", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/5", some 45⟩], quote := "preclude uses or activities outside the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/6", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/6/A", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide route signage along designated routes", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/6", some 48⟩], quote := "placement of appropriate signage along the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/6/B", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute maps, safety education materials, and other information", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/6", some 48⟩], quote := "distribution of maps, safety education materials," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/6/C", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "restore areas not designated as open routes including vertical mulching", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/6", some 48⟩], quote := "restoration of areas that are not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/7", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop monitoring and stewardship program for Management Area", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/7/A", some 53⟩, ⟨UsLaw.Usc.T16.«s460eeee», "f/7/B", some 54⟩, ⟨UsLaw.Usc.T16.«s460eeee», "f/7/C", some 55⟩, ⟨UsLaw.Usc.T16.«s460eeee», "f/7/D", some 56⟩], quote := "Secretary, in consultation with Indian Tribes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/7/A", some 53⟩, rules := [{ kind := .other, who := "volunteer assistance", what := "route signage", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/7", some 52⟩], quote := "route signage;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/7/B", some 54⟩, rules := [{ kind := .other, who := "volunteer assistance", what := "restoration of closed routes", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/7", some 52⟩], quote := "restoration of closed routes;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/7/C", some 55⟩, rules := [{ kind := .other, who := "volunteer assistance", what := "protection of Management Area resources", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/7", some 52⟩], quote := "protection of Management Area resources; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/7/D", some 56⟩, rules := [{ kind := .other, who := "volunteer assistance", what := "recreation education", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/7", some 52⟩], quote := "recreation education." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/8", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/8/A", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and complete Tribal cultural resources survey of Management Area", when := "not later than 2 years after March 12, 2019", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/8", some 57⟩], quote := "prepare and complete a Tribal cultural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/8/B", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Quechan Indian Nation and other Tribes on survey", when := "not later than 2 years after March 12, 2019", refs := [⟨UsLaw.Usc.T16.«s460eeee», "f/8", some 57⟩], quote := "consult with the Quechan Indian Nation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460eeee», "f/9", some 60⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize non-wilderness portion use by Secretary of the Navy for tactical training", quote := "Secretary may authorize use of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s460fff : Coverage :=
  { sec := UsLaw.Usc.T16.«s460fff»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460fff», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Amistad National Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460fff», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460fff», "a/2", some 2⟩], quote := "there is hereby established the Amistad National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460fff», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460fff», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460fff», "b", some 3⟩, rules := [{ kind := .effect, who := "recreation area", what := "consist of Federal lands depicted on designated map", quote := "recreation area shall consist of the Federal" },
        { kind := .power, who := "Secretary", what := "make minor revisions in boundary", amt := "total acreage <= 58,500 acres", quote := "Secretary of the Interior (hereafter in this" },
        { kind := .power, who := "Secretary", what := "acquire lands and interests within recreation area boundary", quote := "Secretary may acquire lands and interests in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460fff_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460fff–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460fff–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer recreation area under National Park System laws", quote := "Secretary shall administer the recreation area in" },
        { kind := .power, who := "Secretary", what := "utilize statutory authority to protect natural and cultural resources", quote := "Secretary may utilize such statutory authority as" },
        { kind := .effect, who := "treaty responsibilities", what := "International Boundary and Water Commission responsibilities not amended or altered", quote := "Nothing in this Act shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460fff–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer recreation area subject to applicable treaties and commitments", refs := [⟨UsLaw.Usc.T16.«s460fff–1», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s460fff–1», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s460fff–1», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s460fff–1», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s460fff–1», "b/5", some 6⟩], quote := "administration of the recreation area by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460fff–1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460fff–1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460fff–1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460fff–1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460fff–1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460fff–1», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct survey of cultural resources in immediate vicinity", quote := "Secretary shall conduct a survey of the" },
        { kind := .power, who := "Secretary", what := "enter cooperative agreements to conduct cultural survey", quote := "Secretary is authorized to enter into cooperative" },
        { kind := .duty, who := "Secretary", what := "submit cultural survey report to congressional committees", when := "not later than 2 years after November 28, 1990", quote := "Secretary shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460fff–1», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460fff–1», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing in accordance with law", scope := "recreation area", quote := "Secretary shall permit hunting and fishing on" },
        { kind := .power, who := "Secretary", what := "designate non-hunting and non-fishing zones and periods", quote := "Secretary may designate zones where, and establish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460fff–1», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult appropriate State agencies before issuing regulations", exc := ["in emergencies"], quote := "put into effect only after consultation with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460fff–1», "e", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for rescue, firefighting, and law enforcement", quote := "Secretary may enter into cooperative agreements with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s460fff_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460fff–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460fff–2», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out specified sections", refs := [⟨UsLaw.Usc.T16.«s460fff», "", none⟩, ⟨UsLaw.Usc.T16.«s460fff–1», "", none⟩], quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s460ffff : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ffff»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ffff», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff», "1", some 0⟩, rules := [{ kind := .definition, who := "management plan", what := "the management plan for the Scenic Area developed under [ref]", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff», "2", some 1⟩, rules := [{ kind := .definition, who := "Map", what := "map entitled “Proposed Alabama Hills National Scenic Area” dated November 7, 2018", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff», "3", some 2⟩, rules := [{ kind := .definition, who := "motorized vehicle", what := "a motorized or mechanized vehicle, including utility maintenance equipment and aerial devices", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff», "4", some 3⟩, rules := [{ kind := .definition, who := "Scenic Area", what := "the Alabama Hills National Scenic Area established by [ref]", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff», "5", some 4⟩, rules := [{ kind := .definition, who := "State", what := "the State of California", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff», "6", some 5⟩, rules := [{ kind := .definition, who := "Tribe", what := "the Lone Pine Paiute-Shoshone Tribe", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460ffff_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ffff–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Alabama Hills National Scenic Area", scope := "Inyo County, California", quote := "there is established in Inyo County" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes of the Scenic Area", refs := [⟨UsLaw.Usc.T43.«s1732», "a", some 0⟩], quote := "The purpose of the Scenic Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "file map and legal description with Senate Committee", when := "as soon as practicable after March 12, 2019", quote := "file a map and a legal description" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "file map and legal description with House Committee", when := "as soon as practicable after March 12, 2019", quote := "Committee on Natural Resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "map and legal descriptions", what := "have same force and effect as if included in subchapter", refs := [⟨UsLaw.Usc.T16.«s460ffff–1», "c/1", some 3⟩], quote := "have the same force and effect" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors in map and legal descriptions", quote := "correct any clerical and typographical errors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make map and legal description available for public inspection", refs := [⟨UsLaw.Usc.T16.«s460ffff–1», "c/1", some 3⟩], quote := "on file and available for public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Scenic Area as component of National Landscape Conservation System", quote := "manage the Scenic Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Scenic Area without impacting operation of valid existing rights", quote := "so as not to impact" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Scenic Area to conserve, protect, enhance resources and values", refs := [⟨UsLaw.Usc.T16.«s460ffff–1», "b", some 1⟩], quote := "conserves, protects, and enhances the resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "d/4/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Scenic Area in accordance with FLPMA", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "Federal Land Policy and Management Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "d/4/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Scenic Area in accordance with this subchapter", quote := "this subchapter; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "d/4/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Scenic Area in accordance with other applicable laws", quote := "any other applicable laws." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses furthering Scenic Area purposes", refs := [⟨UsLaw.Usc.T16.«s460ffff–1», "b", some 1⟩], quote := "allow only such uses of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow existing recreational uses to continue", exc := ["as otherwise provided", "necessary for public health and safety"], refs := [⟨UsLaw.Usc.T16.«s460ffff–1», "e/3", some 19⟩], quote := "allow existing recreational uses of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "e/3/A", some 20⟩, rules := [{ kind := .permission, who := "persons", what := "use motorized vehicles on designated roads and trails", exc := ["otherwise specified", "administrative or emergency purposes"], quote := "permitted only on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "e/3/B", some 21⟩, rules := [{ kind := .permission, who := "persons", what := "use motorized vehicles on county-maintained roads", exc := ["otherwise specified", "administrative or emergency purposes"], quote := "county-maintained roads in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "f/1", some 23⟩, rules := [{ kind := .effect, who := "subchapter", what := "create no protective perimeter or buffer zone around Scenic Area", quote := "Nothing in this subchapter creates a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "f/2", some 24⟩, rules := [{ kind := .effect, who := "activities outside Scenic Area", what := "not precluded because seen or heard within Scenic Area", quote := "shall not preclude the activity or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "g", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide private landowners adequate access to inholdings", quote := "provide private landowners adequate access to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "h", some 26⟩, rules := [{ kind := .permission, who := "persons", what := "engage in filming within Scenic Area", refs := [⟨UsLaw.Usc.T16.«s460ffff–1», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s460ffff–1», "h/1/A", some 28⟩, ⟨UsLaw.Usc.T16.«s460ffff–1», "h/1/B", some 29⟩], quote := "Nothing in this subchapter prohibits filming" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "h/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "h/1/A", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "establish reasonable regulations, policies, and practices for filming", quote := "reasonable regulations, policies, and practices" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "h/1/B", some 29⟩, rules := [{ kind := .permission, who := "person", what := "film within Scenic Area subject to applicable law", scope := "Scenic Area", quote := "applicable law; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "h/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "i", some 31⟩, rules := [{ kind := .effect, who := "State", what := "retain jurisdiction and responsibilities with respect to fish and wildlife", quote := "Nothing in this subchapter affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "j", some 32⟩, rules := [{ kind := .permission, who := "persons", what := "continue livestock grazing under established allotments", refs := [⟨UsLaw.Usc.T16.«s460ffff–1», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s460ffff–1», "j/1/A", some 34⟩, ⟨UsLaw.Usc.T16.«s460ffff–1», "j/1/B", some 35⟩], quote := "grazing of livestock in the Scenic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "j/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "j/1/A", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "establish reasonable regulations, policies, and practices for grazing", quote := "reasonable regulations, policies, and practices as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "j/1/B", some 35⟩, rules := [{ kind := .permission, who := "livestock owners", what := "continue grazing in Scenic Area subject to applicable law", scope := "Scenic Area", quote := "applicable law; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "j/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "k", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "k/1", some 38⟩, rules := [{ kind := .effect, who := "Federal land within Scenic Area", what := "withdrawn from entry, appropriation, or disposal under public land laws", when := "on March 12, 2019", quote := "withdrawn from all forms of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "k/2", some 39⟩, rules := [{ kind := .effect, who := "Federal land within Scenic Area", what := "withdrawn from location, entry, and patent under mining laws", when := "on March 12, 2019", quote := "location, entry, and patent under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "k/3", some 40⟩, rules := [{ kind := .effect, who := "Federal land within Scenic Area", what := "withdrawn from disposition under mineral and geothermal leasing laws", when := "on March 12, 2019", quote := "disposition under all laws pertaining to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "l", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct wildland fire operations in Scenic Area", refs := [⟨UsLaw.Usc.T16.«s460ffff–1», "b", some 1⟩], quote := "conducting wildland fire operations in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "m", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with government and private entities", quote := "enter into cooperative agreements with, State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "n", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "n/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "n/1/A", some 45⟩, rules := [{ kind := .effect, who := "utility facility or right-of-way", what := "existence, use, operation, maintenance, and modification unaffected by subchapter", quote := "affects the existence, use, operation, maintenance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "n/1/B", some 46⟩, rules := [{ kind := .effect, who := "utility facilities or rights-of-way", what := "necessary or efficient access unaffected by subchapter", refs := [⟨UsLaw.Usc.T16.«s460ffff–1», "e", some 16⟩], quote := "affects necessary or efficient access to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "n/1/C", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize establishment of new utility facility rights-of-way", refs := [⟨UsLaw.Usc.T16.«s460ffff–1», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s460ffff–1», "n/1/C/i", some 48⟩, ⟨UsLaw.Usc.T16.«s460ffff–1», "n/1/C/ii", some 49⟩, ⟨UsLaw.Usc.T16.«s460ffff–1», "n/1/C/iii", some 50⟩], quote := "authorizing the establishment of new utility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "n/1/C/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "n/1/C/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "n/1/C/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "n/2", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish provisions in management plan for maintenance of utility rights-of-way", quote := "Management Plan shall establish provisions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s460ffff_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ffff–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive long-term management plan for Scenic Area", when := "not later than March 12, 2022", refs := [⟨UsLaw.Usc.T16.«s460ffff–2», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s460ffff–2», "c", some 6⟩], quote := "develop a comprehensive plan for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with State, Tribal, and local governmental entities", quote := "consult with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with utilities", quote := "utilities, including Southern California Edison" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Alabama Hills Stewardship Group", quote := "the Alabama Hills Stewardship Group" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with members of the public", quote := "members of the public." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–2», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provisions in management plan for maintenance of rights-of-way", quote := "management plan shall include provisions for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–2», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "allow casual use mining with specified tools in management plan", quote := "allow casual use mining limited to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–2», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Scenic Area under referenced law pending plan completion", when := "pending completion of management plan", refs := [⟨UsLaw.Usc.T16.«s460ffff–1», "", none⟩], quote := "manage the Scenic Area in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460ffff_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ffff–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "hold specified land in trust for Lone Pine Paiute-Shoshone Tribe", exc := ["a/3"], when := "on completion of survey under subsection (b)", refs := [⟨UsLaw.Usc.T16.«s460ffff–3», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s460ffff–3», "b", some 4⟩], quote := "held in trust for the benefit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "trust land", what := "subject to existing easements, covenants, conditions, restrictions, and withdrawals", when := "on March 12, 2019", refs := [⟨UsLaw.Usc.T16.«s460ffff–3», "a/1", some 1⟩], quote := "subject to all easements, covenants, conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Los Angeles Aqueduct right-of-way", what := "excluded from land taken into trust for Tribe", quote := "shall not be taken into trust" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–3», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete boundary survey of land to be held in trust", when := "not later than September 8, 2019", refs := [⟨UsLaw.Usc.T16.«s460ffff–3», "a/1", some 1⟩], quote := "complete a survey of the boundary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–3», "c", some 5⟩, rules := [{ kind := .effect, who := "trust land", what := "considered part of reservation of the Tribe", refs := [⟨UsLaw.Usc.T16.«s460ffff–3», "a/1", some 1⟩], quote := "considered to be a part of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–3», "d", some 6⟩, rules := [{ kind := .prohibition, who := "persons", what := "use land held in trust under subsection (a)(1) for gaming", refs := [⟨UsLaw.Usc.T16.«s460ffff–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s2701», "", none⟩], quote := "shall not be eligible, or considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460ffff_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ffff–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–4», "", none⟩, rules := [{ kind := .effect, who := "Forest Service", what := "transfer administrative jurisdiction over specified land to Bureau of Land Management", quote := "transferred from the Forest Service to" }] }],
    worded := [none] }

noncomputable def c_s460ffff_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ffff–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–5», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "not limit commercial services for existing or historic recreation uses", quote := "Nothing in this subchapter limits commercial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–5», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "continue authorizing commercial permits for guided recreational opportunities", when := "authorized as of March 12, 2019", quote := "may continue to be authorized." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460ggg : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ggg»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ggg», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Blood Mountain Wilderness", amt := "approximately 7,800 acres", quote := "designated as wilderness and therefore as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Mark Trail Wilderness", amt := "approximately 16,880 acres", quote := "which shall be known as Mark Trail" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Brasstown Wilderness Addition", amt := "approximately 1,160 acres", quote := "Brasstown Wilderness Addition—Proposed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer designated wilderness areas under Wilderness Act", quote := "administered by the Secretary of Agriculture in" },
        { kind := .effect, who := "Wilderness Act effective date", what := "deemed reference to December 11, 1991", quote := "deemed to be a reference to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460ggg_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ggg–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Coosa Bald National Scenic Area", amt := "approximately 7,100 acres", quote := "designated as a national scenic area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer scenic area under National Forest System laws", quote := "Secretary shall administer the scenic area in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–1», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "permit additional road construction in scenic area", quote := "Secretary may permit additional road construction" },
        { kind := .prohibition, who := "Secretary", what := "conduct timber harvesting in scenic area", exc := ["as provided in this section"], quote := "Secretary may not conduct timber harvesting" },
        { kind := .permission, who := "Secretary", what := "remove timber in manner not impairing scenic area purposes", quote := "Secretary may remove timber in the scenic" },
        { kind := .permission, who := "Secretary", what := "harvest damaged timber to maintain forest health or provide visitor safety", quote := "Salvage or sanitation harvesting of timber" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "not required to change road access or closure patterns", quote := "Secretary need not change patterns of public" },
        { kind := .power, who := "Secretary", what := "open or close existing roads for sound resource management", quote := "Secretary may open or close such existing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "existing timber sales", what := "completion under contract not prevented", quote := "Nothing in this section shall prevent the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–1», "b/5", some 6⟩, rules := [{ kind := .effect, who := "scenic area", what := "withdrawn from mineral leasing laws", quote := "scenic area is hereby withdrawn from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–1», "b/6", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "permit maintenance of existing or new wildlife openings", quote := "Secretary may also permit, in his discretion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–1», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect, enhance, and promote primitive and semiprimitive opportunities", quote := "Secretary shall protect, enhance, and promote" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460ggg_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ggg–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "lands designated as Ed Jenkins National Recreation Area", scope := "Chattahoochee National Forest, Georgia", quote := "are hereby designated as a national" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer recreation area to further purposes of this section", quote := "the Secretary shall administer the recreation" },
        { kind := .prohibition, who := "Secretary", what := "conduct timber harvesting in the recreation area", exc := ["as provided in this section"], quote := "the Secretary may not conduct timber" },
        { kind := .permission, who := "Secretary", what := "remove timber in recreation area", cond := ["in furtherance of this section", "does not impair purposes"], quote := "The Secretary may remove timber in" },
        { kind := .power, who := "Secretary", what := "conduct salvage or sanitation harvesting of timber stands", cond := ["substantially damaged or in imminent danger", "to maintain forest health"], quote := "Salvage or sanitation harvesting of timber" },
        { kind := .power, who := "Secretary", what := "harvest timber to provide for visitor safety", quote := "Timber harvesting is authorized to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "timber sale contractor", what := "complete existing timber sales under contract", quote := "Nothing in this section shall prevent" },
        { kind := .permission, who := "Secretary", what := "permit additional road construction in the area", cond := ["in furtherance of the purposes"], quote := "The Secretary may permit additional road" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Secretary", what := "change patterns of public access or closure on roads", quote := "the Secretary need not change patterns" },
        { kind := .power, who := "Secretary", what := "open or close existing roads to public use", cond := ["for reasons of sound resource management"], quote := "the Secretary may open or close" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–2», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Congress", what := "lands withdrawn from mineral leasing laws", scope := "recreation area", quote := "Lands within the recreation area are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–2», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "permit continued maintenance of existing wildlife openings", quote := "The Secretary may permit, in his" },
        { kind := .permission, who := "Secretary", what := "permit new wildlife openings in furtherance of purposes", quote := "may permit new wildlife openings in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–2», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect enhance and promote primitive and semiprimitive recreation", scope := "recreation area", quote := "The Secretary shall protect, enhance, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–2», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Congress", what := "designation shall not interfere with access to private lands", quote := "Designation by this section shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460ggg_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ggg–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–3», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "file map and legal description with designated congressional committees", when := "as soon as practicable after December 11, 1991", quote := "the Secretary of Agriculture shall file" },
        { kind := .effect, who := "map and description", what := "have same force and effect as if included", quote := "Each such map and description shall" },
        { kind := .duty, who := "Secretary of Agriculture", what := "make corrected map and description available for public inspection", scope := "Office of Chief of Forest Service", quote := "shall be on file and available" }] }],
    worded := [none] }

noncomputable def c_s460gggg : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gggg»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "a/1", some 1⟩, rules := [{ kind := .definition, who := "management plan", what := "management plan for Special Management Area developed under subsection (d)", refs := [⟨UsLaw.Usc.T16.«s460gggg», "d", some 6⟩], quote := "means the management plan for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "means the Secretary of the Interior." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Special Management Area", what := "Numu Newe Special Management Area established by subsection (b)", refs := [⟨UsLaw.Usc.T16.«s460gggg», "b", some 4⟩], quote := "means the Numu Newe Special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "b", some 4⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Numu Newe Special Management Area", scope := "Churchill and Mineral Counties, Nevada", quote := "there is established in Churchill and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "c", some 5⟩, rules := [{ kind := .effect, who := "Special Management Area", what := "consist of approximately 209,181 acres depicted on specified map", quote := "Special Management Area shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive management plan for Special Management Area", when := "not later than December 23, 2024", quote := "develop a comprehensive management plan for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Federal, Tribal, State, and local governmental entities", quote := "consult with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with interested members of the public", quote := "interested members of the public." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe appropriate uses of Special Management Area in plan", quote := "describe the appropriate uses of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure management is consistent with military land withdrawal purposes", quote := "ensure that management of the Special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/3/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize motor vehicle use and road maintenance in plan", quote := "authorize the use of motor vehicles" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/3/D", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate applicable land and resource management plan provisions", quote := "incorporate any provision of an applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/3/E", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure protection and preservation of traditional cultural and religious sites", quote := "protection and preservation of traditional cultural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/3/F", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "integrate traditional knowledge and expertise of affected Indian tribes", quote := "integrate the traditional and historical knowledge" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/3/G", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure public access for hunting, fishing, and recreational purposes", refs := [⟨UsLaw.Usc.T16.«s460gggg», "d/3/D", some 15⟩], quote := "ensure public access to Federal land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/3/H", some 19⟩, rules := [{ kind := .effect, who := "management plan", what := "not affect preexisting allocation, ownership, or rights in water", when := "as in existence on December 23, 2022", quote := "not affect the allocation, ownership, interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/3/I", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "review management plan not less frequently than annually", quote := "reviewed not less frequently than annually" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "e/1", some 22⟩, rules := [{ kind := .permission, who := "armed forces", what := "conduct low-level overflights of military aircraft over Special Management Area", quote := "low-level overflights of military aircraft" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "e/2", some 23⟩, rules := [{ kind := .permission, who := "armed forces", what := "conduct flight testing and evaluation over Special Management Area", quote := "flight testing and evaluation; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "e/3", some 24⟩, rules := [{ kind := .power, who := "Department of Defense", what := "designate special use airspace or military flight training routes", quote := "designation or creation of new units" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s460hhh : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hhh»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hhh», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh», "1", some 0⟩, rules := [{ kind := .definition, who := "National Forest lands", what := "lands included in the National Forest System", refs := [⟨UsLaw.Usc.T16.«s1609», "", none⟩], quote := "The term “National Forest lands” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh», "2", some 1⟩, rules := [{ kind := .definition, who := "Recreation Area", what := "Spring Mountains National Recreation Area established by this subchapter", quote := "The term “Recreation Area” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "The term “Secretary” means the Secretary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s460hhh_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hhh–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–1», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve scenic scientific historic and other values in Spring Mountains", scope := "Spring Mountains of Nevada", quote := "preserve scenic, scientific, historic, cultural, natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–1», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure conservation and management of natural and recreation resources", scope := "Spring Mountains of Nevada", quote := "ensure appropriate conservation and management of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–1», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide development of public recreation opportunities", scope := "Spring Mountains of Nevada", quote := "provide for the development of public" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s460hhh_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hhh–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "established Spring Mountains National Recreation Area in Nevada", quote := "there is established the Spring Mountains" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–2», "b", some 1⟩, rules := [{ kind := .effect, who := "Recreation Area", what := "consist of approximately 316000 acres in Toiyabe National Forest", quote := "The Recreation Area shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–2», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "file map of Recreation Area with congressional committees", when := "as soon as practicable after August 4, 1993", quote := "the Secretary shall file a map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–2», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep map on file and available for public inspection", scope := "Chief of Forest Service offices", quote := "The map shall be on file" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–2», "e", some 4⟩, rules := [{ kind := .effect, who := "map described in subsection (b)", what := "control any question concerning boundaries of Recreation Area", cond := ["discrepancy with acreage in subsection (b)"], refs := [⟨UsLaw.Usc.T16.«s460hhh–2», "b", some 1⟩], quote := "the map described in subsection (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460hhh_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hhh–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Recreation Area in accordance with applicable laws", refs := [⟨UsLaw.Usc.T16.«s460hhh–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460hhh–3», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s460hhh–3», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s460hhh–3», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s460hhh–3», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s460hhh–3», "a/6", some 6⟩], quote := "shall manage the Recreation Area in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–3», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–3», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting trapping fishing and habitat management within Recreation Area", exc := ["designated otherwise under paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s460hhh–3», "b/2", some 9⟩], quote := "the Secretary shall permit hunting, trapping" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–3», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "designate zones and periods where hunting trapping fishing prohibited", cond := ["in consultation with Nevada Department of Wildlife"], quote := "The Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–3», "c", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "permit livestock grazing to continue on Federal lands", quote := "The grazing of livestock on Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–3», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "take reasonable measures to protect land from fire insects disease", quote := "Nothing in this subchapter shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s460hhh_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hhh–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop general management plan as amendment to forest plan", when := "not later than 3 full fiscal years after August 4, 1993", quote := "the Secretary shall develop a general" },
        { kind := .exemption, who := "Secretary", what := "revise Toiyabe National Forest Land and Resource Management Plan", refs := [⟨UsLaw.Usc.T16.«s1604», "", none⟩], quote := "nothing in this subchapter shall require" },
        { kind := .duty, who := "Secretary", what := "make recreation area provisions available in separate document", quote := "shall also be available to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop management plan with full public participation", refs := [⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/F", some 8⟩, ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/G", some 9⟩], quote := "shall be developed with full public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "a/3", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "prepare natural and cultural resource plans in consultation with agencies", refs := [⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/C", some 5⟩], quote := "shall be prepared in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include BLM recommendations on wilderness suitability in management plan", scope := "Mt. Stirling, La Madre Mountains, Pine Creek", quote := "The general management plan for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage wilderness study areas to maintain wilderness potential", when := "pending recommendation and until directed by Congress", refs := [⟨UsLaw.Usc.T16.«s460hhh–4», "b/1", some 12⟩], quote := "shall manage the lands and waters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s460hhh_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hhh–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests within Recreation Area boundaries", exc := ["State or local lands acquired other than by donation or exchange"], quote := "The Secretary is authorized to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–5», "b", some 1⟩, rules := [{ kind := .effect, who := "acquired lands", what := "incorporated into Recreation Area and managed under applicable laws", when := "acquired or transferred after August 4, 1993", quote := "shall be incorporated into the Recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–5», "c", some 2⟩, rules := [{ kind := .effect, who := "boundaries", what := "treated as boundaries of National Forests as of January 1, 1965", refs := [⟨UsLaw.Usc.T54.«s200306», "", none⟩], quote := "such established boundaries shall be treated" },
        { kind := .appropriation, who := "Secretary", what := "LWCF money available for acquiring lands and interests", quote := "Money appropriated from the Land and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460hhh_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hhh–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–6», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from entry mining leasing and geothermal leasing laws", exc := ["provided in subsection (b)"], scope := "Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460hhh–6», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460hhh–6», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s460hhh–6», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s460hhh–6», "b", some 4⟩], quote := "all Federal lands within the Recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–6», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–6», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "specified land", what := "withdrawal under subsection (a)", scope := "W½E½ and W½ sec. 27, T. 23 S., R. 58 E.", refs := [⟨UsLaw.Usc.T16.«s460hhh–6», "a", some 0⟩], quote := "is not subject to withdrawal under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–6», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "Federal land under Small Tracts Act or qualifying for exchange", what := "withdrawal under subsection (a)(1)", refs := [⟨UsLaw.Usc.T16.«s460hhh–6», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460hhh–6», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s460hhh–6», "b/2/B", some 8⟩], quote := "the following are not subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–6», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–6», "b/2/B", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460hhh_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hhh–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–7», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements for resource management and interpretation", quote := "the Secretary may enter into cooperative" }] }],
    worded := [none] }

noncomputable def c_s460hhh_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hhh–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–8», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as may be necessary to carry out subchapter", amt := "such sums as may be necessary", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s460hhhh : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hhhh»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "1/A", some 1⟩, rules := [{ kind := .definition, who := "Conservation Area", what := "Numunaa Nobe National Conservation Area established by paragraph (2)", refs := [⟨UsLaw.Usc.T16.«s460hhhh», "2", some 4⟩], quote := "means the Numunaa Nobe National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "1/B", some 2⟩, rules := [{ kind := .definition, who := "management plan", what := "management plan for Conservation Area developed under paragraph (3)(B)", refs := [⟨UsLaw.Usc.T16.«s460hhhh», "3/B", some 16⟩], quote := "means the management plan for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "1/C", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "means the Secretary of the Interior." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "2/A", some 5⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Numunaa Nobe National Conservation Area", scope := "Nevada", quote := "there is established the Numunaa Nobe" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "2/B/i", some 7⟩, rules := [{ kind := .effect, who := "Conservation Area", what := "consist of approximately 160,224 acres depicted on specified map", scope := "Churchill County, Nevada", quote := "Conservation Area shall consist of approximately" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "2/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep map on file and available for public inspection", refs := [⟨UsLaw.Usc.T16.«s460hhhh», "2/B/i", some 7⟩], quote := "on file and available for public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Conservation Area as component of NLCS under FLPMA", refs := [⟨UsLaw.Usc.T16.«s460hhhh», "3/A/i/I", some 12⟩, ⟨UsLaw.Usc.T16.«s460hhhh», "3/A/i/II", some 13⟩, ⟨UsLaw.Usc.T16.«s460hhhh», "3/A/i/III", some 14⟩, ⟨UsLaw.Usc.T16.«s460hhhh», "3/A/ii", some 15⟩], quote := "administer the Conservation Area in a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/A/i/I", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/A/i/II", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/A/i/III", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/A/ii", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/B/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop management plan for Conservation Area", when := "not later than December 23, 2024", quote := "develop a management plan for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/B/ii/I", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Federal, State, Tribal, and local governmental entities", quote := "consult with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/B/ii/II", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with members of the public", quote := "members of the public." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/B/iii/I", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe appropriate uses of Conservation Area in management plan", quote := "describe the appropriate uses of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/B/iii/II", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize motor vehicle use and road maintenance in plan", refs := [⟨UsLaw.Usc.T16.«s460hhhh», "5", some 26⟩], quote := "authorize the use of motor vehicles" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/B/iii/III", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate applicable land and resource management plan provisions", quote := "incorporate any provision of an applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "4", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses furthering Conservation Area purposes", quote := "allow only those uses of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "5", some 26⟩, rules := [{ kind := .permission, who := "persons", what := "use motorized vehicles on designated roads and trails", exc := ["administrative purposes", "planned military activities", "emergency response"], refs := [⟨UsLaw.Usc.T16.«s460hhhh», "3/B/iii/III", some 24⟩], quote := "permitted only on roads and trails" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "6/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "6/A/i", some 29⟩, rules := [{ kind := .effect, who := "public land in Conservation Area", what := "withdrawn from entry, appropriation, and disposal under public land laws", quote := "all forms of entry, appropriation, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "6/A/ii", some 30⟩, rules := [{ kind := .effect, who := "public land in Conservation Area", what := "withdrawn from location, entry, and patent under mining laws", quote := "location, entry, and patent under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "6/A/iii", some 31⟩, rules := [{ kind := .effect, who := "public land in Conservation Area", what := "withdrawn from mineral and geothermal leasing or mineral materials", quote := "disposition under all laws relating to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "6/B", some 32⟩, rules := [{ kind := .effect, who := "acquired parcel", what := "withdrawn from public land, mining, and leasing laws", when := "on date of acquisition", refs := [⟨UsLaw.Usc.T16.«s460hhhh», "6/A", some 28⟩], quote := "parcel is withdrawn from operation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "7/A", some 34⟩, rules := [{ kind := .effect, who := "State of Nevada", what := "retain fish, wildlife, hunting, fishing, and trapping jurisdiction", exc := ["7/B"], quote := "nothing in this section affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "7/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "7/B/i", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "designate by regulation areas and periods where taking is prohibited", quote := "designate by regulation areas in which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "7/B/ii", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with State agency and notify public before regulating taking", exc := ["in an emergency"], refs := [⟨UsLaw.Usc.T16.«s460hhhh», "7/B/i", some 36⟩], quote := "consult with the appropriate State agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "8", some 38⟩, rules := [{ kind := .permission, who := "permittees", what := "continue livestock grazing permitted as of December 23, 2022", when := "as of December 23, 2022", quote := "livestock grazing shall be allowed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "9", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "9/A", some 40⟩, rules := [{ kind := .effect, who := "section", what := "create no protective perimeter or buffer zone around Conservation Area", quote := "creates a protective perimeter or buffer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "9/B", some 41⟩, rules := [{ kind := .effect, who := "activities outside Conservation Area", what := "not precluded because seen or heard within Conservation Area", quote := "shall not preclude the activity or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "10", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "10/A", some 43⟩, rules := [{ kind := .permission, who := "armed forces", what := "conduct low-level overflights of military aircraft over Conservation Area", quote := "low-level overflights of military aircraft" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "10/B", some 44⟩, rules := [{ kind := .permission, who := "armed forces", what := "conduct flight testing and evaluation over Conservation Area", quote := "flight testing and evaluation; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "10/C", some 45⟩, rules := [{ kind := .power, who := "Department of Defense", what := "designate special use airspace or military flight training routes", quote := "designation or creation of new units" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s460iii : Coverage :=
  { sec := UsLaw.Usc.T16.«s460iii»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Snake River Birds of Prey Area contains dense raptor populations", quote := "The public lands managed by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find public lands constitute valuable biological and educational resource", quote := "These public lands constitute a valuable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find public lands contain historic cultural and other resources", quote := "These public lands also contain important" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find military use of Orchard Training Area should continue", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "b", some 6⟩], quote := "Military use of the lands within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find raptor protection should be accomplished by BLM management plan", refs := [⟨UsLaw.Usc.T16.«s460iii», "5/A", some 5⟩, ⟨UsLaw.Usc.T16.«s460iii», "5/B", some 6⟩, ⟨UsLaw.Usc.T16.«s460iii», "5/C", some 7⟩, ⟨UsLaw.Usc.T16.«s460iii», "5/D", some 8⟩, ⟨UsLaw.Usc.T16.«s460iii», "5/E", some 9⟩, ⟨UsLaw.Usc.T16.«s460iii–3», "b", some 6⟩], quote := "Protection of the conservation area as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "5/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "5/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "6", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find facilities exist for raptor research education and recovery", quote := "There exists near the conservation area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "7", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Raptor Research and Technical Assistance Center formed", quote := "The Bureau of Land Management and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "8", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "find comprehensive management plan developed and implemented", refs := [⟨UsLaw.Usc.T43.«s1712», "", none⟩, ⟨UsLaw.Usc.T43.«s1732», "", none⟩], quote := "Consistent with requirements of sections 1712" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "9", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "find additional authority and guidance must be provided", quote := "Additional authority and guidance must be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "10", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "find ongoing research program intended to inform future decisionmaking", quote := "An ongoing research program funded by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "11", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "find domestic livestock grazing expected to continue", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "", none⟩], quote := "Public lands in the Snake River" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "12", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "find hydroelectric facilities exist pursuant to FERC license", quote := "Hydroelectric facilities for the generation and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s460iii_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460iii–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460iii–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–1», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–1», "2", some 1⟩, rules := [{ kind := .definition, who := "conservation area", what := "Morley Nelson Snake River Birds of Prey National Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460iii–2», "", none⟩], quote := "The term “conservation area” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–1», "3", some 2⟩, rules := [{ kind := .definition, who := "raptor", what := "individuals or populations of eagles falcons owls hawks birds of prey", quote := "The term “raptor” or “raptors”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–1», "4", some 3⟩, rules := [{ kind := .definition, who := "raptor habitat", what := "habitat of prey base and nesting and hunting habitat", scope := "conservation area", quote := "The term “raptor habitat” includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–1», "5", some 4⟩, rules := [{ kind := .definition, who := "Memorandum of Understanding", what := "Memorandum of Understanding #ID–237 dated May 1985", quote := "The term “Memorandum of Understanding”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–1», "6", some 5⟩, rules := [{ kind := .definition, who := "Orchard Training Area", what := "area generally depicted on map and described in MOU", refs := [⟨UsLaw.Usc.T16.«s460iii–2», "b", some 4⟩], quote := "The term “Orchard Training Area”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–1», "7", some 6⟩, rules := [{ kind := .definition, who := "Impact Area", what := "area used for artillery projectiles and live fire ranges", refs := [⟨UsLaw.Usc.T16.«s460iii–2», "b", some 4⟩], quote := "The term “Impact Area” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–1», "8", some 7⟩, rules := [{ kind := .definition, who := "Artillery Impact Area", what := "area within Impact Area into which live projectiles are fired", refs := [⟨UsLaw.Usc.T16.«s460iii–2», "b", some 4⟩], quote := "The term “Artillery Impact Area”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–1», "9", some 8⟩, rules := [{ kind := .definition, who := "the plan", what := "comprehensive management plan developed for conservation area dated August 30 1985", quote := "The term “the plan” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–1», "10", some 9⟩, rules := [{ kind := .definition, who := "hydroelectric facilities", what := "facilities related to hydroelectric power authorized by FERC license", quote := "The term “hydroelectric facilities” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s460iii_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460iii–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460iii–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–2», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "established Morley Nelson Snake River Birds of Prey National Conservation Area", quote := "There is hereby established the Morley" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for conservation of raptor populations habitats and resources", quote := "The purposes for which the conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–2», "a/3", some 3⟩, rules := [{ kind := .right, who := "land user", what := "continue existing uses of public lands in conservation area", exc := ["subject to subsection (d) and cited sections"], when := "existing on August 4, 1993", refs := [⟨UsLaw.Usc.T16.«s460iii–2», "d", some 6⟩, ⟨UsLaw.Usc.T16.«s460iii–3», "", none⟩], quote := "uses of the public lands in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–2», "b", some 4⟩, rules := [{ kind := .effect, who := "conservation area", what := "consist of approximately 482457 acres depicted on map", quote := "The conservation area shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–2», "c", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "file map and legal description with congressional committees", when := "as soon as practicable after August 4, 1993", refs := [⟨UsLaw.Usc.T16.«s460iii–2», "b", some 4⟩], quote := "shall be filed by the Secretary" },
        { kind := .effect, who := "map", what := "have same force and effect as if included", quote := "Each such map shall have the" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors in map and legal description", quote := "the Secretary may correct clerical and" },
        { kind := .duty, who := "Secretary", what := "make map available for public inspection", scope := "BLM Director and Idaho State Director offices", quote := "Each such map shall be on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–2», "d", some 6⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from entry disposal desert lands and admission acts", scope := "conservation area", quote := "Federal lands within the conservation area" },
        { kind := .duty, who := "Secretary", what := "return pending applications to applicants without further action", when := "pending on August 4, 1993", quote := "The Secretary shall return to the" },
        { kind := .effect, who := "lands", what := "withdrawn from mining mineral leasing and mineral material disposal", when := "as of August 4, 1993", scope := "Birds of Prey Conservation Area", quote := "lands within the Birds of Prey" },
        { kind := .permission, who := "Secretary", what := "make available mineral materials from existing sites", cond := ["compatible with purposes of conservation area"], quote := "mineral materials subject to disposal may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460iii_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460iii–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise existing management plan for conservation area", when := "within 1 year after August 4, 1993", quote := "Secretary shall make any revisions in the existing" },
        { kind := .duty, who := "Secretary", what := "finalize new management plan for conservation area", when := "no later than January 1, 1996", quote := "shall finalize a new management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "review plan at least once every 5 years and make revisions", when := "after finalization of new plan", quote := "thereafter, the Secretary shall review the plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for appropriate public participation", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "a/1/B", some 3⟩], quote := "Secretary shall provide for appropriate public participation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses furthering purposes of conservation area", exc := ["specifically provided in [ref], (d), (e), (f)"], refs := [⟨UsLaw.Usc.T16.«s460iii–3», "d", some 16⟩, ⟨UsLaw.Usc.T16.«s460iii–3», "e", some 17⟩, ⟨UsLaw.Usc.T16.«s460iii–3», "f", some 25⟩], quote := "Secretary shall allow only such uses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provisions protecting raptors, habitats, and public land resources", when := "after each review pursuant to (a)", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provisions identifying compatible military use levels", when := "after each review pursuant to (a)", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460iii–3», "b/1", some 7⟩], quote := "identifying levels of continued military use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provisions for public use consistent with subchapter", when := "after each review pursuant to (a)", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "a", some 0⟩], quote := "public use of the conservation area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provisions for interpretive and educational opportunities", when := "after each review pursuant to (a)", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "a", some 0⟩], quote := "interpretive and educational opportunities for the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include program for scientific investigation and knowledge transfer", when := "after each review pursuant to (a)", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "a", some 0⟩], quote := "a program for continued scientific investigation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include vegetative enhancement measures to restore prey habitat", when := "after each review pursuant to (a)", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "a", some 0⟩], quote := "vegetative enhancement and other measures as may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "b/7", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include identification of compatible nonmilitary uses", when := "after each review pursuant to (a)", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "a", some 0⟩], quote := "identification of levels, types, timing, and terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "b/8", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provisions assessing desirability of imposing public use fees", when := "after each review pursuant to (a)", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "a", some 0⟩], quote := "assessing the desirability of imposing appropriate fees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "c", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "establish a visitors center interpreting conservation area resources", quote := "authorized to establish, in cooperation with other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "d", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for visitor use consistent with raptor protection", scope := "conservation area", quote := "may provide for visitor use of the" },
        { kind := .duty, who := "Secretary", what := "make available map and educational materials", exc := ["impracticable"], scope := "conservation area", quote := "Secretary shall make available to visitors and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit continued military use of Orchard Training Area", when := "pending research or 5 years after August 4, 1993", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "b/2", some 8⟩], quote := "Secretary shall permit continued military use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "review management plan and make required revisions", when := "upon completion of research", quote := "Secretary shall review the management plan and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "e/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report of military research results to named committees", when := "upon completion of research", quote := "Secretary shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "e/4", some 21⟩, rules := [{ kind := .effect, who := "boundary adjustment", what := "is not precluded for Orchard Training Area under Memorandum", scope := "Orchard Training Area", quote := "Nothing in this subchapter shall preclude minor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "e/5", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit military use of Orchard Training Area", exc := ["research shows use is incompatible with [ref]"], when := "after research completion or 5 years after August 4, 1993", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "b/2", some 8⟩], quote := "Secretary shall continue to permit military use" },
        { kind := .power, who := "Secretary", what := "extend or renew Memorandum of Understanding meeting (b)(2) requirements", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "b/2", some 8⟩], quote := "may be extended or renewed by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "e/6", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "require Idaho Military Division maintain decontamination program", quote := "Secretary shall require the State of Idaho" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "e/7", some 24⟩, rules := [{ kind := .effect, who := "Memorandum or construction", what := "is not precluded by subchapter alone", scope := "Orchard Training Area", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "e", some 17⟩], quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "f/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit compatible domestic livestock grazing", cond := ["Secretary determines grazing is compatible"], refs := [⟨UsLaw.Usc.T16.«s460iii–3», "a/1/B", some 3⟩], quote := "Secretary shall permit such use of public" },
        { kind := .procedure, who := "Secretary", what := "make grazing compatibility determinations during plan revisions and reviews", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "a/1/B", some 3⟩], quote := "Determinations as to compatibility shall be made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "f/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage livestock grazing and management programs under applicable laws", quote := "managed in accordance with the Act of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "g", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance and enter into cooperative agreements", quote := "authorized to provide technical assistance to, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "h", some 29⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "does not include restricting recognized agricultural practices on private land", scope := "private land adjacent to or within boundary", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "i", some 30⟩, rules := [{ kind := .effect, who := "Federal Energy Regulatory Commission", what := "retains jurisdiction concerning operation of licensed hydroelectric facilities", scope := "conservation area", quote := "Federal Energy Regulatory Commission shall retain its" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s460iii_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460iii–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460iii–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands within conservation area boundaries", scope := "conservation area", quote := "authorized to acquire lands and interests therein" },
        { kind := .prohibition, who := "Secretary", what := "acquire State or local lands except by donation or exchange", scope := "conservation area", quote := "owned by the State of Idaho or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "acquired lands", what := "become part of conservation area subject to subchapter", when := "acquired on or after August 4, 1993", scope := "conservation area", quote := "acquired by the United States on or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–4», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "use Land and Water Conservation Fund monies to acquire lands", scope := "conservation area", quote := "monies appropriated from the Land and Water" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–4», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "study, identify, and initiate voluntary land exchanges", when := "within 4 years after August 4, 1993", scope := "conservation area", quote := "Secretary shall, within 4 years after August" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460iii_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460iii–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460iii–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect ESA administration or National Trails System Act", scope := "conservation area", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "public land laws", what := "apply to lands in conservation area", exc := ["specifically provided otherwise"], scope := "conservation area", quote := "nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not alter non-BLM management status as of August 4, 1993", when := "on August 4, 1993", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not prohibit engaging persons to propagate plants", scope := "conservation area", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–5», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Snake River Birds of Prey Natural Area unsuitable for wilderness", quote := "Congress finds and directs that the public" },
        { kind := .effect, who := "natural area lands", what := "are released from wilderness study management under [ref]", quote := "Such lands are hereby released from further" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–5», "c", some 6⟩, rules := [{ kind := .effect, who := "Public Land Orders 5133 and 5777", what := "are revoked subject to (d)(3) and (d)(4)", refs := [⟨UsLaw.Usc.T16.«s460iii–5», "d/3", some 10⟩, ⟨UsLaw.Usc.T16.«s460iii–5», "d/4", some 11⟩], quote := "Public Land Orders 5133 dated October" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–5», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–5», "d/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds no need to effect water reservation", quote := "Congress finds that the United States is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–5», "d/2", some 9⟩, rules := [{ kind := .effect, who := "subchapter or actions", what := "does not constitute reservation of water or water rights", quote := "Nothing in this subchapter or any action" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–5», "d/3", some 10⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not relinquish or reduce existing United States water rights", when := "on or before August 4, 1993", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–5», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary and US officers", what := "protect water rights claimed in pending Snake River adjudication", quote := "Secretary and all other officers of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s460iii_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460iii–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460iii–6», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as may be necessary", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s460iiii : Coverage :=
  { sec := UsLaw.Usc.T16.«s460iiii»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "1/A", some 1⟩, rules := [{ kind := .definition, who := "Conservation Area", what := "Pistone-Black Mountain National Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460iiii», "2/A", some 5⟩], quote := "“Conservation Area” means the Pistone-Black Mountain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "1/B", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "1/C", some 3⟩, rules := [{ kind := .definition, who := "Tribe", what := "Walker River Paiute Tribe", quote := "“Tribe” means the Walker River Paiute" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "2/A", some 5⟩, rules := [{ kind := .establishment, who := "Pistone-Black Mountain National Conservation Area", what := "established in Mineral County, Nevada", scope := "Mineral County, Nevada", quote := "there is established in Mineral County," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "2/B/i", some 7⟩, rules := [{ kind := .effect, who := "Conservation Area", what := "consists of approximately 3,415 acres depicted on referenced map", scope := "Mineral County, Nevada", quote := "The Conservation Area shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "2/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "keep map on file and available for public inspection", quote := "map described in clause (i) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3/A/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area conserving and enhancing resources and values", refs := [⟨UsLaw.Usc.T16.«s460iiii», "2/A", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3/A/ii/I", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with this section", refs := [⟨UsLaw.Usc.T16.«s460iiii», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3/A/ii/II", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with Federal Land Policy Act", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3/A/ii/III", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with other applicable law", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3/A/iii", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area as National Landscape Conservation System component", quote := "as a component of the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses that further purposes of Conservation Area", quote := "shall allow only those uses of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3/C/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for access to and use of cultural resources", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3/C/ii", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide protection from disturbance of cultural resources and burial sites", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3/D", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with Nevada, tribes, and organizations", quote := "enter into cooperative agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "4/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop management plan for Conservation Area", when := "within 2 years after December 23, 2022", quote := "Secretary shall develop a management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "4/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "4/B/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with appropriate State, Tribal, and local governmental entities", when := "developing management plan", refs := [⟨UsLaw.Usc.T16.«s460iiii», "4/A", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "4/B/ii", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with members of the public", when := "developing management plan", refs := [⟨UsLaw.Usc.T16.«s460iiii», "4/A", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "4/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "4/C/i", some 28⟩, rules := [{ kind := .duty, who := "management plan", what := "describe appropriate uses and management of Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460iiii», "4/A", some 23⟩], quote := "describe the appropriate uses and management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "4/C/ii", some 29⟩, rules := [{ kind := .duty, who := "management plan", what := "incorporate decisions contained in land management or activity plans", refs := [⟨UsLaw.Usc.T16.«s460iiii», "4/A", some 23⟩], quote := "incorporate, as appropriate, decisions contained" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "4/C/iii", some 30⟩, rules := [{ kind := .duty, who := "management plan", what := "take into consideration information developed in land and resource studies", refs := [⟨UsLaw.Usc.T16.«s460iiii», "4/A", some 23⟩], quote := "take into consideration any information developed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "4/C/iv", some 31⟩, rules := [{ kind := .duty, who := "management plan", what := "provide for cooperative agreement with Tribe addressing historical values", refs := [⟨UsLaw.Usc.T16.«s460iiii», "4/A", some 23⟩], quote := "provide for a cooperative agreement with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "5/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "5/A/i", some 34⟩, rules := [{ kind := .effect, who := "public land in Conservation Area", what := "withdrawn from entry, appropriation, and disposal under public land laws", quote := "all public land in the Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "5/A/ii", some 35⟩, rules := [{ kind := .effect, who := "public land in Conservation Area", what := "withdrawn from location, entry, and patent under mining laws", quote := "location, entry, and patent under the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "5/A/iii", some 36⟩, rules := [{ kind := .effect, who := "public land in Conservation Area", what := "withdrawn from disposition under mineral and geothermal leasing laws", quote := "disposition under all laws relating to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "5/B", some 37⟩, rules := [{ kind := .effect, who := "parcel of land", what := "withdrawn from laws in subparagraph (A) on date of acquisition", when := "acquired after December 23, 2022", refs := [⟨UsLaw.Usc.T16.«s460iiii», "5/A", some 33⟩], quote := "parcel is withdrawn from operation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "6/A", some 39⟩, rules := [{ kind := .other, who := "State of Nevada", what := "jurisdiction over fish and wildlife not affected", exc := ["as provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T16.«s460iiii», "6/B", some 40⟩], quote := "nothing in this section affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "6/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "6/B/i", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "designate areas and periods prohibiting hunting, fishing, or trapping", quote := "designate by regulation areas in which," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "6/B/ii", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with appropriate State agency and notify public before regulating", exc := ["in an emergency"], refs := [⟨UsLaw.Usc.T16.«s460iiii», "6/B/i", some 41⟩], quote := "consult with the appropriate State agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "7", some 43⟩, rules := [{ kind := .permission, who := "permittee", what := "livestock grazing permitted as of December 23, 2022 shall continue", when := "permitted as of December 23, 2022", quote := "livestock grazing shall be allowed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "8", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "8/A", some 45⟩, rules := [{ kind := .other, who := "Conservation Area", what := "no protective perimeter or buffer zone created", quote := "Nothing in this section creates a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "8/B", some 46⟩, rules := [{ kind := .other, who := "activity outside Conservation Area", what := "sight or sound within Conservation Area shall not preclude outside activity", quote := "shall not preclude the activity or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "9", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "9/A", some 48⟩, rules := [{ kind := .other, who := "military overflights", what := "low-level overflights over Conservation Area not restricted or precluded", quote := "Nothing in this section restricts or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "9/B", some 49⟩, rules := [{ kind := .other, who := "military overflights", what := "flight testing and evaluation not restricted or precluded", quote := "Nothing in this section restricts or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "9/C", some 50⟩, rules := [{ kind := .other, who := "military overflights", what := "special use airspace and flight training routes not restricted", quote := "Nothing in this section restricts or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "10", some 51⟩, rules := [{ kind := .other, who := "water rights", what := "no express or implied reservation of water rights constituted", quote := "Nothing in this section constitutes an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s460jjj : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jjj»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jjj», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Jemez National Recreation Area administered by Secretary of Agriculture", quote := "there is hereby established the Jemez National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj», "b", some 1⟩, rules := [{ kind := .effect, who := "recreation area", what := "comprises approximately 57,000 acres in Santa Fe National Forest", amt := "57,000 acres", scope := "Santa Fe National Forest", quote := "recreation area shall be comprised of approximately" },
        { kind := .duty, who := "Chief of the Forest Service", what := "keep map on file and available for public inspection", scope := "Washington, DC", quote := "map shall be on file and available" },
        { kind := .power, who := "Secretary", what := "make minor revisions in recreation area boundary", quote := "Secretary may from time to time, in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "file map and legal description with specified congressional committees", when := "as soon as practicable after October 12, 1993", quote := "Secretary shall file a map and legal" },
        { kind := .effect, who := "map and legal description", what := "have same force and effect as if enacted", quote := "map and legal description shall have the" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors in legal description and map", quote := "correction of clerical and typographical errors in" },
        { kind := .duty, who := "Chief of the Forest Service", what := "keep map and legal description on file for public inspection", quote := "map and legal description shall be on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "add lands outside boundaries without specific congressional authorization", scope := "recreation area", quote := "No lands or interests therein outside of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460jjj_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jjj–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer recreation area furthering purposes under applicable laws", scope := "recreation area", quote := "Secretary shall administer the recreation area in" },
        { kind := .prohibition, who := "Secretary", what := "permit natural resource management incompatible with recreation area purposes", scope := "recreation area", quote := "Management of the natural resources within the" },
        { kind := .effect, who := "recreational activities", what := "include hiking, camping, hunting, fishing, skiing, backpacking, climbing, swimming", scope := "recreation area", quote := "Recreational activities within the recreation area shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop management plan as Santa Fe Forest plan amendment", when := "no later than 5 years after October 12, 1993", scope := "recreation area", quote := "Secretary shall, no later than 5" },
        { kind := .effect, who := "Secretary", what := "not required to revise Santa Fe Forest plan under [ref]", quote := "Nothing in this subchapter shall require the" },
        { kind := .duty, who := "Secretary", what := "study newly designated land and adjacent national forest land", when := "during development of management plan", quote := "Secretary shall study newly designated land within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize preservation and protection of cultural resources", scope := "recreation area", quote := "Secretary shall give particular emphasis to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure protection of religious and cultural sites and provide access", scope := "recreation area", refs := [⟨UsLaw.Usc.T16.«s460jjj–1», "d", some 3⟩, ⟨UsLaw.Usc.T16.«s460jjj–1», "n", some 24⟩], quote := "Secretary shall, subject to the provisions of" },
        { kind := .power, who := "Secretary", what := "temporarily close portions to public use upon Indian tribe request", scope := "recreation area", quote := "Secretary, in accordance with such Act, upon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "d/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "request recommendations on assuring access to religious and cultural sites", scope := "recreation area", refs := [⟨UsLaw.Usc.T16.«s460jjj–1», "d/2", some 5⟩], quote := "Secretary shall request that the Governor of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "d/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "request recommendations on enhancing privacy and continuity of traditional activities", scope := "recreation area", refs := [⟨UsLaw.Usc.T16.«s460jjj–1», "d/2", some 5⟩], quote := "enhancing the privacy and continuity of traditional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "d/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "request recommendations on protecting traditional cultural and religious sites", scope := "recreation area", refs := [⟨UsLaw.Usc.T16.«s460jjj–1», "d/2", some 5⟩], quote := "protecting traditional cultural and religious sites in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize conservation and protection of wildlife resources and comply with law", scope := "recreation area", quote := "Secretary shall give particular emphasis to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing in accordance with applicable law", scope := "recreation area", quote := "Secretary shall permit hunting and fishing on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "g", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "permit compatible commercial timber harvesting and salvage", scope := "recreation area", quote := "Secretary may permit timber harvesting in the" },
        { kind := .effect, who := "existing timber sales", what := "are not affected by subchapter", when := "on October 12, 1993", quote := "Nothing in this subchapter shall be construed" },
        { kind := .duty, who := "Secretary", what := "manage Los Griegos timber sale using uneven aged management", scope := "Los Griegos Diversity Unit number 0322", quote := "Secretary shall manage such sale using uneven" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "h", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "permit grazing in accordance with prescribed regulations", scope := "recreation area", quote := "Secretary may permit grazing within the recreation" },
        { kind := .duty, who := "Secretary", what := "manage riparian areas to protect important resource values", scope := "recreation area", quote := "Riparian areas shall be managed in such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "i/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare transportation plan for efficient road and trail use", when := "within 1 year after October 12, 1993", scope := "recreation area", quote := "Secretary shall prepare a transportation plan that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "i/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "construct, maintain, and close roads only under transportation plan", scope := "recreation area", refs := [⟨UsLaw.Usc.T16.«s460jjj–1», "i/1", some 14⟩], quote := "Secretary shall construct, maintain, and close" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "j", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide recreational facilities minimizing environmental and cultural impacts", scope := "recreation area", quote := "Secretary shall provide for recreational facilities within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "k", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish visitor center and interpretive facilities", scope := "in or near recreation area", quote := "Secretary shall establish a visitor center and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "l", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "permit utility corridor for high power electric transmission lines", cond := ["l/1", "l/2", "l/3", "l/4"], scope := "recreation area", quote := "Secretary may permit a utility corridor for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "l/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "l/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "l/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "l/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "m", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "permit scientific investigations determined compatible and in public interest", scope := "recreation area", quote := "Secretary may permit scientific investigations within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "n", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "designate zones and periods where permitted activity is barred", scope := "recreation area", quote := "Secretary may designate zones where, and establish" },
        { kind := .duty, who := "Secretary", what := "consult State agencies, tribal leaders, and affected parties", exc := ["in emergencies"], scope := "recreation area", refs := [⟨UsLaw.Usc.T16.«s460jjj–1», "n", some 24⟩], quote := "designations by the Secretary shall be put" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s460jjj_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jjj–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "not issue patents for recreation area location or claim", when := "after May 30, 1991", scope := "recreation area", quote := "no patents shall be issued" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party deprived of property right", what := "file claim in United States Claims Court", when := "within 1 year after October 12, 1993", refs := [⟨UsLaw.Usc.T16.«s460jjj–2», "a/1", some 1⟩], quote := "may file in the United States Claims Court" },
        { kind := .power, who := "United States Claims Court", what := "render judgment upon compensation claim", refs := [⟨UsLaw.Usc.T16.«s460jjj–2», "a/1", some 1⟩], quote := "shall have jurisdiction to render judgment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–2», "b", some 3⟩, rules := [{ kind := .effect, who := "lands within the recreation area", what := "withdrawn from mining location, leasing, and mineral disposal", exc := ["valid existing rights"], when := "after October 12, 1993", scope := "recreation area", quote := "lands within the recreation area withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–2», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not conduct surface-disturbing mining activity", exc := ["in accordance with requirements imposed by Secretary"], scope := "recreation area", quote := "No mining activity involving any surface disturbance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–2», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "complete expedited program examining unpatented mining claims", when := "within 3 years after October 12, 1993", scope := "recreation area", quote := "The Secretary of Agriculture shall undertake" },
        { kind := .duty, who := "Secretary of the Interior", what := "immediately determine validity of mining claims", cond := ["Secretary of Agriculture determines contest elements present"], scope := "recreation area", quote := "Secretary of the Interior shall immediately determine" },
        { kind := .duty, who := "Secretary of the Interior", what := "promptly declare claim null and void", cond := ["claim is determined invalid"], scope := "recreation area", quote := "Secretary shall promptly declare the claim" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–2», "e", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "utilize mineral materials for public purposes", cond := ["use compatible with recreation area purposes"], scope := "recreation area", quote := "Secretary may utilize mineral materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460jjj_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jjj–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–3», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "evaluate adjoining lands and make recommendations to Congress", quote := "Secretary may evaluate lands adjoining" },
        { kind := .duty, who := "Secretary", what := "submit recommendations regarding future boundaries", when := "no later than 2 years after October 12, 1993", quote := "Secretary, in consultation with local tribal leaders" }] }],
    worded := [none] }

noncomputable def c_s460jjj_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jjj–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–4», "a", some 0⟩, rules := [{ kind := .effect, who := "State or municipal land", what := "may be acquired only by donation or exchange", scope := "recreation area", quote := "may be acquired only by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire land and interests within boundaries", exc := ["owner consent missing under b/2"], scope := "recreation area", refs := [⟨UsLaw.Usc.T16.«s460jjj–4», "b/2", some 3⟩], quote := "Secretary may acquire land and interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not acquire lands without owner consent", exc := ["use changes and is incompatible with resource protection"], when := "as of October 12, 1993", scope := "recreation area", quote := "may not acquire lands within the recreation area" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460jjj_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jjj–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s460kkk : Coverage :=
  { sec := UsLaw.Usc.T16.«s460kkk»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve recreation area lands and waters for public use", quote := "preserve for public use and enjoyment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "manage recreation area in partnership", quote := "to manage the recreation area in partnership" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve access through public water transportation", quote := "improve access to the Boston Harbor Islands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide education and visitor information programs", quote := "provide education and visitor information programs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "b/1", some 6⟩, rules := [{ kind := .definition, who := "recreation area", what := "the Boston Harbor Islands National Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460kkk», "c", some 8⟩], quote := "“recreation area” means the Boston Harbor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior", quote := "“Secretary” means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "c/1", some 9⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes the Boston Harbor Islands National Recreation Area", quote := "there is established as a unit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "c/2/A", some 11⟩, rules := [{ kind := .effect, who := "recreation area", what := "comprised of lands, waters, and submerged lands depicted", quote := "The recreation area shall be comprised" },
        { kind := .duty, who := "National Park Service", what := "keep map on file and available for public inspection", quote := "Such map shall be on file" },
        { kind := .power, who := "Secretary", what := "make minor revisions of recreation area boundaries", quote := "Secretary may make minor revisions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "c/2/B/i", some 13⟩, rules := [{ kind := .effect, who := "recreation area", what := "includes areas depicted on map", refs := [⟨UsLaw.Usc.T16.«s460kkk», "c/2/A", some 11⟩], quote := "The areas depicted on the map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "c/2/B/ii", some 14⟩, rules := [{ kind := .effect, who := "recreation area", what := "includes specified landside points", quote := "Landside points required for access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "c/3", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire less than fee interest in lands at Thompson Island", refs := [⟨UsLaw.Usc.T16.«s460kkk», "h", some 94⟩], quote := "authorized to acquire, in partnership with" },
        { kind := .effect, who := "Secretary", what := "may acquire lands only by donation, purchase, or exchange", quote := "acquire the lands only by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer recreation area in partnership under applicable laws and plan", refs := [⟨UsLaw.Usc.T16.«s460kkk», "f", some 64⟩], quote := "recreation area shall be administered in partnership" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/2", some 18⟩, rules := [{ kind := .effect, who := "Commonwealth of Massachusetts", what := "retains civil, criminal, regulatory, and taxing jurisdiction", scope := "recreation area", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/3/A/i", some 21⟩, rules := [{ kind := .definition, who := "eligible entity", what := "the Commonwealth of Massachusetts", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/3/A/ii", some 22⟩, rules := [{ kind := .definition, who := "eligible entity", what := "a political subdivision of the Commonwealth of Massachusetts", quote := "a political subdivision of the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/3/A/iii", some 23⟩, rules := [{ kind := .definition, who := "eligible entity", what := "member entity of the Boston Harbor Islands Partnership", refs := [⟨UsLaw.Usc.T16.«s460kkk», "e/2", some 36⟩], quote := "any other entity that is a member" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/3/B/i", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative management agreement for goods and services", refs := [⟨UsLaw.Usc.T16.«s460kkk», "d/3/C", some 27⟩], quote := "cooperative management agreement to acquire from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/3/B/ii", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreement for recreation area facilities construction", refs := [⟨UsLaw.Usc.T16.«s460kkk», "d/3/C", some 27⟩, ⟨UsLaw.Usc.T16.«s460kkk», "f", some 64⟩], quote := "cooperative agreement for the construction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/3/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/3/C/i", some 28⟩, rules := [{ kind := .other, who := "Secretary", what := "determine appropriations are available for agreement", quote := "appropriations for carrying out the purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/3/C/ii", some 29⟩, rules := [{ kind := .other, who := "Secretary", what := "determine agreement is in best interests of United States", quote := "agreement is in the best interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/4", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "construct essential administrative or visitor facilities on non-Federal lands", scope := "recreation area", quote := "construct essential administrative or visitor use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/5", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and use donated funds, property, and services", quote := "accept and use donated funds, property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/6", some 32⟩, rules := [{ kind := .effect, who := "Boston-Logan International Airport", what := "airport operations not deemed park use or significant effect", quote := "shall not be deemed to constitute" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/7", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "preserve, interpret, manage, and provide educational and recreational uses", refs := [⟨UsLaw.Usc.T16.«s460kkk», "f", some 64⟩], quote := "Secretary shall preserve, interpret, manage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/1", some 35⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes the Boston Harbor Islands Partnership", quote := "established the Boston Harbor Islands Partnership" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/2/A", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint one individual representing National Park Service", quote := "One individual, appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/2/B", some 38⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "appoint one individual to the Partnership", quote := "appointed by the Commandant of the Coast" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/2/C", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint two individuals representing state agencies upon recommendation", quote := "Two individuals, appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/2/D", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint one individual representing Massachusetts Port Authority", quote := "One individual, appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/2/E", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint one individual representing Massachusetts Water Resources Authority", quote := "One individual, appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/2/F", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint one individual representing Boston Environmental Services Office", quote := "One individual, appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/2/G", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint one individual representing Boston Redevelopment Authority", quote := "One individual, appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/2/H", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint one individual representing Thompson Island Education Center", quote := "One individual, appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/2/I", some 45⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint one individual representing Trustees of Reservations", quote := "One individual, appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/2/J", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint one individual representing Island Alliance", quote := "One individual, appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/2/K", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint two individuals representing Advisory Council", refs := [⟨UsLaw.Usc.T16.«s460kkk», "g", some 89⟩], quote := "Two individuals, appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/3/A", some 49⟩, rules := [{ kind := .effect, who := "member of the Partnership", what := "serves 3-year term and may be reappointed once", quote := "serve for terms of three years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/3/B", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint first members within 30 days of receiving recommendations", refs := [⟨UsLaw.Usc.T16.«s460kkk», "e/2/C", some 39⟩, ⟨UsLaw.Usc.T16.«s460kkk», "e/2/D", some 40⟩, ⟨UsLaw.Usc.T16.«s460kkk», "e/2/E", some 41⟩, ⟨UsLaw.Usc.T16.«s460kkk», "e/2/F", some 42⟩, ⟨UsLaw.Usc.T16.«s460kkk», "e/2/G", some 43⟩, ⟨UsLaw.Usc.T16.«s460kkk», "e/2/H", some 44⟩, ⟨UsLaw.Usc.T16.«s460kkk», "e/2/I", some 45⟩, ⟨UsLaw.Usc.T16.«s460kkk», "e/2/J", some 46⟩], quote := "Secretary shall appoint the first members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/3/C", some 51⟩, rules := [{ kind := .permission, who := "member of the Partnership", what := "serve after term expires until successor appointed", quote := "member may serve after the expiration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/4", some 52⟩, rules := [{ kind := .prohibition, who := "member of the Partnership", what := "serve without pay", quote := "shall serve without pay" },
        { kind := .right, who := "member of the Partnership", what := "receive travel expenses and per diem while away", quote := "members shall be allowed travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/5", some 53⟩, rules := [{ kind := .power, who := "Partnership", what := "elect Chairperson and Vice Chairperson for one-year terms", quote := "elect one of its members as Chairperson" },
        { kind := .duty, who := "Vice Chairperson", what := "serve as chairperson in absence of Chairperson", quote := "Vice Chairperson shall serve as chairperson" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/6", some 54⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "fill Partnership vacancy in same manner as original appointment", quote := "vacancy on the Partnership shall be filled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/7", some 55⟩, rules := [{ kind := .procedure, who := "Partnership", what := "meet at call of Chairperson or majority of members", quote := "meet at the call of the Chairperson" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/8", some 56⟩, rules := [{ kind := .effect, who := "Partnership", what := "majority of Partnership constitutes a quorum", quote := "majority of the Partnership shall constitute" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/9", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide staff and technical assistance to Partnership", quote := "Secretary shall provide the Partnership with" },
        { kind := .permission, who := "Secretary", what := "accept services of detailed personnel", quote := "Secretary may accept the services of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/10", some 58⟩, rules := [{ kind := .power, who := "Partnership", what := "hold hearings, take testimony, and receive evidence", quote := "Partnership may hold such hearings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/11", some 59⟩, rules := [{ kind := .power, who := "Partnership", what := "seek and accept donations of funds, property, or services", quote := "seek and accept donations of funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/12", some 60⟩, rules := [{ kind := .power, who := "Partnership", what := "use funds to obtain money under matching requirement programs", quote := "use its funds to obtain money" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/13", some 61⟩, rules := [{ kind := .right, who := "Partnership", what := "use United States mails like federal departments and agencies", quote := "Partnership may use the United States mails" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/14", some 62⟩, rules := [{ kind := .power, who := "Partnership", what := "obtain property, facilities, and services except real property", quote := "Partnership may obtain by purchase, rental" },
        { kind := .prohibition, who := "Partnership", what := "not acquire real property or interest in real property", quote := "may not acquire any real property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/15", some 63⟩, rules := [{ kind := .power, who := "Partnership", what := "enter into cooperative agreements to carry out plan", refs := [⟨UsLaw.Usc.T16.«s460kkk», "f", some 64⟩], quote := "Partnership may enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/1", some 65⟩, rules := [{ kind := .duty, who := "Partnership", what := "submit management plan to Secretary", when := "within three years after November 12, 1996", quote := "Partnership shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/2/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/2/A/i", some 68⟩, rules := [{ kind := .duty, who := "Partnership", what := "include finance and support plan in management plan", refs := [⟨UsLaw.Usc.T16.«s460kkk», "h/2", some 96⟩], quote := "plan to finance and support the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/2/A/ii", some 69⟩, rules := [{ kind := .duty, who := "Partnership", what := "include agency coordination and consolidation program in plan", quote := "program for the coordination and consolidation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/2/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/2/B/i", some 71⟩, rules := [{ kind := .duty, who := "Partnership", what := "include policies to enhance outdoor recreational opportunities in plan", quote := "Enhancing public outdoor recreational opportunities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/2/B/ii", some 72⟩, rules := [{ kind := .duty, who := "Partnership", what := "include policies for conserving island values in plan", quote := "Conserving, protecting, and maintaining the scenic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/2/B/iii", some 73⟩, rules := [{ kind := .duty, who := "Partnership", what := "include policies for educational opportunities in plan", quote := "Developing educational opportunities in the recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/2/B/iv", some 74⟩, rules := [{ kind := .duty, who := "Partnership", what := "include policies for public access and transportation in plan", quote := "Enhancing public access to the Islands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/2/B/v", some 75⟩, rules := [{ kind := .duty, who := "Partnership", what := "include policies for identifying revenue sources in plan", quote := "Identifying potential sources of revenue" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/2/B/vi", some 76⟩, rules := [{ kind := .duty, who := "Partnership", what := "include policies for protecting Native American burial grounds in plan", quote := "Protecting and preserving Native American burial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/2/C", some 77⟩, rules := [{ kind := .duty, who := "Partnership", what := "include policy statement recognizing existing economic activities in plan", quote := "policy statement that recognizes existing economic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/3", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/3/A", some 79⟩, rules := [{ kind := .duty, who := "Partnership", what := "consult regularly with local, Federal, or State officials", quote := "consult on a regular basis with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/3/B", some 80⟩, rules := [{ kind := .duty, who := "Partnership", what := "consult with interested organizations", quote := "consult with interested conservation, business, professional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/3/C", some 81⟩, rules := [{ kind := .duty, who := "Partnership", what := "conduct public hearings or meetings", quote := "conduct public hearings or meetings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/4", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/4/A", some 83⟩, rules := [{ kind := .duty, who := "Partnership", what := "submit plan to Governor of Massachusetts for review", quote := "Partnership shall submit the plan to" },
        { kind := .right, who := "Governor of Massachusetts", what := "review plan and make recommendations within 90 days", quote := "Governor shall have 90 days to" },
        { kind := .duty, who := "Partnership", what := "submit plan to Secretary after considering Governor's recommendations", quote := "Partnership shall submit the plan to the Secretary" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove plan within 90 days of submission", refs := [⟨UsLaw.Usc.T16.«s460kkk», "f/4/A/i", some 84⟩, ⟨UsLaw.Usc.T16.«s460kkk», "f/4/A/ii", some 85⟩, ⟨UsLaw.Usc.T16.«s460kkk», "f/4/A/iii", some 86⟩], quote := "approve or disapprove the plan within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/4/A/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/4/A/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/4/A/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/4/B", some 87⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise Partnership in writing of disapproval reasons and recommendations", when := "within 60 days after disapproval", quote := "advise the Partnership in writing of" },
        { kind := .duty, who := "Partnership", what := "revise and resubmit plan", when := "within 90 days of receipt of disapproval notice", quote := "Partnership shall revise and resubmit the" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove revision within 60 days of resubmission", quote := "approve or disapprove the revision within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/5", some 88⟩, rules := [{ kind := .duty, who := "Secretary and Partnership", what := "assist land and water owners and managers", when := "prior to adoption of Partnership's plan", quote := "Secretary and the Partnership shall assist" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "g", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "g/1", some 90⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish the Boston Harbor Islands Advisory Council", quote := "Secretary, acting through the Director of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "g/2", some 91⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint at least 18 members representing specified categories", amt := ">= 18 individuals", quote := "Advisory Council shall consist of not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "g/3", some 92⟩, rules := [{ kind := .duty, who := "Advisory Council and committees", what := "hold meetings open to public", quote := "Each meeting of the Advisory Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "g/4", some 93⟩, rules := [{ kind := .exemption, who := "Advisory Council", what := "exempted from chapter 10 of title 5", quote := "provisions of [ref] are hereby waived" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "h", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "h/1", some 95⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums except for land acquisition", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "h/2", some 96⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not expend appropriations except on matching basis", amt := ">= 3 non-Federal : 1 Federal", quote := "only be expended on a matching" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s460lll : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", scope := "/us/usc/t16/ch1/schCXX", quote := "means the Administrator of the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "2", some 1⟩, rules := [{ kind := .definition, who := "Advisory Board", what := "Land Between the Lakes Advisory Board", scope := "/us/usc/t16/ch1/schCXX", refs := [⟨UsLaw.Usc.T16.«s460lll–22», "", none⟩], quote := "means the Land Between the Lakes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "3", some 2⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of Board of Directors of TVA", scope := "/us/usc/t16/ch1/schCXX", quote := "means the Chairman of the Board" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "4", some 3⟩, rules := [{ kind := .definition, who := "eligible employee", what := "TVA annual employee at Recreation Area at transfer", scope := "/us/usc/t16/ch1/schCXX", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "means a person that was, on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "5/A", some 5⟩, rules := [{ kind := .definition, who := "environmental law", what := "laws and requirements related to health, resources, environment", scope := "/us/usc/t16/ch1/schCXX", quote := "means all applicable Federal, State, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "5/B/i", some 7⟩, rules := [{ kind := .effect, who := "environmental law", what := "includes CERCLA", scope := "/us/usc/t16/ch1/schCXX", quote := "the Comprehensive Environmental Response, Compensation, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "5/B/ii", some 8⟩, rules := [{ kind := .effect, who := "environmental law", what := "includes Solid Waste Disposal Act", scope := "/us/usc/t16/ch1/schCXX", quote := "the Solid Waste Disposal Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "5/B/iii", some 9⟩, rules := [{ kind := .effect, who := "environmental law", what := "includes Federal Water Pollution Control Act", scope := "/us/usc/t16/ch1/schCXX", quote := "the Federal Water Pollution Control Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "5/B/iv", some 10⟩, rules := [{ kind := .effect, who := "environmental law", what := "includes Clean Air Act", scope := "/us/usc/t16/ch1/schCXX", quote := "the Clean Air Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "5/B/v", some 11⟩, rules := [{ kind := .effect, who := "environmental law", what := "includes FIFRA", scope := "/us/usc/t16/ch1/schCXX", quote := "the Federal Insecticide, Fungicide, and Rodenticide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "5/B/vi", some 12⟩, rules := [{ kind := .effect, who := "environmental law", what := "includes Toxic Substances Control Act", scope := "/us/usc/t16/ch1/schCXX", quote := "the Toxic Substances Control Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "5/B/vii", some 13⟩, rules := [{ kind := .effect, who := "environmental law", what := "includes Safe Drinking Water Act", scope := "/us/usc/t16/ch1/schCXX", quote := "the Safe Drinking Water Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "5/B/viii", some 14⟩, rules := [{ kind := .effect, who := "environmental law", what := "includes NEPA of 1969", scope := "/us/usc/t16/ch1/schCXX", quote := "the National Environmental Policy Act of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "5/B/ix", some 15⟩, rules := [{ kind := .effect, who := "environmental law", what := "includes Endangered Species Act of 1973", scope := "/us/usc/t16/ch1/schCXX", quote := "the Endangered Species Act of 1973" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "6", some 16⟩, rules := [{ kind := .definition, who := "forest highway", what := "meaning given in referenced section", scope := "/us/usc/t16/ch1/schCXX", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "7", some 17⟩, rules := [{ kind := .definition, who := "governmental unit", what := "federal, state, local agency, municipal corp, university unit", scope := "/us/usc/t16/ch1/schCXX", quote := "means an agency of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "8", some 18⟩, rules := [{ kind := .definition, who := "hazardous substance", what := "meaning given in CERCLA section 101", scope := "/us/usc/t16/ch1/schCXX", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "9", some 19⟩, rules := [{ kind := .definition, who := "person", what := "meaning given in CERCLA section 101", scope := "/us/usc/t16/ch1/schCXX", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "10", some 20⟩, rules := [{ kind := .definition, who := "pollutant or contaminant", what := "meaning given in CERCLA section 101", scope := "/us/usc/t16/ch1/schCXX", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "11/A", some 22⟩, rules := [{ kind := .definition, who := "qualified resident or relative", what := "former resident or spouse of former resident", scope := "/us/usc/t16/ch1/schCXX", quote := "a former resident of the area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "11/B", some 23⟩, rules := [{ kind := .definition, who := "qualified resident or relative", what := "widow, widower, lineal descendant of cemetery buried individual", scope := "/us/usc/t16/ch1/schCXX", quote := "a widow, widower, or lineal descendant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "12", some 24⟩, rules := [{ kind := .definition, who := "Recreation Area", what := "Land Between the Lakes National Recreation Area", scope := "/us/usc/t16/ch1/schCXX", quote := "means the Land Between the Lakes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "13", some 25⟩, rules := [{ kind := .definition, who := "release", what := "meaning given in CERCLA section 101", scope := "/us/usc/t16/ch1/schCXX", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "14", some 26⟩, rules := [{ kind := .definition, who := "response action", what := "meaning given in CERCLA section 101", scope := "/us/usc/t16/ch1/schCXX", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "15", some 27⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", scope := "/us/usc/t16/ch1/schCXX", quote := "means the Secretary of Agriculture." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "16", some 28⟩, rules := [{ kind := .definition, who := "State", what := "State of Kentucky and State of Tennessee", scope := "/us/usc/t16/ch1/schCXX", quote := "means the State of Kentucky and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s460lll_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–1», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "transfer jurisdiction over Recreation Area to Secretary", quote := "to transfer without consideration administrative jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–1», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect and manage Recreation Area resources through multiple use", quote := "to protect and manage the resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–1», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize, research, demonstrate innovative programs and management", quote := "to authorize, research, test, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–1», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize Secretary cooperation to stimulate regional development", quote := "to authorize the Secretary to cooperate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–1», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide smooth and equitable transfer of jurisdiction", quote := "to provide for the smooth and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460lll_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "a", some 0⟩, rules := [{ kind := .establishment, who := "Land Between the Lakes National Recreation Area", what := "established as unit of National Forest System", when := "on transfer under section 460lll-41", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "established as a unit of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Recreation Area for multiple use", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "The Secretary shall manage the Recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "b/2/A", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide public recreational opportunities in Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "to provide public recreational opportunities;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "b/2/B", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "conserve fish and wildlife and their habitat", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "to conserve fish and wildlife and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "b/2/C", some 6⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide diversity of species, hunting, fishing, education", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "to provide for diversity of native" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Recreation Area as separate National Forest System unit", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "administer the Recreation Area as a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Recreation Area", what := "comprises specified federally owned land and water", quote := "The Recreation Area shall comprise the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Chief of the Forest Service", what := "make map available for public inspection in DC", scope := "Office of the Chief, Washington, D.C.", refs := [⟨UsLaw.Usc.T16.«s460lll–11», "c/1", some 9⟩], quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "d/1", some 12⟩, rules := [{ kind := .effect, who := "TVA and Army Corps of Engineers", what := "jurisdiction over water levels and navigation unaffected", quote := "Nothing in this subchapter affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "d/2", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate occupancy and use of lake surface waters", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "Secretary shall have jurisdiction to regulate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s460lll_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–12», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Recreation Area under National Forest System laws", quote := "administer the Recreation Area in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–12», "b", some 1⟩, rules := [{ kind := .effect, who := "Recreation Area land", what := "has status of land acquired under Weeks Act", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "Land within the Recreation Area shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–12», "c", some 2⟩, rules := [{ kind := .power, who := "special agents and law enforcement officers of Forest Service", what := "designated law enforcement authorities granted", quote := "are hereby granted to special agents" },
        { kind := .power, who := "law enforcement agents of TVA", what := "designated authorities granted within Recreation Area", when := "1 year from October 21, 1998", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "are hereby granted to law enforcement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460lll_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–13», "a", some 0⟩, rules := [{ kind := .effect, who := "Recreation Area land", what := "subject to payments in lieu of taxes", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "Land within the Recreation Area shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–13», "b", some 1⟩, rules := [{ kind := .exemption, who := "States", what := "receipts not subject to distribution to States", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "shall not be subject to distribution" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "continue to calculate payments to States and counties", when := "after transfer under section 460lll-41", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩, ⟨UsLaw.Usc.T16.«s831l», "", none⟩], quote := "the Tennessee Valley Authority shall continue" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State receiving payment", what := "calculate amounts to be distributed as if untransferred", when := "after transfer under section 460lll-41", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩, ⟨UsLaw.Usc.T16.«s831l», "", none⟩], quote := "continue to calculate the amounts to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460lll_14 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–14», "a", some 0⟩, rules := [{ kind := .effect, who := "The Trace and paved roads", what := "considered forest highway for 23 U.S.C. 204", refs := [⟨UsLaw.Usc.T23.«s204», "", none⟩, ⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "States", what := "maintain forest highways within Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "The States shall be responsible for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "reimburse States for maintenance costs of forest highways", scope := "Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "Secretary of Transportation shall reimburse the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460lll_21 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare land and resource management plan for Recreation Area", when := "as soon as practicable after transfer", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "Secretary shall prepare a land and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–21», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "use existing TVA Natural Resource Management Plan", when := "until adoption of management plan", refs := [⟨UsLaw.Usc.T16.«s460lll–21», "a", some 0⟩], quote := "the Secretary may use, as appropriate," },
        { kind := .effect, who := "Secretary", what := "plan use not major Federal action significantly affecting environment", refs := [⟨UsLaw.Usc.T16.«s460lll–21», "a", some 0⟩], quote := "shall not be considered to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460lll_22 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–22»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Land Between the Lakes Advisory Board", when := "within 90 days after transfer date", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "the Secretary shall establish the Land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "b", some 1⟩, rules := [{ kind := .effect, who := "Advisory Board", what := "composed of 13 members", quote := "The Advisory Board shall be composed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint 2 Kentucky resident members to Advisory Board", quote := "2 residents of the State of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint 2 Tennessee resident members to Advisory Board", quote := "2 residents of the State of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "b/2", some 5⟩, rules := [{ kind := .power, who := "Kentucky Fish and Wildlife Commissioner or designee", what := "appoint 2 individuals to Advisory Board", quote := "appointed by the Kentucky Fish and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "b/3", some 6⟩, rules := [{ kind := .power, who := "Tennessee Fish and Wildlife Commission or designee", what := "appoint 1 individual to Advisory Board", quote := "appointed by the Tennessee Fish and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "b/4", some 7⟩, rules := [{ kind := .power, who := "appropriate officials of 3 counties", what := "appoint 2 individuals to Advisory Board", quote := "appointed by appropriate officials of each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "c/1", some 9⟩, rules := [{ kind := .effect, who := "member of Advisory Board", what := "term of office is 5 years", quote := "The term of a member of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "c/2", some 10⟩, rules := [{ kind := .permission, who := "member of Advisory Board", what := "serve multiple nonconsecutive terms", quote := "may serve multiple terms, but may" },
        { kind := .prohibition, who := "member of Advisory Board", what := "serve consecutive terms", quote := "may not serve consecutive terms." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "d", some 11⟩, rules := [{ kind := .duty, who := "Regional Forester", what := "serve as chairperson of Advisory Board", quote := "Regional Forester shall serve as chairperson" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "e", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules of procedure for Advisory Board", quote := "The Secretary shall prescribe the rules" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "advise Secretary on public participation for management plan", refs := [⟨UsLaw.Usc.T16.«s460lll–21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "f/2", some 15⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "advise Secretary on environmental education", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "f/3", some 16⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "advise Secretary on annual recreation and education work plan", refs := [⟨UsLaw.Usc.T16.«s460lll–24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "f/4", some 17⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "advise Secretary on annual forest management and harvest plan", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "f/5", some 18⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "advise Secretary on Land Between the Lakes Management Fund", refs := [⟨UsLaw.Usc.T16.«s460lll–24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "g/1", some 20⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "meet at least twice each year", quote := "Advisory Board shall meet at least" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "g/2", some 21⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "keep meetings open to general public", quote := "shall be open to the general" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "g/3", some 22⟩, rules := [{ kind := .duty, who := "chairperson", what := "give 2 weeks public notice of each meeting", quote := "shall give 2 weeks’ public notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "g/4", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish minutes of Advisory Board meeting on public website", quote := "Secretary shall publish the minutes of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "h", some 24⟩, rules := [{ kind := .exemption, who := "Advisory Board", what := "referenced termination provision does not apply", quote := "shall not apply to the Advisory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s460lll_23 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–23»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–23», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge reasonable fees for designated sites or activities", refs := [⟨UsLaw.Usc.T16.«s460lll–22», "", none⟩, ⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "The Secretary shall charge reasonable fees," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–23», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider collection costs against potential income", refs := [⟨UsLaw.Usc.T16.«s460lll–23», "a", some 0⟩], quote := "the Secretary may consider the costs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge general entrance fees within Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "No general entrance fees shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460lll_24 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–24»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–24», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit Recreation Area receipts into special Treasury fund", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "shall be deposited in a special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–24», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "fund amounts available without appropriation for construction, improvement, maintenance", refs := [⟨UsLaw.Usc.T16.«s460lll–24», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "available to the Secretary until expended," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–24», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use Fund amounts for Recreation Area management or salaries", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T16.«s460lll–24», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "amounts in the Land Between the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460lll_25 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–25»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–25», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "convey perpetual easements to governmental units for roads", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "convey for no consideration perpetual easements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–25», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer or lease recreation sites or facilities to units", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "transfer or lease to governmental units" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–25», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "lease or authorize recreational sites or facilities", refs := [⟨UsLaw.Usc.T16.«s460lll–1», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s460lll–11», "b/2", some 3⟩], quote := "lease or authorize recreational sites or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–25», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–25», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "consideration for lease or authorization based on fair market", refs := [⟨UsLaw.Usc.T16.«s460lll–25», "a", some 0⟩], quote := "Consideration for a lease or other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–25», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce or waive fee to governmental unit or nonprofit", refs := [⟨UsLaw.Usc.T16.«s460lll–25», "a", some 0⟩], quote := "Secretary may reduce or waive a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–25», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "use fair and equitable method for authorizing special uses", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "Secretary may use any fair and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–25», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–25», "d/1", some 9⟩, rules := [{ kind := .effect, who := "permit or authorization", what := "TVA permit in effect at transfer may continue", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "may continue on transfer of administration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–25», "d/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "reissue or terminate TVA permit or authorization", refs := [⟨UsLaw.Usc.T16.«s460lll–25», "d/1", some 9⟩], quote := "may be reissued or terminated under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–25», "d/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise any TVA rights in permit or authorization", refs := [⟨UsLaw.Usc.T16.«s460lll–25», "d/1", some 9⟩], quote := "Secretary may exercise any of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s460lll_26 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–26»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue special use authorization to Fish and Wildlife Service", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "Secretary may issue a special use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "a/1/B/i", some 4⟩, rules := [{ kind := .permission, who := "United States Fish and Wildlife Service", what := "charge reasonable admission and use fees", refs := [⟨UsLaw.Usc.T16.«s460lll–26», "a/1/A", some 2⟩], quote := "Reasonable admission and use fees may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "United States Fish and Wildlife Service", what := "deposit fees in accordance with section 460lll-24", refs := [⟨UsLaw.Usc.T16.«s460lll–26», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T16.«s460lll–24», "", none⟩], quote := "fees shall be deposited in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "a/2", some 6⟩, rules := [{ kind := .power, who := "Secretary and Secretary of the Interior", what := "cooperate or act jointly on fish and wildlife activities", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "Secretary and the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "a/3", some 7⟩, rules := [{ kind := .effect, who := "United States Fish and Wildlife Service", what := "activities subordinate to overall management directed by Secretary", refs := [⟨UsLaw.Usc.T16.«s460lll–26», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "shall be subordinate to the overall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "b/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants and enter into contracts and cooperative agreements", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "make grants and enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "b/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "accept gifts under referenced authority despite donor business relationship", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "accept gifts under [ref] notwithstanding that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "c/1", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into memoranda of understanding to clarify jurisdictional matters", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "enter into memoranda of understanding with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "c/2", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "publish memoranda of understanding on public USDA website", refs := [⟨UsLaw.Usc.T16.«s460lll–26», "c/1", some 12⟩], quote := "make available on a public website" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s460lll_27 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–27»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–27», "", none⟩, rules := [{ kind := .effect, who := "North-South Trail", what := "designated as national recreation trail", when := "effective on transfer date", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "North-South Trail is designated as a" }] }],
    worded := [none] }

noncomputable def c_s460lll_28 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–28»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–28», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain inventory of and ensure access to cemeteries", scope := "Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "Secretary shall maintain an inventory of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant additional land for minor expansion of existing cemeteries", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "Secretary, on request from a qualified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requesting person", what := "bear expenses to move border fences or markers", refs := [⟨UsLaw.Usc.T16.«s460lll–28», "b/1", some 2⟩], quote := "Any expenses required to move border" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460lll_29 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–29»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Recreation Area land", what := "withdrawn from mining and mineral leasing laws", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "land within the Recreation Area is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "permit use of common varieties of mineral materials", scope := "Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "Secretary may permit the use of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing under federal and state law", scope := "Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "Secretary shall permit hunting and fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "b/2/A", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "designate areas and periods prohibiting hunting or fishing", refs := [⟨UsLaw.Usc.T16.«s460lll–29», "b/1", some 4⟩], quote := "Secretary may designate areas where, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "b/2/B", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consult with state fish and game departments before prohibition", exc := ["emergencies"], refs := [⟨UsLaw.Usc.T16.«s460lll–29», "b/2/A", some 6⟩], quote := "shall become effective only after consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "b/3", some 8⟩, rules := [{ kind := .effect, who := "States", what := "jurisdiction over wildlife and fish on national forests unaffected", quote := "Nothing in this subchapter affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "c/1/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and manage historical resources under title 54", scope := "Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "in accordance with the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "c/1/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with qualified residents or relatives regarding resources", scope := "Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "in consultation with qualified residents or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "c/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider requests to use and maintain cultural sites", scope := "Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "give consideration to requests by qualified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with qualified residents or relatives in managing resources", scope := "Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "consult with qualified residents or relatives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s460lll_30 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–30»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–30», "", none⟩, rules := [{ kind := .duty, who := "TVA", what := "repair breach in Hematite Dam or certify soundness", when := "within 1 year from transfer date", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "Tennessee Valley Authority shall cause any" },
        { kind := .duty, who := "Secretary", what := "be responsible for future repair and maintenance costs", quote := "Future repair costs and maintenance of" }] }],
    worded := [none] }

noncomputable def c_s460lll_31 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–31»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–31», "a", some 0⟩, rules := [{ kind := .establishment, who := "Land Between the Lakes Trust Fund", what := "special interest-bearing fund in Treasury", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–31», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "Fund amounts available for education, grants, and internships", scope := "Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll–31», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "public education, grants, and internships related" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–31», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "Fund amounts available for regional promotion", scope := "Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll–31», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "regional promotion in the Recreation Area," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–31», "c", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "deposit $1,000,000 annually into Fund for 5 years", amt := "$1,000,000 annually", refs := [⟨UsLaw.Usc.T16.«s460lll–31», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460lll–49», "", none⟩], quote := "Tennessee Valley Authority shall deposit into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460lll_41 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–41»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩, rules := [{ kind := .effect, who := "Recreation Area", what := "administrative jurisdiction transferred from TVA to Secretary", when := "October 1 of triggering fiscal year or October 21, 1998", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "administrative jurisdiction over the Recreation Area" }] }],
    worded := [none] }

noncomputable def c_s460lll_42 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–42»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–42», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "transfer of jurisdiction effected efficiently and cost-effectively", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "the transfer of jurisdiction over the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–42», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–42», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "minimize disruption of lives of TVA and FS employees", quote := "disruption of the personal lives of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–42», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "minimize adverse impacts on permittees, contractees, businesses", quote := "adverse impacts on permittees, contractees," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s460lll_43 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–43»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–43», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and TVA", what := "enter into memorandum of agreement implementing subchapter", when := "within 30 days after transfer date", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "Secretary and the Tennessee Valley Authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–43», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "memorandum of understanding", what := "provide procedures for orderly withdrawal of TVA personnel", refs := [⟨UsLaw.Usc.T16.«s460lll–43», "a", some 0⟩], quote := "orderly withdrawal of officers and employees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–43», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "memorandum of understanding", what := "provide procedures for transfer of property and facilities", refs := [⟨UsLaw.Usc.T16.«s460lll–43», "a", some 0⟩], quote := "transfer of property, fixtures, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–43», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "memorandum of understanding", what := "provide procedures for interagency transfer of personnel", refs := [⟨UsLaw.Usc.T16.«s460lll–43», "a", some 0⟩], quote := "interagency transfer of officers and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–43», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "memorandum of understanding", what := "provide procedures for transfer of records", refs := [⟨UsLaw.Usc.T16.«s460lll–43», "a", some 0⟩], quote := "the transfer of records; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–43», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "memorandum of understanding", what := "provide procedures for other transfer issues", refs := [⟨UsLaw.Usc.T16.«s460lll–43», "a", some 0⟩], quote := "other transfer issues." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–43», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–43», "c/1", some 8⟩, rules := [{ kind := .permission, who := "memorandum of understanding", what := "provide for transition team of TVA and FS employees", refs := [⟨UsLaw.Usc.T16.«s460lll–43», "a", some 0⟩], quote := "memorandum of understanding may provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–43», "c/2", some 9⟩, rules := [{ kind := .permission, who := "transition team", what := "continue in existence after transfer date", refs := [⟨UsLaw.Usc.T16.«s460lll–43», "c/1", some 8⟩, ⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "team may continue in existence after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–43», "c/3", some 10⟩, rules := [{ kind := .duty, who := "TVA and Forest Service", what := "pay personnel costs of respective team members", refs := [⟨UsLaw.Usc.T16.«s460lll–43», "c/1", some 8⟩], quote := "Tennessee Valley Authority and the Forest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s460lll_44 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–44»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–44», "a", some 0⟩, rules := [{ kind := .right, who := "Secretary", what := "have access to Recreation Area records", quote := "Secretary shall have access to all records" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–44», "b", some 1⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "make personnel records available to Secretary", refs := [⟨UsLaw.Usc.T16.«s460lll–44», "b", some 1⟩], quote := "personnel records shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–44», "c", some 2⟩, rules := [{ kind := .power, who := "Tennessee Valley Authority", what := "prescribe terms and conditions protecting confidentiality", quote := "may prescribe terms and conditions on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–44», "d", some 3⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "provide original land title and property records", quote := "Tennessee Valley Authority shall provide to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460lll_45 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–45»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "provide Secretary inventory of property and facilities", when := "not later than 60 days after transfer", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "Tennessee Valley Authority shall provide the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "Tennessee Valley Authority property", what := "available for transfer to Secretary", quote := "All Tennessee Valley Authority property associated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "Property under subparagraph (A)", what := "includes buildings, supplies, vehicles, equipment, and publications", refs := [⟨UsLaw.Usc.T16.«s460lll–45», "a/2/A", some 3⟩], quote := "Property under subparagraph (A) includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "a/3", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "exclude movable property from transfer", cond := ["TVA requests", "vital to mission", "not needed for Recreation Area"], quote := "Secretary may exclude movable property from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and designate in writing transferred property", refs := [⟨UsLaw.Usc.T16.«s460lll–43», "", none⟩], quote := "Secretary shall identify and designate, in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "c", some 7⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "use current personnel to facilitate property transfer", refs := [⟨UsLaw.Usc.T16.«s460lll–49», "", none⟩], quote := "Tennessee Valley Authority shall, to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "d/1/A", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "sell excess personal property on prescribed terms", cond := ["property cannot be efficiently managed"], refs := [⟨UsLaw.Usc.T16.«s460lll–45», "d/1", some 9⟩], quote := "sold by the Secretary on such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "d/1/B", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "dispose of excess personal property under law", cond := ["property cannot be efficiently managed"], refs := [⟨UsLaw.Usc.T16.«s460lll–45», "d/1", some 9⟩], quote := "disposed of under chapters 1 to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–45», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit net property disposal proceeds into Fund", refs := [⟨UsLaw.Usc.T16.«s460lll–31», "", none⟩], quote := "All net proceeds from the disposal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s460lll_46 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–46»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chairman and Administrator", what := "provide Secretary all existing environmental documentation", when := "not later than 60 days after transfer", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "Chairman and the Administrator shall provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chairman and Administrator", what := "provide Secretary additional environmental documentation as available", quote := "Chairman and the Administrator shall provide the Secretary with any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "provide Secretary assessment of required environmental actions", when := "not later than 120 days after transfer", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "Chairman shall provide to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary and Chairman", what := "enter memorandum of understanding providing for required actions", cond := ["assessment concludes action is required"], refs := [⟨UsLaw.Usc.T16.«s460lll–46», "b/1", some 4⟩], quote := "Secretary and the Chairman shall enter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary and Chairman", what := "include prompt completion schedule in memorandum", cond := ["assessment concludes action is required"], refs := [⟨UsLaw.Usc.T16.«s460lll–46», "b/1", some 4⟩], quote := "includes a schedule providing for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "c", some 8⟩, rules := [{ kind := .duty, who := "Chairman", what := "provide Secretary documentation demonstrating environmental actions taken", when := "on transfer of jurisdiction", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "Chairman shall provide the Secretary with documentation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "d/1", some 10⟩, rules := [{ kind := .effect, who := "transfer and requirements", what := "do not affect TVA responsibilities and liabilities", quote := "shall not in any way affect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "d/2", some 11⟩, rules := [{ kind := .right, who := "Chairman", what := "have reasonably required access to carry responsibilities", when := "after transfer of Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll–46», "d/1", some 10⟩], quote := "Chairman shall be accorded any access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "d/3/A", some 13⟩, rules := [{ kind := .exemption, who := "Secretary", what := "not liable for CERCLA response actions at area", refs := [⟨UsLaw.Usc.T16.«s460lll–46», "d/3", some 12⟩], quote := "Secretary shall not be liable under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "d/3/B", some 14⟩, rules := [{ kind := .exemption, who := "Secretary", what := "not liable for noncompliance or contamination penalties", refs := [⟨UsLaw.Usc.T16.«s460lll–46», "d/3", some 12⟩], quote := "costs, penalties, fines, or performance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "d/4", some 15⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not alter environmental liabilities of Secretary", exc := ["as provided in paragraph (3)"], refs := [⟨UsLaw.Usc.T16.«s460lll–46», "d/3", some 12⟩], quote := "nothing in this subchapter affects, modifies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–46», "e", some 16⟩, rules := [{ kind := .duty, who := "Federal agency", what := "pay costs of response actions and remediation", cond := ["operations resulted in release of contaminant"], quote := "shall pay the costs of related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s460lll_47 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–47»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint, hire, and discharge officers and employees", refs := [⟨UsLaw.Usc.T16.«s460lll–47», "a/2", some 4⟩], quote := "appoint, hire, and discharge officers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "pay officers and employees at commensurate levels", refs := [⟨UsLaw.Usc.T16.«s460lll–47», "a/2", some 4⟩], quote := "pay the officers and employees at" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "a/2/A/i", some 6⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "retain eligible employees in employment", when := "at least 5 months after transfer", quote := "eligible employees shall be retained in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "a/2/A/ii", some 7⟩, rules := [{ kind := .effect, who := "eligible employees", what := "considered placed on detail to Secretary", when := "at least 5 months after transfer", quote := "shall be considered to be placed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "a/2/A/iii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse TVA for pay of eligible employees", when := "at least 5 months after transfer", quote := "Secretary shall reimburse the Tennessee Valley" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide eligible employees 60 days termination notice", quote := "Secretary shall provide eligible employees a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "a/2/C", some 10⟩, rules := [{ kind := .effect, who := "subparagraph (A)", what := "does not preclude termination for cause", refs := [⟨UsLaw.Usc.T16.«s460lll–47», "a/2/A", some 5⟩], quote := "Subparagraph (A) does not preclude a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "b", some 11⟩, rules := [{ kind := .right, who := "eligible employee", what := "apply for employment under external transfer procedures", quote := "eligible employee shall have the right" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow Department of Agriculture personnel laws", refs := [⟨UsLaw.Usc.T16.«s460lll–47», "b", some 11⟩], quote := "Secretary shall follow all laws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "c/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify eligible employees of openings before others", quote := "shall notify all eligible employees of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify other individuals if positions remain unfilled", quote := "shall notify other individuals of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "c/3", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "noncompetitively appoint eligible employees to positions", quote := "Secretary may noncompetitively appoint eligible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "c/4", some 18⟩, rules := [{ kind := .effect, who := "TVA period of service", what := "treated as Secretary service for probation and leave", exc := ["otherwise compensated"], quote := "period of service shall be treated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "notify eligible employees of TVA openings first", quote := "shall notify all eligible employees of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "notify others if positions remain unfilled", quote := "shall notify other individuals of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/1/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary and heads", what := "enter MOU on transition of retirement compensation", quote := "enter into a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/1/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary and heads", what := "consult with employees and representatives on MOU", quote := "meet and consult with and give" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/2", some 26⟩, rules := [{ kind := .right, who := "eligible employee", what := "experience no interruption or reduction in benefits", cond := ["transferred to another TVA unit"], quote := "shall experience no interruption in coverage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide equivalent retirement and health benefits", cond := ["eligible employee hired by Forest Service"], quote := "Secretary shall provide to an eligible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3/B/i", some 30⟩, rules := [{ kind := .effect, who := "eligible employees", what := "join CSRS Offset and may transfer to FERS", cond := ["hired by Forest Service"], quote := "shall become members of the Civil" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3/B/ii/I", some 32⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "meet funding shortfall from retirement benefit transfer", cond := ["employees not part of CSRS"], quote := "Tennessee Valley Authority shall meet any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3/B/ii/II", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify TVA Board of retirement transfer costs", quote := "Secretary shall notify the Tennessee Valley" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3/B/ii/III", some 34⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "fully compensate Secretary for retirement transfer costs", quote := "Tennessee Valley Authority shall fully compensate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3/B/ii/IV", some 35⟩, rules := [{ kind := .right, who := "eligible employee", what := "experience no interruption in retirement benefits", cond := ["hired by Forest Service", "CSRS eligible"], quote := "shall not experience any interruption in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3/C/i", some 37⟩, rules := [{ kind := .right, who := "eligible employee", what := "experience no interruption in health or leave", cond := ["hired by Secretary"], quote := "shall experience no interruption in coverage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3/C/ii", some 38⟩, rules := [{ kind := .right, who := "eligible employee", what := "carry over accumulated TVA leave time", cond := ["hired by Secretary"], quote := "shall be entitled to carry over" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/3/D", some 39⟩, rules := [{ kind := .effect, who := "TVA period of service", what := "treated as Agriculture service for federal employment", exc := ["otherwise compensated"], quote := "that period of service shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/A", some 41⟩, rules := [{ kind := .power, who := "parties to MOU", what := "provide optimum benefits to non-cause discharged employees", quote := "parties to the memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B/i/I", some 44⟩, rules := [{ kind := .right, who := "eligible employee", what := "receive lump-sum based on years of service", cond := ["discharged not for cause", "option chosen"], amt := "$1000/year; min $15,000; max $25,000", refs := [⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B", some 42⟩], quote := "lump-sum equal to $1,000, multiplied" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B/i/II", some 45⟩, rules := [{ kind := .right, who := "eligible employee", what := "receive lump-sum equal to last 26 weeks pay", cond := ["discharged not for cause", "option chosen"], refs := [⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B", some 42⟩], quote := "lump-sum payment equal to the amount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B/i/III", some 46⟩, rules := [{ kind := .right, who := "eligible employee", what := "deemed addition of 5 years age and service", cond := ["discharged not for cause", "option chosen"], refs := [⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B", some 42⟩], quote := "deemed addition of 5 years to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B/ii", some 47⟩, rules := [{ kind := .right, who := "eligible employee", what := "receive 15 months health benefits for self and dependents", cond := ["discharged not for cause"], refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "15 months of health benefits for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B/iii", some 48⟩, rules := [{ kind := .right, who := "eligible employee", what := "receive 1 week pay per year of service", cond := ["discharged not for cause"], amt := "1 week pay/year of service", quote := "1 week of pay per year" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B/iv", some 49⟩, rules := [{ kind := .right, who := "eligible employee", what := "receive lump-sum payment of accumulated annual leave", cond := ["discharged not for cause"], quote := "lump-sum payment of all accumulated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B/v", some 50⟩, rules := [{ kind := .right, who := "eligible employee", what := "receive unemployment compensation under State law", cond := ["discharged not for cause"], quote := "unemployment compensation in accordance with State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B/vi", some 51⟩, rules := [{ kind := .right, who := "eligible employee", what := "receive eligible pension benefits from TVA Retirement System", cond := ["discharged not for cause"], quote := "eligible pension benefits as provided by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/B/vii", some 52⟩, rules := [{ kind := .right, who := "eligible employee", what := "receive retraining assistance provided by TVA", cond := ["discharged not for cause"], quote := "retraining assistance provided by the Tennessee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–47», "e/4/C", some 53⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "meet funding shortfalls if board determines negative impact", quote := "Tennessee Valley Authority shall be required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s460lll_48 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–48»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–48», "", none⟩, rules := [{ kind := .effect, who := "TVA transfer costs", what := "derived from funding described in section 460lll-49", refs := [⟨UsLaw.Usc.T16.«s460lll–49», "", none⟩], quote := "Any costs incurred by Tennessee Valley" }] }],
    worded := [none] }

noncomputable def c_s460lll_49 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–49»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "a", some 0⟩, rules := [{ kind := .effect, who := "funding described in section", what := "derived only from listed sources", refs := [⟨UsLaw.Usc.T16.«s460lll–49», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460lll–49», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s460lll–49», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s460lll–49», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s460lll–49», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s460lll–49», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s460lll–49», "a/7", some 7⟩], quote := "funding described in this section is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "b", some 8⟩, rules := [{ kind := .effect, who := "funds from subsection (a) sources", what := "available notwithstanding TVA Act provisions or bond covenants", refs := [⟨UsLaw.Usc.T16.«s460lll–49», "a", some 0⟩], quote := "Funds from the sources described in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "c", some 9⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "ensure net spending authority and outlays not exceed $0", amt := "$0", refs := [⟨UsLaw.Usc.T16.«s460lll–49», "a", some 0⟩], quote := "net spending authority and resulting outlays" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Chairman of TVA", what := "submit itemized list of proposed budget changes", when := "not later than 30 days after transfer", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "Chairman of the Tennessee Valley Authority shall submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–49», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Chairman of TVA", what := "submit itemized list of actual budget changes", when := "not later than 24 months after transfer", quote := "Chairman of the Tennessee Valley Authority shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s460lll_61 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–61»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–61», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "sums necessary to exercise administrative jurisdiction", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–61», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "sums necessary to administer Recreation Area", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–61», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "sums necessary for activities within Recreation Area", quote := "authorized to be appropriated to the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–61», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–61», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "expend appropriations consistent with prior TVA authorities", exc := ["as provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s460lll–61», "c/2", some 6⟩], quote := "Secretary of Agriculture may expend amounts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–61», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "not use appropriations for section 460lll-24(b) activity", refs := [⟨UsLaw.Usc.T16.«s460lll–24», "b", some 1⟩], quote := "Secretary of Agriculture shall not use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460mmm : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mmm»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mmm», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on protecting Grand Valley areas", refs := [⟨UsLaw.Usc.T16.«s460mmm», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460mmm», "a/2", some 2⟩], quote := "Congress finds that certain areas located" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to conserve McInnis Canyons and Wilderness", refs := [⟨UsLaw.Usc.T16.«s460mmm–2», "", none⟩, ⟨UsLaw.Usc.T16.«s460mmm–3», "", none⟩], quote := "purpose of this subchapter is to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460mmm_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mmm–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–1», "1", some 0⟩, rules := [{ kind := .definition, who := "Conservation Area", what := "McInnis Canyons National Conservation Area", quote := "“Conservation Area” means the McInnis" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–1», "2", some 1⟩, rules := [{ kind := .definition, who := "Council", what := "McInnis Canyons Advisory Council", quote := "“Council” means the McInnis Canyons" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–1», "3", some 2⟩, rules := [{ kind := .definition, who := "management plan", what := "management plan developed for Conservation Area", quote := "“management plan” means the management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–1», "4", some 3⟩, rules := [{ kind := .definition, who := "Map", what := "map entitled Proposed Colorado Canyons dated 2000", when := "July 18, 2000", quote := "“Map” means the map entitled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–1», "5", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior acting through BLM", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–1», "6", some 5⟩, rules := [{ kind := .definition, who := "Wilderness", what := "Black Ridge Canyons Wilderness", quote := "“Wilderness” means the Black Ridge" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s460z_13, c_s460z_2, c_s460z_3, c_s460z_4, c_s460z_5, c_s460z_6, c_s460z_7, c_s460z_8, c_s460z_9, c_s460aaa, c_s460aaa_1, c_s460aaa_2, c_s460aaa_3, c_s460aaa_4, c_s460aaa_5, c_s460aaa_6, c_s460aaa_7, c_s460aaa_8, c_s460aaaa, c_s460bbb, c_s460bbb_1, c_s460bbb_10, c_s460bbb_11, c_s460bbb_2, c_s460bbb_3, c_s460bbb_4, c_s460bbb_5, c_s460bbb_6, c_s460bbb_7, c_s460bbb_8, c_s460bbb_9, c_s460bbbb, c_s460ccc, c_s460ccc_1, c_s460ccc_10, c_s460ccc_2, c_s460ccc_3, c_s460ccc_4, c_s460ccc_5, c_s460ccc_6, c_s460ccc_7, c_s460ccc_8, c_s460ccc_9, c_s460cccc, c_s460ddd, c_s460dddd, c_s460dddd_1, c_s460dddd_2, c_s460eee, c_s460eee_1, c_s460eee_2, c_s460eeee, c_s460fff, c_s460fff_1, c_s460fff_2, c_s460ffff, c_s460ffff_1, c_s460ffff_2, c_s460ffff_3, c_s460ffff_4, c_s460ffff_5, c_s460ggg, c_s460ggg_1, c_s460ggg_2, c_s460ggg_3, c_s460gggg, c_s460hhh, c_s460hhh_1, c_s460hhh_2, c_s460hhh_3, c_s460hhh_4, c_s460hhh_5, c_s460hhh_6, c_s460hhh_7, c_s460hhh_8, c_s460hhhh, c_s460iii, c_s460iii_1, c_s460iii_2, c_s460iii_3, c_s460iii_4, c_s460iii_5, c_s460iii_6, c_s460iiii, c_s460jjj, c_s460jjj_1, c_s460jjj_2, c_s460jjj_3, c_s460jjj_4, c_s460jjj_5, c_s460kkk, c_s460lll, c_s460lll_1, c_s460lll_11, c_s460lll_12, c_s460lll_13, c_s460lll_14, c_s460lll_21, c_s460lll_22, c_s460lll_23, c_s460lll_24, c_s460lll_25, c_s460lll_26, c_s460lll_27, c_s460lll_28, c_s460lll_29, c_s460lll_30, c_s460lll_31, c_s460lll_41, c_s460lll_42, c_s460lll_43, c_s460lll_44, c_s460lll_45, c_s460lll_46, c_s460lll_47, c_s460lll_48, c_s460lll_49, c_s460lll_61, c_s460mmm, c_s460mmm_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s460z_13, c_s460z_2, c_s460z_3, c_s460z_4, c_s460z_5, c_s460z_6, c_s460z_7, c_s460z_8, c_s460z_9, c_s460aaa, c_s460aaa_1, c_s460aaa_2, c_s460aaa_3, c_s460aaa_4, c_s460aaa_5, c_s460aaa_6, c_s460aaa_7, c_s460aaa_8, c_s460aaaa, c_s460bbb, c_s460bbb_1, c_s460bbb_10, c_s460bbb_11, c_s460bbb_2, c_s460bbb_3, c_s460bbb_4, c_s460bbb_5, c_s460bbb_6, c_s460bbb_7, c_s460bbb_8, c_s460bbb_9, c_s460bbbb].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s460ccc, c_s460ccc_1, c_s460ccc_10, c_s460ccc_2, c_s460ccc_3, c_s460ccc_4, c_s460ccc_5, c_s460ccc_6, c_s460ccc_7, c_s460ccc_8, c_s460ccc_9, c_s460cccc, c_s460ddd, c_s460dddd, c_s460dddd_1, c_s460dddd_2, c_s460eee, c_s460eee_1, c_s460eee_2, c_s460eeee, c_s460fff, c_s460fff_1, c_s460fff_2, c_s460ffff, c_s460ffff_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s460ffff_2, c_s460ffff_3, c_s460ffff_4, c_s460ffff_5, c_s460ggg, c_s460ggg_1, c_s460ggg_2, c_s460ggg_3, c_s460gggg, c_s460hhh, c_s460hhh_1, c_s460hhh_2, c_s460hhh_3, c_s460hhh_4, c_s460hhh_5, c_s460hhh_6, c_s460hhh_7, c_s460hhh_8, c_s460hhhh, c_s460iii, c_s460iii_1, c_s460iii_2, c_s460iii_3, c_s460iii_4, c_s460iii_5, c_s460iii_6, c_s460iiii].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s460jjj, c_s460jjj_1, c_s460jjj_2, c_s460jjj_3, c_s460jjj_4, c_s460jjj_5, c_s460kkk, c_s460lll, c_s460lll_1, c_s460lll_11, c_s460lll_12, c_s460lll_13, c_s460lll_14, c_s460lll_21, c_s460lll_22, c_s460lll_23, c_s460lll_24, c_s460lll_25, c_s460lll_26, c_s460lll_27, c_s460lll_28, c_s460lll_29, c_s460lll_30, c_s460lll_31, c_s460lll_41, c_s460lll_42, c_s460lll_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s460lll_44, c_s460lll_45, c_s460lll_46, c_s460lll_47, c_s460lll_48, c_s460lll_49, c_s460lll_61, c_s460mmm, c_s460mmm_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N31

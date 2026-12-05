import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T18.S5
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T18.N13
open UsLaw

noncomputable def c_s1304_207 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.207», "a", some 0⟩, rules := [{ kind := .power, who := "TVA", what := "approve individual boat channel excavation", cond := ["no practicable alternative and no substantial impact"], quote := "Excavation of individual boat channels shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.207», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual boat channel excavator", what := "remove more than 150 cubic yards", amt := "150 cu yd", quote := "No more than 150 cubic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.207», "c", some 2⟩, rules := [{ kind := .prohibition, who := "approved boat channels", what := "exceed dimensions for three-foot navigable depth", amt := "3 ft", quote := "shall not exceed the dimensions necessary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.207», "d", some 3⟩, rules := [{ kind := .duty, who := "boat channel side", what := "have slope ratio at least 3:1", amt := "3:1", quote := "Each side of the channel shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.207», "e", some 4⟩, rules := [{ kind := .effect, who := "abutting property owner", what := "considered for only one boat channel or harbor", amt := "1", quote := "Only one boat channel or harbor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.207», "f", some 5⟩, rules := [{ kind := .duty, who := "channel grade", what := "allow drainage of water during drawdown", quote := "The grade of the channel must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.207», "g", some 6⟩, rules := [{ kind := .duty, who := "channel excavators", what := "accomplish excavation during exposed dry drawdown", quote := "Channel excavations must be accomplished during" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.207», "h", some 7⟩, rules := [{ kind := .duty, who := "excavators", what := "place spoil material above Flood Risk Profile", quote := "Spoil material from channel excavations must" },
        { kind := .duty, who := "dredge spoil disposers", what := "dispose and stabilize above 100-year floodplain", cond := ["reservoir has no flood control storage"], quote := "dredge spoil must be disposed of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1304_208 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "", none⟩, rules := [{ kind := .power, who := "TVA", what := "issue permits allowing adjacent residential shoreline stabilization", quote := "TVA may issue permits allowing adjacent" },
        { kind := .power, who := "TVA", what := "determine if shoreline erosion warrants stabilization", quote := "TVA will determine if shoreline erosion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "a/1", some 1⟩, rules := [{ kind := .power, who := "TVA", what := "allow moderate contouring of bank", quote := "Moderate contouring of the bank may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "a/2", some 2⟩, rules := [{ kind := .permission, who := "shoreline stabilizer", what := "place fiber bundles or natural materials", quote := "Tightly bound bundles of coconut fiber," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "a/3", some 3⟩, rules := [{ kind := .permission, who := "shoreline stabilizer", what := "plant willow stakes, bundles, and native cuttings", quote := "Willow stakes and bundles and live" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "a/4", some 4⟩, rules := [{ kind := .permission, who := "shoreline stabilizer", what := "plant native vegetation within shoreline management zone", quote := "Native vegetation may be planted within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "a/5", some 5⟩, rules := [{ kind := .power, who := "TVA", what := "allow riprap along base of eroded area", quote := "Riprap may be allowed along the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "b/1", some 7⟩, rules := [{ kind := .duty, who := "riprap material", what := "be stone or other TVA-approved material", quote := "The riprap material must be quarry-run" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "shoreline stabilizer", what := "use rubber tires, concrete rubble, or debris", quote := "Rubber tires, concrete rubble, or other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "b/3", some 9⟩, rules := [{ kind := .permission, who := "shoreline stabilizer", what := "use commercially manufactured erosion gabions", quote := "Gabions (rock wrapped with wire mesh)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "b/4", some 10⟩, rules := [{ kind := .duty, who := "riprap material", what := "place following existing bank contour", quote := "Riprap material must be placed so" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "b/5", some 11⟩, rules := [{ kind := .duty, who := "site preparation", what := "limit to work needed for slope stability", quote := "Site preparation must be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "c/1", some 13⟩, rules := [{ kind := .power, who := "TVA", what := "allow retaining walls", cond := ["erosion severe or connecting to approved wall"], quote := "Retaining walls shall be allowed only" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "c/2", some 14⟩, rules := [{ kind := .duty, who := "retaining wall", what := "construct of acceptable materials", exc := ["railroad ties, rubber tires, brick, asphalt"], quote := "The retaining wall must be constructed" },
        { kind := .prohibition, who := "retaining wall builder", what := "use tires, creosote timbers, asphalt, or brick", exc := ["broken concrete approved by TVA"], quote := "Railroad ties, rubber tires, broken concrete" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "c/3", some 15⟩, rules := [{ kind := .prohibition, who := "shoreline stabilizer", what := "reclaim land lost to erosion", quote := "Reclamation of land that has been" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.208», "c/4", some 16⟩, rules := [{ kind := .prohibition, who := "base of retaining wall", what := "locate over two feet lakeward of pool", amt := "2 ft", quote := "shall not be located more than" },
        { kind := .duty, who := "retaining wall builder", what := "place riprap at least two feet deep", amt := "2 ft", quote := "Riprap shall be placed at least" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1304_209 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.209», "a", some 0⟩, rules := [{ kind := .prohibition, who := "land occupants", what := "allow permanent structures, fills, or grading", exc := ["steps, walkways, ramps, stabilization, allowed uses"], scope := "TVA land", quote := "no permanent structures, fills or grading" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.209», "b", some 1⟩, rules := [{ kind := .permission, who := "users", what := "place portable items on TVA land", scope := "TVA land", quote := "Portable items such as picnic tables" },
        { kind := .prohibition, who := "land occupants", what := "place permanent land-based structures on TVA land", scope := "TVA land", quote := "permanent land-based structures and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.209», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.209», "c/1", some 3⟩, rules := [{ kind := .duty, who := "utility installer", what := "install power lines, panels, and wiring safely", refs := [⟨UsLaw.Cfr.T18.«s1304.209», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T18.«s1304.209», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T18.«s1304.209», "c/1/iii", some 6⟩], quote := "Power lines, poles, electrical panel," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.209», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.209», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.209», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.209», "c/2", some 7⟩, rules := [{ kind := .duty, who := "utility installer", what := "install electrical disconnect accessible above 500-year floodplain", refs := [⟨UsLaw.Cfr.T18.«s1304.209», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T18.«s1304.209», "c/2/ii", some 9⟩], quote := "Electrical service must be installed with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.209», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.209», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.209», "c/3", some 10⟩, rules := [{ kind := .effect, who := "TVA permit issuance", what := "not deemed determination that facilities are safe", quote := "TVA's issuance of a permit does" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.209», "d", some 11⟩, rules := [{ kind := .power, who := "TVA", what := "consider fences crossing residential access shoreland", cond := ["outstanding agricultural or fencing rights exist"], quote := "Fences crossing TVA residential access shoreland" },
        { kind := .duty, who := "fence builders", what := "provide pedestrian passage and mark clearly", quote := "Fences must have a built-in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1304_210 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.210», "", none⟩, rules := [{ kind := .effect, who := "preexisting development and shoreland uses", what := "grandfathered under section", cond := ["established prior to November 1, 1999"], when := "prior to Nov 1 1999", quote := "grandfathering provisions shall apply as follows" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.210», "a", some 0⟩, rules := [{ kind := .effect, who := "shoreline structures", what := "grandfathered", cond := ["previously permitted by TVA"], quote := "Existing shoreline structures (docks, retaining walls," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.210», "b", some 1⟩, rules := [{ kind := .permission, who := "owners", what := "maintain grandfathered structures under previous permits", quote := "Grandfathered structures may continue to be" },
        { kind := .exemption, who := "grandfathered structures", what := "exempt from modification to new standards", quote := "TVA does not require modification to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.210», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "reissue permit for rebuilt destroyed structure", cond := ["rebuilt to originally permitted specifications"], quote := "the permit shall be reissued if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.210», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.210», "d/1", some 4⟩, rules := [{ kind := .permission, who := "lawn maintainers", what := "continue mowing lawns established before Nov 1 1999", when := "prior to Nov 1 1999", quote := "Mowing of lawns established on TVA-owned" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.210», "d/2", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "include mowing in next permit action", when := "established prior to Nov 1 1999", quote := "TVA will include mowing as a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.210», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "established lawns", what := "exempt from SMZ requirement", when := "existed prior to Nov 1 1999", quote := "The SMZ is not required where" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.210», "d/4", some 7⟩, rules := [{ kind := .duty, who := "tree or vegetation removers", what := "obtain TVA approval under § 1304.203", exc := ["mowing lawns established before Nov 1 1999"], refs := [⟨UsLaw.Cfr.T18.«s1304.203», "", none⟩], quote := "Any additional removal of trees or" },
        { kind := .prohibition, who := "vegetation removers", what := "remove trees over three inches in diameter", amt := "3 inches", quote := "Removal of trees greater than three" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1304_211 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.211», "a", some 0⟩, rules := [{ kind := .duty, who := "new owner", what := "comply with § 1304.10 regarding notice", refs := [⟨UsLaw.Cfr.T18.«s1304.10», "", none⟩], quote := "the new owner shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.211», "b", some 1⟩, rules := [{ kind := .permission, who := "new owner", what := "continue using existing alterations pending TVA action", cond := ["upon application to TVA for permit"], quote := "The new owner may, upon application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.211», "c", some 2⟩, rules := [{ kind := .exemption, who := "subsequent owners", what := "exempt from modifying existing compliant alterations", quote := "Subsequent owners are not required to" },
        { kind := .permission, who := "subsequent owners", what := "continue mowing established lawns preexisting Nov 1999", when := "existed prior to Nov 1 1999", quote := "they may continue mowing established lawns" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.211», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.211», "d/1", some 4⟩, rules := [{ kind := .duty, who := "new owners", what := "maintain grandfathered structures in good repair", quote := "Maintain existing permitted docks, piers, boathouses," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.211», "d/2", some 5⟩, rules := [{ kind := .duty, who := "new owners", what := "obtain TVA approval for alterations or modifications", exc := ["mowing lawns established before Nov 1 1999"], quote := "Obtain TVA approval for any repairs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1304_212 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.212», "a", some 0⟩, rules := [{ kind := .permission, who := "applicants", what := "request waivers of subpart standards", cond := ["property in preexisting development and compatible"], refs := [⟨UsLaw.Cfr.T18.«s1304.212», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1304.212», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1304.204», "a", some 0⟩], quote := "Waivers of standards contained in this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.212», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.212», "b", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "consider prevailing practices and pre-1999 guidelines", refs := [⟨UsLaw.Cfr.T18.«s1304.212», "b/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s1304.212», "b/2", some 5⟩], quote := "In approving waivers of the standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.212», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.212», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1304_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.3», "", none⟩, rules := [{ kind := .power, who := "TVA", what := "delegate application approval to Vice President, Natural Resources", refs := [⟨UsLaw.Cfr.T18.«s1304.6», "", none⟩], quote := "power to approve or disapprove applications under" },
        { kind := .power, who := "TVA", what := "delegate application administration to Natural Resources staff", quote := "administration of applications is delegated to the" }] }],
    worded := [none] }

noncomputable def c_s1304_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.4», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "notify USACE and other federal agencies with jurisdiction", quote := "TVA shall notify the U.S. Army" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.4», "b", some 1⟩, rules := [{ kind := .right, who := "interested person", what := "become party of record by following notice directions", cond := ["hearing is held"], refs := [⟨UsLaw.Cfr.T18.«s1304.4», "c", some 2⟩], quote := "any interested person may become a party" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "TVA", what := "conduct hearings concerning approval of applications", refs := [⟨UsLaw.Cfr.T18.«s1304.5», "", none⟩], quote := "Hearings concerning approval of applications are conducted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.4», "d", some 7⟩, rules := [{ kind := .duty, who := "Vice President or designee", what := "issue initial decision approving or disapproving application", quote := "Vice President or the designee thereof shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.4», "e", some 8⟩, rules := [{ kind := .duty, who := "Vice President or designee", what := "furnish written copy of decision promptly", quote := "Promptly following the issuance of the decision" },
        { kind := .effect, who := "initial decision", what := "become final", exc := ["appeal is made pursuant to section 1304.6"], refs := [⟨UsLaw.Cfr.T18.«s1304.6», "", none⟩], quote := "initial decision shall become final unless an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1304_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.5», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "give notice of hearing to interested persons", refs := [⟨UsLaw.Cfr.T18.«s1304.4», "c", some 2⟩], quote := "TVA shall give notice of the hearing" },
        { kind := .effect, who := "applicant", what := "automatically be party of record", quote := "applicant shall automatically be a party of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.5», "b", some 1⟩, rules := [{ kind := .power, who := "Vice President, designee, or CEO", what := "designate person or persons to conduct hearing", quote := "designated by the Vice President, the Vice" },
        { kind := .procedure, who := "hearing officer", what := "conduct informal public hearing without technical evidence rules", quote := "public and are conducted in an informal" },
        { kind := .right, who := "party of record", what := "be represented by counsel or chosen person", quote := "Parties of record may be represented by" },
        { kind := .prohibition, who := "party", what := "cross-examine witnesses or persons testifying", quote := "Cross-examination by parties of witnesses or others" },
        { kind := .prohibition, who := "hearing officer", what := "receive additional evidence after completion", exc := ["presents new and material matter previously unavailable"], quote := "additional evidence will not be received unless" },
        { kind := .power, who := "Vice President", what := "arrange joint hearing with another federal agency", quote := "arrange a joint hearing with another federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1304_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.6», "a", some 0⟩, rules := [{ kind := .right, who := "applicant or party", what := "appeal decisions approving or disapproving application", quote := "Decisions approving or disapproving an application may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.6», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "obtain Vice President review of designee decision", when := "within 30 days after receipt", quote := "applicant may obtain the Vice President's review" },
        { kind := .effect, who := "designee initial decision", what := "become final", exc := ["applicant timely requests review"], when := "after 30 days", quote := "initial decision of the Vice President's designee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.6», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "obtain Chief Executive Officer review of VP decision", when := "within 30 days after receipt", quote := "applicant may obtain the Chief Executive Officer's" },
        { kind := .effect, who := "Vice President decision", what := "become final", exc := ["applicant timely requests review"], when := "after 30 days", quote := "Vice President's decision becomes final." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.6», "d", some 3⟩, rules := [{ kind := .effect, who := "Chief Executive Officer decision", what := "become final", exc := ["Board Committee review is justified and timely requested"], when := "after 30 days", quote := "decision of the Chief Executive Officer shall" },
        { kind := .procedure, who := "Committee", what := "review matter if member indicates extraordinary circumstances", when := "within 60 days of request", quote := "matter will be reviewed by the Committee" },
        { kind := .procedure, who := "Committee", what := "schedule hearing meeting at most twice a year", amt := "max twice a year", quote := "schedule a meeting not more often that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.6», "e", some 4⟩, rules := [{ kind := .right, who := "party of record", what := "seek review or discretionary review if aggrieved", refs := [⟨UsLaw.Cfr.T18.«s1304.6», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s1304.6», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1304.6», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s1304.4», "b", some 1⟩], quote := "may obtain review by the Vice President" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.6», "f", some 5⟩, rules := [{ kind := .duty, who := "reviewing petitioner", what := "explain errors and certify simultaneous mailing to parties", quote := "All requests for review shall fully explain" },
        { kind := .duty, who := "TVA", what := "maintain lists of parties and make available", quote := "TVA shall maintain lists of parties of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.6», "g", some 6⟩, rules := [{ kind := .permission, who := "applicant or party", what := "submit additional written material", when := "within 30 days or allowed extension", quote := "submit additional written material in support of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.6», "h", some 7⟩, rules := [{ kind := .power, who := "VP or CEO", what := "conduct investigation and appoint Investigating Officer", quote := "conduct or cause to be conducted such" },
        { kind := .duty, who := "VP or CEO", what := "render decision based on record and investigation", quote := "render a decision approving or disapproving the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.6», "i", some 8⟩, rules := [{ kind := .prohibition, who := "applicant or party of record", what := "contact CEO or Board members during appeal", exc := ["specified in correspondence from CEO or Secretary"], quote := "No applicant or party of record shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.6», "j", some 9⟩, rules := [{ kind := .duty, who := "VP or CEO", what := "furnish written decision copy to parties promptly", quote := "written copy of the decision by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.6», "k", some 10⟩, rules := [{ kind := .duty, who := "TVA", what := "provide notice of discretionary review decision and final determination", refs := [⟨UsLaw.Cfr.T18.«s1304.5», "a", some 0⟩], quote := "notice of that decision and information about" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1304_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.7», "", none⟩, rules := [{ kind := .duty, who := "TVA", what := "include required legal conditions in application approvals", quote := "Approvals of applications shall contain such conditions" },
        { kind := .power, who := "TVA", what := "include other general and special conditions in approvals", quote := "may contain such other general and special" }] }],
    worded := [none] }

noncomputable def c_s1304_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.8», "", none⟩, rules := [{ kind := .power, who := "TVA", what := "deny application contrary to river development or policies", quote := "TVA may, at its sole discretion, deny" },
        { kind := .power, who := "TVA", what := "require mitigation measures in lieu of denial", quote := "require mitigation measures where, in TVA's sole" }] }],
    worded := [none] }

noncomputable def c_s1304_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.9», "", none⟩, rules := [{ kind := .effect, who := "permit", what := "expire", exc := ["applicant initiates construction within 18 months of issuance"], when := "18 months after issuance date", amt := "18 months", quote := "permit issued pursuant to this part shall" }] }],
    worded := [none] }

noncomputable def c_s701_100 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.100», "", none⟩, rules := [{ kind := .power, who := "Council", what := "employ Field Directors as committee chairmen", quote := "Council may employ as professional staff" },
        { kind := .duty, who := "Field Directors", what := "perform official functions at locations established by Council", quote := "perform their official functions at locations" }] }],
    worded := [none] }

noncomputable def c_s701_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.101», "", none⟩, rules := [{ kind := .power, who := "Council", what := "establish or continue regional committees at field level", quote := "Council may establish or continue already" }] }],
    worded := [none] }

noncomputable def c_s701_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.102», "", none⟩, rules := [{ kind := .other, who := "Council", what := "list existing operating field committees", quote := "Field Committees operating under the Water" }] }],
    worded := [none] }

noncomputable def c_s701_200 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.200», "", none⟩, rules := [{ kind := .duty, who := "Water Resources Council", what := "promptly furnish records to public consistent with FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "promptly furnished to any member of" }] }],
    worded := [none] }

noncomputable def c_s701_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.201», "a", some 0⟩, rules := [{ kind := .right, who := "Any person", what := "inspect and copy non-exempt documents in Council custody", refs := [⟨UsLaw.Cfr.T18.«s701.202», "", none⟩, ⟨UsLaw.Cfr.T18.«s701.201», "b", some 1⟩], quote := "any person may inspect and copy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.201», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "Classified defense/foreign policy matters", what := "exempt from public inspection and copying", quote := "kept secret in the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.201», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "Classified defense/foreign policy matters", what := "exempt from public inspection and copying", quote := "properly classified pursuant to such Executive" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.201», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "Internal agency personnel rules", what := "exempt from public inspection and copying", quote := "internal personnel rules and practices of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.201», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "Matters specifically exempted by statute", what := "exempt from public inspection and copying", quote := "Specifically exempted from disclosure by statute" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.201», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "Privileged or confidential commercial/trade secrets", what := "exempt from public inspection and copying", quote := "Trade secrets and commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.201», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "Inter-agency or intra-agency memorandums", what := "exempt from public inspection and copying", quote := "Inter-agency or intra-agency memorandums or letters" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.201», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "Personnel, medical, and similar private files", what := "exempt from public inspection and copying", quote := "Personnel and medical files and similar" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.201», "b/7", some 10⟩, rules := [{ kind := .exemption, who := "Investigatory law enforcement records", what := "exempt from public inspection and copying", quote := "Investigatory records compiled for law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.201», "b/8", some 11⟩, rules := [{ kind := .exemption, who := "Financial institution regulation reports", what := "exempt from public inspection and copying", quote := "supervision of financial institutions; or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.201», "b/9", some 12⟩, rules := [{ kind := .exemption, who := "Geological well information", what := "exempt from public inspection and copying", quote := "Geological and geophysical information and data" },
        { kind := .duty, who := "Water Resources Council", what := "provide reasonably segregable non-exempt portion of record", quote := "Any reasonably segregable portion of a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s701_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Requesters", what := "provide reasonable description of records sought", quote := "must provide a reasonable description of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "Requesters", what := "direct requests to Public Information Officer at specified address", quote := "Requests which reasonably describe the records" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.202», "c", some 2⟩, rules := [{ kind := .procedure, who := "Requesters", what := "clearly identify FOIA requests on envelope and letter", quote := "clearly identified by the requester as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.202», "d", some 3⟩, rules := [{ kind := .effect, who := "Records or materials", what := "available for inspection and copying in person or mail", quote := "Records or materials will be available" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.202», "e", some 4⟩, rules := [{ kind := .permission, who := "Council", what := "forward requests originating in another agency to that agency", quote := "forwarded to the department or agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s701_203 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Public Information Officer", what := "permit inspection or copies without cost where practicable", quote := "permitting requests for inspection or copies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.203», "b", some 1⟩, rules := [{ kind := .duty, who := "Public Information Officer", what := "charge fees for requests imposing significant burden", quote := "Fees will be charged in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.203», "c", some 2⟩, rules := [{ kind := .duty, who := "Public Information Officer", what := "provide records at no cost or reduced cost", cond := ["request primarily benefits general public"], quote := "met either without cost wherever practicable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.203», "d", some 3⟩, rules := [{ kind := .effect, who := "Fees", what := "limited to direct search and duplication costs", amt := "<= $2.50 per half-hour; <= $0.25 per page", quote := "limited to recovery of only direct" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.203», "e", some 4⟩, rules := [{ kind := .effect, who := "Request", what := "deemed not received until requester agrees to pay", cond := ["anticipated fee exceeds $50", "unless: request agrees to cost"], amt := "> $50.00", quote := "not be deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.203», "f", some 5⟩, rules := [{ kind := .duty, who := "Requester", what := "pay 25% deposit within 10 days of notice", cond := ["anticipated fees exceed $50.00"], when := "within 10 days of notice", amt := "> $50.00; 25%", quote := "deposit for 25% of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.203», "g", some 6⟩, rules := [{ kind := .power, who := "Council", what := "limit number of document copies provided to one person", quote := "limit the number of copies of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s701_204 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.204», "a", some 0⟩, rules := [{ kind := .procedure, who := "WRC", what := "make initial determination within 10 working days", when := "within 10 working days of receipt", quote := "within ten (10) working days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.204», "b", some 1⟩, rules := [{ kind := .duty, who := "WRC", what := "notify requester immediately of initial determination and reasons", quote := "requester shall be notified immediately" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.204», "c", some 2⟩, rules := [{ kind := .power, who := "Public Information Officer", what := "make initial determinations to grant requests for information", quote := "make initial determinations to grant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.204», "c/1", some 3⟩, rules := [{ kind := .effect, who := "supplying information", what := "serve as notice of determination and compliance", cond := ["determination is to grant", "information immediately supplied"], quote := "serve as both notice of determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.204», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Public Information Officer", what := "send immediate notice of determination and approximate date", cond := ["determination is to grant", "information not immediately available"], quote := "send immediate notice of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.204», "d", some 5⟩, rules := [{ kind := .power, who := "Public Information Officer", what := "make initial adverse determination only with General Counsel concurrence", refs := [⟨UsLaw.Cfr.T18.«s701.204», "d", some 5⟩], quote := "make initial determination to deny" },
        { kind := .duty, who := "WRC", what := "notify requester immediately of adverse determination, reasons, appeal right", refs := [⟨UsLaw.Cfr.T18.«s701.204», "d", some 5⟩], quote := "requester shall be notified immediately of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s701_205 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.205», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "file written appeal with Director within 30 days", amt := "30 days", quote := "have thirty (30) calendar days to file" },
        { kind := .procedure, who := "requester", what := "file appeal in writing", quote := "appeal must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.205», "b", some 1⟩, rules := [{ kind := .effect, who := "30-day appeal period", what := "run from receipt of adverse determination or records", refs := [⟨UsLaw.Cfr.T18.«s701.205», "a", some 0⟩], quote := "thirty (30) day period of appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s701_206 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.206», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "make final determination within 20 working days", when := "within 20 working days after receipt", refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "make a final determination with respect" },
        { kind := .duty, who := "WRC", what := "notify requester of final adverse determination and judicial review", cond := ["initial adverse determination upheld in whole or part"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "requester shall be notified of the" }] }],
    worded := [none] }

noncomputable def c_s701_207 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.207», "a", some 0⟩, rules := [{ kind := .permission, who := "responsible WRC official", what := "extend time limits by written notice setting reasons and date", cond := ["unusual circumstances"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T18.«s701.203», "", none⟩, ⟨UsLaw.Cfr.T18.«s701.204», "", none⟩, ⟨UsLaw.Cfr.T18.«s701.207», "b", some 1⟩], quote := "may be extended by written notice" },
        { kind := .prohibition, who := "responsible WRC official", what := "specify date extending determination for more than 10 working days", amt := "10 working days", refs := [⟨UsLaw.Cfr.T18.«s701.207», "a", some 0⟩], quote := "No such notice shall specify a" },
        { kind := .prohibition, who := "WRC", what := "extend total time beyond 10 working days", amt := "10 working days", quote := "total extended time exceed ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.207», "b/1", some 2⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search and collect records from separate facilities", scope := "/us/cfr/t18/s701.207", refs := [⟨UsLaw.Cfr.T18.«s701.207», "b", some 1⟩], quote := "need to search for and collect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.207», "b/2", some 3⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search, collect, examine voluminous separate records", scope := "/us/cfr/t18/s701.207", refs := [⟨UsLaw.Cfr.T18.«s701.207», "b", some 1⟩], quote := "need to search for, collect, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.207», "b/3", some 4⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need for consultation with another agency or internal components", scope := "/us/cfr/t18/s701.207", refs := [⟨UsLaw.Cfr.T18.«s701.207», "b", some 1⟩], quote := "need for consultation, which shall be" },
        { kind := .duty, who := "WRC", what := "conduct consultation with all practicable speed", refs := [⟨UsLaw.Cfr.T18.«s701.207», "b/3", some 4⟩], quote := "conducted with all practicable speed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s701_208 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.208», "", none⟩, rules := [{ kind := .permission, who := "Director", what := "petition for judicial extension of time", cond := ["exceptional circumstances warrant such action"], refs := [⟨UsLaw.Cfr.T18.«s701.206», "", none⟩], quote := "Director may petition for judicial extension" }] }],
    worded := [none] }

noncomputable def c_s701_209 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.209», "a", some 0⟩, rules := [{ kind := .other, who := "River basin commissions", what := "encouraged to establish public information availability procedures", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "encouraged to establish, pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.209», "b", some 1⟩, rules := [{ kind := .effect, who := "Field committees", what := "governed by lead Federal agency procedures under 5 U.S.C. 552", exc := ["lead agency of field committee is non-Federal"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "governed by the procedures adopted by" },
        { kind := .effect, who := "Field committees", what := "governed by standards of this subpart", cond := ["lead agency of field committee is non-Federal"], quote := "standards of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.209», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "request documents from chairmen at specified addresses", refs := [⟨UsLaw.Cfr.T18.«s701.209», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s701.209», "c/2", some 4⟩], quote := "Requests for documents and informational materials" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.209», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.209», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s701_300 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "Council", what := "inform public about information maintained and how to access", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.300», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement Privacy Act of 1974 requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "regulations in this subpart implement the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.300», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "apply only to records under Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "apply only to records disclosed or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_301 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.301», "a", some 0⟩, rules := [{ kind := .definition, who := "Council", what := "U.S. Water Resources Council", scope := "/us/cfr/t18/pt/701/spt/C", quote := "Council means the U.S. Water Resources" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.301», "b", some 1⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of US or alien lawfully admitted for permanent residence", scope := "/us/cfr/t18/pt/701/spt/C", quote := "citizen of the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.301», "c", some 2⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use or disseminate", scope := "/us/cfr/t18/pt/701/spt/C", quote := "Maintain means maintain, collect, use or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.301», "d", some 3⟩, rules := [{ kind := .definition, who := "Record", what := "item, collection, or grouping of information containing individual identifier", scope := "/us/cfr/t18/pt/701/spt/C", quote := "Record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.301», "e", some 4⟩, rules := [{ kind := .definition, who := "Adverse determination", what := "decision to deny correction or amendment of individual record", scope := "/us/cfr/t18/pt/701/spt/C", quote := "decision by the proper Council official" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.301», "f", some 5⟩, rules := [{ kind := .definition, who := "Record system", what := "system of records as defined in the Privacy Act", scope := "/us/cfr/t18/pt/701/spt/C", quote := "Record system means system of records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s701_302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.302», "a", some 0⟩, rules := [{ kind := .right, who := "Individual", what := "request whether named record system contains record pertaining to them", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "individual may request the Council to" },
        { kind := .procedure, who := "Individual", what := "make request in person during business hours or in writing", refs := [⟨UsLaw.Cfr.T18.«s701.302», "a", some 0⟩], quote := "request may be made in person" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.302», "b", some 1⟩, rules := [{ kind := .procedure, who := "Individual", what := "request assistance by mail or in person at specified office", when := "8:00 a.m. through 4:30 p.m. Monday through Friday", quote := "may request assistance by mail or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.302», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "respond to record existence request within 10 working days", when := "within 10 working days of receipt", quote := "respond to a request as to" },
        { kind := .duty, who := "Council", what := "inform requestor of need for additional time or info", when := "within 10 working days of receipt", quote := "inform the requestor of the need" },
        { kind := .exemption, who := "Council", what := "requirement of separate acknowledgment", cond := ["request is complied with within 10 working days"], refs := [⟨UsLaw.Cfr.T18.«s701.302», "c", some 2⟩], quote := "no separate acknowledgment will be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_303 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Council", what := "disclose system of records to person other than subject", exc := ["permitted under paragraphs (b) or (c)"], refs := [⟨UsLaw.Cfr.T18.«s701.303», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩], quote := "will not disclose any record which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "b", some 1⟩, rules := [{ kind := .permission, who := "Council", what := "disclose record upon written request or consent of individual", refs := [⟨UsLaw.Cfr.T18.«s701.303», "b", some 1⟩], quote := "disclose any such record to any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Council", what := "disclose record to Council officers and employees needing it", refs := [⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩], quote := "need for the record in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Council", what := "disclose record required under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩], quote := "Required under the Freedom of Information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Council", what := "disclose record for compatible routine use", refs := [⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩], quote := "routine use compatible with the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Council", what := "disclose record to Bureau of Census for census activities", refs := [⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩], quote := "To the Bureau of Census for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "c/5", some 7⟩, rules := [{ kind := .permission, who := "Council", what := "disclose record for statistical research if advance assurance provided", refs := [⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩], quote := "used solely as a statistical research" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "c/6", some 8⟩, rules := [{ kind := .permission, who := "Council", what := "disclose record to National Archives or GSA for evaluation", refs := [⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩], quote := "To the National Archives of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "c/7", some 9⟩, rules := [{ kind := .permission, who := "Council", what := "disclose record for law enforcement upon prior written request", refs := [⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩], quote := "head of the agency or instrumentality" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "c/8", some 10⟩, rules := [{ kind := .permission, who := "Council", what := "disclose record upon compelling showing affecting health or safety", refs := [⟨UsLaw.Cfr.T18.«s701.306», "", none⟩, ⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩], quote := "compelling circumstance affecting the health or" },
        { kind := .duty, who := "Council", what := "transmit notice to individual's last known address upon disclosure", refs := [⟨UsLaw.Cfr.T18.«s701.303», "c/8", some 10⟩], quote := "notification is transmitted to the last" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "c/9", some 11⟩, rules := [{ kind := .permission, who := "Council", what := "disclose record to either House or committee of Congress", refs := [⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩], quote := "To either House of Congress, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "c/10", some 12⟩, rules := [{ kind := .permission, who := "Council", what := "disclose record to Comptroller General or authorized representatives", refs := [⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩], quote := "To the Comptroller General, or any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.303», "c/11", some 13⟩, rules := [{ kind := .permission, who := "Council", what := "disclose record under order of court of competent jurisdiction", refs := [⟨UsLaw.Cfr.T18.«s701.303», "c", some 2⟩], quote := "Under an order of a court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s701_304 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Individual", what := "furnish system name, identity proof, and notice-specified information", refs := [⟨UsLaw.Cfr.T18.«s701.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s701.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s701.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s701.304», "b", some 4⟩], quote := "Each individual requesting the disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.304», "b", some 4⟩, rules := [{ kind := .duty, who := "Individual", what := "provide proof of identity and agent authorizations", refs := [⟨UsLaw.Cfr.T18.«s701.304», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s701.304», "b/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s701.310», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s701.310», "b", some 1⟩], quote := "Proof of identity as required by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.304», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Individual", what := "include signed and notarized statement with proof of identity", cond := ["request made in writing"], refs := [⟨UsLaw.Cfr.T18.«s701.304», "b/1", some 5⟩], quote := "Requests made in writing will include" },
        { kind := .power, who := "Council", what := "request additional proof of identification for extremely sensitive records", refs := [⟨UsLaw.Cfr.T18.«s701.304», "b/1", some 5⟩], quote := "request the individual to submit additional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.304», "b/2", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "submit acceptable proof of identification", cond := ["request is made in person"], refs := [⟨UsLaw.Cfr.T18.«s701.304», "b/1", some 5⟩], quote := "requester will submit proof of identification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s701_305 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.305», "a", some 0⟩, rules := [{ kind := .right, who := "Individual", what := "request access to or disclosure of record pertaining to individual", refs := [⟨UsLaw.Cfr.T18.«s701.310», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s701.310», "b", some 1⟩], quote := "request the Council for access to" },
        { kind := .procedure, who := "Individual", what := "make access request at specified place in writing or person", refs := [⟨UsLaw.Cfr.T18.«s701.305», "a", some 0⟩], quote := "made at the place specified in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.305», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "identify the systems of records involved", quote := "specifically identify the systems of records" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.305», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "affirm, deny, or give notice within 10 working days", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T18.«s701.302», "", none⟩, ⟨UsLaw.Cfr.T18.«s701.312», "", none⟩], quote := "attempt to affirm or deny a" },
        { kind := .exemption, who := "Council", what := "requirement to provide separate acknowledgment", cond := ["request complied with within 10 working days"], refs := [⟨UsLaw.Cfr.T18.«s701.305», "c", some 2⟩], quote := "no separate acknowledgement will be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_306 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.306», "a", some 0⟩, rules := [{ kind := .permission, who := "Individual", what := "name doctor or other person as agent for medical records", refs := [⟨UsLaw.Cfr.T18.«s701.310», "a", some 0⟩], quote := "name a medical doctor or other" },
        { kind := .permission, who := "Council", what := "disclose medical or psychological records to agent", refs := [⟨UsLaw.Cfr.T18.«s701.306», "a", some 0⟩], quote := "Records containing medical or psychological information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.306», "b", some 1⟩, rules := [{ kind := .power, who := "Council", what := "determine adverse effect and disclose records to designated doctor", cond := ["individual has not named medical doctor agent"], refs := [⟨UsLaw.Cfr.T18.«s701.306», "b", some 1⟩], quote := "disclose that information to a medical" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s701_307 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.307», "a", some 0⟩, rules := [{ kind := .right, who := "Individual", what := "request agency to correct or amend reviewed record", refs := [⟨UsLaw.Cfr.T18.«s701.307», "a", some 0⟩], quote := "request the agency to correct or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.307», "b", some 1⟩, rules := [{ kind := .procedure, who := "Individual", what := "send amendment request to official who furnished record", refs := [⟨UsLaw.Cfr.T18.«s701.307», "b", some 1⟩], quote := "send the request to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.307», "c", some 2⟩, rules := [{ kind := .duty, who := "Individual", what := "furnish required information with correction or amendment request", refs := [⟨UsLaw.Cfr.T18.«s701.307», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s701.307», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s701.307», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s701.307», "c/4", some 6⟩, ⟨UsLaw.Cfr.T18.«s701.307», "c/5", some 7⟩, ⟨UsLaw.Cfr.T18.«s701.307», "c/6", some 8⟩, ⟨UsLaw.Cfr.T18.«s701.307», "c/7", some 9⟩], quote := "Each request for a correction or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.307», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.307», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.307», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.307», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.307», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.307», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.307», "c/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s701_308 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.308», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "acknowledge receipt and state if further info required", when := "not later than 10 days excluding weekends/holidays", refs := [⟨UsLaw.Cfr.T18.«s701.307», "", none⟩], quote := "acknowledge receipt of the request and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.308», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "promptly review and correct record or notify of adverse determination", refs := [⟨UsLaw.Cfr.T18.«s701.309», "", none⟩], quote := "promptly review the request and either" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.308», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Director, Program Coordination and Management", what := "make initial adverse determination after consulting General Counsel", refs := [⟨UsLaw.Cfr.T18.«s701.308», "c", some 2⟩], quote := "primary authority to make an initial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.308», "d", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "make requested correction correcting inaccurate, irrelevant, untimely, incomplete record", refs := [⟨UsLaw.Cfr.T18.«s701.308», "d", some 3⟩], quote := "make each requested correction or amendment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.308», "e", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "advise individual, correct record, and advise previous recipients", cond := ["correction agreed to"], when := "within 30 working days", refs := [⟨UsLaw.Cfr.T18.«s701.308», "e/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s701.308», "e/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s701.308», "e/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s701.311», "", none⟩], quote := "Council will, within 30 working" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.308», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.308», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.308», "e/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s701_309 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.309», "a", some 0⟩, rules := [{ kind := .right, who := "Individual", what := "appeal adverse determination to Director of the Council", refs := [⟨UsLaw.Cfr.T18.«s701.309», "a", some 0⟩], quote := "appeal that decision to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.309», "b", some 1⟩, rules := [{ kind := .duty, who := "Individual", what := "submit appeal in writing containing specified items", refs := [⟨UsLaw.Cfr.T18.«s701.309», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s701.309», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s701.309», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s701.309», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s701.309», "b/5", some 6⟩], quote := "appeal will be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.309», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.309», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.309», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.309», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.309», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.309», "c", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "complete review and make final decision within 30 days", when := "within 30 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T18.«s701.309», "c", some 7⟩], quote := "complete his review of the appeal" },
        { kind := .power, who := "Director", what := "extend 30-day review period up to 30 additional working days", cond := ["for good cause shown"], amt := "30 working days", refs := [⟨UsLaw.Cfr.T18.«s701.309», "c", some 7⟩], quote := "extend that 30 day period" },
        { kind := .duty, who := "Director", what := "notify individual promptly of extension and reasons", cond := ["Director extends review period"], refs := [⟨UsLaw.Cfr.T18.«s701.309», "c", some 7⟩], quote := "promptly notify the individual requesting the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.309», "d", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "send written notice of decision, civil remedies, and disagreement right", refs := [⟨UsLaw.Cfr.T18.«s701.309», "d/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s701.309», "d/2", some 10⟩, ⟨UsLaw.Cfr.T18.«s701.309», "d/3", some 11⟩], quote := "send a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.309», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.309», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.309», "d/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s701_310 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.310», "a", some 0⟩, rules := [{ kind := .permission, who := "Individual", what := "authorize person to act as agent for disclosure or mailing", refs := [⟨UsLaw.Cfr.T18.«s701.304», "b", some 4⟩], quote := "authorize that person to act as" },
        { kind := .duty, who := "Individual", what := "submit written, notarized authorization and proof of identity", refs := [⟨UsLaw.Cfr.T18.«s701.304», "b", some 4⟩], quote := "authorization will be in writing, signed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.310», "b", some 1⟩, rules := [{ kind := .permission, who := "parent or legal guardian", what := "act on behalf of minor or incompetent individual", refs := [⟨UsLaw.Cfr.T18.«s701.304», "b", some 4⟩], quote := "act on behalf of that individual" },
        { kind := .duty, who := "parent or guardian", what := "present evidence of parentage or guardianship and proof of identity", refs := [⟨UsLaw.Cfr.T18.«s701.304», "b", some 4⟩], quote := "present suitable evidence of parentage or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.310», "c", some 2⟩, rules := [{ kind := .right, who := "Individual", what := "be accompanied by person of choice when record disclosed", refs := [⟨UsLaw.Cfr.T18.«s701.310», "c", some 2⟩], quote := "have a person of his own" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_311 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "make accounting of disclosure", exc := ["disclosure is under § 701.303(c)(1) or (2)"], refs := [⟨UsLaw.Cfr.T18.«s701.303», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s701.303», "c/2", some 4⟩], quote := "an accounting will be made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "record date, nature, purpose, recipient name and address", refs := [⟨UsLaw.Cfr.T18.«s701.311», "a/1", some 1⟩], quote := "accounting will record (i) the date" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "maintain disclosure accountings for 5 years or record life", when := "at least 5 years or life of record", amt := "5 years", refs := [⟨UsLaw.Cfr.T18.«s701.311», "a/1", some 1⟩], quote := "maintained for at least five years" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.311», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "make disclosure accountings available to record subject upon request", exc := ["disclosure under § 701.303(c)(1) or (2)"], refs := [⟨UsLaw.Cfr.T18.«s701.303», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s701.303», "c/2", some 4⟩], quote := "accountings of all disclosures of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.311», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Individual", what := "follow § 701.305 procedures to request access to accounting", refs := [⟨UsLaw.Cfr.T18.«s701.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.311», "c", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "make reasonable efforts to notify individual of court-ordered disclosure", cond := ["court order becomes public record"], refs := [⟨UsLaw.Cfr.T18.«s701.303», "c/11", some 13⟩], quote := "reasonable efforts will be made to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s701_312 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.312», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Council", what := "charge individual for search costs or record review costs", refs := [⟨UsLaw.Cfr.T18.«s701.312», "a", some 0⟩], quote := "will not charge an individual for" },
        { kind := .prohibition, who := "Council", what := "charge individual for copying made as necessary part of disclosure", refs := [⟨UsLaw.Cfr.T18.«s701.312», "a", some 0⟩], quote := "will not charge the individual for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.312», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "charge copy fee up to $0.25 per page exceeding $5.00", cond := ["copy not necessary part of disclosure", "request exceeds $5.00"], amt := "$0.25 per page; $5.00", quote := "charge a maximum fee of $0.25" },
        { kind := .duty, who := "Council", what := "furnish copies without cost if cost does not exceed $5.00", cond := ["request cost does not exceed $5.00"], amt := "$5.00", quote := "met without cost to the requester" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s701_313 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.313», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10,000, imprisonment up to 5 years, or both", cond := ["knowingly and willfully making false statement"], amt := "$10,000, 5 years", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "maximum fine of $10,000 or" },
        { kind := .penalty, who := "violator", what := "fine up to $5,000 for obtaining record under false pretenses", amt := "$5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "maximum fine of $5,000, to" },
        { kind := .other, who := "agency employee", what := "subject to statutory penalties for Privacy Act violations", refs := [⟨UsLaw.Usc.T5.«s552a», "i/1", some 113⟩, ⟨UsLaw.Usc.T5.«s552a», "i/2", some 114⟩], quote := "provide penalties for violations by agency" }] }],
    worded := [none] }

noncomputable def c_s701_314 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.314», "", none⟩, rules := [{ kind := .effect, who := "Council records systems", what := "no records systems exempted under 5 U.S.C. 552a(j) or (k)", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "No Council records system or systems" }] }],
    worded := [none] }

noncomputable def c_s701_51 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.51», "", none⟩, rules := [{ kind := .procedure, who := "Council", what := "make decisions as described in §§ 701.53 and 701.54", refs := [⟨UsLaw.Cfr.T18.«s701.53», "", none⟩, ⟨UsLaw.Cfr.T18.«s701.54», "", none⟩], quote := "Decisions of the Council are made" }] }],
    worded := [none] }

noncomputable def c_s701_52 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.52», "", none⟩, rules := [{ kind := .definition, who := "Member", what := "designated Cabinet Secretaries, EPA Administrator, or appointed Alternate", refs := [⟨UsLaw.Cfr.T18.«s701.53», "a", some 0⟩], quote := "Member means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s701_53 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "", none⟩, rules := [{ kind := .permission, who := "Members", what := "decide Council matters by direct vote or written communication", quote := "Council decisions by Members may be" },
        { kind := .duty, who := "Council", what := "state voting time limit in written communications", quote := "Written communications shall state the time" },
        { kind := .power, who := "Director or Chairman", what := "grant extensions of voting time limits", cond := ["deemed necessary"], quote := "extensions of time may be granted" },
        { kind := .effect, who := "Council", what := "decide meeting issues by majority of present voting Members", quote := "Issues raised at Council meetings shall" },
        { kind := .duty, who := "Council", what := "obtain approval of all Members for written communications", quote := "must receive approval of all Members" },
        { kind := .effect, who := "Council", what := "place unapproved action item on next meeting agenda", cond := ["not receiving approval of all Members"], quote := "considered as an agenda item at" },
        { kind := .definition, who := "approval of all Members", what := "approval without negative vote within specified time limit", quote := "approval of all Members shall be" },
        { kind := .effect, who := "Council", what := "require Member concurrence for decision affecting Member authority", refs := [⟨UsLaw.Usc.T42.«s1962–1», "b", some 1⟩], quote := "made only with that Member's concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Each Member", what := "designate written Alternates to Chairman with copy to Director", refs := [⟨UsLaw.Cfr.T18.«s701.5», "b", some 1⟩], quote := "designate in writing to the Chairman" },
        { kind := .duty, who := "Each Member", what := "designate one Alternate and one second Alternate", quote := "designate one Alternate and one second" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "b", some 1⟩, rules := [{ kind := .effect, who := "Council", what := "set meeting quorum at five or more Members", quote := "quorum for the transaction of business" },
        { kind := .effect, who := "Council", what := "set majority vote at four or more votes", quote := "majority shall consist of at least" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "c", some 2⟩, rules := [{ kind := .right, who := "Each Member", what := "exercise equal responsibility and authority in Council actions", quote := "equal responsibility and authority in all" },
        { kind := .permission, who := "Each Member", what := "place item on agenda or circulate written item", quote := "place an item on a meeting" },
        { kind := .right, who := "Each Member, Associate Member, Observer", what := "have full access to information relating to duties", quote := "have full access to all information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Council", what := "vote at meetings before present members express views", quote := "No vote shall be taken at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "e", some 4⟩, rules := [{ kind := .duty, who := "Members", what := "meet regularly at least quarterly", quote := "Members shall meet regularly at least" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "f/1", some 6⟩, rules := [{ kind := .effect, who := "Council decisions", what := "reserved specifically for decision by Members", quote := "Actions requiring Presidential action or approval" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "f/2", some 7⟩, rules := [{ kind := .effect, who := "Council decisions", what := "reserved specifically for decision by Members", quote := "Approval of Annual Budget requests and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "f/3", some 8⟩, rules := [{ kind := .effect, who := "Council decisions", what := "reserved specifically for decision by Members", quote := "Decisions involving substantial policy issues" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "f/4", some 9⟩, rules := [{ kind := .effect, who := "Council decisions", what := "reserved specifically for decision by Members", quote := "Delegations of authority." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "f/5", some 10⟩, rules := [{ kind := .effect, who := "Council decisions", what := "reserved specifically for decision by Members", quote := "Determination that testimony taken or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "f/6", some 11⟩, rules := [{ kind := .effect, who := "Council decisions", what := "reserved specifically for decision by Members", quote := "Issuance of invitations to become Associate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.53», "f/7", some 12⟩, rules := [{ kind := .effect, who := "Council decisions", what := "reserved specifically for decision by Members", quote := "Appointment and termination of the appointment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s701_54 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.54», "", none⟩, rules := [{ kind := .establishment, who := "Interagency Liaison Committee", what := "established within Council", quote := "established within the Council an Interagency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.54», "a", some 0⟩, rules := [{ kind := .effect, who := "ILC", what := "composed of one representative per Member, Associate, Observer", quote := "ILC shall be composed of one" },
        { kind := .permission, who := "Additional agency representatives", what := "participate in ILC meetings whenever necessary", quote := "Additional agency representatives may participate in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.54», "b", some 1⟩, rules := [{ kind := .effect, who := "ILC chairmanship", what := "rotate quarterly among Members' representatives", quote := "chairmanship of the ILC shall rotate" },
        { kind := .duty, who := "ILC Chairman", what := "provide secretarial assistance", quote := "Secretarial assistance shall be the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.54», "c", some 2⟩, rules := [{ kind := .purpose, who := "ILC", what := "discuss agenda items, advise Director, develop final agenda", quote := "function of the ILC will be" },
        { kind := .duty, who := "Director or representative", what := "brief ILC on each agenda item at meetings", quote := "duty of the Director or his" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.54», "d", some 3⟩, rules := [{ kind := .permission, who := "ILC", what := "meet upon call of Chairman or Director", quote := "ILC may meet at other times" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.54», "e", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "submit draft agenda items to ILC at least 30 days before", quote := "Draft agenda items shall be submitted" },
        { kind := .duty, who := "ILC", what := "meet at least 20 days prior to Council meeting", quote := "ILC shall meet at least 20" },
        { kind := .duty, who := "Council", what := "submit final agenda material to Members 7 days prior", quote := "Final Council agenda material shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.54», "f", some 5⟩, rules := [{ kind := .effect, who := "ILC meetings", what := "open except when privileged information is discussed", quote := "All ILC meetings will be open" },
        { kind := .effect, who := "ILC meetings", what := "allow only Member representatives when discussing privileged info", cond := ["privileged information is discussed"], quote := "only representatives of Members shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s701_55 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.55», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman", what := "invite Federal agency heads to become Associate Members", cond := ["Council concurs"], quote := "Chairman, with concurrence of the Council" },
        { kind := .permission, who := "Associate Members", what := "designate alternate persons to serve for them", refs := [⟨UsLaw.Cfr.T18.«s701.53», "a", some 0⟩], quote := "designate persons, in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.55», "b", some 1⟩, rules := [{ kind := .permission, who := "Associate Members", what := "participate with Members in matters of their responsibility", quote := "Associate Members may participate with Members" },
        { kind := .exemption, who := "Associate Members", what := "concurrence on Council decisions not required", quote := "concurrence on a decision of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s701_56 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.56», "a", some 0⟩, rules := [{ kind := .effect, who := "Chairmen and Vice-Chairmen of River Basin Commissions", what := "designated Observers", quote := "shall be Observers." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.56», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman", what := "invite EOP officials or agency heads as Observers", cond := ["Council concurs"], quote := "invite the heads of offices or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.56», "c", some 2⟩, rules := [{ kind := .permission, who := "Observers", what := "designate persons to attend Council meetings of Members", quote := "Observers may designate persons to attend" },
        { kind := .right, who := "Observers", what := "furnished agenda and materials same as Associate Members", quote := "furnished agenda and other materials on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_57 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.57», "", none⟩, rules := [{ kind := .effect, who := "Official decisions", what := "of record and recorded in minutes or approved documents", quote := "Official decisions of the Council shall" },
        { kind := .procedure, who := "Council", what := "decide matters affecting other agency heads only at meetings", refs := [⟨UsLaw.Usc.T42.«s1962–1», "b", some 1⟩], quote := "shall only be made during a" }] }],
    worded := [none] }

noncomputable def c_s701_58 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.58», "", none⟩, rules := [{ kind := .power, who := "Director or Council", what := "establish task forces to aid preparation of issues", cond := ["Council concurs with Director"], quote := "establish task forces from time to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.58», "a", some 0⟩, rules := [{ kind := .permission, who := "Any Member, Associate Member, or Observer", what := "provide representation on each task force", quote := "provide representation on each task force." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.58», "b", some 1⟩, rules := [{ kind := .power, who := "Director or Council", what := "designate chairman of each task force", quote := "designate the chairman of each task" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.58», "c", some 2⟩, rules := [{ kind := .duty, who := "Director or Council", what := "set purpose, functions, and termination dates in charters", quote := "set forth the purpose and specific" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.58», "d", some 3⟩, rules := [{ kind := .duty, who := "Water Resources Council Staff", what := "provide administrative and secretarial support to task forces", quote := "provided administrative and secretarial support by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s701_59 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.59», "", none⟩, rules := [{ kind := .power, who := "Council", what := "establish standing and ad hoc advisory committees", quote := "Council may establish standing and ad" },
        { kind := .procedure, who := "Council", what := "establish, operate, and terminate advisory committees under FACA", quote := "shall be in accordance with the" }] }],
    worded := [none] }

noncomputable def c_s701_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.6», "", none⟩, rules := [{ kind := .effect, who := "Headquarters", what := "located in Washington, DC area", scope := "Washington, DC area", quote := "Headquarters is located in the Washington" }] }],
    worded := [none] }

noncomputable def c_s701_60 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.60», "", none⟩, rules := [{ kind := .procedure, who := "Members", what := "submit proposed revisions to Principles and Standards Manual to Director", refs := [⟨UsLaw.Cfr.T18.«s701.53», "", none⟩], quote := "submitted in writing by one or" },
        { kind := .duty, who := "Council", what := "publish proposed, interim, or final changes in Federal Register", refs := [⟨UsLaw.Cfr.T18.«s701.53», "", none⟩], quote := "published in the Federal Register as" },
        { kind := .duty, who := "Council", what := "provide minimum 60-day public comment on proposed/interim changes", amt := ">= 60 days", quote := "minimum 60-day public comment period" },
        { kind := .duty, who := "Water Resources Council", what := "publish notice of final revision or revocation after comments", quote := "Water Resources Council will publich notice" },
        { kind := .exemption, who := "Final changes", what := "exempt from public comment following publication", quote := "Final changes will not be subject" }] }],
    worded := [none] }

noncomputable def c_s701_71 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.71», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "preside at Council Meetings of Members", quote := "Chairman shall preside at Council Meetings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.71», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman", what := "act as official spokesman and representative of Council", quote := "Chairman is the official spokesman of" },
        { kind := .duty, who := "Chairman", what := "report from time to time to the President", quote := "report, on behalf of the Council" },
        { kind := .duty, who := "Chairman", what := "keep Council apprised of actions", quote := "keep the Council apprised of his" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.71», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "request heads of affected agencies to participate with Council", quote := "request the heads of other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.71», "d", some 3⟩, rules := [{ kind := .effect, who := "Acting Chairman", what := "designated by President, Chairman, or Council in order", quote := "acting Chairman shall be, in order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s701_76 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.76», "", none⟩, rules := [{ kind := .duty, who := "Water Resources Council Staff", what := "serve Council and Chairman in accordance with approved structure", quote := "Staff) serves the Council and the" }] }],
    worded := [none] }

noncomputable def c_s701_77 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.77», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "serve as principal executive officer and head of staff", quote := "Director shall serve as the principal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.77», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "represent Council in relations with Congress, States, and public", quote := "represents the Council in its relations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.77», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "establish line of succession as Acting Director", quote := "Establishes the line of succession as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.77», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "direct Staff and organize, employ, discharge, and train", quote := "Directs the Staff in its service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.77», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "insure high quality, integrity, and independence of Staff work", refs := [⟨UsLaw.Cfr.T18.«s701.3», "", none⟩], quote := "Insures that the quality of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.77», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and recommend reports on legislation and Executive orders", quote := "Prepares and recommends reports on legislation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.77», "f", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and recommend Annual Budget request", quote := "Prepares and recommends an Annual Budget" },
        { kind := .power, who := "Director", what := "make appeals and agree to adjustments in budget", quote := "authorized in his descretion to make" },
        { kind := .duty, who := "Director", what := "consult with and obtain Council approval on substantial appeals", quote := "obtain the approval of the Council" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.77», "g", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and recommend Annual Operating Program", quote := "Prepares and recommends the Annual Operating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.77», "h", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and recommend proposed rules, regulations, and delegations", quote := "Prepares and recommends proposed rules and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.77», "i", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and recommend reports and materials for public information", quote := "Prepares and recommends reports and materials" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.77», "j", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "appoint staff representatives to each task force", refs := [⟨UsLaw.Cfr.T18.«s701.58», "", none⟩], quote := "Appoints staff representatives to each task" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.77», "k", some 10⟩, rules := [{ kind := .power, who := "Director", what := "establish and enforce administrative rules for Staff", quote := "Establishes and enforces administrative rules and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s701_78 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "hold hearings, take testimony, and reproduce proceedings", refs := [⟨UsLaw.Usc.T42.«s1962d–2», "", none⟩], quote := "Hold hearings, sit and act at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "acquire, furnish, and equip necessary office space", quote := "Acquire, furnish, and equip such office" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director", what := "use U.S. mails under same conditions as departments", quote := "Use the U.S. mails in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director", what := "employ, fix compensation of, and supervise personnel", quote := "Employ and fix compensation of all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/5", some 5⟩, rules := [{ kind := .power, who := "Director", what := "procure expert or consultant services", amt := "<= GS-18 daily rate", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "Procure services as authorized by section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/6", some 6⟩, rules := [{ kind := .power, who := "Director", what := "purchase, hire, operate, and maintain passenger motor vehicles", quote := "Purchase, hire, operate, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/7", some 7⟩, rules := [{ kind := .power, who := "Director", what := "utilize and expend funds for administration of authorities", quote := "Utilize and expend such funds as" },
        { kind := .duty, who := "Director", what := "submit contracts over $100,000 to Council for approval", amt := "> $100,000", quote := "excess of $100,000 or which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/8", some 8⟩, rules := [{ kind := .power, who := "Director", what := "request information and reimbursable personnel details from agencies", quote := "Request any Federal department or agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "make appropriate Council records available for public inspection", quote := "Make available for public inspection during" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "compute and certify State payment funds", quote := "Compute and certify for payment funds" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/11", some 11⟩, rules := [{ kind := .power, who := "Director", what := "serve as Chairman's representative for grant audits", quote := "Serve as a duly authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "review State programs under Title III and recommend action", quote := "Review, for compliance, State programs approved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "serve as responsible agency official under part 705", quote := "Serve as the “responsible agency official”" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.78», "b", some 14⟩, rules := [{ kind := .power, who := "Director", what := "redelegate delegated authorities", quote := "authorities delegated in this section may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s701_79 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.79», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "select professional staff based on specified criteria", quote := "Director shall be guided by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.79», "a", some 0⟩, rules := [{ kind := .other, who := "Director", what := "seek outstanding character and competence", quote := "Outstanding character and competence—both personal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.79», "b", some 1⟩, rules := [{ kind := .other, who := "Director", what := "seek spread and balance across relevant professions", quote := "Spread and balance of training and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.79», "c", some 2⟩, rules := [{ kind := .other, who := "Director", what := "seek diversity of prior identification and experience", quote := "Diversity of prior identification and experience" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s704_39 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s704.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s704.39», "a", some 0⟩, rules := [{ kind := .effect, who := "discount rate", what := "based upon average yield on marketable securities", quote := "based upon the average yield during" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s704.39», "b", some 1⟩, rules := [{ kind := .procedure, who := "Executive Director", what := "annually request Treasury inform Council of computed rate", when := "July 1 of each year", quote := "annually request the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s704.39», "c", some 2⟩, rules := [{ kind := .effect, who := "evaluation reports", what := "subject to discount rate rules", refs := [⟨UsLaw.Cfr.T18.«s704.39», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s704.39», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s704.39», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s704.39», "e", some 4⟩], quote := "shall apply to all Federal and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s704.39», "d", some 3⟩, rules := [{ kind := .effect, who := "project discount rate", what := "rate before effective date used until completed", cond := ["authorized prior to 90th Congress 2nd session", "assurances given prior to Dec 31 1969"], exc := ["Congress otherwise decides"], quote := "shall be the rate in effect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s704.39», "e", some 4⟩, rules := [{ kind := .effect, who := "discount rate", what := "rate is 4 5/8 percent for remainder FY 1969", exc := ["d"], quote := "shall be 4 5/8 percent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s704.39», "f", some 5⟩, rules := [{ kind := .effect, who := "Section V. G. 2 interagency agreement", what := "superseded by this section", quote := "is superseded by the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s705_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s705.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s705.1», "", none⟩, rules := [{ kind := .purpose, who := "Water Resources Council", what := "implement Title VI Civil Rights Act 1964", quote := "implement the provisions of Title VI" }] }],
    worded := [none] }

noncomputable def c_s705_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s705.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s705.10», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make initial decision or certify record to responsible agency official", quote := "hearing examiner shall either make an initial" },
        { kind := .right, who := "applicant or recipient", what := "file exceptions with reasons within 30 days after initial decision mailing", when := "within 30 days after mailing", quote := "within 30 days after the mailing" },
        { kind := .power, who := "responsible agency official", what := "serve notice within 45 days after initial decision to review it", when := "within 45 days after initial decision", quote := "on his own motion, within 45" },
        { kind := .duty, who := "responsible agency official", what := "review initial decision and issue own decision upon exceptions or review notice", quote := "shall review the initial decision and issue" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision absent exceptions or notice of review", refs := [⟨UsLaw.Cfr.T18.«s705.10», "e", some 4⟩], quote := "initial decision shall, subject to paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.10», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "file briefs or written statements when record certified or examiner reviewed", refs := [⟨UsLaw.Cfr.T18.«s705.10», "a", some 0⟩], quote := "shall be given reasonable opportunity to file" },
        { kind := .duty, who := "responsible agency official", what := "send copy of final decision to applicant, recipient, and complainant", quote := "copy of the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.10», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "make decision on record and send copy when hearing waived", refs := [⟨UsLaw.Cfr.T18.«s705.9», "", none⟩], quote := "decision shall be made by the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.10», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing examiner or responsible agency official", what := "set forth rulings on findings, conclusions, exceptions, and noncompliance requirements", quote := "Each decision of a hearing examiner or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.10», "e", some 4⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "promptly transmit final adverse decision to Chairman of Water Resources Council", quote := "promptly be transmitted to the Chairman of" },
        { kind := .power, who := "Chairman of Water Resources Council", what := "approve or vacate decision, or remit or mitigate any sanction imposed", quote := "may approve such decision, may vacate it," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.10», "f", some 5⟩, rules := [{ kind := .effect, who := "final decision", what := "may provide for assistance suspension, termination, or refusal under program", quote := "final decision may provide for suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.10», "g/1", some 7⟩, rules := [{ kind := .right, who := "adversely affected applicant or recipient", what := "full eligibility restoration upon satisfying order terms or achieving compliance", refs := [⟨UsLaw.Cfr.T18.«s705.10», "f", some 5⟩], quote := "shall be restored to full eligibility to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.10», "g/2", some 8⟩, rules := [{ kind := .right, who := "adversely affected applicant or recipient", what := "request responsible agency official to restore eligibility with supporting information", refs := [⟨UsLaw.Cfr.T18.«s705.10», "f", some 5⟩, ⟨UsLaw.Cfr.T18.«s705.10», "g/1", some 7⟩], quote := "may at any time request the responsible" },
        { kind := .duty, who := "responsible agency official", what := "restore eligibility if requirements of paragraph (g)(1) are satisfied", refs := [⟨UsLaw.Cfr.T18.«s705.10», "g/1", some 7⟩], quote := "he shall restore such eligibility." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.10», "g/3", some 9⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request hearing in writing if eligibility restoration request denied", refs := [⟨UsLaw.Cfr.T18.«s705.10», "g/1", some 7⟩], quote := "may submit a request for a hearing" },
        { kind := .right, who := "applicant or recipient", what := "receive expeditious hearing with decision on record following denial", quote := "shall thereupon be given an expeditious hearing," },
        { kind := .duty, who := "responsible agency official", what := "restore eligibility if applicant or recipient proves compliance at hearing", refs := [⟨UsLaw.Cfr.T18.«s705.10», "g/1", some 7⟩], quote := "" },
        { kind := .effect, who := "sanctions imposed under paragraph (f)", what := "remain in effect while proceedings under paragraph (g)(3) are pending", refs := [⟨UsLaw.Cfr.T18.«s705.10», "f", some 5⟩], quote := "sanctions imposed by the order issued under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s705_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s705.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s705.11», "", none⟩, rules := [{ kind := .effect, who := "action taken pursuant to section 602 of the Act", what := "subject to judicial review as provided in section 603", quote := "subject to judicial review as provided in" }] }],
    worded := [none] }

noncomputable def c_s705_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s705.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s705.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "part 705", what := "does not supersede other prohibitions against discrimination", quote := "Nothing in this part shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.12», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "issue and promptly make available forms, detailed instructions, and procedures", quote := "responsible agency official shall issue and promptly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.12», "c", some 2⟩, rules := [{ kind := .power, who := "responsible agency official", what := "assign Title VI and part responsibilities to other agency officials with consent", exc := ["final decision responsibility under § 705.10"], refs := [⟨UsLaw.Cfr.T18.«s705.10», "", none⟩], quote := "assign to officials of other departments or" },
        { kind := .effect, who := "action of other agency official under assignment", what := "same effect as action taken by responsible agency official", quote := "shall have the same effect as though" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s705_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s705.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "one who submits an application required to be approved", quote := "Applicant means one who submits" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Facility", what := "structures, equipment, or real or personal property", quote := "Facility includes all or any part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants and loans of Federal funds", quote := "Grants and loans of Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or donation of Federal property and interests", quote := "The grant or donation of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "detail of Federal personnel", quote := "The detail of Federal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or permission to use Federal property", quote := "The sale and lease of, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "Federal agreement or contract providing assistance", quote := "Any Federal agreement, arrangement, or other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "d", some 8⟩, rules := [{ kind := .definition, who := "Primary recipient", what := "recipient authorized or required to extend assistance to another", quote := "Primary recipient means any recipient that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "e", some 9⟩, rules := [{ kind := .definition, who := "Program", what := "program, project, or activity providing services or benefits", quote := "Program includes any program, project, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "f", some 10⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual to whom assistance is extended", quote := "Recipient may mean any State" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.2», "g", some 11⟩, rules := [{ kind := .definition, who := "Responsible agency official", what := "Director of Water Resources Council or designee", quote := "Responsible agency official means the Director" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s705_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s705.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s705.3», "", none⟩, rules := [{ kind := .effect, who := "part", what := "applies to Council programs; excludes insurance, guaranties, employment", refs := [⟨UsLaw.Cfr.T18.«s705.4», "c", some 14⟩], quote := "applies to any program for which" }] }],
    worded := [none] }

noncomputable def c_s705_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s705.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not discriminate based on race, color, national origin", quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not deny any service, aid, or benefit", quote := "Deny a person any service, financial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not provide different service, aid, or benefit", quote := "Provide any service, financial aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not subject person to segregation or separate treatment", quote := "Subject a person to segregation or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not restrict enjoyment of advantage or privilege", quote := "Restrict a person in any way" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not treat person differently regarding eligibility requirements", quote := "Treat a person differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not deny or afford different opportunity to participate", quote := "Deny a person an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not deny opportunity to join planning or advisory body", quote := "Deny a person the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not use criteria or administrative methods with discriminatory effect", quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "b/3", some 11⟩, rules := [{ kind := .definition, who := "services, financial aid, or other benefits", what := "includes services provided in or through assisted facility", quote := "include any service, financial aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "b/4", some 12⟩, rules := [{ kind := .effect, who := "paragraph", what := "specific enumerations do not limit general prohibition", refs := [⟨UsLaw.Cfr.T18.«s705.4», "a", some 0⟩], quote := "does not limit the generality of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "b/5", some 13⟩, rules := [{ kind := .permission, who := "recipient", what := "may consider race, color, or national origin to overcome impediments", quote := "does not prohibit the consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not discriminate in employment practices when employment primary objective", quote := "subject a person to discrimination on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "c/2", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "must apply c(1) to extent needed to assure beneficiaries nondiscrimination", refs := [⟨UsLaw.Cfr.T18.«s705.4», "c/1", some 15⟩], quote := "provisions of paragraph (c)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.4», "d", some 17⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not select facility location with discriminatory purpose or effect", quote := "may not make a selection of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s705_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s705.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s705.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "must include assurance that program or facility complies", quote := "contain or be accompanied by an assurance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.5», "b", some 1⟩, rules := [{ kind := .duty, who := "designated State agency", what := "submit assurance specified in § 703.5(n)", quote := "submit the assurance specified in § 703.5(n)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.5», "c", some 2⟩, rules := [{ kind := .duty, who := "river basin commission", what := "submit assurance of compliance with § 705.4 with annual budget", refs := [⟨UsLaw.Cfr.T18.«s705.4», "", none⟩], quote := "submit, along with its annual budget" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s705_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s705.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s705.6», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "seek cooperation and provide guidance to recipients", quote := "seek the cooperation of recipients in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports", quote := "keep such records and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.6», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access to books, records, accounts, and facilities", quote := "permit access by the responsible agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.6», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make compliance information available to beneficiaries and participants", quote := "make available to participants, beneficiaries, and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s705_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s705.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s705.7», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "periodically review recipient compliance practices", quote := "from time to time review the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.7», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file written discrimination complaint within 180 days", when := "within 180 days of alleged discrimination", quote := "file with the responsible agency official" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.7», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "make prompt investigation upon indication of noncompliance", quote := "will make a prompt investigation whenever" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "inform recipient and resolve noncompliance informally whenever possible", refs := [⟨UsLaw.Cfr.T18.«s705.8», "", none⟩], quote := "so inform the recipient and the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "inform recipient and complainant in writing if action unwarranted", quote := "so inform the recipient and the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.7», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "must not intimidate, coerce, or retaliate against individual", quote := "No recipient or other person shall" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s705_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s705.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s705.8», "a", some 0⟩, rules := [{ kind := .power, who := "responsible agency official", what := "suspend, terminate, refuse assistance, or use legal means", quote := "suspend or terminate, or refuse to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.8», "b", some 1⟩, rules := [{ kind := .power, who := "Water Resources Council", what := "suspend, terminate, or refuse assistance for noncompliance", exc := ["assistance due under final commitment approved prior"], refs := [⟨UsLaw.Cfr.T18.«s705.5», "", none⟩], quote := "Federal financial assistance may be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.8», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "advise recipient and determine voluntary compliance impossible", quote := "advised the applicant or recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.8», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "make express finding of noncompliance on record after hearing", quote := "express finding on the record, after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.8», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Chairman of Water Resources Council", what := "approve action pursuant to § 705.10(e)", refs := [⟨UsLaw.Cfr.T18.«s705.10», "e", some 4⟩], quote := "approved by the Chairman of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.8», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "file report with congressional committees 30 days before action", when := "30 days before action", quote := "expiration of 30 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.8», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.8», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "determine compliance cannot be secured voluntarily", quote := "determined that compliance cannot be secured" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.8», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "notify recipient of noncompliance and intended action", quote := "recipient or other person has been" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.8», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "wait at least 10 days while attempting persuasion", when := "at least 10 days from notice", quote := "expiration of at least 10 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s705_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s705.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s705.9», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "give reasonable notice of hearing opportunity to applicant or recipient", refs := [⟨UsLaw.Cfr.T18.«s705.8», "c", some 2⟩], quote := "reasonable notice shall be given by registered" },
        { kind := .right, who := "applicant or recipient", what := "waive hearing and submit written information and argument for record", quote := "An applicant or recipient may waive a" },
        { kind := .effect, who := "applicant or recipient failure to request hearing or appear", what := "waiver of hearing right and consent to decision on available information", refs := [⟨UsLaw.Cfr.T18.«s705.8», "c", some 2⟩], quote := "shall be deemed to be a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "responsible agency official", what := "hold hearings at Washington Council offices unless another place is required", quote := "Hearings shall be held at the offices" },
        { kind := .permission, who := "responsible agency official", what := "hold hearing before hearing examiner appointed under 5 USC 3105 or 3344", quote := "before a hearing examiner appointed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.9», "c", some 2⟩, rules := [{ kind := .right, who := "applicant, recipient, or Water Resources Council", what := "be represented by counsel in all proceedings under this section", quote := "shall have the right to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.9», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct hearing, decision, and review in conformity with Administrative Procedure Act", quote := "shall be conducted in conformity with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.9», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "hearings", what := "technical rules of evidence", quote := "Technical rules of evidence do not apply" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "The hearing officer may exclude irrelevant," },
        { kind := .right, who := "parties", what := "examine record evidence and refute adverse facts and arguments", quote := "open to examination by the parties" },
        { kind := .procedure, who := "hearing officer", what := "make transcript of oral evidence unless substance stipulated for record", quote := "A transcript shall be made of the" },
        { kind := .duty, who := "decisionmaker", what := "base decisions upon hearing record and make written findings", quote := "All decisions shall be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s705.9», "e", some 6⟩, rules := [{ kind := .power, who := "responsible agency official", what := "provide by agreement for consolidated or joint hearings and procedural rules", refs := [⟨UsLaw.Cfr.T18.«s705.10», "", none⟩], quote := "provide for the conduct of consolidated or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s706_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.101», "", none⟩, rules := [{ kind := .purpose, who := "Water Resources Council", what := "prescribe employee conduct standards and govern financial interests statements", quote := "sets forth the Council's regulations prescribing" }] }],
    worded := [none] }

noncomputable def c_s706_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "Director and an employee of the Council employed under § 701.78(a)(4)", refs := [⟨UsLaw.Cfr.T18.«s701.78», "a/4", some 4⟩], quote := "Employee means the Director and an employee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Special Government employee", what := "special Government employee defined in 18 USC 202 employed by Council", quote := "Special Government employee means a special Government" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s706_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.103», "a", some 0⟩, rules := [{ kind := .penalty, who := "employee or special Government employee", what := "remedial action for violation of part 706", quote := "violation of this part by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.103», "b", some 5⟩, rules := [{ kind := .procedure, who := "Council", what := "effect remedial action in accordance with applicable laws, orders, and regulations", quote := "Remedial action, whether disciplinary or otherwise," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s706_104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.104», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "serve as Counselor providing interpretation and advisory assistance on part 706", quote := "General Counsel will serve as Counselor" }] }],
    worded := [none] }

noncomputable def c_s706_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.201», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "take action resulting in or creating appearance of proscribed misconduct", refs := [⟨UsLaw.Cfr.T18.«s706.201», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s706.201», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s706.201», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s706.201», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s706.201», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s706.201», "f", some 5⟩], quote := "An employee shall avoid any action" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.201», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.201», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.201», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s706_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "solicit or accept gifts or things of value from prohibited persons", exc := ["paragraphs (b) or (c) apply"], refs := [⟨UsLaw.Cfr.T18.«s706.202», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s706.202», "c", some 9⟩, ⟨UsLaw.Cfr.T18.«s706.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s706.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s706.202», "a/3", some 3⟩], quote := "an employee shall not solicit or accept," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.202», "b", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "restrictions on gifts from family, nominal food, standard loans, promotional items", refs := [⟨UsLaw.Cfr.T18.«s706.202», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s706.202», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s706.202», "b/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s706.202», "b/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s706.202», "b/4", some 8⟩], quote := "restrictions set forth in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.202», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.202», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.202», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.202», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.202», "c", some 9⟩, rules := [{ kind := .prohibition, who := "employee", what := "solicit contributions for or accept gifts from subordinate employees", exc := ["voluntary gift of nominal value on special occasion"], quote := "employee shall not solicit a contribution from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.202», "d", some 10⟩, rules := [{ kind := .prohibition, who := "employee", what := "accept gift or decoration from foreign government unless authorized by Congress", quote := "shall not accept a gift, present, decoration," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.202», "e", some 11⟩, rules := [{ kind := .permission, who := "employee", what := "receive bona fide travel and subsistence expenses if not prohibited", exc := ["excessive expenses or proscribed by Comptroller General Decision B-128527"], refs := [⟨UsLaw.Cfr.T18.«s706.203», "", none⟩], quote := "Neither this section nor § 706.203 precludes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s706_203 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in incompatible outside employment or activity", refs := [⟨UsLaw.Cfr.T18.«s706.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s706.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s706.203», "a/3", some 3⟩], quote := "employee shall not engage in outside employment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.203», "b", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in teaching, lecturing, or writing depending on non-public Government info", exc := ["info made public or written agency authorization given"], quote := "employee shall not, either for or without" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.203», "c", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive private salary or value as compensation for Government services", quote := "shall not receive any salary or anything" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.203», "d", some 6⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in outside work construed as official Council acts", quote := "shall not engage in outside work or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.203», "e", some 7⟩, rules := [{ kind := .duty, who := "employee engaging in regular outside paid employment", what := "submit memorandum describing employment and weekly hours to supervisor", quote := "shall submit to his immediate supervisor a" },
        { kind := .duty, who := "immediate supervisor", what := "forward outside employment memorandum through Director for personnel folder", quote := "immediate supervisor shall forward the memorandum through" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.203», "f", some 8⟩, rules := [{ kind := .permission, who := "employee", what := "participate in political, community, or civic and charitable activities", refs := [⟨UsLaw.Cfr.T18.«s706.203», "f/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s706.203», "f/2", some 10⟩, ⟨UsLaw.Cfr.T18.«s706.203», "f/3", some 11⟩], quote := "This section does not preclude an employee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.203», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.203», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.203», "f/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s706_204 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.204», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "have substantial conflicting direct or indirect financial interest", quote := "Have a direct or indirect financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.204», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in financial transactions relying primarily on Government employment info", quote := "Engage in, directly or indirectly, a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.204», "b", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "have financial interests or engage in transactions as private citizen", exc := ["prohibited by law, EO 11222, 5 CFR 735, part 706"], quote := "does not preclude an employee from having" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s706_205 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.205», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "use non-public official information to further private interest", exc := ["provided in § 706.203(b)"], refs := [⟨UsLaw.Cfr.T18.«s706.203», "b", some 4⟩], quote := "employee shall not, except as provided in" }] }],
    worded := [none] }

noncomputable def c_s706_206 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.206», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "support and make Council programs function efficiently and economically", when := "Council program based on law or order", quote := "every employee has a positive obligation to" },
        { kind := .permission, who := "employee", what := "make addresses explaining, interpreting, or defending Council programs", quote := "employee may, therefore, properly make an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.206», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "use appropriated funds to influence Members of Congress on legislation", exc := ["testifying on request under OMB Circular A-14 or assisting committees"], refs := [⟨UsLaw.Cfr.T18.«s706.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s706.206», "b/2", some 3⟩], quote := "shall not, either directly or indirectly, use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.206», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s706_207 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.207», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "use or allow use of Government property for unapproved activities", quote := "employee shall not directly or indirectly use," },
        { kind := .duty, who := "employee", what := "protect and conserve Government property entrusted or issued to him", quote := "employee has a positive duty to protect" }] }],
    worded := [none] }

noncomputable def c_s706_208 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.208», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "pay each just financial obligation in timely and proper manner", quote := "employee shall pay each just financial obligation" },
        { kind := .definition, who := "just financial obligation", what := "debt acknowledged by employee, reduced to judgment, or imposed by law", quote := "just financial obligation” means one acknowledged by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.208», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "issue written reprimand regarding removal upon tax levy against salary", when := "levy placed against employee salary for Federal taxes", quote := "he shall be issued a written reprimand" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.208», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Director, Division of Program Coordination and Management", what := "interview employee on tax complaint and instruct immediate debt arrangements", when := "employee subject of tax complaint letter", quote := "interviewed by the Assistant Director, Division of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.208», "d", some 3⟩, rules := [{ kind := .procedure, who := "Assistant Director, Division of Program Coordination and Management", what := "follow paragraph (c) procedure for complaint regarding other government debt", refs := [⟨UsLaw.Cfr.T18.«s706.208», "c", some 2⟩], quote := "procedure prescribed in paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.208», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Director, Division of Program Coordination and Management", what := "interview employee and instruct payment within 90 days or longer", when := "judgment creditor requests debt collection assistance", quote := "instructed to pay the debt in full" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.208», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Director, Division of Program Coordination and Management", what := "forward non-judgment complaint letter and memorandum to employee", when := "complaint letter from non-judgment creditor", quote := "Assistant Director, Division of Program Coordination and" },
        { kind := .prohibition, who := "Council", what := "assist non-judgment creditor in collecting debt", quote := "Council will not assist the creditor in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s706_209 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.209», "", none⟩, rules := [{ kind := .prohibition, who := "an employee", what := "not participate in gambling activity", when := "while on property or duty", quote := "An employee shall not participate, while on" }] }],
    worded := [none] }

noncomputable def c_s706_210 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.210», "", none⟩, rules := [{ kind := .prohibition, who := "an employee", what := "not coerce person for financial benefit using employment", quote := "An employee shall not use his Government" }] }],
    worded := [none] }

noncomputable def c_s706_211 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.211», "", none⟩, rules := [{ kind := .prohibition, who := "an employee", what := "not engage in conduct prejudicial to the Government", quote := "An employee shall not engage in criminal," }] }],
    worded := [none] }

noncomputable def c_s706_212 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "", none⟩, rules := [{ kind := .duty, who := "Water Resources Council", what := "direct attention of each employee to statutory provisions", refs := [⟨UsLaw.Cfr.T18.«s706.212», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s706.212», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s706.212», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s706.212», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s706.212», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s706.212», "f", some 5⟩, ⟨UsLaw.Cfr.T18.«s706.212», "g", some 8⟩, ⟨UsLaw.Cfr.T18.«s706.212», "h", some 9⟩, ⟨UsLaw.Cfr.T18.«s706.212», "i", some 10⟩, ⟨UsLaw.Cfr.T18.«s706.212», "j", some 11⟩, ⟨UsLaw.Cfr.T18.«s706.212», "k", some 12⟩, ⟨UsLaw.Cfr.T18.«s706.212», "l", some 13⟩, ⟨UsLaw.Cfr.T18.«s706.212», "m", some 14⟩, ⟨UsLaw.Cfr.T18.«s706.212», "n", some 15⟩, ⟨UsLaw.Cfr.T18.«s706.212», "o", some 19⟩, ⟨UsLaw.Cfr.T18.«s706.212», "p", some 20⟩, ⟨UsLaw.Cfr.T18.«s706.212», "q", some 21⟩, ⟨UsLaw.Cfr.T18.«s706.212», "r", some 22⟩, ⟨UsLaw.Cfr.T18.«s706.212», "s", some 23⟩, ⟨UsLaw.Cfr.T18.«s706.212», "t", some 24⟩, ⟨UsLaw.Cfr.T18.«s706.212», "u", some 25⟩], quote := "The attention of each employee is directed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "j", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "k", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "l", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "m", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "n", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "n/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "n/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "n/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "o", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "p", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "q", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "r", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "s", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "t", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.212», "u", some 25⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s706_301 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.301», "", none⟩, rules := [{ kind := .prohibition, who := "a special Government employee", what := "not use Government employment for private gain", quote := "A special Government employee shall not use" }] }],
    worded := [none] }

noncomputable def c_s706_302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a special Government employee", what := "not use inside information for private gain", quote := "A special Government employee shall not use" },
        { kind := .definition, who := "inside information", what := "information under Government authority not public", quote := "“inside information” means information obtained under Government" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.302», "b", some 1⟩, rules := [{ kind := .permission, who := "a special Government employee", what := "engage in teaching, lecturing, and writing", refs := [⟨UsLaw.Cfr.T18.«s706.303», "b", some 1⟩], quote := "A special Government employee may engage in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s706_303 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a special Government employee", what := "not receive or solicit things of value", exc := ["paragraph (b) applies"], quote := "shall not receive or solicit from a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.303», "b", some 1⟩, rules := [{ kind := .exemption, who := "a special Government employee", what := "exceptions set forth in § 706.202(b) apply", refs := [⟨UsLaw.Cfr.T18.«s706.202», "b", some 4⟩], quote := "The exceptions from the restrictions as set" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s706_304 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.304», "", none⟩, rules := [{ kind := .effect, who := "a special Government employee", what := "sections 706.206 through 706.211 apply", refs := [⟨UsLaw.Cfr.T18.«s706.206», "", none⟩, ⟨UsLaw.Cfr.T18.«s706.207», "", none⟩, ⟨UsLaw.Cfr.T18.«s706.208», "", none⟩, ⟨UsLaw.Cfr.T18.«s706.209», "", none⟩, ⟨UsLaw.Cfr.T18.«s706.210», "", none⟩, ⟨UsLaw.Cfr.T18.«s706.211», "", none⟩], quote := "The provisions of §§ 706.206 through 706.211" }] }],
    worded := [none] }

noncomputable def c_s706_401 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee in GS-16 or above", what := "submit statements of employment and financial interest", refs := [⟨UsLaw.Cfr.T18.«s706.401», "a", some 0⟩], quote := "Employees in Grade GS-16 or above" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "General Counsel and Administrative Officer", what := "submit statements of employment and financial interest", refs := [⟨UsLaw.Cfr.T18.«s706.401», "a", some 0⟩], quote := "The General Counsel and Administrative Officer;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.401», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Staff Specialists assigned to planning grants", what := "submit statements of employment and financial interest", refs := [⟨UsLaw.Cfr.T18.«s706.401», "a", some 0⟩], quote := "The Staff Specialists assigned to review applications" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.401», "a/4", some 4⟩, rules := [{ kind := .duty, who := "special Government employee", what := "submit statements of employment and financial interest", refs := [⟨UsLaw.Cfr.T18.«s706.102», "", none⟩, ⟨UsLaw.Cfr.T18.«s706.401», "a", some 0⟩], quote := "Special Government employees, as defined in § 706.102;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.401», "a/5", some 5⟩, rules := [{ kind := .duty, who := "designated GS-13 or above employee", what := "submit statements of employment and financial interest", cond := ["Director determines duties require reporting"], refs := [⟨UsLaw.Cfr.T18.«s706.401», "a", some 0⟩], quote := "Employees classified at GS-13 or above" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.401», "b", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "submit statement of employment and financial interest", quote := "A statement of employment and financial interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s706_402 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.402», "", none⟩, rules := [{ kind := .right, who := "an employee", what := "obtain review of complaint under grievance procedure", refs := [⟨UsLaw.Cfr.T18.«s706.401», "", none⟩], quote := "may obtain a review of his complaint" }] }],
    worded := [none] }

noncomputable def c_s706_403 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.403», "", none⟩, rules := [{ kind := .duty, who := "an employee", what := "submit statement in format prescribed by Division", quote := "shall submit that statement in the format" }] }],
    worded := [none] }

noncomputable def c_s706_404 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.404», "", none⟩, rules := [{ kind := .duty, who := "an employee", what := "submit statement within 30 days of entrance", refs := [⟨UsLaw.Cfr.T18.«s706.401», "", none⟩], quote := "shall submit that statement no later than" }] }],
    worded := [none] }

noncomputable def c_s706_405 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.405», "", none⟩, rules := [{ kind := .duty, who := "an employee", what := "report changes or additions in supplementary statement", when := "as of June 30 each year", quote := "Changes in, or additions to, the" },
        { kind := .duty, who := "an employee", what := "submit negative report", cond := ["no changes or additions occur"], when := "as of June 30 each year", quote := "If no changes or additions occur, a" },
        { kind := .duty, who := "each employee", what := "avoid acquiring conflicting financial interest or violating rules", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "each employee shall at all times avoid" }] }],
    worded := [none] }

noncomputable def c_s706_406 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.406», "", none⟩, rules := [{ kind := .effect, who := "interests of relatives", what := "considered to be interests of the employee", quote := "are considered to be interests of the" },
        { kind := .definition, who := "member of an employee's immediate household", what := "blood relations residing in employee's household", quote := "“member of an employee's immediate household” means" }] }],
    worded := [none] }

noncomputable def c_s706_407 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.407», "", none⟩, rules := [{ kind := .duty, who := "an employee", what := "request other person to submit unknown required information", cond := ["required information is known only to other"], quote := "the employee shall request that other person" }] }],
    worded := [none] }

noncomputable def c_s706_408 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.408», "", none⟩, rules := [{ kind := .exemption, who := "an employee", what := "not required to report non-business organization interests", quote := "An employee is not required to submit" },
        { kind := .definition, who := "business enterprises", what := "institutions doing research work involving grants or contracts", quote := "are deemed “business enterprises” and are required" }] }],
    worded := [none] }

noncomputable def c_s706_409 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.409», "", none⟩, rules := [{ kind := .right, who := "an employee", what := "opportunity to explain conflict before remedial action", cond := ["statement indicates conflict or appearance of conflict"], refs := [⟨UsLaw.Cfr.T18.«s706.401», "", none⟩], quote := "employee concerned shall be given an opportunity" }] }],
    worded := [none] }

noncomputable def c_s706_410 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.410», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "hold statement in confidence in limited access files", quote := "shall be held in confidence and retained" },
        { kind := .prohibition, who := "Water Resources Council", what := "not disclose statement except by Director decision", exc := ["good cause shown"], quote := "shall not be disclosed except by decision" },
        { kind := .prohibition, who := "Water Resources Council", what := "not disclose Director statement except by Chairman decision", exc := ["good cause shown"], quote := "shall not be disclosed except by decision" }] }],
    worded := [none] }

noncomputable def c_s706_411 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.411», "", none⟩, rules := [{ kind := .effect, who := "statement requirements", what := "are in addition to other legal requirements", quote := "are in addition to, and not in" },
        { kind := .effect, who := "submission of statement", what := "does not permit prohibited participation", quote := "does not permit him or any other" }] }],
    worded := [none] }

noncomputable def c_s706_412 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.412», "a", some 0⟩, rules := [{ kind := .duty, who := "each special Government employee", what := "submit statement no later than employment time", quote := "submit a statement of employment and financial" },
        { kind := .duty, who := "each special Government employee", what := "keep statement current by submitting supplementary statements", quote := "keep his statement current throughout his period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.412», "b", some 1⟩, rules := [{ kind := .duty, who := "a special Government employee", what := "submit statement in format prescribed by Division", refs := [⟨UsLaw.Cfr.T18.«s706.410», "", none⟩], quote := "submit his statement of employment and financial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.412», "c", some 2⟩, rules := [{ kind := .effect, who := "a special Government employee", what := "sections 706.406 through 706.411 apply", refs := [⟨UsLaw.Cfr.T18.«s706.406», "", none⟩, ⟨UsLaw.Cfr.T18.«s706.407», "", none⟩, ⟨UsLaw.Cfr.T18.«s706.408», "", none⟩, ⟨UsLaw.Cfr.T18.«s706.409», "", none⟩, ⟨UsLaw.Cfr.T18.«s706.410», "", none⟩, ⟨UsLaw.Cfr.T18.«s706.411», "", none⟩], quote := "The provisions of §§ 706.406 through 706.411" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s706.412», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "waive statement requirement for non-consultant or non-expert", cond := ["duties do not require submission"], refs := [⟨UsLaw.Cfr.T18.«s706.412», "a", some 0⟩], quote := "The Director may waive the requirement in" },
        { kind := .definition, who := "consultant and expert", what := "meanings given in Chapter 304 Federal Personnel Manual", quote := "“consultant” and “expert” have the meanings" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s706_413 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s706.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s706.413», "", none⟩, rules := [{ kind := .exemption, who := "Chairmen of River Basin Commissions", what := "not required to submit statement under this part", quote := "A statement of employment and financial interest" },
        { kind := .duty, who := "Chairmen of River Basin Commissions", what := "file statement with Civil Service Commission Chairman", quote := "required to file a statement with the" }] }],
    worded := [none] }

noncomputable def c_s707_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s707.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s707.1», "a", some 0⟩, rules := [{ kind := .duty, who := "all Federal agencies", what := "consider environmental effects and prepare environmental statements", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "all Federal agencies are required to give" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.1», "b", some 1⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "adopt implementing procedures supplementing CEQ regulations", when := "as necessary", quote := "each Federal agency shall as necessary adopt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s707_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s707.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s707.10», "", none⟩, rules := [{ kind := .procedure, who := "Council", what := "conduct scoping to determine issues addressed by EIS", quote := "Scoping will be used to determine" }] }],
    worded := [none] }

noncomputable def c_s707_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s707.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s707.11», "", none⟩, rules := [{ kind := .permission, who := "Interested persons", what := "contact Director for information regarding NEPA compliance", quote := "Interested persons may contact the Director" }] }],
    worded := [none] }

noncomputable def c_s707_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s707.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s707.2», "", none⟩, rules := [{ kind := .purpose, who := "Water Resources Council", what := "establish policy and procedures supplementing CEQ NEPA regulations", quote := "The purpose of this NEPA rule is" },
        { kind := .duty, who := "Water Resources Council", what := "comply with CEQ regulations and this NEPA rule", quote := "Compliance with both the CEQ NEPA regulations" }] }],
    worded := [none] }

noncomputable def c_s707_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s707.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s707.3», "", none⟩, rules := [{ kind := .effect, who := "NEPA rule", what := "applies to WRC, commissions, and other entities", refs := [⟨UsLaw.Cfr.T18.«s707.8», "a/3", some 8⟩], quote := "This NEPA rule applies to the WRC" }] }],
    worded := [none] }

noncomputable def c_s707_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s707.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s707.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Responsible Federal Official", what := "designated official responsible for implementing NEPA and rule", refs := [⟨UsLaw.Cfr.T18.«s707.8», "a/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s707.8», "b", some 14⟩], quote := "The “Responsible Federal Official (RFO)” is" },
        { kind := .effect, who := "Chairman of River Basin Commission", what := "is RFO for WRC-funded commission activities", quote := "The Chairman of the RBC's are the" },
        { kind := .effect, who := "Chairman of the WRC or designee", what := "is RFO for WRC-funded committee activities and rules", quote := "The Chairman of the WRC, or his" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Major Federal Action", what := "actions with major effects potentially subject to Federal control", quote := "“Major Federal action” as defined in the" },
        { kind := .effect, who := "plan adoption, approval, or submittal", what := "is considered a major Federal action", quote := "RBC adoption, approval or submittal of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s707_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s707.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s707.5», "a", some 0⟩, rules := [{ kind := .duty, who := "WRC and RBC's", what := "carry out NEPA and P&S by integrating processes", quote := "The requirements of NEPA and the P&S" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Responsible Federal Official", what := "establish program and schedule for public participation", quote := "appropriate RFO will establish a specific program" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.5», "c", some 2⟩, rules := [{ kind := .duty, who := "entities preparing plans", what := "prepare EIS concurrently with comprehensive or regional plans", refs := [⟨UsLaw.Cfr.T18.«s707.9», "", none⟩], quote := "Environmental Impact Statements (EIS's) as required" },
        { kind := .procedure, who := "entities preparing plans", what := "perform review and comment simultaneously and incorporate comments", quote := "Review and comment on the draft study" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s707_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s707.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s707.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide early involvement in non-Federal activities requiring approval", refs := [⟨UsLaw.Cfr.T18.«s707.8», "a", some 0⟩], quote := "Federal agencies to provide for early involvement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Responsible Federal Official", what := "publish and distribute guidelines for non-Federal entities", quote := "appropriate RFO shall publish and distribute" },
        { kind := .duty, who := "Responsible Federal Official", what := "advise non-Federal entities on environmental information scope", quote := "The RFO shall advise non-Federal entities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s707_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s707.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s707.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Responsible Federal Official", what := "consider environmental documents in evaluating actions", refs := [⟨UsLaw.Cfr.T18.«s707.7», "a", some 0⟩], quote := "Consider relevant environmental documents in evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Responsible Federal Official", what := "make documents, comments, and responses part of record", refs := [⟨UsLaw.Cfr.T18.«s707.7», "a", some 0⟩], quote := "Make relevant environmental documents, comments, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Responsible Federal Official", what := "ensure documents accompany proposed actions through review processes", refs := [⟨UsLaw.Cfr.T18.«s707.7», "a", some 0⟩], quote := "Ensure that relevant environmental documents, comments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Responsible Federal Official", what := "consider only alternatives discussed in environmental documents", refs := [⟨UsLaw.Cfr.T18.«s707.7», "a", some 0⟩], quote := "Consider only those alternatives encompassed by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Responsible Federal Official", what := "consider specific alternatives in EIS when evaluating proposal", refs := [⟨UsLaw.Cfr.T18.«s707.7», "a", some 0⟩], quote := "consider the specific alternatives analyzed in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.7», "b", some 6⟩, rules := [{ kind := .duty, who := "WRC", what := "fully consider environmental documents when preparing recommendations", quote := "environmental documents incorporated into such plans or" },
        { kind := .duty, who := "Responsible Federal Official", what := "include findings or decision with documents submitted", quote := "The RFO shall include the Findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s707_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s707.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Council", what := "normally prepare EIS for regional water resources management plans", refs := [⟨UsLaw.Cfr.T18.«s707.8», "a/1", some 1⟩], quote := "Adoption, approval or submittal of regional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Council", what := "normally prepare EIS for Level B plans", refs := [⟨UsLaw.Cfr.T18.«s707.8», "a/1", some 1⟩], quote := "Adoption, approval or submittal of Level" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/2/i", some 5⟩, rules := [{ kind := .other, who := "Council", what := "normally prepare assessment for water planning principles and standards", refs := [⟨UsLaw.Cfr.T18.«s707.8», "a/2", some 4⟩], quote := "Establishment and implementing guidance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/2/ii", some 6⟩, rules := [{ kind := .other, who := "Council", what := "normally prepare assessment for framework and special studies with recommendations", refs := [⟨UsLaw.Cfr.T18.«s707.8», "a/2", some 4⟩], quote := "framework studies and special studies which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/2/iii", some 7⟩, rules := [{ kind := .other, who := "Council", what := "normally prepare assessment for action not in (a)(1) or (a)(3)", refs := [⟨UsLaw.Cfr.T18.«s707.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s707.8», "a/3", some 8⟩], quote := "Any action not in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/3/i", some 9⟩, rules := [{ kind := .exemption, who := "Council", what := "exempt Title III State planning grants from assessment or EIS", refs := [⟨UsLaw.Cfr.T18.«s707.8», "a/3", some 8⟩], quote := "Approval of Title III State planning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/3/ii", some 10⟩, rules := [{ kind := .exemption, who := "Council", what := "exempt priorities reports from assessment or EIS", refs := [⟨UsLaw.Cfr.T18.«s707.8», "a/3", some 8⟩], quote := "Adoption, approval or transmittal or priorities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/3/iii", some 11⟩, rules := [{ kind := .exemption, who := "Council", what := "exempt National Water Assessment preparation from assessment or EIS", refs := [⟨UsLaw.Cfr.T18.«s707.8», "a/3", some 8⟩], quote := "Preparation of the National Water Assessment." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/3/iv", some 12⟩, rules := [{ kind := .exemption, who := "Council", what := "exempt recommendations to President from assessment or EIS", exc := ["transmittal of plans described in (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s707.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s707.8», "a/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s707.8», "a/3", some 8⟩], quote := "Recommendations to the President with the respect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "a/3/v", some 13⟩, rules := [{ kind := .exemption, who := "Council", what := "exempt framework and special studies without recommendations from assessment or EIS", refs := [⟨UsLaw.Cfr.T18.«s707.8», "a/3", some 8⟩], quote := "Framework studies and assessments and special" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s707.8», "b", some 14⟩, rules := [{ kind := .duty, who := "appropriate RFO", what := "independently determine whether EIS or environmental assessment is required", cond := ["extraordinary circumstances indicate significant environmental effect"], quote := "appropriate RFO shall independently determine whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s707_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s707.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s707.9», "", none⟩, rules := [{ kind := .procedure, who := "Council", what := "use tiering and regional focus for water resource plan impact statements", quote := "this NEPA rule emphasizes the use" }] }],
    worded := [none] }

noncomputable def c_s708_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s708.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s708.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Inland Waterways Authorization Act of 1978, Pub. L. 95-502", quote := "Act means the Inland Waterways Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Upper Mississippi River Basin Commission", quote := "Commission means the Upper Mississippi River" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Master Plan", what := "Upper Mississippi River System Comprehensive Master Management Plan", quote := "Master Plan means the Upper Mississippi" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.1», "d", some 3⟩, rules := [{ kind := .definition, who := "GREAT", what := "studies conducted by Great River Environmental Action Teams", quote := "GREAT refers to studies conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.1», "e", some 4⟩, rules := [{ kind := .definition, who := "System", what := "designated Upper Mississippi River reaches containing commercial navigation channels", quote := "System means those Upper Mississippi River" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Public meeting", what := "informally structured meeting providing opportunities to present opinions and suggestions", quote := "Public meeting means a meeting to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Public hearing", what := "formally structured public meeting scheduled for recorded, transcribed testimony", quote := "Public hearing means a formally structured" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s708_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s708.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s708.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "describe minimum guidelines for public participation in Master Plan", refs := [⟨UsLaw.Cfr.T18.«s708.2», "a", some 0⟩], quote := "This part describes minimum guidelines for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.2», "b/1", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "comply with public participation guidelines for Master Plan activities", refs := [⟨UsLaw.Cfr.T18.«s708.2», "a", some 0⟩], quote := "The Commission, including its staff and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.2», "b/2", some 3⟩, rules := [{ kind := .other, who := "directed Federal departments and agencies", what := "comply with public participation guidelines for Master Plan studies", refs := [⟨UsLaw.Cfr.T18.«s708.2», "a", some 0⟩], quote := "Such Federal departments and agencies as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.2», "b/3", some 4⟩, rules := [{ kind := .other, who := "authorized state or local departments and agencies", what := "comply with public participation guidelines for directed studies and analyses", refs := [⟨UsLaw.Cfr.T18.«s708.2», "a", some 0⟩], quote := "Such departments and agencies of any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.2», "c", some 5⟩, rules := [{ kind := .other, who := "Commission", what := "apply guidelines to administrative devices for Master Plan activities", refs := [⟨UsLaw.Cfr.T18.«s708.2», "b", some 1⟩], quote := "guidelines referred to in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s708_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s708.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s708.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare comprehensive Master Plan identifying objectives, guidelines, and legislative proposals", quote := "Commission is required to identify various" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide for, encourage, and assist public participation in Master Plan", quote := "Commission is required to provide for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "seek public participation prior to Master Plan decision-making", quote := "Commission shall seek public participation prior" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.3», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "formulate Master Plan or component without public participation program", quote := "Neither the Master Plan as a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "aim for objectivity, thoroughness, and responsiveness in public participation", quote := "Public participation processes utilized by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.3», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "Commission", what := "develop awareness of public preferences", refs := [⟨UsLaw.Cfr.T18.«s708.3», "c", some 12⟩], quote := "To develop awareness of public preferences" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.3», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "Commission", what := "anticipate and help resolve conflicts during study", refs := [⟨UsLaw.Cfr.T18.«s708.3», "c", some 12⟩], quote := "To anticipate and help resolve conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.3», "b/3", some 9⟩, rules := [{ kind := .purpose, who := "Commission", what := "improve information transfer and public awareness of study", refs := [⟨UsLaw.Cfr.T18.«s708.3», "c", some 12⟩], quote := "To improve information transfer and public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.3», "b/4", some 10⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide periodic and final reviews of Master Plan", refs := [⟨UsLaw.Cfr.T18.«s708.3», "c", some 12⟩], quote := "To provide for periodic reviews in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.3», "b/5", some 11⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide for evaluation of public participation", refs := [⟨UsLaw.Cfr.T18.«s708.3», "c", some 12⟩], quote := "To provide for evaluation of public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.3», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.3», "c/1", some 13⟩, rules := [{ kind := .other, who := "Commission", what := "recognize inputs from public are important", refs := [⟨UsLaw.Cfr.T18.«s708.3», "b", some 6⟩], quote := "Inputs from the public are important" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.3», "c/2", some 14⟩, rules := [{ kind := .other, who := "Commission", what := "include individual citizens and organizations as participants", refs := [⟨UsLaw.Cfr.T18.«s708.3», "b", some 6⟩], quote := "Participants are to include individual citizens" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.3», "c/3", some 15⟩, rules := [{ kind := .other, who := "Commission", what := "assume existence of numerous identified publics and interests", refs := [⟨UsLaw.Cfr.T18.«s708.3», "b", some 6⟩], quote := "public participation program is to assume" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.3», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "provide, encourage, and assist continuous public participation throughout planning", refs := [⟨UsLaw.Cfr.T18.«s708.3», "b", some 6⟩], quote := "public participation process must be continuous" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.3», "c/5", some 17⟩, rules := [{ kind := .other, who := "Commission", what := "produce measurable sets of public opinion and will", refs := [⟨UsLaw.Cfr.T18.«s708.3», "b", some 6⟩], quote := "public participation process is to have" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.3», "c/6", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "facilitate public inputs through avenues outside Commission program", refs := [⟨UsLaw.Cfr.T18.«s708.3», "b", some 6⟩], quote := "other than the Commission public participation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.3», "c/7", some 19⟩, rules := [{ kind := .other, who := "Commission", what := "retain decision-making responsibility despite conflicting public desires", refs := [⟨UsLaw.Cfr.T18.«s708.3», "b", some 6⟩], quote := "public participation cannot be substituted for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s708_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s708.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s708.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare work plan for public participation satisfying minimum standards", quote := "Commission shall prepare a work plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include survey research, evaluation, and information activities in participation program", refs := [⟨UsLaw.Cfr.T18.«s708.5», "", none⟩], quote := "public participation program shall include survey" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "recommend long-term public participation activities based on mandated evaluations", quote := "Commission shall recommend long-term public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "issue reports describing participation program, costs, and information use", quote := "Commission shall issue reports describing the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s708_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s708.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "include mechanisms for each objective and simplify planning products", refs := [⟨UsLaw.Cfr.T18.«s708.3», "b", some 6⟩], quote := "continuing public participation program shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "develop and utilize targeted survey research across System", quote := "survey research process shall be developed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "evaluate effectiveness of information and education program on surveyed publics", quote := "Commission shall evaluate the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "implement short-term narrow-focus information and education program", cond := ["gap found between desired and actual effectiveness"], quote := "Commission shall develop and implement a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "re-survey affected publics on completion of short-term program", when := "on completion of short-term program", quote := "On completion of the short-term information/education" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "pursue general and focused levels of information and education", quote := "two levels of information and education" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "d", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain centralized information capability and early consultation arrangements", quote := "Commission shall provide a centralized capability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "e/1/i", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "organize open public meetings at significantly affected System locations", quote := "Public meetings shall be organized at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "e/1/ii", some 11⟩, rules := [{ kind := .right, who := "citizens and representatives", what := "air suggestions and grievances using informally structured format", quote := "provide citizens and representatives of interested" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "e/1/iii", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "distinguish formal and open segments when hearing coincides with meeting", quote := "clear distinction shall be made between" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "e/1/iv", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "provide agenda documents and prepare issue outlines before public meetings", quote := "Documents and data pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "e/2/i", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "publish preliminary plan, hold hearings, and submit final plan", when := "preliminary plan by January 1, 1981; final plan by January 1, 1982", quote := "Commission is required to publish a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "e/2/ii", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct hearings consistently with section 205 and observe stricter requirements", quote := "public hearings on the preliminary plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "e/2/iii", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "mail hearing notices to interested persons at least 30 days prior", when := "at least 30 calendar days before hearings", quote := "notices of each hearing will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "e/2/iv", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "consider travel, representation, and public transit accessibility for hearing sites", quote := "determining locations and times for hearings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "e/2/v", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "make preliminary plan and supporting documents available 30 days prior", when := "at least 30 days prior to public hearings", quote := "preliminary plan and any supporting reports" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "e/2/vi", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "specify hearing elements, schedules, and statement constraints in notices", quote := "elements of the public hearings, proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "e/2/vii", some 21⟩, rules := [{ kind := .permission, who := "Commission", what := "schedule witness testimony in advance", exc := ["scheduling used as bar to unscheduled testimony"], quote := "Testimony of witnesses at public hearings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "e/2/viii", some 22⟩, rules := [{ kind := .prohibition, who := "Commission", what := "require multiple statement copies or witness qualifications beyond identification", quote := "procedures shall not inhibit free expression" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "e/2/ix", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "provide hearing record at cost and consider written comments", quote := "record of public hearing proceedings shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct periodic evaluations of public participation program", refs := [⟨UsLaw.Cfr.T18.«s708.5», "f/1/i", some 26⟩, ⟨UsLaw.Cfr.T18.«s708.5», "f/1/ii", some 27⟩, ⟨UsLaw.Cfr.T18.«s708.5», "f/1/iii", some 28⟩, ⟨UsLaw.Cfr.T18.«s708.5», "f/1/iv", some 29⟩], quote := "Commission shall conduct periodic evaluations of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "f/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "f/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "f/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "f/1/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s708.5», "f/2", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate evaluations into Master Plan and draft new guidelines", refs := [⟨UsLaw.Cfr.T18.«s708.5», "f/1", some 25⟩], quote := "Public participation evaluations shall be incorporated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s725_0 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s725.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s725.0», "", none⟩, rules := [{ kind := .purpose, who := "U.S. Water Resources Council", what := "establish procedures applying E.O. 11988 and 11990 to planning activities", quote := "establishes the procedures to be followed" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1304_207, c_s1304_208, c_s1304_209, c_s1304_210, c_s1304_211, c_s1304_212, c_s1304_3, c_s1304_4, c_s1304_5, c_s1304_6, c_s1304_7, c_s1304_8, c_s1304_9, c_s701_100, c_s701_101, c_s701_102, c_s701_200, c_s701_201, c_s701_202, c_s701_203, c_s701_204, c_s701_205, c_s701_206, c_s701_207, c_s701_208, c_s701_209, c_s701_300, c_s701_301, c_s701_302, c_s701_303, c_s701_304, c_s701_305, c_s701_306, c_s701_307, c_s701_308, c_s701_309, c_s701_310, c_s701_311, c_s701_312, c_s701_313, c_s701_314, c_s701_51, c_s701_52, c_s701_53, c_s701_54, c_s701_55, c_s701_56, c_s701_57, c_s701_58, c_s701_59, c_s701_6, c_s701_60, c_s701_71, c_s701_76, c_s701_77, c_s701_78, c_s701_79, c_s704_39, c_s705_1, c_s705_10, c_s705_11, c_s705_12, c_s705_2, c_s705_3, c_s705_4, c_s705_5, c_s705_6, c_s705_7, c_s705_8, c_s705_9, c_s706_101, c_s706_102, c_s706_103, c_s706_104, c_s706_201, c_s706_202, c_s706_203, c_s706_204, c_s706_205, c_s706_206, c_s706_207, c_s706_208, c_s706_209, c_s706_210, c_s706_211, c_s706_212, c_s706_301, c_s706_302, c_s706_303, c_s706_304, c_s706_401, c_s706_402, c_s706_403, c_s706_404, c_s706_405, c_s706_406, c_s706_407, c_s706_408, c_s706_409, c_s706_410, c_s706_411, c_s706_412, c_s706_413, c_s707_1, c_s707_10, c_s707_11, c_s707_2, c_s707_3, c_s707_4, c_s707_5, c_s707_6, c_s707_7, c_s707_8, c_s707_9, c_s708_1, c_s708_2, c_s708_3, c_s708_4, c_s708_5, c_s725_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1304_207, c_s1304_208, c_s1304_209, c_s1304_210, c_s1304_211, c_s1304_212, c_s1304_3, c_s1304_4, c_s1304_5, c_s1304_6, c_s1304_7, c_s1304_8, c_s1304_9, c_s701_100, c_s701_101, c_s701_102, c_s701_200, c_s701_201, c_s701_202, c_s701_203, c_s701_204, c_s701_205, c_s701_206, c_s701_207, c_s701_208, c_s701_209, c_s701_300, c_s701_301, c_s701_302, c_s701_303, c_s701_304, c_s701_305, c_s701_306, c_s701_307, c_s701_308, c_s701_309, c_s701_310, c_s701_311, c_s701_312, c_s701_313, c_s701_314, c_s701_51, c_s701_52, c_s701_53, c_s701_54, c_s701_55, c_s701_56, c_s701_57, c_s701_58, c_s701_59, c_s701_6, c_s701_60, c_s701_71, c_s701_76, c_s701_77, c_s701_78, c_s701_79, c_s704_39, c_s705_1, c_s705_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s705_11, c_s705_12, c_s705_2, c_s705_3, c_s705_4, c_s705_5, c_s705_6, c_s705_7, c_s705_8, c_s705_9, c_s706_101, c_s706_102, c_s706_103, c_s706_104, c_s706_201, c_s706_202, c_s706_203, c_s706_204, c_s706_205, c_s706_206, c_s706_207, c_s706_208, c_s706_209, c_s706_210, c_s706_211, c_s706_212, c_s706_301, c_s706_302, c_s706_303, c_s706_304, c_s706_401, c_s706_402, c_s706_403, c_s706_404, c_s706_405, c_s706_406, c_s706_407, c_s706_408, c_s706_409, c_s706_410, c_s706_411, c_s706_412, c_s706_413, c_s707_1, c_s707_10, c_s707_11, c_s707_2, c_s707_3, c_s707_4, c_s707_5, c_s707_6, c_s707_7, c_s707_8, c_s707_9, c_s708_1, c_s708_2, c_s708_3, c_s708_4, c_s708_5, c_s725_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N13

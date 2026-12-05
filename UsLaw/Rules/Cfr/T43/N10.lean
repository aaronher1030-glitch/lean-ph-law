import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T43.N10
open UsLaw

noncomputable def c_s3816_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3816.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3816.4», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Reclamation", what := "recommend reservation of ways and contract form", cond := ["lands may be opened without prejudice"], quote := "the report will recommend the reservation" }] }],
    worded := [none] }

noncomputable def c_s3821_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3821.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3821.0-3», "", none⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "note statutory authorities for subpart regulations", refs := [⟨UsLaw.Usc.T43.«s1744», "", none⟩, ⟨UsLaw.Usc.T30.«s28f», "", none⟩], quote := "The authorities for the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s3821_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3821.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3821.1», "a", some 0⟩, rules := [{ kind := .effect, who := "O. and C. lands", what := "reopened to exploration, location, entry, and disposition", exc := ["lands are power sites"], quote := "reopens the revested Oregon and California" },
        { kind := .effect, who := "mineral claims located from August 28, 1937 to April 8, 1948", what := "validated if otherwise valid", quote := "validates mineral claims, if otherwise valid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3821.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "locator", what := "follow mining law procedures and additional subpart requirements", scope := "O. and C. lands", quote := "The procedure in the locating of mining" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3821_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3821.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3821.2», "", none⟩, rules := [{ kind := .duty, who := "owner of unpatented mining claim or site", what := "file notices, certificates, and transfers in BLM State Office", scope := "land described in § 3821.1", refs := [⟨UsLaw.Cfr.T43.«s3821.1», "", none⟩], quote := "shall file all notices or certificates of" },
        { kind := .duty, who := "owner of unpatented mining claim or site", what := "pay applicable maintenance, location, and service fees", scope := "land described in § 3821.1", quote := "shall pay the applicable maintenance, location, and" },
        { kind := .duty, who := "owner of unpatented mining claim or site", what := "mark notice as filed under specified Acts", scope := "land described in § 3821.1", refs := [⟨UsLaw.Cfr.T43.«s3734.1», "", none⟩], quote := "The notice or certificate of location, or" }] }],
    worded := [none] }

noncomputable def c_s3821_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3821.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3821.4», "", none⟩, rules := [{ kind := .prohibition, who := "owner of unpatented mining claim", what := "acquire title to timber growing upon claim", when := "located on or after August 28, 1937", scope := "O. and C. lands", quote := "shall not acquire title, possessory or otherwise" },
        { kind := .permission, who := "United States", what := "manage and dispose of timber under law", scope := "O. and C. lands", quote := "Such timber may be managed and disposed" },
        { kind := .duty, who := "owner of unpatented mining claim", what := "file written application with district forester", cond := ["owner wishes to cut necessary timber"], exc := ["timber is otherwise disposed of"], scope := "O. and C. lands", quote := "shall file a written application with the" },
        { kind := .duty, who := "applicant", what := "set forth estimated quantity, kind, and use of timber", quote := "The application shall set forth the estimated" },
        { kind := .prohibition, who := "applicant", what := "cut timber prior to approval of application", scope := "O. and C. lands", quote := "applicant shall not cut any of the" }] }],
    worded := [none] }

noncomputable def c_s3821_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3821.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3821.5», "", none⟩, rules := [{ kind := .duty, who := "patent applicant", what := "note applications for patents and final certificates", when := "located on or after August 28, 1937", scope := "O. and C. lands", quote := "must be noted “Mining claims on O." },
        { kind := .duty, who := "issuing authority", what := "reference 1948 Act and specify statutory conditions", when := "claims located on or after August 28, 1937", scope := "O. and C. lands", quote := "All patents issued on such claims located" }] }],
    worded := [none] }

noncomputable def c_s3822_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3822.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3822.1», "", none⟩, rules := [{ kind := .effect, who := "Alaska Public Sale Act segregated or sold lands", what := "subject to mining location for reserved minerals", quote := "Lands segregated for classification or sold under" }] }],
    worded := [none] }

noncomputable def c_s3822_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3822.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3822.2», "", none⟩, rules := [{ kind := .duty, who := "party obtaining mineral rights", what := "compensate surface rights holder for damages", cond := ["after land segregated or disposed of"], quote := "will be required to compensate the holder" },
        { kind := .power, who := "authorized officer", what := "require surety bond not exceeding $20,000", when := "prior to commencement of mining operations", amt := "$20,000", quote := "may be required by an authorized officer" }] }],
    worded := [none] }

noncomputable def c_s3823_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3823.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3823.0-3», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "state procedures and provisions for National Forest Wilderness", quote := "This subpart sets forth procedures to be" }] }],
    worded := [none] }

noncomputable def c_s3823_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3823.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3823.0-5», "", none⟩, rules := [{ kind := .definition, who := "National Forest Wilderness", what := "National Forest lands designated by Wilderness Act", quote := "National Forest Wilderness means an area or" }] }],
    worded := [none] }

noncomputable def c_s3823_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3823.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3823.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3823.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mineral patent in National Forest Wilderness", what := "convey title to mineral deposits and timber cutting rights", when := "established or validated after September 3, 1964", refs := [⟨UsLaw.Cfr.T43.«s3823.3», "a", some 0⟩], quote := "Convey title to the mineral deposits within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3823.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "mineral patent in National Forest Wilderness", what := "reserve surface title and products to United States", when := "established or validated after September 3, 1964", refs := [⟨UsLaw.Cfr.T43.«s3823.3», "a", some 0⟩], quote := "Reserve to the United States all title" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3823.3», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "patentee", what := "use surface or resources unless reasonably required for mining", exc := ["expressly provided in Wilderness Act"], when := "established or validated after September 3, 1964", refs := [⟨UsLaw.Cfr.T43.«s3823.3», "a", some 0⟩], quote := "Provide that no use of the surface" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3823.3», "b", some 4⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include Department of Agriculture regulatory condition and open inspection terms", quote := "Each patent to which the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3823_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3823.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3823.4», "", none⟩, rules := [{ kind := .effect, who := "minerals in National Forest Wilderness", what := "withdrawn from operation of mining laws", exc := ["valid rights existing then"], when := "effective midnight December 31, 1983", quote := "minerals in lands within National Forest Wilderness" }] }],
    worded := [none] }

noncomputable def c_s3825_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3825.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3825.0-3», "a", some 0⟩, rules := [{ kind := .effect, who := "departmental order of October 28, 1932", what := "revoked and lands restored to exploration and location", refs := [⟨UsLaw.Usc.T25.«s461», "", none⟩, ⟨UsLaw.Usc.T25.«s463», "", none⟩], quote := "revokes departmental order of October 28" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3825.0-3», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply only to entries made prior to May 27, 1955", refs := [⟨UsLaw.Usc.T25.«s463», "", none⟩], quote := "regulations in this part apply to entries" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3825_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3825.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3825.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "locator", what := "follow general mining procedures with subpart additional requirements", scope := "Tohono O'Odham Indian Reservation", quote := "The procedure in the location of mining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3825.1», "b", some 1⟩, rules := [{ kind := .duty, who := "locator", what := "furnish location notice and pay rental within 90 days", amt := "$0.05 per acre", scope := "Tohono O'Odham Indian Reservation", quote := "shall furnish to the superintendent or other" },
        { kind := .effect, who := "failure to pay annual rental", what := "sufficient grounds for invalidating claim", scope := "Tohono O'Odham Indian Reservation", quote := "Failure to make the required annual rental" },
        { kind := .duty, who := "locator", what := "pay annual rental each year on or before anniversary", scope := "Tohono O'Odham Indian Reservation", quote := "payment of annual rental must be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3825.1», "c", some 2⟩, rules := [{ kind := .duty, who := "locator", what := "pay determined damages for lost improvements within 1 year", scope := "Tohono O'Odham Indian Reservation", quote := "locator shall pay to the superintendent or" },
        { kind := .power, who := "Commissioner, Bureau of Indian Affairs", what := "fix value of improvements with Secretarial approval", scope := "Tohono O'Odham Indian Reservation", quote := "value of such improvements may be fixed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3825.1», "d", some 3⟩, rules := [{ kind := .duty, who := "patent applicant", what := "furnish statement of rental and damage payments upon application", amt := "$1 per acre", scope := "Tohono O'Odham Indian Reservation", refs := [⟨UsLaw.Cfr.T43.«s3825.1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3825.1», "c", some 2⟩], quote := "applicant shall furnish, in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3825.1», "e", some 4⟩, rules := [{ kind := .right, who := "patent applicant", what := "refund of deposited rental sums less unpaid annual rentals", cond := ["patent is not acquired"], scope := "Tohono O'Odham Indian Reservation", quote := "sum deposited in lieu of annual rentals" },
        { kind := .procedure, who := "applicant", what := "file application for refund in office of manager", scope := "Tohono O'Odham Indian Reservation", quote := "Applications for refund shall be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3825.1», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use water developments for mining purposes", exc := ["permitted by Secretary with Tribal Council approval"], scope := "Tohono O'Odham Indian Reservation", quote := "shall not be used for mining purposes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3825.1», "g", some 6⟩, rules := [{ kind := .prohibition, who := "locator", what := "locate mining claim on 10-acre water development tract", exc := ["permitted by Secretary with Tribal Council approval"], scope := "Tohono O'Odham Indian Reservation", quote := "A mining location may not be located" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3825.1», "h", some 7⟩, rules := [{ kind := .definition, who := "locator", what := "locator, successors, assigns, grantees, heirs, and claimants", scope := "/us/cfr/t43/s3825.1", quote := "term locator wherever used in this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3830_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3830.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3830.1», "", none⟩, rules := [{ kind := .definition, who := "these regulations", what := "parts 3830 through 3839 of this chapter", scope := "/us/cfr/t43/pt3830", quote := "references to “these regulations” are references" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "describe locator steps to locate, maintain, amend, and transfer", quote := "These regulations describe the steps you, as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.1», "b", some 5⟩, rules := [{ kind := .effect, who := "these regulations", what := "apply to specified claims, sites, minerals, co-claimants, and lands | These regulations apply to", quote := "These regulations apply to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.1», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.1», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.1», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.1», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.1», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.1», "c", some 12⟩, rules := [{ kind := .duty, who := "mining claimant", what := "comply with regulations regardless of conflicting State law", quote := "If any State law conflicts with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3830_100 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3830.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3830.100», "", none⟩, rules := [{ kind := .right, who := "adversely affected person", what := "appeal BLM decision", quote := "may appeal the decision in accordance" }] }],
    worded := [none] }

noncomputable def c_s3830_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3830.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3830.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.11», "a", some 0⟩, rules := [{ kind := .effect, who := "minerals", what := "locatable under General Mining Law", cond := ["subject to General Mining Law", "not leasable", "not salable"], refs := [⟨UsLaw.Cfr.T43.«s3830.11», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3830.11», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.11», "b", some 1⟩, rules := [{ kind := .effect, who := "minerals", what := "not locatable if leasable under Mineral Leasing Acts", refs := [⟨UsLaw.Cfr.T43.«s3830.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.11», "c", some 2⟩, rules := [{ kind := .effect, who := "minerals", what := "not locatable if salable under cited Acts", refs := [⟨UsLaw.Cfr.T43.«s3830.11», "", none⟩, ⟨UsLaw.Usc.T30.«s601», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3830_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3830.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3830.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "minerals", what := "locatable if meeting § 3830.11 and recognized as mineral", refs := [⟨UsLaw.Cfr.T43.«s3830.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s3830.12», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "minerals", what := "locatable if found on Federal lands open to entry", refs := [⟨UsLaw.Cfr.T43.«s3830.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s3830.12», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.12», "b", some 3⟩, rules := [{ kind := .effect, who := "mineral materials varieties", what := "locatable under Surface Resources Act if uncommon with special value", refs := [⟨UsLaw.Cfr.T43.«s3830.12», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s3830.12», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s3830.12», "b/3", some 6⟩, ⟨UsLaw.Cfr.T43.«s3830.12», "b/4", some 7⟩, ⟨UsLaw.Cfr.T43.«s3830.12», "b/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.12», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "BLM", what := "determine special value by comparing deposit with others generally", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.12», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "BLM", what := "determine whether mineral deposit has unique physical property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.12», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "BLM", what := "determine whether unique property gives distinct special value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.12», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "BLM", what := "determine whether ordinary use has distinct special value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.12», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "BLM", what := "determine whether special value commands higher price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.12», "c", some 9⟩, rules := [{ kind := .effect, who := "Block pumice", what := "uncommon mineral material subject to location", cond := ["having one dimension of 2+ inches"], amt := "2 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.12», "d", some 10⟩, rules := [{ kind := .effect, who := "Limestone", what := "subject to location under mining laws", cond := ["chemical/metallurgical grade or suitable for cement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.12», "e", some 11⟩, rules := [{ kind := .effect, who := "Gypsum", what := "subject to location under mining laws", cond := ["suitable for wallboard, plaster, or high purity"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3830_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3830.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3830.2», "", none⟩, rules := [{ kind := .effect, who := "these regulations", what := "govern locating, recording, and maintaining claims on Federal lands", quote := "These regulations govern locating, recording, and" },
        { kind := .prohibition, who := "person", what := "locate new mining claims on closed Federal lands", quote := "do not authorize locating any new mining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.2», "a", some 0⟩, rules := [{ kind := .duty, who := "mining claimant", what := "follow recording and maintenance requirements regardless of BLM knowledge", quote := "You must follow the recording and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.2», "b", some 1⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "reference supplemental Stockraising Homestead Act procedures", refs := [⟨UsLaw.Usc.T43.«s291», "", none⟩], quote := "Part 3838 of this chapter describes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Bureau of Land Management", what := "not official recording office for specified ancillary documents", quote := "BLM is not the official recording office" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3830_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3830.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3830.21», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "pay processing, location, and maintenance fees per schedule", amt := "$49, $200", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3830_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3830.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3830.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BLM", what := "refund processing fees", exc := ["overpayment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "refund maintenance and location fees", cond := ["location was on land not open to entry"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "refund maintenance and location fees", cond := ["mining claim or site was void when paid"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.22», "c", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "apply maintenance and location fee overpayments to future years", cond := ["requested by payer"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3830_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3830.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3830.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "accept U.S. currency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "accept Postal money order payable to DOI-BLM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "accept check or negotiable instrument payable to DOI-BLM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "accept valid credit card acceptable to BLM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.23», "b", some 5⟩, rules := [{ kind := .effect, who := "fees", what := "treated as unpaid if financial institution refuses payment", quote := "" },
        { kind := .permission, who := "BLM", what := "allow replacement payment if institution made mistake", cond := ["original payment timely and mistake documented"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3830_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3830.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3830.24», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant or representative", what := "bring payments to BLM State Office", when := "by close of business on/before due date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "send or fax signed written authorization", cond := ["using credit card"], when := "on or before due date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.24», "b/2", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "authorize credit card use by telephone", cond := ["satisfactorily establishing identity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.24», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.24», "c/1", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "have mail payment postmarked on or before due date", cond := ["sending payments using mail delivery service"], refs := [⟨UsLaw.Cfr.T43.«s3830.24», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.24», "c/2", some 6⟩, rules := [{ kind := .duty, who := "BLM State Office", what := "receive mailed payment within 15 calendar days", when := "no later than 15 days post-due", amt := "15 calendar days", refs := [⟨UsLaw.Cfr.T43.«s3830.24», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3830_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3830.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3830.25», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "pay processing, location, and initial maintenance fees", when := "at recording new notices or certificates", refs := [⟨UsLaw.Cfr.T43.«s3830.21», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3830_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3830.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3830.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.3», "a", some 0⟩, rules := [{ kind := .permission, who := "United States citizens reaching age of discretion", what := "locate mining claims or sites", refs := [⟨UsLaw.Cfr.T43.«s3830.3», "", none⟩], quote := "United States citizens who have reached the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.3», "b", some 1⟩, rules := [{ kind := .permission, who := "legal immigrants filing citizenship application", what := "locate mining claims or sites", refs := [⟨UsLaw.Cfr.T43.«s3830.3», "", none⟩], quote := "Legal immigrants who have filed an application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.3», "c", some 2⟩, rules := [{ kind := .permission, who := "business entities organized under State laws", what := "locate mining claims or sites", refs := [⟨UsLaw.Cfr.T43.«s3830.3», "", none⟩], quote := "Business entities organized under the laws of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.3», "d", some 3⟩, rules := [{ kind := .permission, who := "appointed agents of qualified locators", what := "locate mining claims or sites on their behalf", refs := [⟨UsLaw.Cfr.T43.«s3830.3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3830.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3830.3», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3830.3», "", none⟩], quote := "Duly constituted and appointed agents acting on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3830_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3830.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3830.5», "", none⟩, rules := [{ kind := .definition, who := "Aliquot part", what := "legal subdivision divided into halves or quarters", quote := "" },
        { kind := .definition, who := "Amendment", what := "change in previously recorded mining claim/site", refs := [⟨UsLaw.Cfr.T43.«s3833.21», "", none⟩], quote := "" },
        { kind := .definition, who := "Annual FLPMA documents", what := "notice of intent to hold or assessment affidavit", refs := [⟨UsLaw.Usc.T43.«s1744», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "proof of labor", what := "same as affidavit of assessment work", quote := "" },
        { kind := .definition, who := "Assessment year", what := "12 consecutive months beginning September 1", quote := "" },
        { kind := .definition, who := "Bench placer claim", what := "placer mining claim located on terraces/former floodplains", quote := "" },
        { kind := .definition, who := "BLM State Office", what := "BLM State Office having jurisdiction over land", refs := [⟨UsLaw.Cfr.T43.«s1821.10», "", none⟩], quote := "" },
        { kind := .permission, who := "Northern District Office in Fairbanks", what := "receive documents, filings, and fees for Alaska", scope := "Alaska", quote := "" },
        { kind := .definition, who := "Claimant", what := "person owning unpatented mining claim or site", quote := "" },
        { kind := .definition, who := "Closed to mineral entry", what := "land segregated from General Mining Law operation", quote := "" },
        { kind := .definition, who := "Control", what := "actual control, legal control, or power thereof", quote := "" },
        { kind := .power, who := "BLM", what := "determine non-majority shareholder or officer exercises control", quote := "" },
        { kind := .definition, who := "Discovery", what := "mining claimant finding valuable mineral deposit", quote := "" },
        { kind := .definition, who := "Federal lands", what := "lands owned by United States subject to location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Filed", what := "received by BLM on or before due date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Filed", what := "postmarked by due date and timely received", refs := [⟨UsLaw.Cfr.T43.«s3830.5», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.5», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "Filed", what := "receipt within 15 calendar days after due", refs := [⟨UsLaw.Cfr.T43.«s3830.5», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.5», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "Filed", what := "receipt next business day after 15th day", cond := ["15th day is not business day"], refs := [⟨UsLaw.Cfr.T43.«s3830.5», "b/1", some 2⟩], quote := "" },
        { kind := .definition, who := "Final certificate", what := "BLM form indicating applicant met patenting requirements", refs := [⟨UsLaw.Cfr.T43.«s3830.5», "c", some 6⟩, ⟨UsLaw.Cfr.T43.«s3830.5», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.5», "c", some 6⟩, rules := [{ kind := .effect, who := "Final certificate", what := "requirement that applicant paid purchase price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.5», "d", some 7⟩, rules := [{ kind := .effect, who := "Final certificate", what := "requirement that applicant discovered minerals or located millsite", quote := "" },
        { kind := .definition, who := "FLPMA", what := "Federal Land Policy and Management Act of 1976", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "" },
        { kind := .definition, who := "Forfeit or forfeiture", what := "voidance or invalidation of unpatented mining claim/site", quote := "" },
        { kind := .definition, who := "General Mining Law", what := "Act of May 10, 1872, as amended", refs := [⟨UsLaw.Usc.T30.«s22», "", none⟩], quote := "" },
        { kind := .definition, who := "Gulch placer claim", what := "placer claim located on steep canyon riverbed", quote := "" },
        { kind := .definition, who := "Local recording office", what := "county/state office established to record legal documents", quote := "" },
        { kind := .definition, who := "Location fee", what := "one-time fee required by 30 USC 28g", refs := [⟨UsLaw.Usc.T30.«s28g», "", none⟩, ⟨UsLaw.Cfr.T43.«s3830.21», "", none⟩], quote := "" },
        { kind := .definition, who := "Maintenance fee", what := "initial or annual fee under 30 USC 28f", refs := [⟨UsLaw.Usc.T30.«s28f», "", none⟩, ⟨UsLaw.Cfr.T43.«s3830.21», "", none⟩], quote := "" },
        { kind := .definition, who := "Metes and bounds", what := "boundary description not conforming to public land system", quote := "" },
        { kind := .definition, who := "Mineral-in-character", what := "land inferred to contain valuable minerals/disposal materials", quote := "" },
        { kind := .definition, who := "Mineral Leasing Acts", what := "named mineral leasing statutes administered by BLM", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T30.«s1001», "", none⟩, ⟨UsLaw.Usc.T30.«s351», "", none⟩, ⟨UsLaw.Usc.T30.«s505», "", none⟩], quote := "" },
        { kind := .definition, who := "Mineral materials", what := "materials BLM sells under 30 USC 601-615", refs := [⟨UsLaw.Usc.T30.«s601», "", none⟩], quote := "" },
        { kind := .definition, who := "Multiple Mineral Development Act", what := "Act of August 13, 1954, as amended", refs := [⟨UsLaw.Usc.T30.«s521», "", none⟩], quote := "" },
        { kind := .definition, who := "Nonmineral land", what := "land that is not mineral-in-character", quote := "" },
        { kind := .definition, who := "Open to mineral entry", what := "land open to mining claim or site location", quote := "" },
        { kind := .definition, who := "Patent", what := "document conveying title to Federal surface or minerals", quote := "" },
        { kind := .definition, who := "Processing fee", what := "administrative nonrefundable fixed fee under § 3000.12", quote := "" },
        { kind := .definition, who := "Recording", what := "filing notice/certificate of location with county and BLM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.5», "d/1", some 8⟩, rules := [{ kind := .definition, who := "Related party", what := "claimant's spouse and dependent children", refs := [⟨UsLaw.Usc.T26.«s152», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.5», "d/2", some 9⟩, rules := [{ kind := .definition, who := "Related party", what := "person who controls/is controlled by claimant", quote := "" },
        { kind := .definition, who := "Segregate or segregation", what := "Interior Department closing affected lands to mineral entry", refs := [⟨UsLaw.Cfr.T43.«s2091.2-2», "", none⟩], quote := "" },
        { kind := .definition, who := "Site", what := "unpatented mill site or tunnel site", refs := [⟨UsLaw.Usc.T30.«s27», "", none⟩, ⟨UsLaw.Usc.T30.«s42», "", none⟩], quote := "" },
        { kind := .definition, who := "Small miner", what := "claimant holding no more than 10 claims/sites", quote := "" },
        { kind := .definition, who := "Split estate lands", what := "lands where US owns mineral but not surface", quote := "" },
        { kind := .definition, who := "Surface Resources Act", what := "Act of July 23, 1955", refs := [⟨UsLaw.Usc.T30.«s601», "", none⟩], quote := "" },
        { kind := .definition, who := "Unpatented mining claim", what := "claim without mineral patent under 30 USC 29", refs := [⟨UsLaw.Usc.T30.«s29», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3830_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3830.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3830.8», "a", some 0⟩, rules := [{ kind := .other, who := "OMB", what := "approved information collections under 44 U.S.C. 3501", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.8», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "BLM", what := "keep records of mining claims or sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.8», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "BLM", what := "maintain ownership records to mining claims or sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.8», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "BLM", what := "determine geographic location of claims/sites for management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.8», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "BLM", what := "determine which claims or sites claimant continues holding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.8», "c", some 6⟩, rules := [{ kind := .other, who := "BLM", what := "estimates public reporting burden averages 8 minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.8», "d", some 7⟩, rules := [{ kind := .procedure, who := "person commenting", what := "send information collection comments to listed BLM/OMB offices", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3830_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3830.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3830.9», "", none⟩, rules := [{ kind := .penalty, who := "person filing", what := "subject to criminal penalties under 18/43 USC", cond := ["knows document contains false or fictitious statements"], amt := "5 years, $250,000", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T43.«s1212», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3830_91 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3830.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3830.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.91», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "claimant", what := "forfeit mining claims or sites", cond := ["failing to record within 90 days"], amt := "90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.91», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "claimant", what := "forfeit mining claims or sites", cond := ["failing to pay fees within 90 days"], amt := "90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.91», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "claimant", what := "forfeit mining claims or sites", cond := ["failing to pay annual maintenance fee timely"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.91», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "claimant", what := "forfeit mining claims or sites", cond := ["failing to submit waiver and pay maintenance fee"], refs := [⟨UsLaw.Cfr.T43.«s3835.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.91», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "claimant", what := "forfeit mining claims or sites", cond := ["omitting owned claims on waiver and unpaid"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.91», "a/6", some 6⟩, rules := [{ kind := .penalty, who := "claimant", what := "forfeit mining claims or sites", cond := ["failing to cure waiver defects or pay fee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.91», "a/7", some 7⟩, rules := [{ kind := .penalty, who := "claimant", what := "forfeit mining claims or sites", cond := ["failing to file annual FLPMA filing timely"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.91», "a/8", some 8⟩, rules := [{ kind := .penalty, who := "claimant", what := "forfeit mining claims or sites", cond := ["failing to submit missing documentation or payment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.91», "b", some 9⟩, rules := [{ kind := .penalty, who := "claimant", what := "forfeit mining claim or site", cond := ["locating on lands closed to mineral entry"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.91», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.91», "c/1", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "fulfill reclamation and performance requirements despite forfeiture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.91», "c/2", some 12⟩, rules := [{ kind := .duty, who := "claimant", what := "fulfill other legal responsibilities despite forfeiture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.91», "d", some 13⟩, rules := [{ kind := .right, who := "claimant", what := "cure failure to comply with regulations", refs := [⟨UsLaw.Cfr.T43.«s3830.93», "", none⟩, ⟨UsLaw.Cfr.T43.«s3830.97», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3830_92 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3830.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3830.92», "a", some 0⟩, rules := [{ kind := .permission, who := "oil placer claimant", what := "petition to convert oil placer claim to lease", cond := ["abandoned under FLPMA 314", "inadvertent", "pre-1920", "producing"], refs := [⟨UsLaw.Usc.T30.«s188», "f", some 21⟩, ⟨UsLaw.Usc.T30.«s226», "e", some 38⟩, ⟨UsLaw.Cfr.T43.«s3830.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3830.92», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3830.92», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3830.92», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3830.92», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.92», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.92», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.92», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.92», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.92», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.92», "b", some 6⟩, rules := [{ kind := .effect, who := "lease", what := "effective from statutory date of deemed conclusive abandonment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3830_93 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3830.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3830.93», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory defect", what := "incurable unless statute authorizes Secretary to permit exceptions", refs := [⟨UsLaw.Cfr.T43.«s3830.91», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3830.91», "b", some 9⟩], quote := "" },
        { kind := .penalty, who := "claimant", what := "statutorily forfeit mining claims or sites", cond := ["payment, recording, or filing has incurable defects"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.93», "b", some 1⟩, rules := [{ kind := .effect, who := "regulatory defect", what := "curable upon BLM notice", quote := "" },
        { kind := .penalty, who := "claimant", what := "forfeit claims/sites upon failure to cure timely", cond := ["failing to cure within allowed time"], quote := "" },
        { kind := .effect, who := "failure to pay required fees", what := "document not accepted for filing and not curable", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3830_94 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3830.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3830.94», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "notify claimant of defective document or noncompliance", refs := [⟨UsLaw.Cfr.T43.«s3830.94», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s3830.94», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T43.«s3830.94», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.94», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.94», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.94», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.94», "a/2", some 5⟩, rules := [{ kind := .effect, who := "notice under (a)(1)", what := "constitutes legal service regardless of actual receipt", refs := [⟨UsLaw.Cfr.T43.«s3830.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s1810.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.94», "b", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "cure defects or noncompliance within 30 days", exc := ["defective small miner fee waiver request"], when := "within 30 days of notice", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.94», "c", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "cure defects or pay maintenance fee", when := "within 60 days of notice", amt := "60 days", refs := [⟨UsLaw.Cfr.T43.«s3835.92», "a", some 0⟩], quote := "" },
        { kind := .penalty, who := "claimant", what := "forfeit claim or site for failure to pay", cond := ["untimely small miner fee waiver without fee"], refs := [⟨UsLaw.Cfr.T43.«s3835.92», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.94», "d", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "file notice of intent to hold", when := "within 30 days of notice", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.94», "e", some 9⟩, rules := [{ kind := .effect, who := "claimant", what := "receive final decision declaring affected claims/sites forfeited", cond := ["BLM receives no information or incurable"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3830_95 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3830.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3830.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.95», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "BLM", what := "record claim/site unaccompanied by full processing/location/maintenance fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.95», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "pay annual maintenance fee at recording", cond := ["located before Sept 1 and recorded after"], exc := ["qualifying for small miner waiver"], refs := [⟨UsLaw.Cfr.T43.«s3835.14», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.95», "b", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "assign serial numbers to paid claims until funds depleted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.95», "c", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "reject unrecorded claims, return documents, and refund unused fees", cond := ["full fees not received"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.95», "d/1", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "refile returned location documents with proper fees", cond := ["90-day recording period has not expired"], when := "before end of 90-day period", amt := "90 days", refs := [⟨UsLaw.Cfr.T43.«s3830.95», "d/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.95», "d/2", some 7⟩, rules := [{ kind := .penalty, who := "claimant", what := "forfeit affected mining claims and sites", cond := ["90-day recording period has expired"], amt := "90 days", refs := [⟨UsLaw.Cfr.T43.«s3830.95», "d/1", some 6⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s3830_96 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3830.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3830.96», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "reject filing", cond := ["payment covers only one claim", "payment covers only part of fee"], quote := "BLM will not accept your filing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.96», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "apply partial payment in serial number order", cond := ["payment covers multiple claims", "payment covers only part of fees"], exc := ["other instructions from claimant"], refs := [⟨UsLaw.Cfr.T43.«s3834.23», "", none⟩], quote := "apply the partial payment in serial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.96», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "apply partial payment using pre-adjustment fee amount", cond := ["partial payment submitted during adjustment year"], refs := [⟨UsLaw.Cfr.T43.«s3834.21», "", none⟩, ⟨UsLaw.Cfr.T43.«s3834.23», "", none⟩], quote := "apply the partial payment in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.96», "d", some 3⟩, rules := [{ kind := .penalty, who := "claimant", what := "forfeit mining claims or sites not covered", exc := ["claimant pays additional funds on or before September 1"], quote := "forfeit the mining claims or sites" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3830.96», "e", some 4⟩, rules := [{ kind := .penalty, who := "claimant", what := "forfeit claims or sites not covered", cond := ["BLM rejects FLPMA document for insufficient fee"], exc := ["claimant pays additional funds on or before filing deadline"], quote := "forfeit the mining claims or sites not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3830_97 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3830.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3830.97», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "reject NOITL and return unrecorded", cond := ["full processing fee not paid"], refs := [⟨UsLaw.Cfr.T43.«s3830.21», "", none⟩], quote := "will not accept a NOITL unless" }] }],
    worded := [none] }

noncomputable def c_s3832_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3832.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3832.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "locating a mining claim or site", what := "establishing exterior lines on open lands", quote := "Establishing the exterior lines of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "locating a mining claim or site", what := "recording notice or certificate of location", quote := "Recording a notice or certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.1», "b/1", some 4⟩, rules := [{ kind := .other, who := "claimant", what := "cross-reference location requirements to this part", quote := "Location requirements in this part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.1», "b/2", some 5⟩, rules := [{ kind := .other, who := "claimant", what := "cross-reference recording requirements to part 3833", quote := "Recording requirements in part 3833" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.1», "b/3", some 6⟩, rules := [{ kind := .other, who := "claimant", what := "cross-reference transfer requirements to section 3833.30", refs := [⟨UsLaw.Cfr.T43.«s3833.30», "", none⟩], quote := "Requirements for transferring an interest in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.1», "b/4", some 7⟩, rules := [{ kind := .other, who := "claimant", what := "cross-reference annual fee requirements to parts 3834-3836", quote := "Annual fee requirements for mining claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3832_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3832.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3832.11», "a", some 0⟩, rules := [{ kind := .duty, who := "locator", what := "follow state and Federal law", quote := "must follow both state and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.11», "b", some 1⟩, rules := [{ kind := .effect, who := "lode or placer claim", what := "not valid until discovery made within boundaries", quote := "not valid until you make a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "locator", what := "ensure land is Federal land open to entry", quote := "Make certain that the land on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "locator", what := "stake and monument claim corners meeting state requirements", refs := [⟨UsLaw.Cfr.T43.«s3832.22», "", none⟩, ⟨UsLaw.Cfr.T43.«s3832.32», "", none⟩, ⟨UsLaw.Cfr.T43.«s3832.42», "", none⟩], quote := "Stake and monument the corners of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.11», "c/3", some 5⟩, rules := [{ kind := .duty, who := "locator", what := "post notice containing specified information conspicuously on site", quote := "Post the notice of location in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.11», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.11», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.11», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.11», "c/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.11», "c/4", some 10⟩, rules := [{ kind := .duty, who := "locator", what := "record notice in local office and BLM State Office", quote := "Record the notice or certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.11», "c/5", some 11⟩, rules := [{ kind := .duty, who := "locator", what := "follow all other relevant state law requirements", quote := "Follow all other relevant state law" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.11», "c/6", some 12⟩, rules := [{ kind := .duty, who := "locator", what := "comply with specific claim or site requirements", quote := "Comply with the specific requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3832_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3832.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "describe land by aliquot part or metes and bounds", quote := "describe the land by state, meridian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "file USGS topographical map depicting claim or site", quote := "topographical map published by the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "file narrative or sketch tied to feature", quote := "narrative or sketch describing the claim" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "show boundaries accurately enough to identify on ground", quote := "show on a map or sketch" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "a/2/iii", some 7⟩, rules := [{ kind := .permission, who := "claimant", what := "show multiple claims on single map or sketch", cond := ["located in same general area", "clearly identified"], quote := "show more than one claim or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "a/2/iii/A", some 8⟩, rules := [{ kind := .permission, who := "locator", what := "describe multiple claims or sites on single map", cond := ["located in same general area", "claims or sites clearly identified"], refs := [⟨UsLaw.Cfr.T43.«s3832.12», "a/2/iii/B", some 9⟩], quote := "located in the same general area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "a/2/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "a/2/iv", some 10⟩, rules := [{ kind := .exemption, who := "claimant", what := "professional surveyor or engineer requirement", quote := "not required to employ a professional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "b", some 11⟩, rules := [{ kind := .duty, who := "lode claimant", what := "describe lode claims by metes and bounds tied", refs := [⟨UsLaw.Cfr.T43.«s3832.12», "b/1", some 12⟩, ⟨UsLaw.Cfr.T43.«s3832.12», "b/2", some 13⟩, ⟨UsLaw.Cfr.T43.«s3832.12», "b/3", some 14⟩, ⟨UsLaw.Cfr.T43.«s3832.12», "b/4", some 15⟩, ⟨UsLaw.Cfr.T43.«s3832.12», "b/5", some 16⟩], quote := "describe lode claims by metes and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "c/1", some 18⟩, rules := [{ kind := .duty, who := "placer claimant", what := "describe claims by aliquot part and complete lots", exc := ["unsurveyed", "gulch or bench claims", "bounded by other lands"], quote := "describe placer claims by aliquot part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "c/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "c/2/i", some 23⟩, rules := [{ kind := .duty, who := "placer claimant", what := "describe lands by protracted survey", cond := ["unsurveyed or gulch/bench claims", "protracted survey of record exists"], quote := "describe the lands by protracted survey" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "c/2/ii", some 24⟩, rules := [{ kind := .permission, who := "placer claimant", what := "describe lands by metes and bounds", cond := ["unsurveyed or gulch/bench claims", "protracted survey unavailable or unamenable"], quote := "describe the lands by metes and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "c/3/i", some 26⟩, rules := [{ kind := .duty, who := "association placer claimants", what := "fit within square 40-acre parcel boundary", cond := ["association has 1 or 2 persons", "metes and bounds description"], quote := "fit within the exterior boundaries of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "c/3/ii", some 27⟩, rules := [{ kind := .duty, who := "association placer claimants", what := "fit within 2 square contiguous 40-acre parcels", cond := ["association has 3 or 4 persons", "metes and bounds description"], quote := "fit within the exterior boundaries of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "c/3/iii", some 28⟩, rules := [{ kind := .duty, who := "association placer claimants", what := "fit within 3 square contiguous 40-acre parcels", cond := ["association has 5 or 6 persons", "metes and bounds description"], quote := "fit within the exterior boundaries of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.12», "c/3/iv", some 29⟩, rules := [{ kind := .duty, who := "association placer claimants", what := "fit within 4 square contiguous 40-acre parcels", cond := ["association has 7 or 8 persons", "metes and bounds description"], quote := "fit within the exterior boundaries of" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3832_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3832.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3832.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lode claim", what := "not valid until discovery is made", quote := "not valid until you have made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "locator", what := "locate lode claim for qualifying minerals in place", quote := "locate a lode claim for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.21», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.21», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.21», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.21», "a/3", some 6⟩, rules := [{ kind := .right, who := "lode claim owner", what := "pursue down-dip vein extensions outside sideline boundaries", cond := ["apex within boundaries", "sidelines substantially parallel to vein"], quote := "have extra-lateral rights to pursue" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.21», "a/3/i", some 7⟩, rules := [{ kind := .right, who := "locator", what := "pursue down-dip vein extension extralaterally beyond sidelines", cond := ["apex lies within lode claim boundaries", "side lines substantially parallel to vein course"], refs := [⟨UsLaw.Cfr.T43.«s3832.21», "a/3/ii", some 8⟩], quote := "apex of the vein, lode, or ledge" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.21», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.21», "a/4", some 9⟩, rules := [{ kind := .procedure, who := "lode claim owner", what := "determine course and expose vein to preserve extralateral rights", quote := "expose the vein, lode, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.21», "a/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.21», "a/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.21», "b/1", some 13⟩, rules := [{ kind := .effect, who := "placer claim", what := "not valid until discovery is made", quote := "not valid until you have made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.21», "b/2", some 14⟩, rules := [{ kind := .duty, who := "placer claimant", what := "ensure each 10-acre aliquot part is mineral-in-character", quote := "Each 10-acre aliquot part of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.21», "b/3", some 15⟩, rules := [{ kind := .permission, who := "locator", what := "locate placer claim for specified mineral deposits", quote := "locate a placer claim for minerals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.21», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.21», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.21», "b/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.21», "b/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.21», "b/4", some 20⟩, rules := [{ kind := .duty, who := "building stone placer claimant", what := "locate as placer and ensure land is chiefly valuable", refs := [⟨UsLaw.Usc.T30.«s161», "", none⟩], quote := "Building stone deposits must by law" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3832_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3832.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3832.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lode claimant", what := "exceed 1,500 by 600 feet or 300 feet sideline", amt := "max 1500 ft length, max 600 ft width", quote := "Lode claims must not exceed 1,500" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.22», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "placer claimant", what := "exceed 20 acres for an individual placer claim", amt := "max 20 acres", quote := "placer claim may not exceed 20" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.22», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "association placer claimants", what := "exceed 160 acres or locate dummy locators", amt := "max 160 acres, max 20 acres per locator", quote := "association placer claim may not exceed" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s3832_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3832.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3832.31», "", none⟩, rules := [{ kind := .definition, who := "mill site", what := "nonmineral land location noncontiguous to vein for mineral development", refs := [⟨UsLaw.Cfr.T43.«s3832.31», "", none⟩], quote := "A mill site is a location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.31», "a", some 0⟩, rules := [{ kind := .definition, who := "dependent mill site", what := "mill site supporting particular lode or placer claim group", refs := [⟨UsLaw.Cfr.T43.«s3832.31», "", none⟩], quote := "A dependent mill site is used" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.31», "b/1", some 2⟩, rules := [{ kind := .definition, who := "independent or custom mill site", what := "site providing milling or reduction for nearby lode mines", refs := [⟨UsLaw.Cfr.T43.«s3832.31», "", none⟩], quote := "provides milling or reduction processing for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.31», "b/2", some 3⟩, rules := [{ kind := .definition, who := "independent or custom mill site", what := "site used to mill ores purchased or on contract", refs := [⟨UsLaw.Cfr.T43.«s3832.31», "", none⟩], quote := "used to mill, process, and reduce" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.31», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.31», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.31», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "mill site owner", what := "have custom or independent site processing placer materials", quote := "may not have a custom or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3832_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3832.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3832.32», "", none⟩, rules := [{ kind := .prohibition, who := "claimant", what := "exceed 5 acres per site or exceed reasonably necessary acreage", amt := "max 5 acres per site", refs := [⟨UsLaw.Cfr.T43.«s3832.34», "", none⟩], quote := "maximum size of an individual mill" }] }],
    worded := [none] }

noncomputable def c_s3832_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3832.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3832.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mill site locator", what := "locate mill site on nonmineral land", quote := "land that is not mineral-in-character" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mill site locator", what := "use or occupy each two and a half acre portion", quote := "use or occupy each two and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.33», "b", some 3⟩, rules := [{ kind := .prohibition, who := "locator", what := "locate mill site where US does not own surface", quote := "may not locate a mill site" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3832_34 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3832.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3832.34», "a", some 0⟩, rules := [{ kind := .permission, who := "dependent mill site locator", what := "use and occupy dependent mill sites for specified facilities", cond := ["surface management authorization obtained"], exc := ["exclusively supporting reclamation or closure"], quote := "use and occupy dependent mill sites" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.34», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.34», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.34», "b", some 7⟩, rules := [{ kind := .permission, who := "independent mill site locator", what := "use and occupy independent mill sites for processing metallic minerals", cond := ["surface management authorization obtained"], quote := "use and occupy independent mill sites" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.34», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.34», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3832_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3832.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3832.41», "", none⟩, rules := [{ kind := .definition, who := "tunnel site", what := "subsurface right-of-way under Federal land open to mineral entry", refs := [⟨UsLaw.Cfr.T43.«s3832.41», "", none⟩], quote := "tunnel site is a subsurface right-of-way" }] }],
    worded := [none] }

noncomputable def c_s3832_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3832.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3832.42», "", none⟩, rules := [{ kind := .procedure, who := "locator", what := "erect post, post notice, and place surface stakes", refs := [⟨UsLaw.Cfr.T43.«s3832.12», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3832.12», "b", some 11⟩], quote := "You may locate a tunnel site" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.42», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.42», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.42», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.42», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.42», "c", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3832_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3832.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3832.43», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "use tunnel site for lode access or exploration", quote := "use the tunnel site for subsurface" }] }],
    worded := [none] }

noncomputable def c_s3832_44 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3832.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3832.44», "a", some 0⟩, rules := [{ kind := .right, who := "tunnel site locator", what := "acquire rights to intersected blind veins by lode claim", cond := ["good faith", "within 1,500 feet of axis"], exc := ["previously known to exist on surface"], quote := "acquire the right to any blind" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.44», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.44», "b", some 3⟩, rules := [{ kind := .right, who := "tunnel site locator", what := "protection against other lode locations within tunnel sidelines", exc := ["lodes appear on surface or previously known"], amt := "3000 feet length", quote := "site is protected from other parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.44», "c", some 4⟩, rules := [{ kind := .penalty, who := "tunnel site locator", what := "forfeit right to undiscovered veins cut by tunnel", cond := ["work ceases for more than 6 consecutive months"], when := "more than 6 consecutive months", quote := "lose your right to possess all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3832_45 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3832.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3832.45», "a", some 0⟩, rules := [{ kind := .duty, who := "tunnel site locator", what := "separately locate lode claim to acquire discovered blind veins", quote := "separately locate a lode claim to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.45», "b", some 1⟩, rules := [{ kind := .effect, who := "lode claim location date", what := "retroactive to location date of tunnel site", quote := "retroactive to the date of location" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3832_91 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3832.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3832.91», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "correct location defects by filing amended notice", refs := [⟨UsLaw.Cfr.T43.«s3833.20», "", none⟩], quote := "filing an amended notice of location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3832.91», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "apply Rule of Approximation for irregular surveys", scope := "surveyed public lands", refs := [⟨UsLaw.Cfr.T43.«s3832.91», "", none⟩], quote := "use the “Rule of Approximation” to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3833_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3833.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3833.1», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "record mining claims and sites with BLM and local office", quote := "record all mining claims and sites" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.1», "a", some 0⟩, rules := [{ kind := .penalty, who := "claimant", what := "claim or site is abandoned and void by operation of law", cond := ["failure to record by 90th day after location"], when := "by 90th day after location", quote := "abandoned and void by operation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.1», "b", some 1⟩, rules := [{ kind := .effect, who := "mining claim or site", what := "filing or paying fees does not validate invalid claim", quote := "does not make a claim or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3833_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3833.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3833.11», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "record location notice in proper BLM State Office", when := "by 90th day after location", quote := "record in the proper BLM State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.11», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "include required claim details in location notice", quote := "Your notice or certificate of location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.11», "c", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "pay processing fee, location fee, and initial maintenance fee", refs := [⟨UsLaw.Cfr.T43.«s3830.21», "", none⟩], quote := "pay a processing fee, location fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.11», "d", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "comply with separate recording requirements under other Federal law", quote := "comply with any other separate recording" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3833_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3833.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3833.21», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "amend notice or certificate of location", refs := [⟨UsLaw.Cfr.T43.«s3833.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3833.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3833.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3833.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3833.21», "a/5", some 5⟩], quote := "amend a notice or certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.21», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.21», "b", some 6⟩, rules := [{ kind := .prohibition, who := "claimant", what := "amend location notice to transfer, relocate, reclassify, or enlarge", refs := [⟨UsLaw.Cfr.T43.«s3833.21», "b/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s3833.21», "b/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s3833.21», "b/3", some 9⟩, ⟨UsLaw.Cfr.T43.«s3833.21», "b/4", some 10⟩], quote := "may not amend a notice or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.21», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.21», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.21», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.21», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.21», "c", some 11⟩, rules := [{ kind := .prohibition, who := "claimant", what := "amend legal description after land closed to mineral entry", exc := ["reducing size, correcting defects, or describing monuments"], refs := [⟨UsLaw.Cfr.T43.«s3833.21», "c/1", some 12⟩, ⟨UsLaw.Cfr.T43.«s3833.21», "c/2", some 13⟩, ⟨UsLaw.Cfr.T43.«s3833.21», "c/3", some 14⟩, ⟨UsLaw.Cfr.T43.«s3833.21», "c/4", some 15⟩], quote := "may not amend legal descriptions of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.21», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.21», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.21», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.21», "c/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3833_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3833.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3833.22», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "record amended certificate with BLM within 90 days", when := "within 90 days after local recording", quote := "record an amended location certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.22», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "pay processing fee for each amended claim or site", refs := [⟨UsLaw.Cfr.T43.«s3830.21», "", none⟩], quote := "pay a processing fee for each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.22», "c", some 2⟩, rules := [{ kind := .effect, who := "amended location notice", what := "relates back to original location date", quote := "relates back to the original location" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3833_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3833.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3833.31», "", none⟩, rules := [{ kind := .definition, who := "transfer of interest", what := "sale, assignment, transfer, or conveyance of ownership or interest", refs := [⟨UsLaw.Cfr.T43.«s3833.31», "", none⟩], quote := "A transfer of interest is a" }] }],
    worded := [none] }

noncomputable def c_s3833_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3833.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3833.32», "a", some 0⟩, rules := [{ kind := .effect, who := "transferring mining claims or sites", what := "governed by State law and effective per State law", quote := "State law governs transferring mining claims" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.32», "b", some 1⟩, rules := [{ kind := .duty, who := "transferee", what := "file notice of transfer in BLM State Office", refs := [⟨UsLaw.Cfr.T43.«s3833.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3833.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3833.32», "b/3", some 4⟩], quote := "You must file in the BLM State Office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.32», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.32», "c", some 5⟩, rules := [{ kind := .duty, who := "transferee", what := "pay full processing fee per claim or site transferred", refs := [⟨UsLaw.Cfr.T43.«s3830.21», "", none⟩], quote := "each transferee must pay the full processing fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.32», "d", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "notify claimant of record of actions regarding claim or site", quote := "BLM will notify the claimant of record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3833_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3833.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3833.33», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "transfer association placer claim to equal or greater number", quote := "You may transfer, sell, or otherwise convey" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.33», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "have discovered valuable mineral deposit before transfer", cond := ["transferring to smaller number of claimants"], quote := "Must have discovered a valuable mineral deposit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.33», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "reduce claim acreage to meet 20-acre limit upon notice", cond := ["transferring to smaller number of claimants"], quote := "you must reduce the acreage of the claim" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3833_91 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3833.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3833.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.91», "a", some 0⟩, rules := [{ kind := .penalty, who := "claimant", what := "forfeit claims or sites for failing to record timely", when := "within 90 days after location", quote := "result in forfeiture of your mining claims" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.91», "b", some 1⟩, rules := [{ kind := .penalty, who := "claimant", what := "forfeit claims or sites for failing to pay timely", when := "within 90 days after location", quote := "Failing to pay the location fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3833.91», "c", some 2⟩, rules := [{ kind := .penalty, who := "claimant", what := "forfeit claims or sites located on withdrawn lands", quote := "Locating a mining claim or site on lands withdrawn" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3833_92 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3833.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3833.92», "", none⟩, rules := [{ kind := .effect, who := "acquired interest", what := "not recognized by BLM until transfer filed with BLM", refs := [⟨UsLaw.Cfr.T43.«s1810.2», "", none⟩], quote := "BLM will not recognize the interest you acquire" }] }],
    worded := [none] }

noncomputable def c_s3834_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3834.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3834.11», "", none⟩, rules := [{ kind := .effect, who := "paying maintenance fee", what := "satisfies requirements in lieu of assessment work", refs := [⟨UsLaw.Cfr.T43.«s3830.21», "", none⟩], quote := "paying the maintenance fee(s) in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3834.11», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "pay location fee and initial maintenance fee", when := "first recording claim or site with BLM", quote := "you must pay a location fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3834.11», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "pay annual maintenance fee", when := "on or before September 1st of each year", quote := "You must pay an annual maintenance fee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3834_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3834.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3834.12», "", none⟩, rules := [{ kind := .duty, who := "claimant paying fees", what := "include list of claims or sites by name and serial", quote := "you must include a list of the mining" }] }],
    worded := [none] }

noncomputable def c_s3834_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3834.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3834.13», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "prorate annual maintenance or oil shale fees", quote := "BLM will not prorate annual maintenance" }] }],
    worded := [none] }

noncomputable def c_s3834_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3834.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3834.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "claimant", what := "obtain waiver for initial maintenance fee or oil shale fee", amt := "$550", quote := "No waivers are available for the initial maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3834.14», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "request waiver from annual maintenance fees", quote := "You may request a waiver from annual maintenance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3834_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3834.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3834.21», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "adjust location and maintenance fees at least every 5 years", refs := [⟨UsLaw.Usc.T30.«s28j», "c", some 2⟩], quote := "BLM will adjust the location and maintenance fees" }] }],
    worded := [none] }

noncomputable def c_s3834_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3834.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3834.22», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "publish adjustment notice in Federal Register", when := "on or before July 1st of given year", quote := "BLM will publish a notice in the Federal" }] }],
    worded := [none] }

noncomputable def c_s3834_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3834.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3834.23», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "pay adjusted fees for new claim located after September 1", refs := [⟨UsLaw.Usc.T30.«s28j», "c", some 2⟩], quote := "you must pay the adjusted initial maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3834.23», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "pay statutory adjusted fees for new claim per statute", quote := "you must pay the adjusted initial maintenance and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3834.23», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "pay CPI-based adjusted maintenance fee for existing claims", when := "on or before following September 1", quote := "you must pay the CPI-based adjusted maintenance fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3834.23», "d", some 3⟩, rules := [{ kind := .procedure, who := "BLM", what := "send 30-day notice to pay additional adjusted fee", refs := [⟨UsLaw.Cfr.T43.«s3830.91», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3830.96», "", none⟩, ⟨UsLaw.Cfr.T43.«s3830.94», "", none⟩], quote := "BLM will send you a notice, as provided" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3835_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3835.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3835.1», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "qualify under certain conditions for annual maintenance fee waiver", quote := "you may qualify for a waiver from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.1», "b", some 1⟩, rules := [{ kind := .effect, who := "waivers", what := "available types and qualifications specified in table", refs := [⟨UsLaw.Cfr.T43.«s3835.10», "", none⟩], quote := "The following table lists the types of waivers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3835_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3835.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3835.10», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "submit BLM waiver certification form", when := "on or before September 1 of assessment year", quote := "You must submit BLM's waiver certification form" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.10», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "include required information in all waiver requests", refs := [⟨UsLaw.Cfr.T43.«s3835.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3835.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3835.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s3835.10», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s3835.10», "b/5", some 6⟩], quote := "All waiver requests must include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.10», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3835_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3835.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3835.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for small miner waiver", what := "include declaration of items in (1)-(3)", refs := [⟨UsLaw.Cfr.T43.«s3835.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3835.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3835.11», "a/3", some 3⟩], quote := "Small miner waiver requests must include a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.11», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.11», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.11», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.11», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.11», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant for SSCRA waiver", what := "include notice of service and notify upon leaving active duty", quote := "Your application for waiver must include a notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.11», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant for reclamation waiver", what := "include certified or notarized statement meeting (1)-(3)", refs := [⟨UsLaw.Cfr.T43.«s3835.11», "c/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s3835.11», "c/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s3835.11», "c/3", some 12⟩], quote := "Your application must include a certified and/or notarized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.11», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.11», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.11», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.11», "d/1", some 14⟩, rules := [{ kind := .duty, who := "applicant for denial-of-access waiver", what := "include statement of taking or written access denial", quote := "Your application must include a statement that you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.11», "d/2", some 15⟩, rules := [{ kind := .duty, who := "applicant for denial-of-access waiver", what := "submit copies of official documents demonstrating access denial", quote := "You must submit copies of all official documents" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.11», "d/3", some 16⟩, rules := [{ kind := .duty, who := "applicant with NPS plan pending", what := "pay annual maintenance fee", exc := ["access denied or declaration of taking issued"], quote := "you must pay the annual maintenance fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.11», "e", some 17⟩, rules := [{ kind := .duty, who := "claimant under contest action", what := "maintain mining claim or site until final Interior decision", quote := "you must maintain the mining claim or site" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.11», "f", some 18⟩, rules := [{ kind := .duty, who := "appellant under stay", what := "maintain mining claim or site through appeals process", quote := "you must maintain your mining claim or site" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3835_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3835.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3835.12», "", none⟩, rules := [{ kind := .duty, who := "claimant granted waiver", what := "perform annual assessment work timely and file FLPMA documents", refs := [⟨UsLaw.Cfr.T43.«s3835.30», "", none⟩], quote := "you must then perform annual assessment work" }] }],
    worded := [none] }

noncomputable def c_s3835_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3835.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3835.13», "", none⟩, rules := [{ kind := .effect, who := "waivers", what := "endure and renew according to specified table categories", quote := "The following table states how long waivers last" }] }],
    worded := [none] }

noncomputable def c_s3835_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3835.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3835.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "small miner waiver applicant", what := "submit waiver request on or before September 1", quote := "Submit the waiver request on or before September" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "small miner waiver applicant", what := "submit waiver request at time of recording", cond := ["located before September 1 and recorded timely thereafter"], quote := "submit the waiver request at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.14», "b", some 3⟩, rules := [{ kind := .duty, who := "small miner waiver applicant", what := "file notice of intent to hold", when := "on or before following December 30", refs := [⟨UsLaw.Cfr.T43.«s3835.31», "", none⟩, ⟨UsLaw.Cfr.T43.«s3835.32», "", none⟩, ⟨UsLaw.Cfr.T43.«s3835.33», "", none⟩], quote := "File on or before the December 30" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s3835_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3835.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3835.15», "", none⟩, rules := [{ kind := .duty, who := "small miner applicant who paid last fee", what := "submit waiver request complying with § 3835.10", when := "before assessment year begins", refs := [⟨UsLaw.Cfr.T43.«s3835.10», "", none⟩], quote := "You must submit a waiver request complying with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.15», "a", some 0⟩, rules := [{ kind := .duty, who := "small miner applicant who paid last fee", what := "file notice of intent to hold", when := "on or before December 30th immediately following request", refs := [⟨UsLaw.Cfr.T43.«s3835.31», "", none⟩, ⟨UsLaw.Cfr.T43.«s3835.33», "", none⟩], quote := "Make a FLPMA filing, in the form" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.15», "b", some 1⟩, rules := [{ kind := .duty, who := "small miner applicant who paid last fee", what := "perform assessment work in waived assessment year", quote := "Perform your assessment work in the assessment year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.15», "c", some 2⟩, rules := [{ kind := .duty, who := "small miner applicant who paid last fee", what := "file affidavit of assessment work", when := "on or before December 30th following assessment year", refs := [⟨UsLaw.Cfr.T43.«s3835.31», "", none⟩, ⟨UsLaw.Cfr.T43.«s3835.33», "", none⟩], quote := "Make a FLPMA filing in the form" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3835_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3835.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3835.16», "a", some 0⟩, rules := [{ kind := .duty, who := "small miner transitioning to fee payment", what := "perform assessment work and file annual FLPMA document", when := "by December 30th following fee payment", quote := "You must perform the required assessment work" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.16», "b", some 1⟩, rules := [{ kind := .duty, who := "small miner transitioning to fee payment", what := "pay maintenance fee by deadline for following year", quote := "You must pay the maintenance fee by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3835_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3835.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3835.17», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant on NPS lands", what := "obtain NPS approval of complete plan of operations", when := "before performing assessment work", quote := "you must submit and obtain the National Park" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "small miner on NPS lands", what := "post bond, begin activity, and submit waiver request", when := "by September 1 if plan approved", refs := [⟨UsLaw.Cfr.T43.«s3835.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s3835.17», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s3835.17», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s3835.17», "b/1/iii", some 5⟩], quote := "by the September 1 on which you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.17», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.17», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.17», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.17», "b/2", some 6⟩, rules := [{ kind := .duty, who := "small miner on NPS lands", what := "file affidavit of assessment work and notice of intent", when := "by December 30", quote := "By December 30, you must file your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.17», "c", some 7⟩, rules := [{ kind := .permission, who := "small miner on NPS lands", what := "pay fees, petition deferment, or request waiver", when := "if NPS does not approve plan by July 1", refs := [⟨UsLaw.Cfr.T43.«s3835.17», "c/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s3835.17», "c/2", some 9⟩, ⟨UsLaw.Cfr.T43.«s3835.17», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.17», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.17», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.17», "c/3", some 10⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3835_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3835.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3835.20», "a", some 0⟩, rules := [{ kind := .duty, who := "transferee of claims subject to waiver", what := "qualify for waiver for waiver to continue", quote := "you must also qualify for the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.20», "b", some 1⟩, rules := [{ kind := .duty, who := "transferee of claims subject to waiver", what := "pay annual maintenance fee", cond := ["transferee does not qualify for waiver"], when := "by September 1 following effective transfer", quote := "you must pay the annual maintenance fee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3835_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3835.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3835.31», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file annual FLPMA documents with BLM", when := "on or before December 30th of calendar year", refs := [⟨UsLaw.Cfr.T43.«s3835.31», "d", some 3⟩], quote := "you must file your annual FLPMA documents" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.31», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file affidavit of assessment work", cond := ["assessment work required by part 3836"], quote := "you must file an affidavit of assessment work" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.31», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit notice of intent to hold", cond := ["assessment work not required by part 3836"], refs := [⟨UsLaw.Cfr.T43.«s3835.32», "", none⟩, ⟨UsLaw.Cfr.T43.«s3835.33», "", none⟩], quote := "you must submit a notice of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.31», "d", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "filing requirements determine necessity of affidavit or notice", refs := [⟨UsLaw.Cfr.T43.«s3835.31», "c", some 2⟩], quote := "The following table describes the circumstances under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3835_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3835.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3835.32», "", none⟩, rules := [{ kind := .duty, who := "claimant submitting assessment affidavit", what := "include items specified in paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T43.«s3835.31», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s3835.32», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3835.32», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3835.32», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3835.32», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.32», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.32», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.32», "d/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3835_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3835.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3835.33», "", none⟩, rules := [{ kind := .duty, who := "claimant submitting intent notice", what := "include items specified in paragraphs (a) through (e)", refs := [⟨UsLaw.Cfr.T43.«s3835.31», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s3835.33», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3835.33», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3835.33», "c", some 5⟩, ⟨UsLaw.Cfr.T43.«s3835.33», "d", some 6⟩, ⟨UsLaw.Cfr.T43.«s3835.33», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.33», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.33», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.33», "e", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3835_91 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3835.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3835.91», "", none⟩, rules := [{ kind := .penalty, who := "claimant", what := "forfeit affected claims or sites for failing to file timely", when := "by December 30", refs := [⟨UsLaw.Cfr.T43.«s3835.31», "d", some 3⟩], quote := "you forfeit the affected mining claims or" }] }],
    worded := [none] }

noncomputable def c_s3835_92 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3835.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3835.92», "a", some 0⟩, rules := [{ kind := .penalty, who := "claimant", what := "forfeit claims or sites for failing to request or pay", when := "by September 1st", refs := [⟨UsLaw.Cfr.T43.«s3835.1», "", none⟩], quote := "forfeit the affected mining claims or sites." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.92», "b", some 1⟩, rules := [{ kind := .penalty, who := "claimant", what := "forfeit unlisted claims or sites for failing to list", when := "by September 1st", quote := "you forfeit the unlisted mining claims or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.92», "c", some 2⟩, rules := [{ kind := .penalty, who := "claimant", what := "forfeit claims or sites for failing to cure or pay", when := "within allowed time after notice", quote := "forfeit the affected mining claims or sites." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.92», "d", some 3⟩, rules := [{ kind := .penalty, who := "claimant", what := "forfeit claims and sites and face criminal penalties", cond := ["request exceeds 10 claims without paying fees"], amt := "$100", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "you forfeit the mining claims and sites" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3835_93 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3835.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3835.93», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "send notice describing defect by certified mail", refs := [⟨UsLaw.Cfr.T43.«s3835.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3835.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3835.93», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3835.93», "a/4", some 4⟩], quote := "BLM will send you a notice describing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.93», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.93», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.93», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.93», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.93», "b", some 5⟩, rules := [{ kind := .effect, who := "certified mail delivery", what := "constitutes legal service even without actual receipt", refs := [⟨UsLaw.Cfr.T43.«s1810.2», "", none⟩], quote := "this constitutes legal service even if you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3835.93», "c", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "cure defective waiver or pay maintenance fees", when := "within 60 days of receiving notice", quote := "You must cure the defective waiver or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3836_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3836.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3836.11», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "expend $100 per claim in labor or improvements", when := "each assessment year preceding small miner waiver", amt := "$100", quote := "you must expend $100 in labor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.11», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "perform assessment work on sites described in (1)-(3)", refs := [⟨UsLaw.Cfr.T43.«s3836.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3836.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3836.11», "b/3", some 4⟩], quote := "You may perform assessment work on:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.11», "c", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "spend total expenditure equaling at least $100 per claim", amt := "$100", quote := "Your total expenditure must equal at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3836_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3836.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3836.12», "", none⟩, rules := [{ kind := .definition, who := "assessment work", what := "includes drilling, excavations, road construction, and surveys", refs := [⟨UsLaw.Cfr.T43.«s3836.12», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3836.12», "b", some 1⟩], quote := "Assessment work includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.12», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3836_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3836.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3836.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Geological surveys", what := "surveys of the geology of mineral deposits", quote := "Geological surveys are surveys of the geology" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Geochemical surveys", what := "surveys of the chemistry of mineral deposits", quote := "Geochemical surveys are surveys of the chemistry" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.13», "c", some 2⟩, rules := [{ kind := .definition, who := "Geophysical surveys", what := "surveys of physical characteristics of mineral deposits", quote := "Geophysical surveys are surveys of the physical" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3836_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3836.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3836.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Qualified experts", what := "conduct surveys and verify results in detailed report", quote := "Qualified experts must conduct the surveys" },
        { kind := .definition, who := "qualified expert", what := "geologist or mining engineer qualified by education and experience", quote := "A qualified expert is a geologist" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.14», "b", some 1⟩, rules := [{ kind := .duty, who := "mining claimant", what := "record report with BLM and local recording office", quote := "You must record the report on the surveys" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.14», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.14», "c", some 6⟩, rules := [{ kind := .prohibition, who := "mining claimant", what := "not count surveys as assessment work over limits", amt := "2 consecutive years, 5 total years", quote := "You may not count these surveys as assessment work" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.14», "d", some 7⟩, rules := [{ kind := .prohibition, who := "mining claimant", what := "not qualify repeat survey as assessment work", quote := "No survey may repeat any previous survey" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3836_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3836.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3836.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.15», "a", some 0⟩, rules := [{ kind := .effect, who := "mining claim", what := "claim open to relocation by rival claimant", cond := ["failed to perform assessment work"], quote := "your claim is open to relocation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.15», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "declare mining claim forfeited", cond := ["failed substantially to perform work", "land withdrawn or mineral excluded"], quote := "BLM may declare your claim forfeited" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3836_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3836.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3836.20», "a", some 0⟩, rules := [{ kind := .permission, who := "mining claimant", what := "obtain temporary deferment from annual assessment work", quote := "you may obtain a temporary deferment" },
        { kind := .permission, who := "mining claimant", what := "include multiple contiguous mining claims in one deferment petition", cond := ["claims are contiguous"], quote := "You may include more than one mining claim" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.20», "b", some 1⟩, rules := [{ kind := .duty, who := "mining claimant", what := "complete deferred assessment work after deferment period ends", when := "after deferment period ends", refs := [⟨UsLaw.Cfr.T43.«s3836.27», "", none⟩], quote := "You still must complete that assessment work" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3836_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3836.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3836.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.21», "a/1", some 1⟩, rules := [{ kind := .right, who := "mining claimant", what := "qualify for deferment of assessment work", cond := ["cannot access claims", "surrounded lands and right-of-way refused or in litigation"], quote := "You qualify for a deferment of assessment work" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.21», "a/2", some 2⟩, rules := [{ kind := .right, who := "mining claimant", what := "qualify for deferment of assessment work", cond := ["other legal impediment prevents access"], quote := "Some other legal impediment prevents your access." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.21», "b", some 3⟩, rules := [{ kind := .right, who := "mining claimant", what := "qualify for deferment of assessment work", cond := ["received declaration of taking or intent to take claim"], quote := "You have received a declaration of taking" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3836_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3836.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3836.22», "", none⟩, rules := [{ kind := .effect, who := "correspondence from NPS", what := "correspondence denying Plan of Operations for incompleteness does not suffice", quote := "Correspondence from NPS merely denying your Plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.22», "a", some 0⟩, rules := [{ kind := .duty, who := "mining claimant", what := "obtain letter from NPS with required validity exam statements", quote := "You must obtain a letter from NPS" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.22», "b", some 4⟩, rules := [{ kind := .duty, who := "mining claimant", what := "send NPS letter to BLM with required documents", refs := [⟨UsLaw.Cfr.T43.«s3836.23», "", none⟩], quote := "You must send NPS's letter to BLM" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3836_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3836.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3836.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.23», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition to BLM State Office with specified claim information", quote := "You must submit a petition with the BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.23», "b", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe right-of-way denial details and alternative feasibility", cond := ["submitting petition because right-of-way denied"], quote := "you must also describe" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.23», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.23», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.23», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.23», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.23», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.23», "c", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe legal impediments and submit supporting documents", cond := ["submitting petition because of other legal impediments"], quote := "you must describe the legal impediments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.23», "d", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "record notice of deferment petition in local recording office", quote := "You must record in the local recording office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.23», "e", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "attach copy of recorded notice to BLM petition", refs := [⟨UsLaw.Cfr.T43.«s3836.23», "d", some 12⟩], quote := "You must attach a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.23», "f", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "at least one claimant per claim sign petition and recorded notice", quote := "At least one of the claimants of each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.23», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.23», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.23», "g", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay processing fee with each petition", refs := [⟨UsLaw.Cfr.T43.«s3830.21», "", none⟩], quote := "You must pay a processing fee with each petition." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3836_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3836.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3836.24», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "record copy of BLM decision in local recording office", cond := ["BLM approves petition"], quote := "You must record a copy of BLM's decision" }] }],
    worded := [none] }

noncomputable def c_s3836_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3836.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3836.25», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "give 60 days from decision receipt to pay maintenance fee", cond := ["BLM denies petition", "assessment year has ended"], amt := "60 days", quote := "BLM will give you 60 days from the date" }] }],
    worded := [none] }

noncomputable def c_s3836_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3836.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3836.26», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "grant deferment for up to one assessment year", amt := "up to 1 assessment year", quote := "BLM may grant a deferment for up to" },
        { kind := .effect, who := "deferment", what := "ends automatically if reason for deferment ends", cond := ["reason for deferment ends"], quote := "the deferment ends automatically if the reason" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.26», "b", some 1⟩, rules := [{ kind := .effect, who := "deferment period", what := "begins on requested date unless BLM approval sets different date", quote := "The deferment period will begin on the date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.26», "c", some 2⟩, rules := [{ kind := .permission, who := "mining claimant", what := "petition to renew deferment for one additional assessment year", cond := ["valid reason continues"], amt := "1 additional assessment year", quote := "You may petition to renew the deferment" },
        { kind := .prohibition, who := "BLM", what := "not renew deferment of assessment work more than once", amt := "1 renewal", quote := "BLM cannot renew your deferment of assessment work" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3836_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3836.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3836.27», "a", some 0⟩, rules := [{ kind := .permission, who := "mining claimant", what := "begin deferred assessment work any time after deferment ends", when := "after deferment ends", quote := "You may begin the deferred assessment work" },
        { kind := .duty, who := "mining claimant", what := "complete deferred work before end of following assessment year", when := "before end of following assessment year", quote := "you must complete it before the end" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3836.27», "b", some 1⟩, rules := [{ kind := .permission, who := "mining claimant", what := "pay annual maintenance fees for deferred years instead of work", quote := "You may also choose to pay the annual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3837_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3837.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3837.11», "a", some 0⟩, rules := [{ kind := .right, who := "co-claimant", what := "acquire delinquent co-claimant's share in claim or site", cond := ["performed work or paid fees", "co-claimant failed to contribute after notice"], refs := [⟨UsLaw.Cfr.T43.«s3837.21», "", none⟩], quote := "You may acquire a co-claimant's interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3837.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3837.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3837.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3837.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3837.11», "b", some 5⟩, rules := [{ kind := .prohibition, who := "co-claimant", what := "not acquire co-claimant's interest if co-claimant on active military duty", cond := ["co-claimant is on active military duty"], quote := "You may not acquire a co-claimant's interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3837_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3837.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3837.21», "a", some 0⟩, rules := [{ kind := .duty, who := "co-claimant", what := "give written notice by registered/certified mail or personal service", quote := "You must give the delinquent co-claimant written notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3837.21», "b", some 1⟩, rules := [{ kind := .duty, who := "co-claimant", what := "publish notification in nearest newspaper weekly for 90 days", cond := ["after diligent search delinquent co-claimant cannot be located"], amt := "90 days", quote := "you must publish notification in a newspaper" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3837_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3837.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3837.22», "", none⟩, rules := [{ kind := .duty, who := "delinquent co-claimant", what := "contribute proportionate share within 90 days of notice or publication end", amt := "90 days", refs := [⟨UsLaw.Cfr.T43.«s3837.22», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3837.22», "b", some 1⟩], quote := "The delinquent co-claimant must contribute a proportionate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3837.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3837.22», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3837_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3837.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3837.23», "", none⟩, rules := [{ kind := .duty, who := "acquiring co-claimants", what := "submit notice evidence, signed statement, and service charge to BLM", cond := ["acquiring delinquent co-claimant's interest"], refs := [⟨UsLaw.Cfr.T43.«s3837.23», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3837.23», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3837.23», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3830.21», "", none⟩], quote := "you must submit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3837.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3837.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3837.23», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3837_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3837.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3837.24», "a", some 0⟩, rules := [{ kind := .duty, who := "notifying co-claimant", what := "sign and submit notarized delivery affidavit", cond := ["written notice gave by personal service"], quote := "you must sign and submit a notarized affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3837.24», "b", some 1⟩, rules := [{ kind := .duty, who := "notifying co-claimant", what := "submit copy of mailed notice and signed return receipt", cond := ["written notice gave by mail"], refs := [⟨UsLaw.Cfr.T43.«s3837.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3837.24», "b/2", some 3⟩], quote := "you must submit:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3837.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3837.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3837.24», "c", some 4⟩, rules := [{ kind := .duty, who := "notifying co-claimant", what := "submit publisher statement, printed notice copy, and diligent search affidavit", cond := ["published notice in newspaper"], refs := [⟨UsLaw.Cfr.T43.«s3837.24», "c/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s3837.24», "c/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s3837.24», "c/3", some 7⟩], quote := "you must submit:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3837.24», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3837.24», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3837.24», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3837_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3837.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3837.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3837.30», "a", some 0⟩, rules := [{ kind := .duty, who := "co-claimants", what := "resolve dispute without BLM involvement in court or state proceeding", cond := ["engaged in dispute regarding acquisition"], quote := "The co-claimants must resolve the dispute" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3837.30», "b", some 1⟩, rules := [{ kind := .duty, who := "co-claimants", what := "file certified copy of judgment, decree, or settlement with BLM", when := "before BLM will update its records", quote := "The co-claimants must file with BLM" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3838_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3838.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3838.1», "", none⟩, rules := [{ kind := .definition, who := "SRHA lands", what := "lands patented under Stockraising Homestead Act or Homestead Act entries thereunder", refs := [⟨UsLaw.Cfr.T43.«s3838.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3838.1», "b", some 1⟩], quote := "SRHA lands are lands that were" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3838_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3838.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3838.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mineral locator", what := "submit NOITL form with BLM State Office and processing fee", refs := [⟨UsLaw.Cfr.T43.«s3830.21», "", none⟩], quote := "Submit a notice of intent to locate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mineral locator", what := "serve copy of NOITL on surface owner by registered/certified mail", quote := "Serve a copy of the NOITL" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mineral locator", what := "submit proof of service on surface owner to BLM", quote := "Submit proof to BLM that you served" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.11», "b", some 4⟩, rules := [{ kind := .permission, who := "mineral locator", what := "submit NOITL to BLM and serve surface owner simultaneously", quote := "You can submit the NOITL to BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.11», "c", some 5⟩, rules := [{ kind := .duty, who := "mineral locator", what := "submit separate NOITL for each parcel owned by different people", cond := ["parcels owned by different people"], quote := "you must submit a separate NOITL" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.11», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.11», "d/1", some 7⟩, rules := [{ kind := .duty, who := "mineral locator", what := "wait 30 days after serving NOITL before entering lands", when := "30 days after serving NOITL", amt := "30 days", quote := "Wait 30 days after you serve" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.11», "d/2", some 8⟩, rules := [{ kind := .duty, who := "mineral locator", what := "follow procedures for locating, recording, and maintaining claims and sites", quote := "Follow procedures for locating mining claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3838_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3838.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3838.12», "", none⟩, rules := [{ kind := .duty, who := "mineral locator", what := "include filer info, surface owner info, land description, activity description", refs := [⟨UsLaw.Cfr.T43.«s3838.12», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3838.12», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3838.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3838.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3838.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s3838.12», "b/4", some 7⟩], quote := "A NOITL must include:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.12», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.12», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.12», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.12», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.12», "b/4/ii", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3838_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3838.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3838.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person and affiliates", what := "not hold NOITLs for over 1,280 acres per single surface owner", amt := "1,280 acres", scope := "any one state", quote := "you or your affiliates may not hold NOITLs for more than 1,280 acres" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person and affiliates", what := "not hold NOITLs for over 6,400 acres in one state", amt := "6,400 acres", scope := "any one state", quote := "you or your affiliates may not hold NOITLs for more than 6,400 acres" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.13», "c", some 2⟩, rules := [{ kind := .effect, who := "NOITL", what := "expires 90 days after submission to BLM", exc := ["plan of operations under part 3809 submitted within 90 days"], amt := "90 days", quote := "Your NOITL will expire 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.13», "d", some 3⟩, rules := [{ kind := .prohibition, who := "mineral locator", what := "not submit another NOITL for same lands until 30 days post-expiration", when := "until 30 days after expiration", amt := "30 days", quote := "you are not allowed to submit another NOITL" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.13», "e", some 4⟩, rules := [{ kind := .right, who := "listed persons and agents", what := "explore or locate claims on lands covered by NOITL", quote := "Only those persons whose names are listed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.13», "f", some 5⟩, rules := [{ kind := .definition, who := "affiliates", what := "person controlling, controlled by, or under common control with person", quote := "the term “affiliates” means, with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3838_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3838.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3838.14», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "note official land status records upon accepting complete NOITL", quote := "we will note the official land status records" },
        { kind := .effect, who := "segregation period", what := "90-day segregation period begins day complete NOITL received", amt := "90 days", quote := "The 90-day segregation period begins the day" }] }],
    worded := [none] }

noncomputable def c_s3838_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3838.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3838.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.15», "a/1", some 1⟩, rules := [{ kind := .permission, who := "mineral locator", what := "enter lands covered by NOITL to explore and locate claims", when := "90 days post-submitting NOITL and 30 days post-notice", refs := [⟨UsLaw.Cfr.T43.«s3838.10», "", none⟩], quote := "You may enter the lands covered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mineral locator", what := "cause only minimal disturbance of surface resources", quote := "You may cause only minimal disturbance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "mineral locator", what := "not use mechanized earthmoving equipment, explosives, or toxic/hazardous materials", quote := "You must not use mechanized earthmoving equipment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.15», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "mineral locator", what := "not construct roads or drill pads", quote := "You must not construct roads or drill pads." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.15», "b", some 5⟩, rules := [{ kind := .prohibition, who := "any other person", what := "not submit NOITL, explore, locate, or apply to acquire interest", when := "for 90 days after BLM accepts NOITL", amt := "90 days", refs := [⟨UsLaw.Cfr.T43.«s3838.15», "b/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s3838.15», "b/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s3838.15», "b/3", some 8⟩], quote := "no other person, including the surface owner, may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.15», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.15», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.15», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.15», "c", some 9⟩, rules := [{ kind := .duty, who := "BLM", what := "extend effects of 90-day period until plan approval or denial", cond := ["plan of operations filed under subpart 3809 within 90 days"], quote := "BLM will extend the effects of the 90-day period" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.15», "d", some 10⟩, rules := [{ kind := .duty, who := "mineral locator", what := "post bond or financial guarantee before conducting mineral activities", when := "before conducting mineral activities", quote := "Before you conduct mineral activities, you must post" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3838_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3838.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3838.16», "", none⟩, rules := [{ kind := .exemption, who := "mineral locator", what := "exempt from serving copy of NOITL on new surface owners", cond := ["surface transferred after recording and serving NOITL"], quote := "you do not have to serve a copy" }] }],
    worded := [none] }

noncomputable def c_s3838_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3838.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3838.2», "", none⟩, rules := [{ kind := .effect, who := "SRHA lands", what := "United States owns mineral estate and surface estate is not owned", quote := "SRHA lands are different from other Federal lands" }] }],
    worded := [none] }

noncomputable def c_s3838_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3838.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3838.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t43/pt3838", what := "describe surface owner notification before exploring or locating on SRHA lands", quote := "The regulations in this part describe how" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3838.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "surface owner", what := "exempt from part 3838 requirements", cond := ["owning surface estate of SRHA lands"], quote := "you do not need to follow the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3838_91 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3838.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3838.91», "", none⟩, rules := [{ kind := .effect, who := "NOITL", what := "NOITL void if claimant fails to comply with part", quote := "the NOITL is void" },
        { kind := .effect, who := "mining claim or tunnel site", what := "null and void from beginning and BLM will cancel them", cond := ["located under a void NOITL"], quote := "Mining claims or tunnel sites located under a void NOITL" }] }],
    worded := [none] }

noncomputable def c_s3860_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3860.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3860.1», "a", some 0⟩, rules := [{ kind := .duty, who := "mineral patent applicant", what := "include processing fee from fee schedule in patent application", quote := "Each mineral patent application must include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3860.1», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "charge case-by-case processing fee for validity exam and report", refs := [⟨UsLaw.Cfr.T43.«s3800.5», "", none⟩], quote := "BLM will charge a separate processing fee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3861_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3861.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3861.1-1», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "have correct survey made under proper cadastral engineer", cond := ["applying for patent and claim meets survey conditions"], quote := "The claimant is required, in the first place" }] }],
    worded := [none] }

noncomputable def c_s3861_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3861.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3861.1-2», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "make survey and plat subsequent to recording notice of location", cond := ["state law or mining district requires recording"], quote := "The survey and plat of mineral claims" },
        { kind := .prohibition, who := "applicant", what := "not substitute mineral surveyor location survey for statutory survey", quote := "such location survey cannot be substituted" }] }],
    worded := [none] }

noncomputable def c_s3861_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3861.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3861.1-3», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "accompany patent with one copy of plat and field notes", when := "when patent is issued", quote := "one copy of the plat and field notes shall accompany" }] }],
    worded := [none] }

noncomputable def c_s3861_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3861.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3861.2-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "mineral surveyor", what := "represent boundaries, vein measurements, and intersections on plat and notes", refs := [⟨UsLaw.Cfr.T43.«s3861.2-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3861.2-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3861.2-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3861.2-1», "a/4", some 4⟩], quote := "The following particulars should be observed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3861.2-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3861.2-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3861.2-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3861.2-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3861.2-1», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "state portions of prior surveys to be excluded in express terms", quote := "The application for patent should state" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3861_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3861.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3861.2-2», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file cadastral engineer certificate of at least $500 labor/improvements", when := "at application filing or within 60 publication days", amt := "$500", quote := "The claimant at the time of filing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3861.2-2», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "show $500 expenditure upon lode claim for joint lode and mill-site", amt := "$500", quote := "the expenditure of $500 must be shown" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3861_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3861.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3861.2-3», "a", some 0⟩, rules := [{ kind := .duty, who := "mineral surveyor", what := "include all actual expenditures and direct mining improvements in estimate", quote := "all actual expenditures and mining improvements made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3861.2-3», "b", some 1⟩, rules := [{ kind := .duty, who := "mineral surveyor", what := "exclude other improvements from estimate unless associated with actual excavations", exc := ["clearly associated with excavations and facilitate extraction"], quote := "Improvements of any other character, such as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3861.2-3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mineral surveyor", what := "not include improvements made by former abandoning locator in estimate", quote := "Improvements made by a former locator who has abandoned" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3861_2_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3861.2-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3861.2-4», "", none⟩, rules := [{ kind := .permission, who := "mineral surveyor", what := "file supplemental proof showing $500 expenditure prior to publication expiration", cond := ["labor and improvements value under $500 at survey"], amt := "$500", quote := "the mineral surveyor may file with the cadastral engineer" }] }],
    worded := [none] }

noncomputable def c_s3861_2_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3861.2-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3861.2-5», "a", some 0⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "govern special survey matters by special instructions", quote := "amended surveys are ordered only" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3861.2-5», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "bear expense of amended surveys and related office work", refs := [⟨UsLaw.Cfr.T43.«s3861.2-5», "b", some 1⟩], quote := "will be borne by the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3861.2-5», "c", some 2⟩, rules := [{ kind := .duty, who := "mineral surveyor", what := "make amended survey in conformity with original survey lines", quote := "must be made in strict conformity" },
        { kind := .duty, who := "mineral surveyor", what := "state clearly in field notes if surveys are identical", cond := ["amended and original surveys are identical"], quote := "that fact must be clearly" },
        { kind := .duty, who := "mineral surveyor", what := "give bearing and distance from each established corner", exc := ["amended and original surveys are identical"], quote := "a bearing and distance must" },
        { kind := .duty, who := "mineral surveyor", what := "lay down original survey lines on preliminary plat", quote := "must be laid down upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s3816_4, c_s3821_0_3, c_s3821_1, c_s3821_2, c_s3821_4, c_s3821_5, c_s3822_1, c_s3822_2, c_s3823_0_3, c_s3823_0_5, c_s3823_3, c_s3823_4, c_s3825_0_3, c_s3825_1, c_s3830_1, c_s3830_100, c_s3830_11, c_s3830_12, c_s3830_2, c_s3830_21, c_s3830_22, c_s3830_23, c_s3830_24, c_s3830_25, c_s3830_3, c_s3830_5, c_s3830_8, c_s3830_9, c_s3830_91, c_s3830_92, c_s3830_93, c_s3830_94, c_s3830_95, c_s3830_96, c_s3830_97, c_s3832_1, c_s3832_11, c_s3832_12, c_s3832_21, c_s3832_22, c_s3832_31, c_s3832_32, c_s3832_33, c_s3832_34, c_s3832_41, c_s3832_42, c_s3832_43, c_s3832_44, c_s3832_45, c_s3832_91, c_s3833_1, c_s3833_11, c_s3833_21, c_s3833_22, c_s3833_31, c_s3833_32, c_s3833_33, c_s3833_91, c_s3833_92, c_s3834_11, c_s3834_12, c_s3834_13, c_s3834_14, c_s3834_21, c_s3834_22, c_s3834_23, c_s3835_1, c_s3835_10, c_s3835_11, c_s3835_12, c_s3835_13, c_s3835_14, c_s3835_15, c_s3835_16, c_s3835_17, c_s3835_20, c_s3835_31, c_s3835_32, c_s3835_33, c_s3835_91, c_s3835_92, c_s3835_93, c_s3836_11, c_s3836_12, c_s3836_13, c_s3836_14, c_s3836_15, c_s3836_20, c_s3836_21, c_s3836_22, c_s3836_23, c_s3836_24, c_s3836_25, c_s3836_26, c_s3836_27, c_s3837_11, c_s3837_21, c_s3837_22, c_s3837_23, c_s3837_24, c_s3837_30, c_s3838_1, c_s3838_11, c_s3838_12, c_s3838_13, c_s3838_14, c_s3838_15, c_s3838_16, c_s3838_2, c_s3838_3, c_s3838_91, c_s3860_1, c_s3861_1_1, c_s3861_1_2, c_s3861_1_3, c_s3861_2_1, c_s3861_2_2, c_s3861_2_3, c_s3861_2_4, c_s3861_2_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3816_4, c_s3821_0_3, c_s3821_1, c_s3821_2, c_s3821_4, c_s3821_5, c_s3822_1, c_s3822_2, c_s3823_0_3, c_s3823_0_5, c_s3823_3, c_s3823_4, c_s3825_0_3, c_s3825_1, c_s3830_1, c_s3830_100, c_s3830_11, c_s3830_12, c_s3830_2, c_s3830_21, c_s3830_22, c_s3830_23, c_s3830_24, c_s3830_25, c_s3830_3, c_s3830_5, c_s3830_8, c_s3830_9, c_s3830_91, c_s3830_92, c_s3830_93, c_s3830_94, c_s3830_95, c_s3830_96, c_s3830_97, c_s3832_1, c_s3832_11, c_s3832_12, c_s3832_21, c_s3832_22, c_s3832_31, c_s3832_32, c_s3832_33, c_s3832_34, c_s3832_41, c_s3832_42, c_s3832_43, c_s3832_44, c_s3832_45, c_s3832_91, c_s3833_1, c_s3833_11, c_s3833_21, c_s3833_22, c_s3833_31, c_s3833_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3833_33, c_s3833_91, c_s3833_92, c_s3834_11, c_s3834_12, c_s3834_13, c_s3834_14, c_s3834_21, c_s3834_22, c_s3834_23, c_s3835_1, c_s3835_10, c_s3835_11, c_s3835_12, c_s3835_13, c_s3835_14, c_s3835_15, c_s3835_16, c_s3835_17, c_s3835_20, c_s3835_31, c_s3835_32, c_s3835_33, c_s3835_91, c_s3835_92, c_s3835_93, c_s3836_11, c_s3836_12, c_s3836_13, c_s3836_14, c_s3836_15, c_s3836_20, c_s3836_21, c_s3836_22, c_s3836_23, c_s3836_24, c_s3836_25, c_s3836_26, c_s3836_27, c_s3837_11, c_s3837_21, c_s3837_22, c_s3837_23, c_s3837_24, c_s3837_30, c_s3838_1, c_s3838_11, c_s3838_12, c_s3838_13, c_s3838_14, c_s3838_15, c_s3838_16, c_s3838_2, c_s3838_3, c_s3838_91, c_s3860_1, c_s3861_1_1, c_s3861_1_2, c_s3861_1_3, c_s3861_2_1, c_s3861_2_2, c_s3861_2_3, c_s3861_2_4, c_s3861_2_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N10

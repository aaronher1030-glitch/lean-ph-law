import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T16.N32
open UsLaw

noncomputable def c_s460mmm_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mmm–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "McInnis Canyons National Conservation Area", what := "established in Colorado and Utah", scope := "Colorado and Utah", quote := "is established the McInnis Canyons" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–2», "b", some 1⟩, rules := [{ kind := .effect, who := "Conservation Area", what := "consists of approximately 122,300 acres depicted on Map", amt := "122,300 acres", refs := [⟨UsLaw.Usc.T16.«s460mmm–1», "4", some 3⟩], quote := "Conservation Area shall consist of approximately" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460mmm_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mmm–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–3», "", none⟩, rules := [{ kind := .establishment, who := "Black Ridge Canyons Wilderness", what := "designated as wilderness component", amt := "75,550 acres", scope := "Mesa County, CO and Grand County, UT", refs := [⟨UsLaw.Usc.T16.«s460mmm–1», "4", some 3⟩], quote := "hereby designated as wilderness and therefore" }] }],
    worded := [none] }

noncomputable def c_s460mmm_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mmm–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conserve, protect, and enhance resources of Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460mmm», "b", some 3⟩], quote := "conserves, protects, and enhances the resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with FLPMA", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with other applicable law", quote := "other applicable law, including this subchapter." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses furthering Conservation Area purposes", quote := "allow only such uses of the Conservation Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "c", some 6⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from entry, mining, and mineral leasing", scope := "Conservation Area and Wilderness", quote := "all Federal land within the Conservation Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from entry, appropriation, or disposal under public land laws", scope := "Conservation Area and Wilderness", quote := "all forms of entry, appropriation, or disposal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from location, entry, and patent under mining laws", scope := "Conservation Area and Wilderness", quote := "location, entry, and patent under the mining" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "c/3", some 9⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from mineral and geothermal leasing laws", scope := "Conservation Area and Wilderness", quote := "the operation of the mineral leasing, mineral" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "d/1/A", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "use motor vehicles except on designated roads and trails", when := "before effective date of plan under (h)", scope := "Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "d/1", some 11⟩, ⟨UsLaw.Usc.T16.«s460mmm–4», "d/2", some 14⟩, ⟨UsLaw.Usc.T16.«s460mmm–4», "h", some 22⟩], quote := "shall be allowed only on roads and trails" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "d/1/B", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "use motor vehicles except on designated roads and trails", when := "after effective date of plan under (h)", scope := "Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "d/1", some 11⟩, ⟨UsLaw.Usc.T16.«s460mmm–4», "d/2", some 14⟩, ⟨UsLaw.Usc.T16.«s460mmm–4», "h", some 22⟩], quote := "shall be allowed only on roads and trails" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "d/2", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "use motor vehicles as needed for administration or emergency response", scope := "Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "d/1", some 11⟩], quote := "not limit the use of motor vehicles" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage designated wilderness under Wilderness Act and subchapter", quote := "managed by the Secretary, as appropriate, in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "f/1", some 17⟩, rules := [{ kind := .permission, who := "person", what := "hunt, trap, and fish in accordance with applicable laws", scope := "Conservation Area and Wilderness", quote := "Hunting, trapping, and fishing shall be allowed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "f/2", some 18⟩, rules := [{ kind := .power, who := "head of CO Division, head of UT Division, or Secretary", what := "designate closure zones and periods for hunting, trapping, or fishing", scope := "Conservation Area and Wilderness", quote := "may issue regulations designating zones where, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "g/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and administer grazing leases and permits under BLM laws", exc := ["g/2"], scope := "Conservation Area and Wilderness", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "g/2", some 21⟩], quote := "issue and administer any grazing leases or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "g/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer livestock grazing in Wilderness under Wilderness Act and report", scope := "Wilderness", quote := "Grazing of livestock in the Wilderness shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "h/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive management plan for Conservation Area and Wilderness", when := "not later than October 24, 2003", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "h/2/E", some 29⟩], quote := "Not later than 3 years after October" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "h/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "h/2/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe appropriate uses and management in management plan", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "h/1", some 23⟩], quote := "describe the appropriate uses and management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "h/2/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider information developed in studies in management plan", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "h/1", some 23⟩], quote := "take into consideration any information developed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "h/2/C", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide continued management of corridor and sites in plan", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "h/1", some 23⟩], quote := "provide for the continued management of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "h/2/D", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider historical involvement of local community and plan", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "h/1", some 23⟩], quote := "take into consideration the historical involvement of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "h/2/E", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "include public lands to Colorado River and limit uses", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "h/1", some 23⟩], quote := "include all public lands between the boundary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "i", some 30⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish no protective perimeters or buffer zones", scope := "Conservation Area and Wilderness", quote := "Congress does not intend for the establishment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "j", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "j/1", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire non-federally owned land only by purchase, exchange, donation", scope := "Conservation Area and Wilderness", quote := "acquire non-federally owned land within the exterior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "j/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage acquired land as part of Conservation Area or Wilderness", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "j/1", some 32⟩], quote := "managed as part of the Conservation Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "k", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "establish minimal interpretive facilities or sites in cooperation", quote := "may establish minimal interpretive facilities or sites" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/1/A", some 37⟩, rules := [{ kind := .purpose, who := "Congress", what := "find wilderness lands are located at stream headwaters", quote := "lands designated as wilderness by this subchapter are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/1/B", some 38⟩, rules := [{ kind := .purpose, who := "Congress", what := "find wilderness lands generally not suitable for water facilities", quote := "lands designated as wilderness by this subchapter generally" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/1/C", some 39⟩, rules := [{ kind := .purpose, who := "Congress", what := "find management of wilderness values possible in different ways", quote := "possible to provide for proper management and protection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/2/A", some 41⟩, rules := [{ kind := .effect, who := "water rights", what := "no express or implied reservation of water rights created", quote := "Nothing in this subchapter shall constitute or be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/2/B", some 42⟩, rules := [{ kind := .effect, who := "water rights", what := "existing Colorado water rights not affected", when := "existing on October 24, 2000", quote := "Nothing in this subchapter shall affect any conditional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/2/C", some 43⟩, rules := [{ kind := .effect, who := "subsection (l)", what := "not construed as establishing precedent for future designations", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "l", some 35⟩], quote := "Nothing in this subsection shall be construed as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/2/D", some 44⟩, rules := [{ kind := .effect, who := "compacts and decrees", what := "interstate compacts and apportionment decrees not limited or altered", quote := "Nothing in this subchapter shall be construed as limiting," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/3", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow Colorado law to obtain and hold new water rights", scope := "Conservation Area and Wilderness", quote := "follow the procedural and substantive requirements of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/4/A", some 47⟩, rules := [{ kind := .definition, who := "water resource facility", what := "specified water facilities and structures, excluding livestock grazing facilities", quote := "term “water resource facility” means irrigation and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/4/B", some 48⟩, rules := [{ kind := .prohibition, who := "President, officer, employee, or agent of United States", what := "fund, assist, authorize, or permit new water resource facility", exc := ["g"], when := "on and after October 24, 2000", scope := "wilderness area", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "g", some 19⟩], quote := "neither the President nor any other officer," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/4/C", some 49⟩, rules := [{ kind := .exemption, who := "water resource facility", what := "use, operation, maintenance, repair, modification, replacement of existing facilities unaffected", when := "in existence on October 24, 2000", scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "l/4/A", some 47⟩, ⟨UsLaw.Usc.T16.«s460mmm–4», "l/4/B", some 48⟩], quote := "nothing in this subchapter shall be construed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/5/A", some 51⟩, rules := [{ kind := .effect, who := "Conservation Area and Wilderness", what := "exclude Colorado River to 100-year high water mark", quote := "Neither the Conservation Area nor the Wilderness shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/5/B", some 52⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to manage Colorado River recreational uses not affected", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "l/3", some 45⟩], quote := "Nothing in this subchapter shall affect the authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/5/C", some 53⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from entry, mining, and mineral leasing", scope := "between 100-year high water marks on Colorado River", quote := "all lands owned by the Federal Government between" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/5/C/i", some 54⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from entry, appropriation, or disposal under public land laws", scope := "between 100-year high water marks on Colorado River", quote := "all forms of entry, appropriation, or disposal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/5/C/ii", some 55⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from location, entry, and patent under mining laws", scope := "between 100-year high water marks on Colorado River", quote := "location, entry, and patent under the mining" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–4», "l/5/C/iii", some 56⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from mineral and geothermal leasing laws", scope := "between 100-year high water marks on Colorado River", quote := "the operation of the mineral leasing, mineral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s460mmm_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mmm–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit copy of Map and legal descriptions to Congress", when := "as soon as practicable after October 24, 2000", quote := "submit to Congress a copy of the Map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–5», "b", some 1⟩, rules := [{ kind := .effect, who := "Map and legal descriptions", what := "have same force and effect as if enacted", quote := "Map and legal descriptions shall have the same" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–5», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep copies of Map and legal descriptions available for inspection", refs := [⟨UsLaw.Usc.T16.«s460mmm–5», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s460mmm–5», "c/2", some 4⟩, ⟨UsLaw.Usc.T16.«s460mmm–5», "c/3", some 5⟩, ⟨UsLaw.Usc.T16.«s460mmm–5», "c/4", some 6⟩], quote := "Copies of the Map and the legal descriptions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep Map and descriptions available in BLM Director Office", refs := [⟨UsLaw.Usc.T16.«s460mmm–5», "c", some 2⟩], quote := "the Office of the Director of the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep Map and descriptions available in Grand Junction BLM Office", refs := [⟨UsLaw.Usc.T16.«s460mmm–5», "c", some 2⟩], quote := "the Grand Junction District Office of the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep Map and descriptions available in appropriate BLM Colorado office", cond := ["Grand Junction District Office not deemed appropriate"], refs := [⟨UsLaw.Usc.T16.«s460mmm–5», "c", some 2⟩], quote := "the appropriate office of the Bureau of Land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep Map and descriptions available in appropriate BLM Utah office", refs := [⟨UsLaw.Usc.T16.«s460mmm–5», "c", some 2⟩], quote := "the appropriate office of the Bureau of Land Management in Utah." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–5», "d", some 7⟩, rules := [{ kind := .effect, who := "Map", what := "control in case of discrepancy between Map and descriptions", refs := [⟨UsLaw.Usc.T16.«s460mmm–4», "l/3", some 45⟩], quote := "Map shall control." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460mmm_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mmm–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish McInnis Canyons National Conservation Area Advisory Council", when := "not later than April 24, 2001", quote := "Not later than 6 months after October" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–6», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "advise Secretary on management plan preparation, implementation, and budgets", scope := "Conservation Area and Wilderness", quote := "Council shall advise the Secretary with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Council", what := "subject to chapter 10 of title 5", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–6», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Council", what := "subject to Federal Land Policy and Management Act of 1976", quote := "the Federal Land Policy and Management Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–6», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–6», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint member of or nominated by Mesa County Commission", refs := [⟨UsLaw.Usc.T16.«s460mmm–6», "d", some 5⟩], quote := "A member of or nominated by the Mesa" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–6», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint member nominated by grazing allotment permittees", refs := [⟨UsLaw.Usc.T16.«s460mmm–6», "d", some 5⟩], quote := "A member nominated by the permittees holding grazing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–6», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint member of or nominated by Northwest RAC", refs := [⟨UsLaw.Usc.T16.«s460mmm–6», "d", some 5⟩], quote := "A member of or nominated by the Northwest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–6», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint seven local members reflecting purposes and stakeholder interests", refs := [⟨UsLaw.Usc.T16.«s460mmm–6», "d", some 5⟩, ⟨UsLaw.Usc.T16.«s460mmm–6», "d/4/A", some 10⟩, ⟨UsLaw.Usc.T16.«s460mmm–6», "d/4/B", some 11⟩], quote := "Seven members residing in, or within reasonable proximity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–6», "d/4/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint members reflecting purposes of Conservation Area or Wilderness", quote := "purposes for which the Conservation Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–6», "d/4/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint members reflecting affected stakeholders' interests", quote := "interests of the stakeholders that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s460mmm_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460mmm–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow private landowners reasonable access to inholdings", scope := "Conservation Area and Wilderness", quote := "allow private landowners reasonable access to inholdings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460mmm–7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow public right of access to Glade Park, Colorado", quote := "allow public right of access, including commercial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460nnn : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "1", some 0⟩, rules := [{ kind := .definition, who := "advisory council", what := "Steens Mountain Advisory Council established by part D", quote := "advisory council” means the Steens Mountain Advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "2", some 1⟩, rules := [{ kind := .definition, who := "cooperative management agreement", what := "agreement to plan or implement cooperative measures meeting objectives", quote := "An agreement to plan or implement (or both)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "3", some 2⟩, rules := [{ kind := .definition, who := "Cooperative Management and Protection Area", what := "Steens Mountain Cooperative Management and Protection Area designated by part A", quote := "Cooperative Management and Protection Area” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "4/A", some 4⟩, rules := [{ kind := .definition, who := "conservation easement", what := "binding agreement with Secretary to conserve or restore ecological values", scope := "Cooperative Management and Protection Area", quote := "conservation easement” means a binding contractual agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "4/B", some 5⟩, rules := [{ kind := .definition, who := "nondevelopment easement", what := "binding agreement restricting development or protecting open space or viewshed", scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn», "4/B/i", some 6⟩, ⟨UsLaw.Usc.T16.«s460nnn», "4/B/ii", some 7⟩], quote := "nondevelopment easement” means a binding contractual agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "4/B/i", some 6⟩, rules := [{ kind := .definition, who := "nondevelopment easement", what := "agreement preventing or restricting development on covered land", scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn», "4/B", some 5⟩], quote := "prevent or restrict development on the land covered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "4/B/ii", some 7⟩, rules := [{ kind := .definition, who := "nondevelopment easement", what := "agreement protecting open space or viewshed", scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn», "4/B", some 5⟩], quote := "protect open space or viewshed." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "5", some 8⟩, rules := [{ kind := .definition, who := "ecological integrity", what := "functioning landscape maintaining structure, composition, activity, and resilience over time", refs := [⟨UsLaw.Usc.T16.«s460nnn», "5/A", some 9⟩, ⟨UsLaw.Usc.T16.«s460nnn», "5/B", some 10⟩], quote := "ecological integrity” means a landscape where ecological" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "5/A", some 9⟩, rules := [{ kind := .definition, who := "ecological integrity", what := "plant communities representative of variable and sustainable successional conditions", refs := [⟨UsLaw.Usc.T16.«s460nnn», "5", some 8⟩], quote := "complex of plant communities, habitats and conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "5/B", some 10⟩, rules := [{ kind := .definition, who := "ecological integrity", what := "maintenance of biological diversity, soil fertility, and genetic interchange", refs := [⟨UsLaw.Usc.T16.«s460nnn», "5", some 8⟩], quote := "maintenance of biological diversity, soil fertility, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "6", some 11⟩, rules := [{ kind := .definition, who := "management plan", what := "plan for Area and Wilderness required by cited section", quote := "management plan” means the management plan for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "7", some 12⟩, rules := [{ kind := .definition, who := "Redband Trout Reserve", what := "Donner und Blitzen Redband Trout Reserve designated by cited section", quote := "Redband Trout Reserve” means the Donner und" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "8", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Interior acting through Bureau of Land Management", quote := "Secretary” means the Secretary of the Interior," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "9", some 14⟩, rules := [{ kind := .definition, who := "science committee", what := "committee of independent scientists appointed under cited section", quote := "science committee” means the committee of independent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn», "10", some 15⟩, rules := [{ kind := .definition, who := "Wilderness Area", what := "Steens Mountain Wilderness Area designated by part B", quote := "Wilderness Area” means the Steens Mountain Wilderness" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s460nnn_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit maps and legal descriptions to Congress", when := "as soon as practicable after October 30, 2000", refs := [⟨UsLaw.Usc.T16.«s460nnn–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460nnn–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s460nnn–1», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s460nnn–1», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s460nnn–1», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s460nnn–1», "a/6", some 6⟩], quote := "prepare and submit to Congress maps and legal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description of Cooperative Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–1», "a", some 0⟩], quote := "The Cooperative Management and Protection Area." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description of Wilderness Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–1», "a", some 0⟩], quote := "The Wilderness Area." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description of river segments and reserve", refs := [⟨UsLaw.Usc.T16.«s460nnn–1», "a", some 0⟩], quote := "The wild and scenic river segments and redband" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description of mineral withdrawal area", refs := [⟨UsLaw.Usc.T16.«s460nnn–1», "a", some 0⟩], quote := "The mineral withdrawal area designated by part D." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description of juniper management area", refs := [⟨UsLaw.Usc.T16.«s460nnn–1», "a", some 0⟩], quote := "The wildlands juniper management area established by part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description of required land exchanges", refs := [⟨UsLaw.Usc.T16.«s460nnn–1», "a", some 0⟩], quote := "The land exchanges required by part F." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–1», "b", some 7⟩, rules := [{ kind := .effect, who := "maps and legal descriptions", what := "have same force and effect as if enacted", quote := "maps and legal descriptions referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–1», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep copies of maps and descriptions available for inspection", quote := "Copies of the maps and legal descriptions referred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460nnn_101 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–101»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–101», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "convey specified Federal lands to Roaring Springs Ranch, Incorporated", quote := "Secretary may carry out a land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–101», "b", some 1⟩, rules := [{ kind := .duty, who := "Roaring Springs Ranch, Incorporated", what := "convey specified non-Federal lands to Secretary", refs := [⟨UsLaw.Usc.T16.«s460nnn–101», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460nnn–101», "d", some 3⟩], quote := "Roaring Springs Ranch, Incorporated, shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–101», "c", some 2⟩, rules := [{ kind := .effect, who := "land exchange", what := "subject to grazing cancellation and reassignment provisions", refs := [⟨UsLaw.Usc.T16.«s460nnn–101», "", none⟩], quote := "shall apply to the land exchange" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–101», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse $2,889,000 to Roaring Springs Ranch, Incorporated", when := "upon completion of exchange", amt := "$2,889,000", quote := "Secretary is authorized to make a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–101», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete Federal land conveyance", when := "within 70 days after accepting lands", refs := [⟨UsLaw.Usc.T16.«s460nnn–101», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460nnn–101», "b", some 1⟩], quote := "Secretary shall complete the conveyance of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460nnn_102 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–102»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–102», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "convey specified Federal lands to C. M. Otley", refs := [⟨UsLaw.Usc.T16.«s460nnn–102», "a/2", some 2⟩], quote := "Secretary may carry out a land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "C. M. Otley", what := "convey specified non-Federal land to Secretary", refs := [⟨UsLaw.Usc.T16.«s460nnn–102», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460nnn–102», "a/3", some 3⟩], quote := "C. M. Otley shall convey to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–102», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse $920,000 to C. M. Otley", when := "upon completion of exchange", amt := "$920,000", refs := [⟨UsLaw.Usc.T16.«s460nnn–102», "a", some 0⟩], quote := "Secretary is authorized to make a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–102», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–102», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "convey specified Federal lands to Otley Brother's, Inc.", refs := [⟨UsLaw.Usc.T16.«s460nnn–102», "b/2", some 6⟩], quote := "Secretary may carry out a land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–102», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Otley Brother's, Inc.", what := "convey specified non-Federal land to Secretary", refs := [⟨UsLaw.Usc.T16.«s460nnn–102», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s460nnn–102», "b/3", some 7⟩], quote := "Otley Brother’s, Inc., shall convey" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–102», "b/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse $400,000 to Otley Brother's, Inc.", when := "upon completion of exchange", amt := "$400,000", refs := [⟨UsLaw.Usc.T16.«s460nnn–102», "b", some 4⟩], quote := "Secretary is authorized to make a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–102», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete conveyances of Federal lands", when := "within 70 days after accepting lands", refs := [⟨UsLaw.Usc.T16.«s460nnn–102», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460nnn–102», "b", some 4⟩], quote := "Secretary shall complete the conveyances of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460nnn_103 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–103»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–103», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "convey specified Federal lands to Tom J. Davis Livestock, Incorporated", refs := [⟨UsLaw.Usc.T16.«s460nnn–103», "b", some 1⟩], quote := "Secretary may carry out a land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–103», "b", some 1⟩, rules := [{ kind := .duty, who := "Tom J. Davis Livestock, Incorporated", what := "convey specified non-Federal land to Secretary", refs := [⟨UsLaw.Usc.T16.«s460nnn–103», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460nnn–103», "c", some 2⟩], quote := "Tom J. Davis Livestock, Incorporated, shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–103», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse $800,000 to Tom J. Davis Livestock, Incorporated", when := "upon completion of exchange", amt := "$800,000", quote := "Secretary is authorized to make a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–103», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete Federal land conveyance", when := "within 70 days after accepting lands", refs := [⟨UsLaw.Usc.T16.«s460nnn–103», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460nnn–103», "b", some 1⟩], quote := "Secretary shall complete the conveyance of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460nnn_104 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–104»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–104», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "convey specified Federal lands to Lowther (Clemens) Ranch", refs := [⟨UsLaw.Usc.T16.«s460nnn–104», "b", some 1⟩], quote := "Secretary may carry out a land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–104», "b", some 1⟩, rules := [{ kind := .duty, who := "Lowther (Clemens) Ranch", what := "convey specified non-Federal land to Secretary", refs := [⟨UsLaw.Usc.T16.«s460nnn–104», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460nnn–104», "d", some 3⟩], quote := "Lowther (Clemens) Ranch shall convey" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–104», "c", some 2⟩, rules := [{ kind := .effect, who := "land exchange", what := "subject to grazing cancellation and reassignment provisions", refs := [⟨UsLaw.Usc.T16.«s460nnn–104», "", none⟩], quote := "shall apply to the land exchange" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–104», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse $148,000 to Lowther (Clemens) Ranch", when := "upon completion of exchange", amt := "$148,000", quote := "Secretary is authorized to make a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–104», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete Federal land conveyance", when := "within 70 days after accepting lands", refs := [⟨UsLaw.Usc.T16.«s460nnn–104», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460nnn–104», "b", some 1⟩], quote := "Secretary shall complete the conveyance of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460nnn_105 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–105»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–105», "a", some 0⟩, rules := [{ kind := .other, who := "land conveyances", what := "generally depicted on designated map", quote := "land conveyances described in this part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–105», "b", some 1⟩, rules := [{ kind := .effect, who := "exchange of Federal land", what := "subject to existing BLM laws and regulations", exc := ["otherwise provided in section"], quote := "exchange of Federal land under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–105», "c", some 2⟩, rules := [{ kind := .duty, who := "non-Federal lands", what := "must be acceptable to Secretary and conform with title standards", quote := "Title to the non-Federal lands to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–105», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "bear costs of survey and administrative execution costs", quote := "costs of any such survey, as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460nnn_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate Steens Mountain Cooperative Management and Protection Area", amt := "approximately 425,550 acres", scope := "Harney County, Oregon", quote := "Secretary shall designate the Steens Mountain Cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "map", what := "depicts general boundaries of no livestock grazing area", quote := "The no livestock grazing area described in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "map", what := "depicts general boundaries of mineral withdrawal area", quote := "The mineral withdrawal area designated by part D." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–11», "b/3", some 4⟩, rules := [{ kind := .effect, who := "map", what := "depicts general boundaries of wildlands juniper management area", quote := "The wildlands juniper management area established by part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460nnn_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–12», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "conserve, protect, and manage long-term ecological integrity", scope := "Steens Mountain", quote := "purpose of the Cooperative Management and Protection Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain and enhance cooperative and innovative management projects", scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–12», "a", some 0⟩], quote := "maintain and enhance cooperative and innovative management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote sustainable grazing, recreation, historic, and other uses", scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–12», "a", some 0⟩], quote := "promote grazing, recreation, historic, and other uses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "conserve, protect, and ensure tribal access to sites", scope := "Federal lands", refs := [⟨UsLaw.Usc.T16.«s460nnn–12», "a", some 0⟩], quote := "conserve, protect and to ensure traditional access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure conservation, protection, and improved environmental management", scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–12», "a", some 0⟩], quote := "ensure the conservation, protection, and improved management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote cooperation and communication and reduce user conflict", scope := "Steens Mountain", refs := [⟨UsLaw.Usc.T16.«s460nnn–12», "a", some 0⟩], quote := "promote and foster cooperation, communication, and understanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460nnn_121 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–121»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–121», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated necessary sums to carry out subchapter", exc := ["provided in sections 460nnn-91(c) and 460nnn-122"], refs := [⟨UsLaw.Usc.T16.«s460nnn–91», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s460nnn–122», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s460nnn_122 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–122»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–122», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $25,000,000 from fund", amt := "$25,000,000", quote := "authorized to be appropriated $25,000,000 from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–122», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "remain available until expended", refs := [⟨UsLaw.Usc.T16.«s460nnn–122», "a", some 0⟩], quote := "shall remain available until expended." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460nnn_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–2», "", none⟩, rules := [{ kind := .effect, who := "valid existing right", what := "not affected by this subchapter", quote := "Nothing in this subchapter shall effect any valid" }] }],
    worded := [none] }

noncomputable def c_s460nnn_21 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Federal lands to ensure conservation and protection of resources", scope := "Cooperative Management and Protection Area", quote := "ensures the conservation, protection, and improved management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Federal lands recognizing and allowing current and historic recreation", scope := "Cooperative Management and Protection Area", quote := "recognizes and allows current and historic recreational use." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–21», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive management plan for Federal lands", when := "within 4 years after October 30, 2000", scope := "Cooperative Area and Wilderness Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–21», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s460nnn–21», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s460nnn–21», "b/3", some 6⟩, ⟨UsLaw.Usc.T16.«s460nnn–21», "b/4", some 7⟩], quote := "Within 4 years after October 30, 2000," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–21», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe appropriate uses and management in plan", refs := [⟨UsLaw.Usc.T16.«s460nnn–21», "b", some 3⟩], quote := "describe the appropriate uses and management of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–21», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate plan decisions and use previous study information", refs := [⟨UsLaw.Usc.T16.«s460nnn–21», "b", some 3⟩], quote := "incorporate, as appropriate, decisions contained in any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–21», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide in plan for coordination with landowners and Tribe", refs := [⟨UsLaw.Usc.T16.«s460nnn–21», "b", some 3⟩], quote := "provide for coordination with State, county, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–21», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine measurable and achievable management objectives in plan", refs := [⟨UsLaw.Usc.T16.«s460nnn–21», "b", some 3⟩], quote := "determine measurable and achievable management objectives, consistent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–21», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement monitoring program for Federal lands progress toward objectives", scope := "Cooperative Management and Protection Area", quote := "implement a monitoring program for Federal lands in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460nnn_22 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–22»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include comprehensive transportation plan in management plan", scope := "Cooperative Management and Protection Area", quote := "The management plan shall include, as an integral" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motorized or mechanized vehicle off road", exc := ["b/2"], scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–22», "b/2", some 5⟩], quote := "is prohibited off road; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "motorized or mechanized vehicle use", what := "limited to designated roads and trails", exc := ["b/2"], scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–22», "b/2", some 5⟩], quote := "is limited to such roads and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "b/2/A", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "motorized or mechanized vehicle use permitted", cond := ["needed for administration or emergency"], scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–22», "b/1", some 2⟩], quote := "Paragraph (1) does not prohibit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "b/2/B", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "motorized or mechanized vehicle use permitted", cond := ["appropriate for facilities, wildlife, or restoration"], exc := ["designated wilderness or [ref] area"], scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–22», "b/1", some 2⟩], quote := "Paragraph (1) does not prohibit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "c", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consult advisory council and public before road closure", scope := "Cooperative Management and Protection Area", quote := "Any determination to permanently close an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "construct new road or trail for vehicles", exc := ["necessary for safety or environment", "consulted advisory council and public"], scope := "Cooperative Management and Protection Area", quote := "No new road or trail for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "d/2", some 11⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "not limited to construct nonmotorized trails", scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–22», "d/1", some 10⟩], quote := "Nothing in this subsection is intended" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable access to nonfederally owned lands", scope := "Cooperative Management and Protection Area and Wilderness Area", quote := "The Secretary shall provide reasonable access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–22», "e/2", some 14⟩, rules := [{ kind := .effect, who := "valid existing right-of-way", what := "not terminated on Federal lands", scope := "Cooperative Management and Protection Area", quote := "Nothing in this subchapter shall have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s460nnn_23 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–23»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses furthering area establishment purposes", scope := "Cooperative Management and Protection Area", quote := "The Secretary shall allow only such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make lands available for commercial timber harvest", scope := "Cooperative Management and Protection Area", quote := "The Federal lands included in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize tree removal and product sales", cond := ["clearly needed for restoration or safety"], exc := ["sales in Wilderness or wilderness study areas"], scope := "Cooperative Management and Protection Area", quote := "The Secretary may authorize the removal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "restore historic fire regime through juniper management", scope := "Cooperative Management and Protection Area", quote := "The Secretary shall emphasize the restoration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting, fishing, and trapping under law", scope := "Cooperative Management and Protection Area", quote := "The Secretary shall permit hunting, fishing," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "d/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "designate prohibited hunting, trapping, or fishing zones", scope := "Cooperative Management and Protection Area", quote := "After consultation with the Oregon Department" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "e/1", some 9⟩, rules := [{ kind := .effect, who := "BLM grazing laws", what := "apply to Federal lands in area", exc := ["provided in section or part F"], scope := "Cooperative Management and Protection Area", quote := "Except as otherwise provided in this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "cancel permitted grazing and install required fencing", scope := "Fish Creek/Big Indian, East Ridge, South Steens", quote := "The Secretary shall cancel that portion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "e/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate O'Keefe pasture to Stafford Ranches", scope := "Miners Field allotment", quote := "O’Keefe pasture within the Miners Field" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "e/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate Fields Seeding and Bone Creek to Amy Ready", scope := "Miners Field allotment", quote := "Fields Seeding and Bone Creek Pasture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "e/3/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate pastures west of road to Roaring Springs", scope := "Miners Field allotment", quote := "Miners Field Pasture, Schouver Seeding and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "e/3/D", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate 800 animal unit months to Lowther", scope := "Crows Nest allotment", quote := "800 animal unit months within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "construct fencing and develop water systems", refs := [⟨UsLaw.Usc.T16.«s460nnn–23», "e/3", some 11⟩], quote := "The Secretary shall also construct fencing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "f", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "construct new facilities on Federal lands", exc := ["structure meets f/1, f/2, and f/3 criteria"], scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–23», "f/1", some 18⟩, ⟨UsLaw.Usc.T16.«s460nnn–23», "f/2", some 19⟩, ⟨UsLaw.Usc.T16.«s460nnn–23», "f/3", some 20⟩], quote := "No new facilities may be constructed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "f/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "f/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "f/3/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "f/3/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–23», "g", some 25⟩, rules := [{ kind := .effect, who := "Federal lands and interests", what := "withdrawn from entry, appropriation, or disposal", exc := ["land exchange certified to Congress"], scope := "Cooperative Management and Protection Areas", quote := "Subject to valid existing rights, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s460nnn_24 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–24»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire non-Federal lands and interests in lands", scope := "Cooperative Management and Protection Area or Wilderness Area", quote := "In addition to the land acquisitions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "land acquisition", what := "authorized only by exchange, donation, or purchase", quote := "Lands may be acquired under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "acquired land", what := "becomes part of Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–24», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460nnn–24», "b/2", some 7⟩, ⟨UsLaw.Usc.T16.«s460nnn–24», "b/3", some 10⟩], quote := "become part of the Cooperative Management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "acquired land", what := "managed under laws applicable to area", refs := [⟨UsLaw.Usc.T16.«s460nnn–24», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460nnn–24», "b/2", some 7⟩, ⟨UsLaw.Usc.T16.«s460nnn–24», "b/3", some 10⟩], quote := "be managed pursuant to the laws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "acquired land within Wilderness Area", what := "becomes part of Wilderness Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–24», "a", some 0⟩], quote := "become part of the Wilderness Area;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "acquired land within Wilderness Area", what := "managed pursuant to part B and wilderness laws", refs := [⟨UsLaw.Usc.T16.«s460nnn–24», "a", some 0⟩], quote := "be managed pursuant to part B" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "b/3/A", some 11⟩, rules := [{ kind := .effect, who := "acquired land within wilderness study area", what := "becomes part of wilderness study area", refs := [⟨UsLaw.Usc.T16.«s460nnn–24», "a", some 0⟩], quote := "become part of that wilderness study" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "b/3/B", some 12⟩, rules := [{ kind := .effect, who := "acquired land within wilderness study area", what := "managed under laws applicable to wilderness study area", refs := [⟨UsLaw.Usc.T16.«s460nnn–24», "a", some 0⟩], quote := "be managed pursuant to the laws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–24», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "disregard adverse designation impacts in appraising land", quote := "In appraising non-Federal land, development rights," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s460nnn_25 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–25»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–25», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "renew or modify special recreational use permit", scope := "Wilderness Area", quote := "The Secretary may renew a special" }] }],
    worded := [none] }

noncomputable def c_s460nnn_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–3», "", none⟩, rules := [{ kind := .effect, who := "tribal rights", what := "not diminished by this subchapter", quote := "Nothing in this subchapter shall be construed to" }] }],
    worded := [none] }

noncomputable def c_s460nnn_41 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–41»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–41», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "work with non-Federal landowners in cooperative management", scope := "Cooperative Management and Protection Area", quote := "the Secretary may work with non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–41», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative management agreement with any party", scope := "Cooperative Management and Protection Area", quote := "The Secretary may enter into a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–41», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "permit other parties to participate in agreement", cond := ["landowners involved consent"], quote := "With the consent of the landowners" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–41», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreements with Burns Paiute Tribe", scope := "Cooperative Management and Protection Area", quote := "The Secretary may enter into agreements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460nnn_42 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–42»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–42», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare inconsistent development contrary to subchapter purposes", scope := "Cooperative Management and Protection Area", quote := "Development on public and private lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–42», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into nondevelopment or conservation easements", quote := "The Secretary may enter into a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–42», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance, payments, and education to landowners", cond := ["contract protects ecological resources benefiting public lands"], scope := "Cooperative Management and Protection Area", quote := "The Secretary may provide technical assistance," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–42», "d", some 3⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect property rights or supersede State law", quote := "Nothing in this subchapter is intended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460nnn_51 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–51»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Steens Mountain Advisory Council", quote := "The Secretary shall establish the Steens" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "b", some 1⟩, rules := [{ kind := .establishment, who := "Steens Mountain Advisory Council", what := "consists of 12 voting members appointed by Secretary", refs := [⟨UsLaw.Usc.T16.«s460nnn–51», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s460nnn–51», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s460nnn–51», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s460nnn–51», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s460nnn–51», "b/5", some 6⟩, ⟨UsLaw.Usc.T16.«s460nnn–51», "b/6", some 7⟩, ⟨UsLaw.Usc.T16.«s460nnn–51», "b/7", some 8⟩, ⟨UsLaw.Usc.T16.«s460nnn–51», "b/8", some 9⟩, ⟨UsLaw.Usc.T16.«s460nnn–51», "b/9", some 10⟩, ⟨UsLaw.Usc.T16.«s460nnn–51», "b/10", some 11⟩], quote := "The advisory council shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint private landowner nominated by Harney County", scope := "Cooperative Management and Protection Area", quote := "A private landowner in the Cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint two grazing permittees nominated by Harney County", amt := "2 members", scope := "Cooperative Management and Protection Area", quote := "Two persons who are grazing permittees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint fish/fishing interested person nominated by Governor", scope := "Cooperative Management and Protection Area", quote := "A person interested in fish and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint member nominated by Burns Paiute Tribe", quote := "A member of the Burns Paiute" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint two environmental representatives nominated by Governor", amt := "2 members", quote := "Two persons who are recognized environmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint dispersed recreation participant nominated by BLM Director", quote := "A person who participates in what" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint recreation permittee or commercial operator", quote := "A person who is a recreational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint mechanized/consumptive recreation participant nominated by BLM", quote := "A person who participates in what" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint wild horse expert nominated by BLM Director", scope := "Steens Mountain", quote := "A person with expertise and interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint person without financial interest nominated by Governor", scope := "Cooperative Management and Protection Area", quote := "A person who has no financial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult community of interest when reviewing nominees", refs := [⟨UsLaw.Usc.T16.«s460nnn–51», "b", some 1⟩], quote := "In reviewing nominees submitted under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "d", some 13⟩, rules := [{ kind := .duty, who := "advisory council", what := "elect chairperson and establish necessary rules and procedures", quote := "advisory council shall elect a chairperson" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "d/1", some 14⟩, rules := [{ kind := .effect, who := "advisory council member", what := "appointed for 3-year staggered term", amt := "3 years", quote := "Members of the advisory council shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "d/2", some 15⟩, rules := [{ kind := .permission, who := "advisory council member", what := "reappointed to serve on advisory council", quote := "A member may be reappointed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "d/3", some 16⟩, rules := [{ kind := .procedure, who := "Secretary", what := "fill vacancy in same manner as original appointment", quote := "A vacancy on the advisory council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "e", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse advisory council members for reasonable expenses", quote := "Members of the advisory council shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "f", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide administrative support and designate BLM liaison", quote := "The Secretary shall provide the advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "g", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint State government liaison nominated by Governor", quote := "The Secretary shall appoint one person," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–51», "h", some 21⟩, rules := [{ kind := .effect, who := "advisory council", what := "subject to FLPMA and chapter 10 of title 5", quote := "The advisory committee shall be subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s460nnn_52 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–52»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–52», "a", some 0⟩, rules := [{ kind := .duty, who := "advisory council", what := "formulate recommendations for Secretary using science and plans", scope := "Cooperative Management and Protection Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–52», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460nnn–52», "a/2", some 2⟩], quote := "The advisory committee shall utilize sound" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–52», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult advisory council in preparing management plan", quote := "The Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–52», "c", some 4⟩, rules := [{ kind := .prohibition, who := "advisory council", what := "present recommendations without agreement of nine members", amt := "9 members", quote := "No recommendations may be presented to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460nnn_53 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–53»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–53», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint team of scientists to advise Secretary and council", scope := "Cooperative Management and Protection Area", quote := "The Secretary shall appoint, as needed" }] }],
    worded := [none] }

noncomputable def c_s460nnn_61 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–61»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–61», "", none⟩, rules := [{ kind := .establishment, who := "Steens Mountain Wilderness Area", what := "designated as component of National Wilderness Preservation System", scope := "Cooperative Management and Protection Area", quote := "are hereby designated as wilderness and" }] }],
    worded := [none] }

noncomputable def c_s460nnn_62 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–62»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–62», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Wilderness Area under part and Wilderness Act", scope := "Wilderness Area", quote := "The Secretary shall administer the Wilderness" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–62», "b", some 1⟩, rules := [{ kind := .effect, who := "wilderness boundary along road", what := "set back from centerline under BLM guidelines", scope := "Wilderness Area", quote := "Where a wilderness boundary exists along" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–62», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable access to private lands", scope := "Wilderness Area", refs := [⟨UsLaw.Usc.T16.«s460nnn–22», "e/1", some 13⟩], quote := "The Secretary shall provide reasonable access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–62», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–62», "d/1", some 4⟩, rules := [{ kind := .effect, who := "livestock grazing", what := "administered under Wilderness Act and House Report guidelines", exc := ["[ref]"], scope := "Wilderness Area", quote := "Except as provided in [ref], grazing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–62», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "permanently retire grazing permits and exclude livestock", scope := "Wilderness Area", quote := "The Secretary shall permanently retire all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460nnn_63 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–63»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–63», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not claim or deny Federal exemption from State water laws", quote := "Nothing in this subchapter shall constitute" }] }],
    worded := [none] }

noncomputable def c_s460nnn_64 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–64»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–64», "a", some 0⟩, rules := [{ kind := .effect, who := "wilderness study area outside Wilderness Area", what := "remains wilderness study area", exc := ["[ref]"], scope := "Cooperative Management and Protection Area", quote := "any wilderness study area, or portion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–64», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage wilderness study areas under [ref]", refs := [⟨UsLaw.Usc.T16.«s460nnn–64», "a", some 0⟩], quote := "The wilderness study areas referred to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–64», "c", some 2⟩, rules := [{ kind := .establishment, who := "Basque Hills Wilderness Study Area", what := "expanded to include specified sections and managed under [ref]", scope := "Basque Hills Wilderness Study Area", quote := "The boundaries of the Basque Hills" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460nnn_71 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–71»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–71», "c", some 1⟩, rules := [{ kind := .effect, who := "stream segment requirements", what := "more restrictive applies between Wilderness Area and Wild and Scenic Rivers Act", quote := "Where management requirements for a stream" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460nnn_72 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–72»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Donner und Blitzen River is exceptional environmental resource", scope := "Wilderness Area", quote := "Those portions of the Donner und" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find redband trout represent unique natural history", quote := "Redband trout represent a unique natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate Donner und Blitzen Redband Trout Reserve", scope := "Wilderness Area", quote := "The Secretary shall designate the Donner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "conserve and protect redband trout and ecosystem", scope := "Redband Trout Reserve", quote := "to conserve, protect, and enhance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide opportunities for research, education, and recreation", scope := "Redband Trout Reserve", refs := [⟨UsLaw.Usc.T16.«s460nnn–72», "c/1", some 5⟩], quote := "to provide opportunities for scientific research," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "d", some 7⟩, rules := [{ kind := .effect, who := "Redband Trout Reserve", what := "excludes private lands adjacent to river or tributaries", scope := "Redband Trout Reserve", quote := "The Redband Trout Reserve does not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer lands and waters consistent with Wilderness and Rivers Acts", scope := "Redband Trout Reserve", quote := "The Secretary shall administer all lands," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult advisory council and cooperate with Oregon Fish and Wildlife", scope := "Redband Trout Reserve", quote := "In administering the Redband Trout Reserve," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "e/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage recreational activities to conserve redband trout", scope := "Redband Trout Reserve", quote := "the Secretary shall manage recreational activities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "e/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "remove dam below Fish Creek mouth if scientifically justified", cond := ["scientifically justified and funds are available"], scope := "Redband Trout Reserve", quote := "The Secretary shall remove the dam" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–72», "f", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance, outreach, education, or enter cooperative agreements", scope := "Redband Trout Reserve", quote := "The Secretary may work with, provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s460nnn_81 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–81»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–81», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal lands and interests", what := "withdrawn from mining, mineral leasing, and mineral materials laws", exc := ["b"], scope := "mineral withdrawal boundary", refs := [⟨UsLaw.Usc.T16.«s460nnn–81», "b", some 3⟩], quote := "Subject to valid existing rights, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–81», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "permit saleable mineral resource development for road maintenance", scope := "existing gravel pits outside Wilderness", refs := [⟨UsLaw.Usc.T16.«s460nnn–81», "a", some 0⟩], quote := "the Secretary may permit the development" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460nnn_82 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–82»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–82», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire State lands and interests within mineral withdrawal area", quote := "Secretary shall acquire, for approximately" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–82», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–82», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire State lands in exchange for outside Federal lands or minerals", refs := [⟨UsLaw.Usc.T16.«s460nnn–82», "b", some 1⟩], quote := "Federal lands or Federal mineral interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–82», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire State lands in exchange for monetary payment to State", refs := [⟨UsLaw.Usc.T16.«s460nnn–82», "b", some 1⟩], quote := "a monetary payment to the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–82», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire State lands in exchange for combined conveyance and payment", refs := [⟨UsLaw.Usc.T16.«s460nnn–82», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s460nnn–82», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s460nnn–82», "b", some 1⟩], quote := "a combination of a conveyance under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460nnn_91 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–91»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–91», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Wildlands Juniper Management Area", quote := "Secretary shall establish a special management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–91», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt special management practices for Wildlands Juniper Management Area", quote := "Special management practices shall be adopted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–91», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $5,000,000 for juniper management", amt := "$5,000,000", quote := "authorized to be appropriated $5,000,000 to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460nnn_92 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–92»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–92», "", none⟩, rules := [{ kind := .effect, who := "Federal lands in Management Area", what := "relieved from wilderness study area non-impairment management requirement", quote := "are no longer subject to the" }] }],
    worded := [none] }

noncomputable def c_s460ooo : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ooo»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ooo», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo», "1", some 0⟩, rules := [{ kind := .definition, who := "Conservation Area", what := "Las Cienegas National Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460ooo–3», "a", some 0⟩], quote := "term “Conservation Area” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo», "2", some 1⟩, rules := [{ kind := .definition, who := "Acquisition Planning District", what := "Sonoita Valley Acquisition Planning District", refs := [⟨UsLaw.Usc.T16.«s460ooo–1», "a", some 0⟩], quote := "term “Acquisition Planning District” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo», "3", some 2⟩, rules := [{ kind := .definition, who := "management plan", what := "management plan for Conservation Area", quote := "term “management plan” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo», "4", some 3⟩, rules := [{ kind := .definition, who := "public lands", what := "public lands under FLPMA excluding non-federally owned interests", quote := "term “public lands” has the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo», "5", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "term “Secretary” means the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460ooo_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ooo–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Sonoita Valley Acquisition Planning District", quote := "established the Sonoita Valley Acquisition Planning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–1», "b", some 1⟩, rules := [{ kind := .effect, who := "Acquisition Planning District", what := "consists of approximately 142,800 acres in Pima and Santa Cruz counties", amt := "142,800 acres", scope := "Pima and Santa Cruz counties", quote := "Acquisition Planning District shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–1», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description to Congress", when := "as soon as practicable after 2000-12-06", refs := [⟨UsLaw.Usc.T16.«s460ooo–1», "b", some 1⟩], quote := "Secretary shall submit to Congress a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460ooo_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ooo–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate for acquisition of suitable expansion lands", refs := [⟨UsLaw.Usc.T16.«s460ooo–3», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460ooo–6», "", none⟩], quote := "Secretary shall negotiate with land owners" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer public lands within District under FLPMA and management plan", scope := "Acquisition Planning District", quote := "administer the public lands within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–2», "c", some 2⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect Arizona fish and wildlife jurisdiction", scope := "Acquisition Planning District", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–2», "d", some 3⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect State or private property rights or authority", scope := "Acquisition Planning District", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–2», "e", some 4⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not diminish Secretary or BLM public land management authorities", scope := "Acquisition Planning District", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–2», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate public land management with surrounding lands", scope := "Acquisition Planning District", refs := [⟨UsLaw.Usc.T16.«s460ooo–2», "d", some 3⟩], quote := "Secretary shall coordinate the management of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460ooo_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ooo–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Las Cienegas National Conservation Area", scope := "State of Arizona", refs := [⟨UsLaw.Usc.T16.«s460ooo–3», "b", some 1⟩], quote := "established the Las Cienegas National Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–3», "b", some 1⟩, rules := [{ kind := .effect, who := "Conservation Area", what := "consists of approximately 42,000 acres in Pima and Santa Cruz counties", amt := "42,000 acres", scope := "Pima and Santa Cruz counties", quote := "Conservation Area shall consist of approximately" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description to Congress", when := "as soon as practicable after 2000-12-06", refs := [⟨UsLaw.Usc.T16.«s460ooo–3», "b", some 1⟩], quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–3», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "revise Coronado National Forest boundaries to exclude Conservation Area lands", quote := "Secretary of Agriculture shall revise the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460ooo_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ooo–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area to conserve resources under FLPMA", scope := "Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460ooo–3», "a", some 0⟩], quote := "Secretary shall manage the Conservation Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses furthering Conservation Area purposes", scope := "Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460ooo–3», "a", some 0⟩], quote := "Secretary shall allow only such uses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–4», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit grazing consistent with applicable laws and subchapter", scope := "Conservation Area", quote := "Secretary of the Interior shall permit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow motorized vehicle use only on designated roads and trails", exc := ["administrative purposes or emergency response"], when := "before management plan effective date", scope := "Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460ooo–4», "d", some 3⟩, ⟨UsLaw.Usc.T16.«s460ooo–5», "", none⟩], quote := "before the effective date of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow motorized vehicle use only on designated roads and trails", exc := ["administrative purposes or emergency response"], when := "after management plan effective date", scope := "Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460ooo–4», "d", some 3⟩, ⟨UsLaw.Usc.T16.«s460ooo–5», "", none⟩], quote := "after the effective date of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–4», "e", some 6⟩, rules := [{ kind := .effect, who := "military airspace", what := "Conservation Area designation does not impact military airspace restrictions", scope := "Conservation Area", quote := "Designation of the Conservation Area shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–4», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable access to non-Federal lands", scope := "Conservation Area", quote := "Secretary shall provide reasonable access to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–4», "g", some 8⟩, rules := [{ kind := .permission, who := "public", what := "hunt within Conservation Area under federal and Arizona laws", scope := "Conservation Area", quote := "Hunting shall be allowed within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–4», "h", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "take necessary measures to prevent fire, insect, or disease devastation", scope := "Conservation Area", quote := "preclude such measures as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–4», "i", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "create protective perimeters or buffer zones around Conservation Area", scope := "Conservation Area", quote := "shall not lead to the creation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–4», "j", some 11⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from entry, disposal, mining, and mineral leasing", scope := "Conservation Area", quote := "are hereby withdrawn from all forms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s460ooo_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ooo–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and begin implementing a comprehensive management plan", when := "within 2 years after December 6, 2000", refs := [⟨UsLaw.Usc.T16.«s460ooo–3», "a", some 0⟩], quote := "shall develop and begin to implement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consult with appropriate Arizona departments with full public participation", quote := "in consultation with appropriate departments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "develop plan from draft Empire-Cienega Ecosystem Management Plan/EIS", quote := "from the draft Empire-Cienega Ecosystem" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "develop plan per Sonoita Valley Planning Partnership resource goals", quote := "in accordance with the resource goals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provisions protecting section 460ooo–3(a) resources and values", refs := [⟨UsLaw.Usc.T16.«s460ooo–3», "a", some 0⟩], quote := "provisions designed to ensure the protection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include implementation plan for interpretation and public education", quote := "an implementation plan for a continuing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include proposal for minimal administrative and public facilities", quote := "a proposal for minimal administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include cultural resources management strategies prioritizing ARPA and NHPA", quote := "cultural resources management strategies for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include wildlife management strategies prepared with Arizona departments", quote := "wildlife management strategies for the Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include production livestock grazing management strategies prepared with Arizona", quote := "production livestock grazing management strategies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provisions ensuring protection of sustainable livestock use", quote := "provisions designed to ensure the protection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "b/8", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recreation management strategies prepared with Arizona departments", quote := "recreation management strategies, including motorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "b/9", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include cave resources management strategies complying with FCPA goals", quote := "cave resources management strategies prepared" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "b/10", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provisions requiring consideration of alternative access upon road removal", quote := "provisions designed to ensure that if" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "c", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with appropriate agencies", quote := "may enter into cooperative agreements with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "d", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize appropriate research concerning Conservation Area resources", quote := "may authorize appropriate research, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s460ooo_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ooo–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to acquisitions as conservation easements", quote := "shall give priority to such acquisitions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire private lands from willing sellers by donation, exchange, purchase", scope := "Acquisition Planning District", quote := "authorized to acquire privately held lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–6», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire county lands with county consent by donation, exchange, purchase", scope := "Acquisition Planning District", quote := "authorized to acquire county lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–6», "a/4/A", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire Arizona State lands with consent and per State law", scope := "Acquisition Planning District", quote := "authorized to acquire lands or interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–6», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay fair market value or convey equal-value Federal assets", quote := "shall pay fair market value for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–6», "a/4/C", some 7⟩, rules := [{ kind := .power, who := "Federal agencies", what := "transfer jurisdiction of Federal lands or assets to BLM", scope := "State of Arizona", quote := "authorized to transfer jurisdiction of Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–6», "b", some 8⟩, rules := [{ kind := .effect, who := "acquired lands", what := "become part of and administered as Conservation Area", quote := "become part of the Conservation Area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460ooo_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ooo–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing measures to protect certain northern lands", when := "not later than 2 years after December 6, 2000", quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing implementation, resource condition, and progress", when := "every 10 years after initial 5-year report", refs := [⟨UsLaw.Usc.T16.«s460ooo–3», "a", some 0⟩], quote := "shall submit to Congress a report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460ppp : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ppp»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ppp», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "find historical, natural, cultural, wilderness, and grazing values", quote := "The Congress finds the following" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460ppp_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ppp–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–1», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–1», "2", some 1⟩, rules := [{ kind := .definition, who := "public lands", what := "meaning stated in FLPMA", quote := "“public lands” has the meaning stated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–1», "3", some 2⟩, rules := [{ kind := .definition, who := "conservation area", what := "Black Rock Desert-High Rock Canyon Emigrant Trails NCA", quote := "“conservation area” means the Black Rock" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s460ppp_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ppp–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Black Rock Desert-High Rock Canyon Emigrant Trails NCA", scope := "State of Nevada", quote := "there is hereby established the Black" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–2», "b", some 1⟩, rules := [{ kind := .effect, who := "conservation area", what := "consists of approximately 797,100 acres depicted on map", amt := "797,100 acres", quote := "shall consist of approximately 797,100 acres" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–2», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description to Congress", when := "as soon as practicable after December 21, 2000", quote := "shall submit to Congress a map" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors in map and description", quote := "may correct clerical and typographical errors" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460ppp_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ppp–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage conservation area conserving and protecting its resources", refs := [⟨UsLaw.Usc.T16.«s460ppp–2», "a", some 0⟩], quote := "shall manage the conservation area in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain adequate access for reasonable use and enjoyment", quote := "shall maintain adequate access for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable access to privately owned land within boundaries", quote := "shall provide reasonable access to privately" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "maintain existing public access consistent with NCA purposes", quote := "authorized to maintain existing public access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses that further conservation area purposes", quote := "shall only allow such uses of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use motorized vehicles off designated roads, trails, or areas", exc := ["needed for administrative purposes", "needed to respond to emergency"], refs := [⟨UsLaw.Usc.T16.«s460ppp–3», "e", some 10⟩], quote := "use of motorized vehicles in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "c/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "continue permitting large-scale events in defined playa areas", refs := [⟨UsLaw.Usc.T16.«s460ppp–3», "e", some 10⟩], quote := "may continue to permit large-scale events" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "d", some 9⟩, rules := [{ kind := .effect, who := "State of Nevada", what := "retains fish and wildlife jurisdiction including hunting and fishing", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive resource management plan with public participation", when := "within 3 years following December 21, 2000", quote := "shall develop a comprehensive resource management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "f", some 11⟩, rules := [{ kind := .permission, who := "livestock owners", what := "continue livestock grazing where currently permitted", quote := "such grazing shall be allowed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "g", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "establish visitor service facilities in cooperation with other entities", quote := "authorized to establish, in cooperation with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "h", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "permit use of gravel pits for road maintenance", quote := "may permit the use of gravel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s460ppp_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ppp–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–4», "", none⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from entry, mining, mineral leasing, and materials laws", scope := "within conservation area", quote := "are hereby withdrawn from all forms" }] }],
    worded := [none] }

noncomputable def c_s460ppp_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ppp–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–5», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "disclaim intent to create buffer zones around conservation area", quote := "does not intend for the establishment" }] }],
    worded := [none] }

noncomputable def c_s460ppp_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ppp–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "Black Rock Desert Wilderness", amt := "315,700 acres", quote := "known as the Black Rock Desert" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Congress", what := "Pahute Peak Wilderness", amt := "57,400 acres", quote := "known as the Pahute Peak Wilderness" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Congress", what := "North Black Rock Range Wilderness", amt := "30,800 acres", quote := "known as the North Black Rock" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Congress", what := "East Fork High Rock Canyon Wilderness", amt := "52,800 acres", quote := "known as the East Fork High" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "Congress", what := "High Rock Lake Wilderness", amt := "59,300 acres", quote := "known as the High Rock Lake" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "Congress", what := "Little High Rock Canyon Wilderness", amt := "48,700 acres", quote := "known as the Little High Rock" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "a/7", some 7⟩, rules := [{ kind := .establishment, who := "Congress", what := "High Rock Canyon Wilderness", amt := "46,600 acres", quote := "known as the High Rock Canyon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "a/8", some 8⟩, rules := [{ kind := .establishment, who := "Congress", what := "Calico Mountains Wilderness", amt := "65,400 acres", quote := "known as the Calico Mountains Wilderness" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "a/9", some 9⟩, rules := [{ kind := .establishment, who := "Congress", what := "South Jackson Mountains Wilderness", amt := "56,800 acres", quote := "known as the South Jackson Mountains" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "a/10", some 10⟩, rules := [{ kind := .establishment, who := "Congress", what := "North Jackson Mountains Wilderness", amt := "24,000 acres", quote := "known as the North Jackson Mountains" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "b", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer designated wilderness areas per Wilderness Act", quote := "shall be administered by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description to Congress", when := "as soon as practicable after December 21, 2000", quote := "shall submit to Congress a map" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors in map and description", quote := "may correct clerical and typographical errors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "d", some 13⟩, rules := [{ kind := .permission, who := "livestock owners", what := "continue grazing established prior to December 21, 2000", refs := [⟨UsLaw.Usc.T16.«s460ppp–6», "a", some 0⟩], quote := "shall be permitted to continue subject" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "e/1", some 15⟩, rules := [{ kind := .effect, who := "State of Nevada", what := "retains fish and wildlife jurisdiction in wilderness areas", refs := [⟨UsLaw.Usc.T16.«s460ppp–6», "a", some 0⟩], quote := "Nothing in this subchapter diminishes the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "e/2", some 16⟩, rules := [{ kind := .duty, who := "anyone", what := "conduct any action in wilderness areas consistently with Wilderness Act", refs := [⟨UsLaw.Usc.T16.«s460ppp–6», "a", some 0⟩], quote := "Any action in the areas designated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "f", some 17⟩, rules := [{ kind := .permission, who := "Federal, State, or local agency", what := "conduct wildland fire management operations within wilderness areas", refs := [⟨UsLaw.Usc.T16.«s460ppp–6», "a", some 0⟩], quote := "precludes a Federal, State, or local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "g/1", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "find nondesignated study area parcels adequately studied for wilderness", refs := [⟨UsLaw.Usc.T16.«s460ppp–6», "a", some 0⟩], quote := "finds that the parcels of land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "g/2", some 20⟩, rules := [{ kind := .effect, who := "nondesignated study parcels", what := "released from FLPMA wilderness suitability management requirement", quote := "no longer subject to the requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s460ppp_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ppp–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–7», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations as necessary to carry out subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s460qqq : Coverage :=
  { sec := UsLaw.Usc.T16.«s460qqq»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460qqq», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Sloan Canyon NCA to conserve, protect, and enhance resources", quote := "The purpose of this subchapter is" }] }],
    worded := [none] }

noncomputable def c_s460qqq_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460qqq–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–1», "1", some 0⟩, rules := [{ kind := .definition, who := "Conservation Area", what := "Sloan Canyon National Conservation Area", quote := "“Conservation Area” means the Sloan Canyon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–1», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal parcel", what := "approximately 500-acre Tract A on October 1, 2002 map", amt := "500 acres", quote := "“Federal parcel” means the parcel of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–1», "3", some 2⟩, rules := [{ kind := .definition, who := "Management plan", what := "management plan for Conservation Area developed under this subchapter", quote := "“management plan” means the management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–1», "4", some 3⟩, rules := [{ kind := .definition, who := "Map", what := "map entitled Proposed Sloan Canyon Expansion dated May 20, 2024", quote := "“map” means the map entitled" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s460qqq_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460qqq–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Sloan Canyon National Conservation Area", quote := "there is established in the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–2», "b", some 1⟩, rules := [{ kind := .effect, who := "Sloan Canyon National Conservation Area", what := "consist of approximately 57,728 acres in County", quote := "shall consist of approximately 57,728 acres" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit to Congress map and legal description", when := "as soon as practicable after November 6, 2002", quote := "Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "map and legal description", what := "have same force and effect as if included", quote := "have the same force and effect" },
        { kind := .power, who := "Secretary", what := "correct minor errors in map or legal description", quote := "Secretary may correct minor errors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep map and legal description available for public inspection", quote := "shall be on file and available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460qqq_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460qqq–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area to conserve, protect, enhance resources", quote := "shall manage the Conservation Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with FLPMA", quote := "in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with applicable law", quote := "other applicable law, including this Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop management plan for Conservation Area", when := "not later than 3 years after November 6, 2002", quote := "Secretary, in consultation with the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe appropriate uses and management in management plan", quote := "describe the appropriate uses and management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "b/2/B/i/I", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize motorized vehicle use for wildlife water projects", quote := "authorize the use of motorized vehicles" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "b/2/B/i/II", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit motorized vehicle use not more than section 208", quote := "subject to any limitations that are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "b/2/B/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recommendations minimizing visual impacts of activities", quote := "include or provide recommendations on ways" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "b/2/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include litter cleanup and public lands awareness plan", quote := "include a plan for litter cleanup" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "b/2/D", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recommendation on right-of-way for rural roadway", quote := "include a recommendation on the location" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses furthering statutory purpose", quote := "Secretary shall allow only such uses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "d", some 17⟩, rules := [{ kind := .permission, who := "anyone", what := "use motorized vehicles on designated roads and trails", exc := ["administrative purposes", "emergency"], refs := [⟨UsLaw.Usc.T16.«s460qqq–3», "b", some 5⟩], quote := "permitted only on roads and trails" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "e/1/A", some 20⟩, rules := [{ kind := .effect, who := "public land in Conservation Area", what := "withdrawn from entry and appropriation under public land laws", quote := "all public land in the Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "e/1/B", some 21⟩, rules := [{ kind := .effect, who := "public land in Conservation Area", what := "withdrawn from location, entry, and patent under mining laws", quote := "location, entry, and patent under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "e/1/C", some 22⟩, rules := [{ kind := .effect, who := "public land in Conservation Area", what := "withdrawn from mineral leasing, materials, geothermal leasing laws", quote := "operation of the mineral leasing, mineral" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "e/2", some 23⟩, rules := [{ kind := .effect, who := "acquired parcel interests", what := "withdrawn from operation of specified public land laws", cond := ["acquired after November 6, 2002"], when := "date of acquisition", refs := [⟨UsLaw.Usc.T16.«s460qqq–3», "e/1", some 19⟩], quote := "parcel is withdrawn from operation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "f/1", some 25⟩, rules := [{ kind := .effect, who := "State", what := "retain fish and wildlife jurisdiction", quote := "Nothing in this subchapter affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "f/2/A", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "designate areas and periods prohibiting hunting, fishing, trapping", quote := "Secretary may designate by regulation areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "f/2/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult appropriate State agency before closing areas", exc := ["emergencies"], refs := [⟨UsLaw.Usc.T16.«s460qqq–3», "f/2/A", some 27⟩], quote := "Secretary shall consult with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "g/1", some 30⟩, rules := [{ kind := .prohibition, who := "establishment of Conservation Area", what := "create protective perimeter or buffer zone", quote := "shall not create an express or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "g/2", some 31⟩, rules := [{ kind := .effect, who := "private landowner", what := "activity on adjacent private land not prohibited or limited", cond := ["consistent with applicable law"], quote := "nothing in this subchapter concerning the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "h/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "h/1/A", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant Authority specified rights-of-way for geotechnical investigations", when := "not later than 1 year after May 19, 2026", refs := [⟨UsLaw.Usc.T16.«s460qqq–3», "h/3", some 39⟩], quote := "shall, not later than 1 year" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "h/1/B", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant Authority specified rights-of-way for water facilities", when := "not later than 1 year after May 19, 2026", refs := [⟨UsLaw.Usc.T16.«s460qqq–3», "h/3", some 39⟩], quote := "constructing and operating water transmission and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "h/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "h/2/A", some 37⟩, rules := [{ kind := .permission, who := "Authority", what := "excavate, use, or dispose of tunneling materials without consideration", refs := [⟨UsLaw.Usc.T16.«s460qqq–3», "h/1", some 33⟩], quote := "Authority may, without consideration, excavate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "h/2/B", some 38⟩, rules := [{ kind := .duty, who := "Secretary, Authority", what := "enter memorandum of understanding identifying disposal Federal land", when := "not later than 30 days after grant", refs := [⟨UsLaw.Usc.T16.«s460qqq–3», "h/1", some 33⟩, ⟨UsLaw.Usc.T16.«s460qqq–3», "h/2/A", some 37⟩], quote := "Secretary and the Authority shall enter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "h/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "h/3/A", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "include reasonable terms and conditions to protect resources", quote := "Secretary may include reasonable terms and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "h/3/B", some 41⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permanently adversely affect conservation area surface resources", quote := "Construction of the water pipeline shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "h/3/C", some 42⟩, rules := [{ kind := .prohibition, who := "anyone", what := "locate right-of-way through or under designated wilderness", quote := "right-of-way shall not be located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s460qqq_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460qqq–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey Federal parcel to highest qualified bidder", when := "not later than 1 year after November 6, 2002", quote := "Secretary shall convey to the highest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State", what := "receive 5 percent of gross proceeds for education", refs := [⟨UsLaw.Usc.T16.«s460qqq–4», "a", some 0⟩], quote := "5 percent shall be available to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–4», "b/2/A", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "spend proceeds on management facilities without further appropriation", refs := [⟨UsLaw.Usc.T16.«s460qqq–4», "a", some 0⟩], quote := "available to the Secretary, without further" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–4», "b/2/B", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "spend proceeds on trails and roads without further appropriation", refs := [⟨UsLaw.Usc.T16.«s460qqq–4», "a", some 0⟩], quote := "construction and repair of trails and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–4», "b/2/C", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "spend proceeds on archaeological/geological research without further appropriation", refs := [⟨UsLaw.Usc.T16.«s460qqq–4», "a", some 0⟩], quote := "research on and interpretation of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–4», "b/2/D", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "spend proceeds on conservation and research without further appropriation", refs := [⟨UsLaw.Usc.T16.«s460qqq–4», "a", some 0⟩], quote := "conservation and research relating to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–4», "b/2/E", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "spend proceeds on consistent purposes without further appropriation", refs := [⟨UsLaw.Usc.T16.«s460qqq–4», "a", some 0⟩], quote := "any other purpose that the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460qqq_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460qqq–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey specified public trail rights-of-way to Henderson", when := "not later than 180 days after November 6, 2002", quote := "Secretary shall convey to the City" }] }],
    worded := [none] }

noncomputable def c_s460rrr : Coverage :=
  { sec := UsLaw.Usc.T16.«s460rrr»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460rrr», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr», "1", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Rio Grande Natural Area Commission", quote := "“Commission” means the Rio Grande Natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr», "2", some 1⟩, rules := [{ kind := .definition, who := "Natural Area", what := "Rio Grande Natural Area", quote := "“Natural Area” means the Rio Grande" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s460rrr_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460rrr–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Rio Grande Natural Area", quote := "There is established the Rio Grande" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–1», "b", some 1⟩, rules := [{ kind := .effect, who := "Natural Area", what := "include Rio Grande River 1/4 mile either side", scope := "Colorado", quote := "Natural Area shall include the Rio" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare map and legal description of Natural Area", when := "as soon as practicable after October 12, 2006", quote := "Secretary shall prepare a map and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "map and legal description", what := "have same force and effect as if included", quote := "have the same force and effect" },
        { kind := .power, who := "Secretary", what := "correct minor errors in map and legal description", quote := "Secretary may correct any minor errors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make map and legal description available for inspection", quote := "map and legal description of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460rrr_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460rrr–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Rio Grande Natural Area Commission", quote := "There is established the Rio Grande" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Secretary with respect to Natural Area", quote := "advise the Secretary with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare management plan for non-Federal land", quote := "prepare a management plan relating to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing BLM Colorado State Director", quote := "1 member shall represent the Colorado" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Alamosa Refuge manager", what := "serve ex officio as Commission member", quote := "1 member shall be the manager" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "c/3/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing Colorado Division of Wildlife", quote := "1 member shall represent the Colorado Division of Wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "c/3/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing Colorado Division of Water Resources", quote := "1 member shall represent the Colorado Division of Water Resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "c/3/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing Rio Grande Water Conservation District", quote := "1 member shall represent the Rio" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 4 knowledgeable local citizen members representing public", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "c/4/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint four members representing the general public", quote := "represent the general public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "c/4/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint four local regional citizen members", quote := "be citizens of the local region" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "c/4/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint members knowledgeable in Natural Area preservation", quote := "have knowledge and experience in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "d/1", some 16⟩, rules := [{ kind := .effect, who := "Commission member", what := "term of office is 5 years", exc := ["manager of Alamosa National Wildlife Refuge"], refs := [⟨UsLaw.Usc.T16.«s460rrr–2», "c/2", some 6⟩], quote := "term of office of a member" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "d/2", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "reappoint Commission member upon term completion", quote := "member may be reappointed to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "e", some 18⟩, rules := [{ kind := .effect, who := "Commission member", what := "serve without compensation", quote := "shall serve without compensation for service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "f", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "elect chairperson", quote := "Commission shall elect a chairperson of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "g/1", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "meet at least quarterly at call of chairperson", quote := "Commission shall meet at least quarterly" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "g/2", some 22⟩, rules := [{ kind := .effect, who := "Commission meeting", what := "open to public", quote := "meeting of the Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "g/3", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of meeting in advance", quote := "Notice of any meeting of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "h", some 24⟩, rules := [{ kind := .duty, who := "Secretary, Federal agencies", what := "provide requested information and technical services", quote := "provide any information and technical services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s460rrr_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460rrr–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, meet, take testimony, receive evidence", quote := "Commission may hold such hearings, meet" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "enter cooperative agreement regarding non-Federal land management", quote := "Commission may enter into a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission, State, person", what := "establish notice procedures in cooperative agreement", refs := [⟨UsLaw.Usc.T16.«s460rrr–3», "b/1", some 2⟩], quote := "cooperative agreement entered into under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "not enlarge or diminish Federal agency right or duty", refs := [⟨UsLaw.Usc.T16.«s460rrr–3», "b/1", some 2⟩], quote := "cooperative agreement entered into under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "assist Secretary in implementing management plan", refs := [⟨UsLaw.Usc.T16.«s460rrr–3», "d/2", some 8⟩], quote := "Commission shall assist the Secretary in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "d/2/A", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "assist Colorado in preserving State land and wildlife", refs := [⟨UsLaw.Usc.T16.«s460rrr–3», "d/1", some 7⟩], quote := "assist the State of Colorado in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "d/2/B", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "assist Colorado and subdivisions in public awareness", refs := [⟨UsLaw.Usc.T16.«s460rrr–3», "d/1", some 7⟩], quote := "assist the State of Colorado and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "d/2/C", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "encourage political subdivisions to adopt consistent land policies", refs := [⟨UsLaw.Usc.T16.«s460rrr–3», "d/1", some 7⟩], quote := "encourage political subdivisions of the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "d/2/C/i", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "encourage local land use policies consistent with management", refs := [⟨UsLaw.Usc.T16.«s460rrr–3», "d/1", some 7⟩], quote := "management of the Natural Area; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "d/2/C/ii", some 13⟩, rules := [{ kind := .permission, who := "Commission", what := "encourage local land use policies consistent with management plan", refs := [⟨UsLaw.Usc.T16.«s460rrr–3», "d/1", some 7⟩], quote := "the management plan; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "d/2/D", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "encourage and assist private landowners in plan implementation", refs := [⟨UsLaw.Usc.T16.«s460rrr–3», "d/1", some 7⟩], quote := "encourage and assist private landowners in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s460rrr_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460rrr–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary, Commission", what := "prepare management plans for Natural Area", when := "not later than 4 years after October 12, 2006", refs := [⟨UsLaw.Usc.T16.«s460rrr–4», "b", some 1⟩], quote := "Secretary and the Commission, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare management plan for Federal land", quote := "Secretary shall prepare a management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare management plan for non-Federal land", quote := "Commission shall prepare a management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "b/2/B/i", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "submit non-Federal plan to Secretary for approval", refs := [⟨UsLaw.Usc.T16.«s460rrr–4», "b/2/A", some 4⟩], quote := "Commission shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "b/2/B/ii/I", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Commission of reasons for plan disapproval", cond := ["Secretary disapproves management plan"], refs := [⟨UsLaw.Usc.T16.«s460rrr–4», "b/2/B/i", some 6⟩], quote := "notify the Commission of the reasons" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "b/2/B/ii/II", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow Commission to submit plan revisions", cond := ["Secretary disapproves management plan"], refs := [⟨UsLaw.Usc.T16.«s460rrr–4», "b/2/B/i", some 6⟩], quote := "allow the Commission to submit to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary, Commission", what := "cooperate to ensure management plan consistency", refs := [⟨UsLaw.Usc.T16.«s460rrr–4», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s460rrr–4», "b/2/A", some 4⟩], quote := "Secretary and the Commission shall cooperate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary, Commission", what := "consider existing plans for unified conservation plan", quote := "take into consideration Federal, State, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "c/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop Federal land plan under referenced law", refs := [⟨UsLaw.Usc.T16.«s460rrr–4», "b/1", some 2⟩], quote := "be developed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "make Federal plan consistent with adjacent BLM plans", refs := [⟨UsLaw.Usc.T16.«s460rrr–4», "b/1", some 2⟩], quote := "be consistent, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "c/2/C", some 16⟩, rules := [{ kind := .effect, who := "Federal land plan", what := "amend San Luis Resource Management Plan", refs := [⟨UsLaw.Usc.T16.«s460rrr–4», "b/1", some 2⟩], quote := "considered to be an amendment to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "c/3/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary, Commission", what := "include resource inventory in management plans", quote := "inventory of the resources contained in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "c/3/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary, Commission", what := "recommend resource management policies in management plans", quote := "recommendation of policies for resource management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "c/3/B/i", some 20⟩, rules := [{ kind := .duty, who := "management plans", what := "include recommendations that protect Natural Area resources", quote := "protect the resources of the Natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "c/3/B/ii", some 21⟩, rules := [{ kind := .duty, who := "management plans", what := "include recommendations providing for solitude and pristine values", quote := "provide for solitude, quiet use, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of management plans in Federal Register", refs := [⟨UsLaw.Usc.T16.«s460rrr–4», "a", some 0⟩], quote := "Secretary shall publish notice of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s460rrr_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460rrr–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Federal land under public land laws", quote := "laws (including regulations) applicable to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Federal land under management plan", quote := "management plan; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Federal land to conserve and protect resources", quote := "conservation, restoration, and protection of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Federal land for education, study, limited recreation", quote := "continued use of the Natural Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Federal land to protect wildlife habitat", quote := "protection of the wildlife habitat of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "prohibit construction of water storage facilities", quote := "prohibition on the construction of water" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "a/2/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce/remove roads and reduce/prohibit motorized vehicle use", quote := "reduction in the use of or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "b", some 10⟩, rules := [{ kind := .other, who := "Secretary", what := "encouraged to negotiate streamflow changes with Colorado parties", quote := "Secretary is encouraged to negotiate with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "c", some 11⟩, rules := [{ kind := .effect, who := "management plan", what := "apply to private land only with written agreement", quote := "apply to private land in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "d/1", some 13⟩, rules := [{ kind := .effect, who := "Federal land in Natural Area", what := "withdrawn from entry, appropriation, or disposal", quote := "all Federal land in the Natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "d/2", some 14⟩, rules := [{ kind := .effect, who := "Federal land in Natural Area", what := "withdrawn from mining location, entry, and patent", quote := "location, entry, and patent under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "d/3", some 15⟩, rules := [{ kind := .effect, who := "Federal land in Natural Area", what := "withdrawn from mineral and geothermal leasing", quote := "disposition under the mineral leasing laws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "e/1", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land from willing sellers by purchase, exchange, donation", quote := "Secretary may acquire from willing sellers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer acquired land under management plan and subchapter", refs := [⟨UsLaw.Usc.T16.«s460rrr–5», "e/1", some 17⟩], quote := "Any land or interest in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "f", some 19⟩, rules := [{ kind := .effect, who := "Natural Area", what := "referenced statute does not apply", quote := "shall not apply to the Natural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s460rrr_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460rrr–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–6», "1", some 0⟩, rules := [{ kind := .effect, who := "Rio Grande Compact", what := "not amended, modified, or conflicted with", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–6», "2", some 1⟩, rules := [{ kind := .effect, who := "private land", what := "regulation not authorized", quote := "authorizes the regulation of private land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–6», "3", some 2⟩, rules := [{ kind := .effect, who := "streamflow", what := "mandatory requirements not authorized", quote := "authorizes the imposition of any mandatory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–6», "4", some 3⟩, rules := [{ kind := .effect, who := "reserved water right", what := "express or implied Federal right not created", quote := "creates an express or implied Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–6», "5", some 4⟩, rules := [{ kind := .effect, who := "water quality standards", what := "more restrictive Federal standard not imposed", quote := "imposes any Federal water quality standard" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–6», "6", some 5⟩, rules := [{ kind := .effect, who := "Colorado", what := "not prevented from acquiring instream flow", quote := "prevents the State of Colorado from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460rrr_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460rrr–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–7», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations as necessary to carry out subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s460rrr_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460rrr–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–8», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "terminate 10 years after October 12, 2006", when := "October 12, 2016", quote := "Commission shall terminate on the date" }] }],
    worded := [none] }

noncomputable def c_s460sss : Coverage :=
  { sec := UsLaw.Usc.T16.«s460sss»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Cow Mountain Recreation Area", amt := "~51,513 acres", scope := "Lake and Mendocino Counties, California", quote := "there is hereby established the Cow" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Cow Mountain Recreation Area", what := "includes South Cow Mountain OHV Management Area", quote := "The “South Cow Mountain OHV Management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Cow Mountain Recreation Area", what := "includes North Cow Mountain Recreation Area", quote := "The “North Cow Mountain Recreation Area”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare map and legal descriptions and submit to specified committees", when := "after October 17, 2006", refs := [⟨UsLaw.Usc.T16.«s460sss», "a", some 0⟩], quote := "Secretary of the Interior shall prepare" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "b/2", some 5⟩, rules := [{ kind := .effect, who := "map and legal descriptions", what := "have force of law as if in Act", refs := [⟨UsLaw.Usc.T16.«s460sss», "b/1", some 4⟩], quote := "shall have the same force and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer recreation area under this section and applicable laws", refs := [⟨UsLaw.Usc.T16.«s460sss», "a", some 0⟩], quote := "Secretary of the Interior shall administer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "c/2", some 8⟩, rules := [{ kind := .effect, who := "recreation area", what := "subject to all valid existing rights", refs := [⟨UsLaw.Usc.T16.«s460sss», "a", some 0⟩], quote := "shall be subject to all valid" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "authorize, maintain, and enhance recreational use consistent with law", cond := ["recreational use is consistent with this section"], refs := [⟨UsLaw.Usc.T16.«s460sss», "a", some 0⟩], quote := "continue to authorize, maintain, and enhance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "d/2", some 11⟩, rules := [{ kind := .effect, who := "motorized recreation", what := "is prescribed use in South Cow Mountain OHV Management Area", exc := ["needed for administrative purposes", "to respond to emergency"], refs := [⟨UsLaw.Usc.T16.«s460sss», "a/1", some 1⟩], quote := "Motorized recreation shall be a prescribed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "d/3", some 12⟩, rules := [{ kind := .effect, who := "mountain biking", what := "is prescribed use within recreation area on designated trails", refs := [⟨UsLaw.Usc.T16.«s460sss», "a", some 0⟩], quote := "Mountain biking shall be a prescribed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide private property owners adequate access to their property", scope := "Cow Mountain Recreation Area", quote := "shall provide any owner of private" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "f/1/A", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands or interests in recreation area by donation", refs := [⟨UsLaw.Usc.T16.«s460sss», "a", some 0⟩], quote := "acquire lands or interests in lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "f/1/B", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands or interests in recreation area by exchange", refs := [⟨UsLaw.Usc.T16.«s460sss», "a", some 0⟩], quote := "exchange with a willing party" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "f/1/C", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands or interests in recreation area by purchase", refs := [⟨UsLaw.Usc.T16.«s460sss», "a", some 0⟩], quote := "purchase from a willing seller" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "manage acquired lands within or adjacent to area as recreation area", when := "acquired after October 17, 2006", refs := [⟨UsLaw.Usc.T16.«s460sss», "a", some 0⟩], quote := "shall be managed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "g", some 20⟩, rules := [{ kind := .effect, who := "section", what := "does not create protective perimeters or buffer zones", refs := [⟨UsLaw.Usc.T16.«s460sss», "", none⟩], quote := "Nothing in this section creates protective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s460ttt : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ttt»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ttt», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Federal land as Moosalamoo National Recreation Area", amt := "~15,857 acres", quote := "designated as the “Moosalamoo National" }] }],
    worded := [none] }

noncomputable def c_s460ttt_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ttt–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ttt–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "file map and legal description with specified congressional committees", when := "after December 1, 2006", refs := [⟨UsLaw.Usc.T16.«s460ttt», "", none⟩, ⟨UsLaw.Usc.T16.«s460ttt–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460ttt–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s460ttt–1», "a/3", some 3⟩], quote := "the Secretary shall file a map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ttt–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ttt–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ttt–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ttt–1», "b", some 4⟩, rules := [{ kind := .effect, who := "map and legal description", what := "have force of law as if in subchapter", refs := [⟨UsLaw.Usc.T16.«s460ttt–1», "a", some 0⟩], quote := "shall have the same force and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ttt–1», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "file and make map and legal description available for inspection", refs := [⟨UsLaw.Usc.T16.«s460ttt–1», "a", some 0⟩], quote := "shall be filed and made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460ttt_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ttt–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ttt–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Moosalamoo National Recreation Area under Forest System laws and plan", refs := [⟨UsLaw.Usc.T16.«s460ttt», "", none⟩, ⟨UsLaw.Usc.T16.«s460ttt–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460ttt–2», "a/2", some 2⟩], quote := "the Secretary shall administer the Moosalamoo" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ttt–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ttt–2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ttt–2», "b", some 3⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect State jurisdiction over fish and wildlife", quote := "Nothing in this subchapter affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ttt–2», "c", some 4⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not prevent management of Escarpment Area and Ecological Areas", quote := "Nothing in this subchapter prevents the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460uuu : Coverage :=
  { sec := UsLaw.Usc.T16.«s460uuu»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Mount Hood National Recreation Area", scope := "Mount Hood National Forest", quote := "there is established the Mount Hood" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "b", some 1⟩, rules := [{ kind := .effect, who := "Mount Hood National Recreation Area", what := "consists of approximately 34,550 acres depicted on specified maps", amt := "~34,550 acres", refs := [⟨UsLaw.Usc.T16.«s460uuu», "a", some 0⟩], quote := "Mount Hood National Recreation Area shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "file map and legal description with specified congressional committees", when := "after March 30, 2009", refs := [⟨UsLaw.Usc.T16.«s460uuu», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460uuu», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T16.«s460uuu», "c/1/B", some 5⟩], quote := "the Secretary shall file a map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "c/2", some 6⟩, rules := [{ kind := .effect, who := "map and legal description", what := "have same force of law as if in subtitle", refs := [⟨UsLaw.Usc.T16.«s460uuu», "c/1", some 3⟩], quote := "shall have the same force and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep map and legal description available for public inspection", refs := [⟨UsLaw.Usc.T16.«s460uuu», "c/1", some 3⟩], quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "d/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "d/1/A/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer recreation area under National Forest System laws", refs := [⟨UsLaw.Usc.T16.«s460uuu», "a", some 0⟩], quote := "in accordance with the laws (including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "d/1/A/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer recreation area consistent with subsection (a) purposes", refs := [⟨UsLaw.Usc.T16.«s460uuu», "a", some 0⟩], quote := "consistent with the purposes described in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "d/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses consistent with subsection (a) purposes", refs := [⟨UsLaw.Usc.T16.«s460uuu», "a", some 0⟩], quote := "only allow uses of the Mount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer wilderness area within recreation area under Wilderness Act", refs := [⟨UsLaw.Usc.T16.«s460uuu», "a", some 0⟩], quote := "shall be administered in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "e", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "permit cutting, sale, or removal of timber under specified conditions", refs := [⟨UsLaw.Usc.T16.«s460uuu», "e/1", some 16⟩, ⟨UsLaw.Usc.T16.«s460uuu», "e/2", some 22⟩, ⟨UsLaw.Usc.T16.«s460uuu», "e/3", some 23⟩], quote := "removal of timber within the Mount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "e/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "e/1/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "e/1/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "e/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "e/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "f", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "construct or reconstruct new or temporary roads in recreation area", exc := ["necessary under f/1 to f/5 exceptions"], refs := [⟨UsLaw.Usc.T16.«s460uuu», "f/1", some 25⟩, ⟨UsLaw.Usc.T16.«s460uuu», "f/2", some 26⟩, ⟨UsLaw.Usc.T16.«s460uuu», "f/3", some 27⟩, ⟨UsLaw.Usc.T16.«s460uuu», "f/4", some 28⟩, ⟨UsLaw.Usc.T16.«s460uuu», "f/5", some 29⟩], quote := "No new or temporary roads shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "f/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "f/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "f/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "g", some 30⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from public land laws, mining, and leasing", refs := [⟨UsLaw.Usc.T16.«s460uuu», "g/1", some 31⟩, ⟨UsLaw.Usc.T16.«s460uuu», "g/2", some 32⟩, ⟨UsLaw.Usc.T16.«s460uuu», "g/3", some 33⟩], quote := "all Federal land within the Mount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "g/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "g/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "g/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "h/1", some 35⟩, rules := [{ kind := .effect, who := "administrative jurisdiction", what := "transferred from Bureau of Land Management to Forest Service", refs := [⟨UsLaw.Usc.T16.«s460uuu», "h/2", some 36⟩], quote := "Administrative jurisdiction over the Federal land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "h/2", some 36⟩, rules := [{ kind := .definition, who := "Federal land described in paragraph (1)", what := "approximately 130 acres identified as BLM Lands on Shellrock Mountain map", amt := "~130 acres", refs := [⟨UsLaw.Usc.T16.«s460uuu», "h/1", some 35⟩], quote := "The land referred to in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s460vvv : Coverage :=
  { sec := UsLaw.Usc.T16.«s460vvv»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Bridgeport Winter Recreation Area", amt := "~7,254 acres", scope := "Humboldt-Toiyabe National Forest", quote := "is designated as the Bridgeport Winter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "file map and legal description with specified congressional committees", when := "after March 30, 2009", refs := [⟨UsLaw.Usc.T16.«s460vvv», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460vvv», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s460vvv», "b/1/B", some 4⟩], quote := "the Secretary shall file a map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "b/2", some 5⟩, rules := [{ kind := .effect, who := "map and legal description", what := "have same force of law as if in subtitle", refs := [⟨UsLaw.Usc.T16.«s460vvv», "b/1", some 2⟩], quote := "shall have the same force and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep map and legal description available for public inspection", refs := [⟨UsLaw.Usc.T16.«s460vvv», "b/1", some 2⟩], quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage recreation area under 1986 plan until plan completed", refs := [⟨UsLaw.Usc.T16.«s460vvv», "d", some 12⟩], quote := "Recreation Area shall be managed in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "c/2", some 9⟩, rules := [{ kind := .permission, who := "person", what := "use snowmobiles in winter during adequate snow coverage", refs := [⟨UsLaw.Usc.T16.«s460vvv», "c/2/A", some 10⟩, ⟨UsLaw.Usc.T16.«s460vvv», "c/2/B", some 11⟩], quote := "winter use of snowmobiles shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop winter use management plan after public process", when := "not later than March 30, 2010", refs := [⟨UsLaw.Usc.T16.«s460vvv», "d/1", some 13⟩, ⟨UsLaw.Usc.T16.«s460vvv», "d/2", some 14⟩, ⟨UsLaw.Usc.T16.«s460vvv», "d/3", some 15⟩, ⟨UsLaw.Usc.T16.«s460vvv», "d/4", some 16⟩, ⟨UsLaw.Usc.T16.«s460vvv», "d/5", some 17⟩], quote := "the Secretary shall, not later than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "e", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize enforcement activities in Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460vvv», "e/1", some 19⟩, ⟨UsLaw.Usc.T16.«s460vvv», "e/2", some 20⟩, ⟨UsLaw.Usc.T16.«s460vvv», "e/3", some 21⟩], quote := "The Secretary shall prioritize enforcement activities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "f", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish snowmobile crossing point along Trail under specified terms", refs := [⟨UsLaw.Usc.T16.«s460vvv», "f/1", some 23⟩, ⟨UsLaw.Usc.T16.«s460vvv», "f/2", some 26⟩], quote := "Secretary shall establish an appropriate snowmobile" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "f/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "f/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "f/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "f/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "g", some 29⟩, rules := [{ kind := .effect, who := "section", what := "does not restrict Armed Forces activities at Warfare Training Center", refs := [⟨UsLaw.Usc.T16.«s460vvv», "", none⟩], quote := "is not intended to restrict or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s460ww : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ww»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ww», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Gauley River National Recreation Area established", quote := "established the Gauley River National Recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww», "b", some 1⟩, rules := [{ kind := .effect, who := "Gauley River National Recreation Area", what := "consists of lands and waters depicted on maps", quote := "recreation area shall consist of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit boundary modification recommendations report", when := "within 5 years after 1988-10-26", quote := "submit to the Committee on Natural" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460ww_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ww–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer recreation area under this Act and National Park System laws", quote := "recreation area shall be administered by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting, trapping, and fishing within recreation area", quote := "Secretary shall permit hunting, trapping" },
        { kind := .power, who := "Secretary", what := "designate zones and periods where hunting or fishing not permitted", quote := "Secretary may, after consultation with" },
        { kind := .duty, who := "Secretary", what := "permit West Virginia to undertake or continue fish stocking activities", quote := "Secretary shall permit the State of" },
        { kind := .effect, who := "State of West Virginia", what := "jurisdiction or responsibilities regarding fish and wildlife unaffected", quote := "Nothing in this Act shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for rescue, firefighting, and law enforcement services", quote := "enter into cooperative agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "d", some 3⟩, rules := [{ kind := .effect, who := "river segments", what := "referenced provisions apply to recreation area", refs := [⟨UsLaw.Usc.T16.«s1281», "", none⟩], quote := "provisions of [ref], shall apply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "e/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreement with West Virginia to maintain public roads", quote := "Secretary may enter into a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "construct facilities downstream of Summersville Dam for recreation and parking", exc := ["facilities provided pursuant to referenced section", "facilities not within recreation area boundaries"], refs := [⟨UsLaw.Usc.T16.«s460ww–1», "f", some 12⟩], quote := "Secretary shall construct such facilities as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "e/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands within one mile of area for parking facilities", cond := ["owner consents"], refs := [⟨UsLaw.Usc.T16.«s460ww–1», "a", some 0⟩], quote := "Secretary may, with the consent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "e/4/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire lands and provide noncommercial access on north Gauley River", refs := [⟨UsLaw.Usc.T16.«s460ww–1», "e/3", some 7⟩], quote := "Secretary is authorized and directed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "e/4/B", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "provide transportation services for noncommercial visitors between parking and river", quote := "Secretary may, by contract or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "e/4/C", some 11⟩, rules := [{ kind := .right, who := "any person", what := "utilize right-of-way under lease in effect on April 1, 1993", quote := "rights of any person to continue" },
        { kind := .prohibition, who := "Secretary", what := "acquire or develop other river access points within recreation area", exc := ["under paragraph (2)", "complied with paragraph (4)"], refs := [⟨UsLaw.Usc.T16.«s460ww–1», "e/2", some 6⟩], quote := "Secretary is prohibited from acquiring or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter memorandum of understanding regarding lands related to Summersville project", quote := "Secretary shall enter into a memorandum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s460ww_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ww–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ww–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands or interests within recreation area boundaries", quote := "Secretary may acquire lands or interests" },
        { kind := .power, who := "Secretary", what := "acquire land outside boundaries to minimize payment of severance costs", cond := ["tract of land is only partly within boundaries"], quote := "Secretary may acquire all or any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–2», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative jurisdiction", what := "lands and waters not related to project transferred to Secretary", refs := [⟨UsLaw.Usc.T16.«s460ww–1», "f", some 12⟩], quote := "transferred without reimbursement to the administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–2», "c", some 2⟩, rules := [{ kind := .effect, who := "department or agency of the United States", what := "authorities to carry out project purposes of Summersville project unaffected", quote := "Nothing in this Act shall impair" },
        { kind := .duty, who := "departments and agencies of the United States", what := "cooperate with Secretary to facilitate whitewater and other recreational use", when := "releasing water from Summersville project", quote := "other departments and agencies of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460ww_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ww–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ww–3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary appropriations to carry out purpose of subchapter", quote := "There are hereby authorized to be" }] }],
    worded := [none] }

noncomputable def c_s460ww_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ww–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ww–4», "a", some 0⟩, rules := [{ kind := .duty, who := "department, agency, instrumentality or person", what := "comply with Secretary's terms to protect recreation area resources", cond := ["commences construction of new project after October 26, 1988"], when := "during or after project construction", quote := "shall comply with such terms and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–4», "b", some 1⟩, rules := [{ kind := .duty, who := "department, agency, instrumentality or person", what := "replace and enhance adversely affected facilities to accommodate visitation", cond := ["new project creates direct physical adverse effect on access"], quote := "shall replace and enhance the adversely" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–4», "c", some 2⟩, rules := [{ kind := .duty, who := "licensing authority", what := "include terms and conditions in license, permit, or exemption", quote := "terms and conditions referred to in" },
        { kind := .duty, who := "Secretary", what := "modify boundary map to relocate upstream boundary of recreation area", cond := ["project licensed within four-year period after October 26, 1988"], quote := "Secretary shall modify the boundary map" },
        { kind := .effect, who := "boundary modification", what := "boundary modification ceases to have force and effect", cond := ["construction not timely commenced", "license surrendered"], quote := "boundary modification shall cease to have" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460ww_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ww–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "a", some 0⟩, rules := [{ kind := .establishment, who := "Gauley River National Recreation Area Advisory Committee", what := "established Gauley River National Recreation Area Advisory Committee", quote := "There is hereby established the Gauley" },
        { kind := .duty, who := "Secretary", what := "appoint fifteen members for two-year terms", quote := "composed of fifteen members appointed by" },
        { kind := .right, who := "member of the Advisory Committee", what := "serve after expiration of term until successor is appointed", quote := "may serve after the expiration of" },
        { kind := .duty, who := "Secretary or his designee", what := "serve as Chairman of the Advisory Committee", quote := "Secretary or his designee shall serve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary or his designee", what := "meet regularly and consult with Advisory Committee on management plan", quote := "shall meet on a regular basis" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Members of the Advisory Committee", what := "receive compensation as such", quote := "Members of the Advisory Committee shall" },
        { kind := .power, who := "Secretary", what := "pay reasonably incurred expenses on vouchers signed by Chairman", quote := "Secretary may pay expenses reasonably incurred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member representing federal departments or agencies administering affected lands", quote := "one member to represent other departments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint two members representing State Department of Natural Resources", quote := "two members to represent the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member representing State Department of Commerce", quote := "one member to represent the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint three members representing commercial whitewater rafting industry", quote := "three members to represent the commercial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member representing noncommercial whitewater boating organizations", quote := "one member to represent noncommercial whitewater" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "d/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member representing West Virginia conservation organizations", quote := "one member to represent conservation organizations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "d/7", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member representing individuals engaged in game fishing", quote := "one member to represent individuals engaged" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "d/8", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member representing Nicholas County Chamber of Commerce", quote := "one member to represent the Nicholas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "d/9", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member representing Fayette County Chamber of Commerce", quote := "one member to represent the Fayette" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "d/10", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member representing recreational users of Summersville Lake", quote := "one member to represent recreational users" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "d/11", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint two members representing local citizens or concerned citizen groups", quote := "two members to represent local citizens" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "e", some 15⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "Advisory Committee terminated ten years after October 26, 1988", when := "October 26, 1998", quote := "Advisory Committee shall terminate on the" },
        { kind := .exemption, who := "Advisory Committee", what := "committee charter provisions waived for Advisory Committee", quote := "charter of the Committee), are hereby" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s460www : Coverage :=
  { sec := UsLaw.Usc.T16.«s460www»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460www», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes of Red Cliffs National Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460www», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460www», "a/2", some 2⟩], quote := "The purposes of this section are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "b/1", some 6⟩, rules := [{ kind := .definition, who := "habitat conservation plan", what := "conservation plan entitled Washington County Habitat Conservation Plan dated February 23, 1996", quote := "The term “habitat conservation plan” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "b/2", some 7⟩, rules := [{ kind := .definition, who := "management plan", what := "management plan for National Conservation Area developed under subsection (d)(1)", refs := [⟨UsLaw.Usc.T16.«s460www», "d/1", some 15⟩], quote := "The term “management plan” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "b/3", some 8⟩, rules := [{ kind := .definition, who := "National Conservation Area", what := "Red Cliffs National Conservation Area established by subsection (c)", amt := "~44,725 acres", refs := [⟨UsLaw.Usc.T16.«s460www», "c", some 13⟩], quote := "The term “National Conservation Area” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "b/4", some 11⟩, rules := [{ kind := .definition, who := "public use plan", what := "use plan entitled Red Cliffs Desert Reserve Public Use Plan, as amended", quote := "The term “public use plan” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "b/5", some 12⟩, rules := [{ kind := .definition, who := "resource management plan", what := "management plan entitled St. George Field Office Resource Management Plan, as amended", quote := "The term “resource management plan” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "c", some 13⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Red Cliffs National Conservation Area", quote := "there is established in the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive long-term management plan", when := "not later than March 30, 2012", refs := [⟨UsLaw.Usc.T16.«s460www», "d/2", some 16⟩], quote := "the Secretary shall develop a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with governmental entities and public when developing management plan", refs := [⟨UsLaw.Usc.T16.«s460www», "d/1", some 15⟩, ⟨UsLaw.Usc.T16.«s460www», "d/2/A", some 17⟩, ⟨UsLaw.Usc.T16.«s460www», "d/2/B", some 18⟩], quote := "the Secretary shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "d/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "d/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "d/3", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "incorporate provisions of existing plans into management plan", refs := [⟨UsLaw.Usc.T16.«s460www», "d/1", some 15⟩, ⟨UsLaw.Usc.T16.«s460www», "b/1", some 6⟩, ⟨UsLaw.Usc.T16.«s460www», "b/4", some 11⟩, ⟨UsLaw.Usc.T16.«s460www», "b/5", some 12⟩], quote := "the Secretary may incorporate any provision" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "d/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "d/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "d/3/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage National Conservation Area to conserve resources under applicable law", refs := [⟨UsLaw.Usc.T16.«s460www», "e/1/A", some 25⟩, ⟨UsLaw.Usc.T16.«s460www», "e/1/B", some 26⟩], quote := "The Secretary shall manage the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/1/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/1/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/1/B/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses that further subsection (a) purposes", refs := [⟨UsLaw.Usc.T16.«s460www», "a", some 0⟩], quote := "Secretary shall only allow uses of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/3", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "use motorized vehicles in Conservation Area except on designated roads", exc := ["needed for administrative purposes", "to respond to emergency"], quote := "motorized vehicles in the National Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/4", some 32⟩, rules := [{ kind := .permission, who := "person", what := "continue livestock grazing established before March 30, 2009", refs := [⟨UsLaw.Usc.T16.«s460www», "e/4/A", some 33⟩, ⟨UsLaw.Usc.T16.«s460www», "e/4/B", some 36⟩], quote := "grazing of livestock in the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/4/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/4/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/4/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/4/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/5", some 37⟩, rules := [{ kind := .effect, who := "section", what := "does not prohibit wildland fire operations consistent with section purposes", refs := [⟨UsLaw.Usc.T16.«s460www», "a", some 0⟩], quote := "Nothing in this section prohibits the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "f", some 38⟩, rules := [{ kind := .effect, who := "land or interest", what := "acquired land becomes part of Conservation Area and managed under FLPMA", refs := [⟨UsLaw.Usc.T16.«s460www», "f/1", some 39⟩, ⟨UsLaw.Usc.T16.«s460www», "f/2", some 40⟩], quote := "Any land or interest in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "f/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "f/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "f/2/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "f/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "f/2/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "g", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "g/1", some 45⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from public land, mining, and leasing laws", refs := [⟨UsLaw.Usc.T16.«s460www», "g/1/A", some 46⟩, ⟨UsLaw.Usc.T16.«s460www», "g/1/B", some 47⟩, ⟨UsLaw.Usc.T16.«s460www», "g/1/C", some 48⟩], quote := "all Federal land located in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "g/1/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "g/1/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "g/1/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "g/2", some 49⟩, rules := [{ kind := .effect, who := "additional land", what := "withdrawn from public land laws upon acquisition", when := "acquired after March 30, 2009", refs := [⟨UsLaw.Usc.T16.«s460www», "g/1", some 45⟩], quote := "the land is withdrawn from operation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "h", some 50⟩, rules := [{ kind := .effect, who := "section", what := "does not prohibit utility development consistent with protocols and law", refs := [⟨UsLaw.Usc.T16.«s460www», "h/1", some 51⟩, ⟨UsLaw.Usc.T16.«s460www», "h/2", some 52⟩], quote := "Nothing in this section prohibits the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "h/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "h/2", some 52⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s460xx : Coverage :=
  { sec := UsLaw.Usc.T16.«s460xx»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460xx», "a", some 0⟩, rules := [{ kind := .establishment, who := "San Pedro Riparian National Conservation Area", what := "established San Pedro Riparian National Conservation Area", scope := "Cochise County, Arizona", quote := "there is hereby established the San" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xx», "b", some 1⟩, rules := [{ kind := .effect, who := "conservation area", what := "consists of approximately 56,431 acres depicted on specified map", amt := "56,431 acres", quote := "conservation area shall consist of public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xx», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "file map and legal description with congressional committees", when := "as soon as practicable after November 18, 1988", quote := "map and legal description of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460xx_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460xx–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460xx–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage conservation area to conserve, protect, and enhance resources", quote := "Secretary shall manage the conservation area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xx–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses that further primary purposes of conservation area", quote := "Secretary shall only allow such uses" },
        { kind := .prohibition, who := "person", what := "use motorized vehicles in conservation area except on designated roads", exc := ["needed for administrative or emergency purposes"], quote := "use of motorized vehicles in the" },
        { kind := .power, who := "Secretary", what := "implement reasonable limits, permit requirements, or closures to public use", quote := "Secretary shall have the power to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xx–1», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from public land, mining, and mineral leasing laws", scope := "within conservation area", quote := "Federal lands within the conservation area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xx–1», "d", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "reserved water quantity sufficient to fulfill conservation area purposes", when := "priority date November 18, 1988", quote := "Congress reserves for the purposes of" },
        { kind := .duty, who := "Secretary", what := "file claim for quantification of reserved water rights", quote := "Secretary shall file a claim for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xx–1», "e", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,000, imprisonment up to one year, or both", cond := ["violates subchapter or implementing regulation"], amt := "$10,000", quote := "subject to a fine of up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460xx_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460xx–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460xx–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive long-range plan for conservation area", when := "no later than November 18, 1990", quote := "Secretary shall develop a comprehensive plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xx–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop recommendations to Congress on including additional lands", quote := "develop recommendations to Congress on whether" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xx–2», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements with State and local agencies", quote := "Secretary may enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xx–2», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize research on conservation area resources", quote := "Secretary may authorize research on matters" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460xx_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460xx–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460xx–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish San Pedro Riparian National Conservation Area Advisory Committee", quote := "Secretary shall establish a San Pedro" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xx–3», "b", some 1⟩, rules := [{ kind := .establishment, who := "Advisory Committee", what := "composed of 7 members appointed by Secretary for three-year terms", amt := "7 members", quote := "shall be 7 members of" },
        { kind := .duty, who := "Secretary", what := "appoint members from specified nominations and disciplines", quote := "Secretary shall appoint one member from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460xx_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460xx–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460xx–4», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands or interests within conservation area", exc := ["State or local government lands acquired other than donation/exchange"], quote := "Secretary may acquire lands or interests" },
        { kind := .prohibition, who := "Secretary", what := "acquire lands by purchase or exchange without owner consent", quote := "purchase or exchange of lands to" }] }],
    worded := [none] }

noncomputable def c_s460xx_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460xx–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460xx–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to congressional committees on implementation every ten years", when := "first report by November 18, 1993, then every 10 years", quote := "Secretary shall report to the Committee" }] }],
    worded := [none] }

noncomputable def c_s460xx_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460xx–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460xx–6», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary appropriations to carry out subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s460xxx : Coverage :=
  { sec := UsLaw.Usc.T16.«s460xxx»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "conserve Beaver Dam Wash National Conservation Area resources", quote := "The purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "b/1", some 2⟩, rules := [{ kind := .definition, who := "management plan", what := "management plan for Conservation Area developed under subsection (d)(1)", refs := [⟨UsLaw.Usc.T16.«s460xxx», "d/1", some 8⟩], quote := "The term “management plan” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "National Conservation Area", what := "Beaver Dam Wash area of about 68,083 acres", refs := [⟨UsLaw.Usc.T16.«s460xxx», "b/2", some 3⟩], quote := "consists of approximately 68,083 acres" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "National Conservation Area", what := "Beaver Dam Wash area established by subsection (c)", refs := [⟨UsLaw.Usc.T16.«s460xxx», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s460xxx», "c", some 6⟩], quote := "is established by subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "c", some 6⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Beaver Dam Wash National Conservation Area", quote := "there is established in the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive plan for National Conservation Area", when := "within 3 years after March 30, 2009", refs := [⟨UsLaw.Usc.T16.«s460xxx», "d/2", some 9⟩], quote := "the Secretary shall develop a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "d/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with appropriate State, tribal, and local governmental entities", refs := [⟨UsLaw.Usc.T16.«s460xxx», "d/1", some 8⟩], quote := "the Secretary shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "d/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with members of the public", refs := [⟨UsLaw.Usc.T16.«s460xxx», "d/1", some 8⟩], quote := "members of the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate restrictions on motorized vehicles in management plan", refs := [⟨UsLaw.Usc.T16.«s460xxx», "d/1", some 8⟩, ⟨UsLaw.Usc.T16.«s460xxx», "e/3", some 21⟩], quote := "the Secretary shall incorporate the restrictions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/1/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage National Conservation Area to conserve, protect, enhance resources", quote := "in a manner that conserves, protects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/1/B/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage National Conservation Area under FLPMA", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "the Federal Land Policy and Management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/1/B/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage National Conservation Area under this section", refs := [⟨UsLaw.Usc.T16.«s460xxx», "", none⟩], quote := "this section; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/1/B/iii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage National Conservation Area under other applicable law", quote := "any other applicable law (including regulations)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses furthering purpose under subsection (a)", refs := [⟨UsLaw.Usc.T16.«s460xxx», "a", some 0⟩], quote := "The Secretary shall only allow uses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/3/A", some 22⟩, rules := [{ kind := .permission, who := "public", what := "use motorized vehicles on roads designated by management plan", exc := ["needed for administrative purposes", "needed to respond to emergency"], scope := "National Conservation Area", quote := "the use of motorized vehicles in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/3/B", some 23⟩, rules := [{ kind := .permission, who := "public", what := "use motorized vehicles only on roads identified on map", scope := "Designated Road Areas", quote := "motorized vehicles shall be permitted only" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/4", some 24⟩, rules := [{ kind := .permission, who := "livestock owners", what := "continue grazing established before March 30, 2009", scope := "National Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460xxx», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460xxx», "e/4/A", some 25⟩, ⟨UsLaw.Usc.T16.«s460xxx», "e/4/B", some 28⟩], quote := "The grazing of livestock in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/4/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/4/A/i", some 26⟩, rules := [{ kind := .permission, who := "livestock owners", what := "continue grazing subject to Secretary's regulations", quote := "reasonable regulations, policies, and practices" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/4/A/ii", some 27⟩, rules := [{ kind := .permission, who := "livestock owners", what := "continue grazing subject to applicable law", quote := "applicable law (including regulations); and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/4/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/5", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct wildland fire operations in National Conservation Area", quote := "Nothing in this section prohibits the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "f/1", some 31⟩, rules := [{ kind := .effect, who := "acquired land", what := "becomes part of Beaver Dam Wash National Conservation Area", quote := "become part of the National Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "f/2/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage acquired land under FLPMA", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "the Federal Land Policy and Management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "f/2/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage acquired land under this section", refs := [⟨UsLaw.Usc.T16.«s460xxx», "", none⟩], quote := "this section; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "f/2/C", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage acquired land under other applicable law", quote := "any other applicable law (including regulations)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "g/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "g/1/A", some 38⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from entry, appropriation, and disposal under public land laws", scope := "National Conservation Area", quote := "all Federal land located in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "g/1/B", some 39⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from location, entry, and patenting under mining laws", scope := "National Conservation Area", quote := "location, entry, and patenting under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "g/1/C", some 40⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from mineral and geothermal leasing laws", scope := "National Conservation Area", quote := "operation of the mineral leasing, mineral" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "g/2", some 41⟩, rules := [{ kind := .effect, who := "acquired land", what := "withdrawn from public land, mining, and leasing laws", when := "on date of acquisition", scope := "National Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460xxx», "g/1", some 37⟩], quote := "the land is withdrawn from operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s460yy : Coverage :=
  { sec := UsLaw.Usc.T16.«s460yy»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460yy», "a", some 0⟩, rules := [{ kind := .establishment, who := "City of Rocks National Reserve", what := "established City of Rocks National Reserve", quote := "hereby established the City of Rocks" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy», "b", some 1⟩, rules := [{ kind := .effect, who := "City of Rocks National Reserve", what := "includes approximately 14,320 acres depicted on specified map", amt := "14,320 acres", quote := "reserve shall include approximately fourteen" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "file legal description with congressional committees", when := "within six months after November 18, 1988", quote := "Secretary of the Interior (hereinafter in" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors in legal description and map", quote := "Secretary may correct clerical and typographical" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460yy_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460yy–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "formulate comprehensive plan for protection, preservation, and interpretation of reserve", refs := [⟨UsLaw.Usc.T16.«s460yy–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460yy–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s460yy–1», "a/3", some 3⟩], quote := "shall formulate a comprehensive plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit plan to congressional leaders and Idaho Governor", when := "within 18 months following November 18, 1988", quote := "Secretary shall transmit the plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer management and administration of acquired property to State or local units", cond := ["State or local units enact protective ordinances"], refs := [⟨UsLaw.Usc.T16.«s460yy–1», "c", some 5⟩, ⟨UsLaw.Usc.T16.«s460yy–1», "d", some 9⟩], quote := "transfer management and administration over all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to State or local units", cond := ["State or local units enact protective ordinances"], refs := [⟨UsLaw.Usc.T16.«s460yy–1», "c", some 5⟩], quote := "provide technical assistance to such State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "make periodic grants to State or local unit of government", cond := ["State or local units enact protective ordinances"], refs := [⟨UsLaw.Usc.T16.«s460yy–1», "c", some 5⟩], quote := "make periodic grants, which shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "d/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests by donation, purchase, or exchange", exc := ["acquiring fee simple title without owner's consent"], quote := "authorized to acquire such lands" },
        { kind := .duty, who := "Secretary", what := "give prompt and careful consideration to undue hardship sale offers", quote := "give prompt and careful consideration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "d/2", some 11⟩, rules := [{ kind := .effect, who := "lands and waters in reserve", what := "transferred to administrative jurisdiction of Secretary for National Park Service administration", quote := "are hereby transferred to the administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer acquired lands under National Park Service Organic Act", when := "while responsibility for management remains with United States", quote := "administered by the Secretary subject" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify transferee and provide 180-day modification period", cond := ["Secretary determines reserve not managed consistently with subchapter"], refs := [⟨UsLaw.Usc.T16.«s460yy–1», "c", some 5⟩], quote := "shall so notify the appropriate officers" },
        { kind := .duty, who := "Secretary", what := "withdraw management and administration from transferee and manage lands", cond := ["after 180 days modifications not made or inadequate"], quote := "shall withdraw the management and administration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "f", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "find unique circumstances and recognize state commitments regarding water resources", quote := "Congress finds that there are unique" },
        { kind := .effect, who := "this subchapter", what := "not constitute express or implied reservation of water or water right", quote := "Nothing in this subchapter, nor any" },
        { kind := .right, who := "United States", what := "retain reserved water right associated with initial national forest establishment", quote := "United States shall retain that reserved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "g", some 15⟩, rules := [{ kind := .effect, who := "Federal lands and interests in reserve", what := "withdrawn from public land, mining, mineral leasing, and geothermal laws", quote := "are hereby withdrawn from disposition under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "h", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations not to exceed $2,000,000 for subchapter", amt := "$2,000,000", quote := "authorized to be appropriated not to exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s460yyy : Coverage :=
  { sec := UsLaw.Usc.T16.«s460yyy»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460yyy», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy», "1", some 0⟩, rules := [{ kind := .definition, who := "Conservation Area", what := "Fort Stanton-Snowy River Cave National Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460yyy–1», "", none⟩], quote := "The term “Conservation Area” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy», "2", some 1⟩, rules := [{ kind := .definition, who := "management plan", what := "management plan developed for Conservation Area under cited section", refs := [⟨UsLaw.Usc.T16.«s460yyy–2», "c", some 18⟩], quote := "The term “management plan” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior through BLM Director", refs := [⟨UsLaw.Usc.T43.«s1731», "", none⟩], quote := "The term “Secretary” means the Secretary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s460yyy_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460yyy–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Fort Stanton-Snowy River Cave National Conservation Area", scope := "Lincoln County, New Mexico", quote := "There is established the Fort Stanton-Snowy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–1», "b", some 1⟩, rules := [{ kind := .effect, who := "Conservation Area", what := "includes area within boundaries depicted on designated map", quote := "The Conservation Area shall include the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description to Congress", when := "as soon as practicable after March 30, 2009", quote := "the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "map and legal description", what := "has same force and effect as if included in subchapter", quote := "have the same force and effect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "make map and legal description available for public inspection", quote := "shall be available for public inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460yyy_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460yyy–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area to conserve, protect, enhance resources", refs := [⟨UsLaw.Usc.T16.«s460yyy–1», "a", some 0⟩], quote := "in a manner that conserves, protects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with this subchapter", refs := [⟨UsLaw.Usc.T16.«s460yyy», "", none⟩, ⟨UsLaw.Usc.T16.«s460yyy–1», "", none⟩, ⟨UsLaw.Usc.T16.«s460yyy–3», "", none⟩], quote := "this subchapter;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with FLPMA", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "the Federal Land Policy and Management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/1/B/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with other applicable laws", quote := "any other applicable laws." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses consistent with cave resource protection", quote := "The Secretary shall only allow uses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/3/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for conservation of natural features for scientific uses", quote := "the conservation and protection of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/3/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for public access consistent with cave protection and safety", quote := "public access, as appropriate, while providing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/3/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for existing and new uses not impairing purposes", quote := "the continuation of other existing uses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/3/D", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage surface area in accordance with 2001 Activity Plan", quote := "management of the surface area of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/3/E", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for scientific investigation and research opportunities", quote := "scientific investigation and research opportunities within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "b/1", some 15⟩, rules := [{ kind := .effect, who := "Federal and acquired land", what := "withdrawn from entry, appropriation, or disposal under land laws", scope := "Conservation Area", quote := "all forms of entry, appropriation, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "b/2", some 16⟩, rules := [{ kind := .effect, who := "Federal and acquired land", what := "withdrawn from location, entry, and patent under mining laws", scope := "Conservation Area", quote := "location, entry, and patent under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "b/3", some 17⟩, rules := [{ kind := .effect, who := "Federal and acquired land", what := "withdrawn from mineral leasing and geothermal leasing laws", scope := "Conservation Area", quote := "operation under the mineral leasing and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive plan for management of Conservation Area", when := "within 2 years after March 30, 2009", quote := "the Secretary shall develop a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "c/2/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe appropriate uses and management in plan", refs := [⟨UsLaw.Usc.T16.«s460yyy–2», "c/1", some 19⟩], quote := "describe the appropriate uses and management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "c/2/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate decisions from other management or activity plans", refs := [⟨UsLaw.Usc.T16.«s460yyy–2», "c/1", some 19⟩], quote := "incorporate, as appropriate, decisions contained" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "c/2/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider information developed in studies of adjacent lands", refs := [⟨UsLaw.Usc.T16.«s460yyy–2», "c/1", some 19⟩], quote := "take into consideration any information developed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "c/2/D", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for cooperative agreement with Lincoln County", refs := [⟨UsLaw.Usc.T16.«s460yyy–2», "c/1", some 19⟩], quote := "provide for a cooperative agreement with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "d/1/A", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "establish facilities for scientific research", quote := "the conduct of scientific research; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "d/1/B", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "establish facilities for interpretation of Conservation Area resources", quote := "the interpretation of the historical, cultural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "d/2", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with New Mexico and others", quote := "enter into cooperative agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "e", some 30⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not reserve any water right expressly or impliedly", quote := "Nothing in this subchapter constitutes an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s460yyy_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460yyy–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out subchapter", amt := "such sums as necessary", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s460zz : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zz»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zz», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Mississippi River Corridor represents nationally significant resource", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find national interest in preservation of corridor resources", quote := "national interest in the preservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find state and local planning provides foundation for coordinated management", quote := "State and local planning efforts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find existing Federal programs lack sufficient coordination and financial participation", quote := "Existing Federal agency programs lack sufficient" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find preservation can be accomplished by cooperative planning effort", quote := "preservation, enhancement, enjoyment, and utilization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect, preserve, and enhance significant corridor values", quote := "protect, preserve and enhance the significant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage adequate coordination of all governmental programs", quote := "encourage adequate coordination of all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz», "b/3", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide management framework to assist Minnesota and local governments", quote := "provide a management framework to assist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s460zz_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zz–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zz–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Mississippi National River and Recreation Area", what := "established as depicted on specified map", quote := "hereby established the Mississippi National River" },
        { kind := .duty, who := "Secretary", what := "keep map on file and available for public inspection", quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish detailed description and map of boundaries in Federal Register", when := "as soon as practicable after November 18, 1988", refs := [⟨UsLaw.Usc.T16.«s460zz–1», "a", some 0⟩], quote := "shall publish in the Federal Register" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460zz_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zz–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zz–11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of the Army", what := "appoint representatives to Tri-Rivers Management Board", quote := "authorized and directed to appoint representatives" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–11», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of the Army", what := "detail personnel to Board on reimbursable basis", quote := "may detail, on a reimbursable basis" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–11», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $100,000 annually to carry out part", amt := "$100,000 annually", quote := "authorized to carry out the purposes" },
        { kind := .effect, who := "Federal contribution to Board", what := "cannot exceed one-third of Board annual operating costs", amt := "<= 1/3 annual operating costs", quote := "Federal contribution to the Board shall not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460zz_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zz–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Mississippi River Coordinating Commission", what := "established to assist authorities in developing integrated resource management plan", quote := "hereby established a Mississippi River Coordinating" },
        { kind := .duty, who := "Secretary", what := "appoint 22 specified members to Commission", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "a/7", some 7⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "a/8", some 8⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "a/9", some 9⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "a/10", some 10⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "a/11", some 11⟩], quote := "consist of the following 22 members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "b/1", some 13⟩, rules := [{ kind := .effect, who := "Commission members", what := "appointed for terms of 3 years", exc := ["ex officio members", "initial staggered terms", "filling vacancy"], refs := [⟨UsLaw.Usc.T16.«s460zz–2», "b/2", some 14⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "b/3", some 23⟩], quote := "appointed for terms of three years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "b/2/A/i", some 16⟩, rules := [{ kind := .effect, who := "first appointed member", what := "appointed for term of 1 year", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "a/4", some 4⟩], quote := "appointed for a term of one" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "b/2/A/ii", some 17⟩, rules := [{ kind := .effect, who := "first appointed member", what := "appointed for term of 2 years", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "a/4", some 4⟩], quote := "appointed for a term of two" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "b/2/B", some 18⟩, rules := [{ kind := .effect, who := "first appointed member", what := "appointed for term of 1 year", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "a/7", some 7⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "a/8", some 8⟩], quote := "one shall be appointed for a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "b/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "b/2/C/i", some 20⟩, rules := [{ kind := .effect, who := "first appointed member", what := "appointed for term of 1 year", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "a/11", some 11⟩], quote := "appointed for a term of one" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "b/2/C/ii", some 21⟩, rules := [{ kind := .effect, who := "first appointed member", what := "appointed for term of 2 years", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "a/11", some 11⟩], quote := "appointed for a term of two" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "b/2/C/iii", some 22⟩, rules := [{ kind := .effect, who := "first appointed member", what := "appointed for term of 4 years", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "a/11", some 11⟩], quote := "appointed for a term of four" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "b/3", some 23⟩, rules := [{ kind := .effect, who := "vacancy appointment", what := "appointed only for remainder of term", quote := "appointed only for the remainder of" },
        { kind := .permission, who := "member", what := "serve after term expiration until successor takes office", quote := "member may serve after the expiration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "c", some 24⟩, rules := [{ kind := .effect, who := "Commission members", what := "serve without pay", quote := "Members of the Commission shall serve" },
        { kind := .right, who := "Commission members", what := "allowed travel expenses and per diem", when := "away from home for Commission services", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "shall be allowed travel expenses, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "d", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint Commission Chairperson from Governor's nominees for 3-year term", quote := "Chairperson of the Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "e", some 26⟩, rules := [{ kind := .effect, who := "twelve members", what := "constitute quorum of Commission", quote := "Twelve members of the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "f", some 27⟩, rules := [{ kind := .procedure, who := "Commission", what := "meet at call of Chairman or majority of members", quote := "Commission shall meet at the call" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "g", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "assist Secretary, Minnesota, and local units in developing policies and programs", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "g/1", some 29⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "g/2", some 30⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "g/3", some 31⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "g/4", some 32⟩], quote := "Commission shall assist the Secretary, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "g/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "g/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "g/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "h", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide Commission with appropriate staff and technical assistance", quote := "Secretary shall provide the Commission with" },
        { kind := .permission, who := "Federal agency", what := "provide information, personnel, property, and services on reimbursable basis", quote := "any Federal agency may provide information" },
        { kind := .permission, who := "Secretary", what := "accept services of detailed state or local personnel with reimbursement", quote := "Secretary may accept the services of" },
        { kind := .power, who := "Commission", what := "procure temporary and intermittent services under [ref]", refs := [⟨UsLaw.Usc.T5.«s3109», "b", some 3⟩], quote := "Commission may procure temporary and intermittent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "i", some 34⟩, rules := [{ kind := .duty, who := "Commission", what := "submit comprehensive plan for land and water use to Secretary and Governor", when := "within 3 years after appointment of full membership", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "i/1", some 35⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "i/2", some 39⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "i/3", some 44⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "i/4", some 45⟩], quote := "Commission shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "i/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "i/1/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "i/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "i/1/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "i/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "i/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "i/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "i/2/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "i/2/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "i/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "i/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "j", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "j/1", some 47⟩, rules := [{ kind := .duty, who := "Commission", what := "consult regularly with local, Federal, and State officials", when := "in developing the plan", quote := "Commission shall consult on a regular" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "j/2", some 48⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with interested organizations", when := "in developing the plan", quote := "Commission shall consult with interested conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "j/3", some 49⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct public hearings within Area and other appropriate places", when := "in developing the plan", quote := "Commission shall conduct public hearings within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "k", some 50⟩, rules := [{ kind := .duty, who := "Commission", what := "submit plan to Secretary and Governor of Minnesota for review", quote := "Commission shall submit the plan to" },
        { kind := .duty, who := "Governor of Minnesota", what := "act on plan within 90 days and submit with recommendations", when := "within 90 days", quote := "Governor shall act on the plan" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove plan within 90 days", when := "within 90 days", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "k/1", some 51⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "k/2", some 52⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "k/3", some 53⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "k/4", some 54⟩], quote := "Secretary shall approve or disapprove the" },
        { kind := .duty, who := "Secretary", what := "advise Governor and Commission in writing of disapproval reasons and recommendations", cond := ["Secretary disapproves the plan"], when := "within 60 days after disapproval date", quote := "advise the Governor and Commission in" },
        { kind := .duty, who := "Commission", what := "revise and resubmit plan to Governor", cond := ["Secretary disapproves the plan"], when := "within 90 days of receipt of disapproval notice", quote := "revise and resubmit the plan to" },
        { kind := .duty, who := "Governor of Minnesota", what := "submit revised plan and recommendations to Secretary", cond := ["plan revised after disapproval"], quote := "Governor shall submit the revised plan" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove revised plan within 60 days", cond := ["revised plan submitted"], when := "within 60 days", quote := "approve or disapprove the revision within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "k/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "k/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "k/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "k/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "l", some 55⟩, rules := [{ kind := .duty, who := "Secretary and Commission", what := "monitor land and water use activities and advise governmental entities", when := "prior to adoption of Commission plan", quote := "Secretary and the Commission shall monitor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "m", some 56⟩, rules := [{ kind := .duty, who := "Commission", what := "assist Secretary and Governor in monitoring plan implementation", quote := "Commission shall assist the Secretary and" },
        { kind := .power, who := "Commission", what := "modify plan after public comment and subject to review and approval", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "k", some 50⟩], quote := "Commission may, after providing, for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "n", some 57⟩, rules := [{ kind := .effect, who := "Commission", what := "terminate on November 18, 1998", when := "10 years after November 18, 1988", quote := "Commission shall terminate on the date" },
        { kind := .power, who := "State of Minnesota", what := "establish State Commission to exercise subsection (m) functions", when := "following termination of Commission", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "m", some 56⟩], quote := "State is authorized to establish a" },
        { kind := .duty, who := "Secretary of the Interior and Secretary of the Army", what := "participate as members of State Commission", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "n", some 57⟩], quote := "authorized and directed to participate as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s460zz_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zz–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zz–3», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal property within Area boundaries", what := "transferred without consideration to administrative jurisdiction of Secretary", exc := ["Corps facilities for navigation and flood control", "active structure or lease without concurrence"], refs := [⟨UsLaw.Usc.T16.«s460zz–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460zz–3», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s460zz–1», "", none⟩], quote := "hereby transferred without consideration to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "continue using Corps navigation and flood control facilities and lands", refs := [⟨UsLaw.Usc.T16.«s460zz–3», "b", some 3⟩], quote := "may continue to be used by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Federal property with active structure or lease", what := "transfer under subsection (a) without concurrence of administering agency", refs := [⟨UsLaw.Usc.T16.«s460zz–3», "a", some 0⟩], quote := "shall not be transferred under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "department, agency, or instrumentality", what := "notify Secretary before issuing license, permit, or commencing undertaking", quote := "instrumentality shall notify the Secretary" },
        { kind := .duty, who := "Secretary", what := "review proposed facility or undertaking for compatibility with plan", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "", none⟩], quote := "Secretary shall review the proposed facility" },
        { kind := .duty, who := "Secretary", what := "determine compatibility of proposed facility or undertaking within 60 days", when := "within 60 days of receiving notice", quote := "make a determination with respect to" },
        { kind := .duty, who := "Secretary", what := "immediately notify agency and request conforming actions", cond := ["proposed facility or undertaking incompatible with plan"], quote := "immediately notify such Federal department, agency" },
        { kind := .duty, who := "department, agency, or instrumentality", what := "notify Secretary of decisions in response to request", when := "within 60 days after receiving Secretary's request", quote := "notify the Secretary of the specific" },
        { kind := .duty, who := "Secretary", what := "notify Congress in writing of incompatibility", cond := ["facility or undertaking is not conformed to Secretary's request"], refs := [⟨UsLaw.Usc.T16.«s460zz–2», "", none⟩], quote := "directed to notify the Congress in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–3», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "statutory authority for maintenance of navigation aids and improvements", what := "unaffected by this part", quote := "Nothing in this part shall be" },
        { kind := .prohibition, who := "Secretary of the Army and Secretary of Coast Guard Department", what := "take action directly and adversely affecting Area values", exc := ["essential for public health/safety or national security/defense"], quote := "shall not take any action that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–3», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Secretary of the Army on compatibility of water projects", when := "in planning for development and public use", quote := "Secretary shall consult with the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460zz_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zz–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zz–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Area under this part", scope := "Area", quote := "Secretary shall administer the Area" },
        { kind := .effect, who := "lands under Secretary's direct jurisdiction", what := "administered under laws generally applicable to National Park System", scope := "Area", quote := "administered in accordance with the provisions" },
        { kind := .effect, who := "other lands and waters", what := "administered under State and local laws", scope := "Area", quote := "Other lands and waters within the Area" },
        { kind := .effect, who := "provisions of this part", what := "govern over generally applicable laws in conflict", scope := "Area", quote := "provisions of this part shall govern" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and cooperate with Minnesota and subdivisions", scope := "Area", quote := "Secretary shall consult and cooperate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–4», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land and interests therein", exc := ["c/1", "c/2"], scope := "Area", refs := [⟨UsLaw.Usc.T16.«s460zz–4», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s460zz–4», "c/2", some 4⟩], quote := "authorized, in consultation with the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–4», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire State or subdivision lands except by donation", scope := "Area", quote := "acquired only by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–4», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire private lands without owner consent", exc := ["determination made pursuant to (d)(2)"], scope := "Area", refs := [⟨UsLaw.Usc.T16.«s460zz–4», "d/2", some 7⟩, ⟨UsLaw.Usc.T16.«s460zz–4», "d/3", some 8⟩], quote := "acquired only with the consent" },
        { kind := .prohibition, who := "Secretary", what := "use (d)(3) authority without consent for pre-1987 consistent use", scope := "Area", refs := [⟨UsLaw.Usc.T16.«s460zz–4», "d/3", some 8⟩], quote := "In no event may the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–4», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–4», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "review local plans, laws, and ordinances", scope := "Area", quote := "Secretary shall cooperate and consult" },
        { kind := .duty, who := "Secretary", what := "determine adequacy of enforcement of local plans and laws", scope := "Area", quote := "Secretary shall in consultation with the State" },
        { kind := .duty, who := "Secretary", what := "enter agreements to provide professional review and monitoring services", scope := "Area", quote := "Secretary shall enter into agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–4», "d/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise enforcement authority under paragraph (3)", cond := ["plan approved", "reasonable time elapsed", "findings made"], scope := "Area", refs := [⟨UsLaw.Usc.T16.«s460zz–4», "d/3", some 8⟩], quote := "Secretary may exercise the authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–4», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify local government of nonconforming plans or enforcement", scope := "Area", quote := "Secretary shall notify the local government" },
        { kind := .power, who := "Secretary", what := "withhold funds or require grant reimbursement", scope := "Area", quote := "Secretary may withhold from the local" },
        { kind := .power, who := "Secretary", what := "acquire land without owner consent", cond := ["State took no action in 60 days", "noncompliance continues"], scope := "Area", quote := "Secretary may acquire, subject to appropriations" },
        { kind := .effect, who := "acquired land and interests", what := "restricted to nonconforming unit area and required lands", scope := "Area", quote := "Land and interests in land acquired" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–4», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "permit owner to retain use and occupancy rights", scope := "Area", quote := "Secretary may permit the owner or owners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s460zz_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zz–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zz–5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to Minnesota or subdivisions", amt := "<= 50% of cost", scope := "Area", quote := "authorized to make grants to the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–5», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for non-Federal publicly owned lands", scope := "Area", quote := "authorized to enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–5», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance deemed appropriate", scope := "Area", quote := "Secretary shall provide such technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–5», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not diminish, enlarge, or modify State/local jurisdiction or taxing", scope := "Area", quote := "Nothing in this part shall diminish" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460zz_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zz–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zz–6», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary appropriations to carry out part", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s460zzz : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zzz»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zzz», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz», "1", some 0⟩, rules := [{ kind := .definition, who := "Conservation Area", what := "Dominguez-Escalante National Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460zzz–1», "", none⟩], quote := "The term “Conservation Area” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz», "2", some 1⟩, rules := [{ kind := .definition, who := "Council", what := "Dominguez-Escalante National Conservation Area Advisory Council", refs := [⟨UsLaw.Usc.T16.«s460zzz–6», "", none⟩], quote := "The term “Council” means the Dominguez-Escalante" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz», "3", some 2⟩, rules := [{ kind := .definition, who := "Management plan", what := "management plan developed under section 460zzz-5", refs := [⟨UsLaw.Usc.T16.«s460zzz–5», "", none⟩], quote := "The term “management plan” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz», "4", some 3⟩, rules := [{ kind := .definition, who := "Map", what := "map entitled Dominguez-Escalante National Conservation Area dated 2008", quote := "The term “Map” means the map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz», "5", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz», "6", some 5⟩, rules := [{ kind := .definition, who := "State", what := "State of Colorado", quote := "The term “State” means the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz», "7", some 6⟩, rules := [{ kind := .definition, who := "Wilderness", what := "Dominguez Canyon Wilderness Area designated by section 460zzz-2", refs := [⟨UsLaw.Usc.T16.«s460zzz–2», "", none⟩], quote := "The term “Wilderness” means the Dominguez" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460zzz_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zzz–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Dominguez-Escalante National Conservation Area", scope := "Colorado", quote := "There is established the Dominguez-Escalante National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Conservation Area", what := "consists of approximately 209,610 acres of public land", quote := "The Conservation Area shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "conserve and protect unique resources and values of land", quote := "the unique and important resources and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "conserve and protect water resources supporting aquatic species", quote := "the water resources of area streams" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area as National Landscape Conservation System component", quote := "as a component of the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area to conserve resources and values", refs := [⟨UsLaw.Usc.T16.«s460zzz–1», "b", some 3⟩], quote := "in a manner that conserves, protects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/1/C/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with FLPMA", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "the Federal Land Policy and Management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/1/C/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with this subchapter", refs := [⟨UsLaw.Usc.T16.«s460zzz–1», "", none⟩], quote := "this subchapter; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/1/C/iii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with other applicable laws", quote := "any other applicable laws." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses furthering Conservation Area purposes", refs := [⟨UsLaw.Usc.T16.«s460zzz–1», "b", some 3⟩], quote := "The Secretary shall allow only such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/B/i/I", some 18⟩, rules := [{ kind := .permission, who := "public", what := "use motorized vehicles on roads designated in prior plan", exc := ["c/2/B/ii"], when := "before effective date of management plan", scope := "Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/B/ii", some 20⟩, ⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/B/iii", some 21⟩], quote := "before the effective date of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/B/i/II", some 19⟩, rules := [{ kind := .permission, who := "public", what := "use motorized vehicles on roads designated in management plan", exc := ["c/2/B/ii"], when := "after effective date of management plan", scope := "Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/B/ii", some 20⟩, ⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/B/iii", some 21⟩], quote := "after the effective date of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/B/ii", some 20⟩, rules := [{ kind := .exemption, who := "Secretary", what := "motor vehicles allowed for administrative purposes or emergency response", scope := "Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/B/i", some 17⟩], quote := "Clause (i) shall not limit the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/B/iii", some 21⟩, rules := [{ kind := .exemption, who := "Wilderness", what := "motor vehicle rules do not apply to Wilderness", scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/B/i", some 17⟩, ⟨UsLaw.Usc.T16.«s460zzz–2», "", none⟩], quote := "This subparagraph shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s460zzz_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zzz–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Dominguez Canyon Wilderness Area in Colorado", scope := "Mesa, Montrose, and Delta Counties, Colorado", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "designated as wilderness and as a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Wilderness Act", what := "reference to effective date deemed March 30, 2009", scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "considered to be a reference to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Wilderness Act", what := "reference to Secretary of Agriculture deemed Secretary of Interior", scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "considered to be a reference to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460zzz_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zzz–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "file map and legal description with congressional committees", when := "as soon as practicable after March 30, 2009", refs := [⟨UsLaw.Usc.T16.«s460zzz–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460zzz–3», "a/2", some 2⟩], quote := "the Secretary shall file a map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–3», "b", some 3⟩, rules := [{ kind := .effect, who := "Map and legal descriptions", what := "have same force and effect as if in subchapter", quote := "have the same force and effect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–3», "c", some 4⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "make Map and legal descriptions available for inspection", quote := "shall be available for public inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460zzz_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zzz–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Federal and acquired land", what := "withdrawn from entry, appropriation, or disposal under land laws", scope := "Conservation Area and Wilderness", quote := "all forms of entry, appropriation, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Federal and acquired land", what := "withdrawn from location, entry, and patent under mining laws", scope := "Conservation Area and Wilderness", quote := "location, entry, and patent under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Federal and acquired land", what := "withdrawn from mineral leasing and geothermal leasing laws", scope := "Conservation Area and Wilderness", quote := "operation of the mineral leasing, mineral" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and administer grazing leases under applicable BLM laws", exc := ["b/2"], scope := "Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "b/2", some 6⟩], quote := "the Secretary shall issue and administer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "b/2", some 6⟩, rules := [{ kind := .permission, who := "livestock owners", what := "continue grazing established as of March 30, 2009", scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s1133», "d/4", some 10⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "b/2/B", some 8⟩], quote := "The grazing of livestock in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "b/2/B/i", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "b/2/B/ii", some 10⟩, rules := [{ kind := .permission, who := "livestock owners", what := "continue grazing in Wilderness in accordance with guidelines", quote := "guidelines set forth in Appendix A" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "c/1", some 12⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not create buffer zone around Conservation Area", quote := "Nothing in this subchapter creates a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "c/2", some 13⟩, rules := [{ kind := .effect, who := "activities outside", what := "seen or heard activity outside boundary not precluded", scope := "outside Conservation Area", quote := "shall not preclude the activity or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "d/1", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire non-Federal land only through exchange, donation, or purchase", scope := "Conservation Area or Wilderness", quote := "The Secretary may acquire non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "d/2/A", some 17⟩, rules := [{ kind := .effect, who := "acquired land", what := "becomes part of Conservation Area and Wilderness", scope := "Conservation Area or Wilderness", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "d/1", some 15⟩], quote := "become part of the Conservation Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "d/2/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage acquired land under subchapter and applicable laws", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "d/1", some 15⟩], quote := "be managed in accordance with this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "e/1", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake measures to control fire, insects, diseases in Wilderness", scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s1133», "d/1", some 7⟩], quote := "in the Wilderness, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "e/2", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake measures to control fire, insects, diseases", scope := "Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "e/1", some 20⟩], quote := "in the Conservation Area in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "f", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue providing private landowners adequate access to inholdings", scope := "Conservation Area", quote := "The Secretary shall continue to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "g", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe measures to control invasive plants and noxious weeds", scope := "Conservation Area", quote := "the Secretary may prescribe measures to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/1/A", some 26⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect existing water use, allocation, or right", when := "in existence on March 30, 2009", quote := "affects the use or allocation, in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/1/B", some 27⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect vested absolute or decreed conditional water right", when := "in existence on March 30, 2009", quote := "affects any vested absolute or decreed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/1/C", some 28⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect interstate water compact in existence", when := "in existence on March 30, 2009", quote := "affects any interstate water compact in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/1/D", some 29⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not authorize new reserved Federal water rights", quote := "authorizes or imposes any new reserved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/1/E", some 30⟩, rules := [{ kind := .effect, who := "subchapter", what := "is not relinquishment of US reserved or appropriated water rights", when := "on or before March 30, 2009", quote := "considered to be a relinquishment or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "secure water rights required to fulfill Wilderness purposes", scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/B", some 33⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/C", some 38⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/D", some 39⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E", some 40⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/F", some 45⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/G", some 46⟩], quote := "The Secretary shall ensure that any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/B/i", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjudicate, change, and administer water rights under State law", scope := "Wilderness", quote := "adjudicated, changed, and administered in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/B/ii/I", some 36⟩, rules := [{ kind := .effect, who := "water rights", what := "purposes and characteristics established under State law", exc := ["h/2/B/ii/II"], scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/B/ii/II", some 37⟩], quote := "the purposes and other substantive characteristics" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/B/ii/II", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "appropriate and seek adjudication of instream water rights", scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/B/ii/I", some 36⟩], quote := "the Secretary may appropriate and seek" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/C", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly appropriate water rights required for Wilderness", when := "not earlier than January 2009", scope := "Wilderness", quote := "The Secretary shall promptly, but not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/D", some 39⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not pursue adjudication for instream flow rights", exc := ["determination made pursuant to (E)(ii) or (F)"], refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E/ii", some 44⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/F", some 45⟩], quote := "The Secretary shall not pursue adjudication" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E/i", some 41⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not pursue adjudication of Federal instream flow rights", cond := ["h/2/E/i/I", "h/2/E/i/II"], refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E/i/I", some 42⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E/i/II", some 43⟩], quote := "The Secretary shall not pursue adjudication" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E/i/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E/i/II", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E/ii", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjudicate and exercise Federal water rights", cond := ["provisions of clause (i) not met"], scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E/i", some 41⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/B", some 33⟩], quote := "the Secretary shall adjudicate and exercise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/F", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjudicate and exercise Federal water rights", cond := ["CWCB modifies rights and State rights insufficient"], scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/B", some 33⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E", some 40⟩], quote := "the Secretary shall adjudicate and exercise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/G", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly act to exercise and enforce water rights", cond := ["State noncompliant", "agreement unfulfilled"], scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E/i/I", some 42⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E/i/II", some 43⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E", some 40⟩], quote := "The Secretary shall promptly act to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/G/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/G/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/3/A", some 50⟩, rules := [{ kind := .prohibition, who := "President and federal officers", what := "must not fund, authorize, or permit new water facilities", exc := ["h/3/B"], when := "beginning on March 30, 2009", scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "h/3/B", some 51⟩], quote := "neither the President nor any other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/3/B", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "allow construction of new livestock watering facilities", scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s1133», "d/4", some 10⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "h/3/A", some 50⟩], quote := "the Secretary may allow construction of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/3/B/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/3/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/4/A", some 55⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not authorize acquiring water right on Gunnison River", scope := "Gunnison River mainstem", quote := "authorizes any Federal agency to appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/4/B", some 56⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not prevent or require State instream flow rights", scope := "Gunnison River mainstem", quote := "prevents the State from appropriating or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/5", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/5/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/5/A/i", some 59⟩, rules := [{ kind := .effect, who := "Wilderness boundary", what := "located at edge of river along Gunnison River", scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "h/5/A", some 58⟩], quote := "be located at the edge of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/5/A/ii", some 60⟩, rules := [{ kind := .effect, who := "Wilderness boundary", what := "changes according to river level along Gunnison River", scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "h/5/A", some 58⟩], quote := "change according to the river level" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/5/B", some 61⟩, rules := [{ kind := .effect, who := "Gunnison River", what := "excluded from Wilderness regardless of river level", scope := "Wilderness", quote := "no portion of the Gunnison River" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "i/1", some 63⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not diminish State jurisdiction over fish and wildlife", scope := "Colorado", quote := "diminishes the jurisdiction of the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "i/2", some 64⟩, rules := [{ kind := .effect, who := "subchapter", what := "imposes no more restrictive water quality standard upstream", scope := "upstream of Conservation Area", quote := "imposes any Federal water quality standard" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "j", some 65⟩, rules := [{ kind := .effect, who := "Conservation Area and Wilderness", what := "designations subject to valid rights existing on March 30, 2009", when := "on March 30, 2009", quote := "The designation of the Conservation Area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s460zzz_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zzz–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive management plan for Conservation Area", when := "within 3 years after March 30, 2009", quote := "Secretary shall develop a comprehensive management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe appropriate uses and management of Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460zzz–5», "b", some 1⟩], quote := "describe the appropriate uses and management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop management plan with extensive public input", refs := [⟨UsLaw.Usc.T16.«s460zzz–5», "b", some 1⟩], quote := "be developed with extensive public input" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider information from studies of Conservation Area land", refs := [⟨UsLaw.Usc.T16.«s460zzz–5», "b", some 1⟩], quote := "take into consideration any information developed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include comprehensive travel management plan in management plan", refs := [⟨UsLaw.Usc.T16.«s460zzz–5», "b", some 1⟩], quote := "include a comprehensive travel management plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460zzz_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zzz–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Dominguez-Escalante National Conservation Area Advisory Council", when := "within 180 days after March 30, 2009", quote := "Secretary shall establish an advisory council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "advise Secretary on preparation and implementation of plan", refs := [⟨UsLaw.Usc.T16.«s460zzz–6», "b", some 1⟩], quote := "Council shall advise the Secretary with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Council", what := "subject to chapter 10 of title 5", refs := [⟨UsLaw.Usc.T16.«s460zzz–6», "c", some 2⟩], quote := "Council shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Council", what := "subject to Federal Land Policy and Management Act", refs := [⟨UsLaw.Usc.T16.«s460zzz–6», "c", some 2⟩], quote := "Federal Land Policy and Management Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member considering Mesa County Commission recommendations", refs := [⟨UsLaw.Usc.T16.«s460zzz–6», "d", some 5⟩], quote := "1 member shall be appointed after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member considering Montrose County Commission recommendations", refs := [⟨UsLaw.Usc.T16.«s460zzz–6», "d", some 5⟩], quote := "1 member shall be appointed after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member considering Delta County Commission recommendations", refs := [⟨UsLaw.Usc.T16.«s460zzz–6», "d", some 5⟩], quote := "1 member shall be appointed after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member considering grazing allotment permittees recommendations", refs := [⟨UsLaw.Usc.T16.«s460zzz–6», "d", some 5⟩], quote := "1 member shall be appointed after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "d/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 5 members residing in or near specified counties", refs := [⟨UsLaw.Usc.T16.«s460zzz–6», "d", some 5⟩, ⟨UsLaw.Usc.T16.«s460zzz–6», "d/5/A", some 11⟩, ⟨UsLaw.Usc.T16.«s460zzz–6», "d/5/B", some 12⟩], quote := "5 members shall reside in, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "d/5/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "d/5/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Council membership is fairly balanced in views and functions", quote := "Secretary shall ensure that the membership" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "f", some 14⟩, rules := [{ kind := .effect, who := "Council", what := "terminate 1 year after Secretary adopts management plan", quote := "Council shall terminate on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s460zzz_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zzz–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–7», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to carry out subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s469d : Coverage :=
  { sec := UsLaw.Usc.T16.«s469d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s469d», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure protection, preservation, and interpretation of Wisconsin continental glaciation", scope := "Wisconsin", quote := "purpose of sections 469d to" }] }],
    worded := [none] }

noncomputable def c_s469e : Coverage :=
  { sec := UsLaw.Usc.T16.«s469e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s469e», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "formulate comprehensive plan for continental glaciation in Wisconsin", when := "within 2 years after October 13, 1964", amt := "<= $50,000", quote := "formulate within two years after October" }] },
      { loc := ⟨UsLaw.Usc.T16.«s469e», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transmit copies of plan to Senate President and House Speaker", when := "plan completed and State legislation exists", refs := [⟨UsLaw.Usc.T16.«s469e», "a", some 0⟩], quote := "transmit copies thereof to the President" },
        { kind := .power, who := "Secretary of the Interior", what := "publish notice of establishment and boundaries of Reserve", when := "90 days after transmittal and consulting Governor", refs := [⟨UsLaw.Usc.T16.«s469e», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s469e», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s469e», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s469e», "b/4", some 5⟩], quote := "publish notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T16.«s469e», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s469e», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s469e», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s469e», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s469e», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "include or exclude areas outside national forests in Reserve", quote := "included in the reserve by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s469g : Coverage :=
  { sec := UsLaw.Usc.T16.«s469g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s469g», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "include recommendations for public facilities and services financing in plan", quote := "comprehensive plan presented by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s469h : Coverage :=
  { sec := UsLaw.Usc.T16.«s469h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s469h», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide technical assistance to Wisconsin for Reserve planning and development", scope := "Wisconsin", quote := "provide technical assistance to the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s469h», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make development project grants not exceeding 25 percent of cost", amt := "<= 25%, max $2,500,000", quote := "make grants of not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s469h», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "pay up to 50 percent of annual Reserve maintenance costs", amt := "<= 50%", quote := "pay up to 50 per centum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s469h», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "terminate contributions if management inadequate or matching funds lacking", quote := "may terminate contributions under sections 469d" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s469n : Coverage :=
  { sec := UsLaw.Usc.T16.«s469n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s469n», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize the Preserve America Program", refs := [⟨UsLaw.Usc.T16.«s469n», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s469n», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s469n», "a/3", some 3⟩], quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s469n», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s469n», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s469n», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s469n», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s470aa : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aa», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aa», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds archaeological resources on public and Indian lands are irreplaceable heritage", quote := "archaeological resources on public lands and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aa», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds archaeological resources are increasingly endangered by commercial attractiveness", quote := "resources are increasingly endangered because of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aa», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds existing Federal laws inadequate to prevent loss from excavations", quote := "existing Federal laws do not provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aa», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds noncommercial archaeological information could voluntarily be made available", quote := "wealth of archaeological information which has" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aa», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "secure protection of archaeological resources on public and Indian lands", quote := "purpose of this chapter is to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s470aaa : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aaa»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aaa», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa», "1", some 0⟩, rules := [{ kind := .definition, who := "casual collecting", what := "collecting reasonable amount of common invertebrate/plant fossils for non-commercial use", quote := "“casual collecting” means the collecting of" },
        { kind := .power, who := "Secretary", what := "determine reasonable amount, common fossils, and negligible disturbance", quote := "terms “reasonable amount”, “common invertebrate and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa», "2/A", some 2⟩, rules := [{ kind := .definition, who := "Federal land", what := "land controlled or administered by Secretary of the Interior except Indian land", scope := "Interior land", quote := "land controlled or administered by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa», "2/B", some 3⟩, rules := [{ kind := .definition, who := "Federal land", what := "National Forest System land controlled or administered by Secretary of Agriculture", scope := "Agriculture land", quote := "National Forest System land controlled or administered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa», "3", some 4⟩, rules := [{ kind := .definition, who := "Indian Land", what := "land of Indian tribes or individuals held in trust or restricted", quote := "“Indian Land” means land of Indian" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa», "4", some 5⟩, rules := [{ kind := .definition, who := "paleontological resource", what := "fossilized remains, traces, or imprints of organisms of paleontological interest", exc := ["archaeological resources or cultural items"], refs := [⟨UsLaw.Usc.T16.«s470aaa», "4/A", some 6⟩, ⟨UsLaw.Usc.T16.«s470aaa», "4/B", some 7⟩], quote := "“paleontological resource” means any fossilized remains" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa», "4/A", some 6⟩, rules := [{ kind := .definition, who := "paleontological resource", what := "excludes materials associated with an archaeological resource", quote := "any materials associated with an archaeological" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa», "4/B", some 7⟩, rules := [{ kind := .definition, who := "paleontological resource", what := "excludes any cultural item", quote := "any cultural item (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa», "5", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or Secretary of Agriculture according to jurisdiction", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa», "6", some 9⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, and territories or possessions", quote := "“State” means the 50 States, the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s460mmm_2, c_s460mmm_3, c_s460mmm_4, c_s460mmm_5, c_s460mmm_6, c_s460mmm_7, c_s460nnn, c_s460nnn_1, c_s460nnn_101, c_s460nnn_102, c_s460nnn_103, c_s460nnn_104, c_s460nnn_105, c_s460nnn_11, c_s460nnn_12, c_s460nnn_121, c_s460nnn_122, c_s460nnn_2, c_s460nnn_21, c_s460nnn_22, c_s460nnn_23, c_s460nnn_24, c_s460nnn_25, c_s460nnn_3, c_s460nnn_41, c_s460nnn_42, c_s460nnn_51, c_s460nnn_52, c_s460nnn_53, c_s460nnn_61, c_s460nnn_62, c_s460nnn_63, c_s460nnn_64, c_s460nnn_71, c_s460nnn_72, c_s460nnn_81, c_s460nnn_82, c_s460nnn_91, c_s460nnn_92, c_s460ooo, c_s460ooo_1, c_s460ooo_2, c_s460ooo_3, c_s460ooo_4, c_s460ooo_5, c_s460ooo_6, c_s460ooo_7, c_s460ppp, c_s460ppp_1, c_s460ppp_2, c_s460ppp_3, c_s460ppp_4, c_s460ppp_5, c_s460ppp_6, c_s460ppp_7, c_s460qqq, c_s460qqq_1, c_s460qqq_2, c_s460qqq_3, c_s460qqq_4, c_s460qqq_5, c_s460rrr, c_s460rrr_1, c_s460rrr_2, c_s460rrr_3, c_s460rrr_4, c_s460rrr_5, c_s460rrr_6, c_s460rrr_7, c_s460rrr_8, c_s460sss, c_s460ttt, c_s460ttt_1, c_s460ttt_2, c_s460uuu, c_s460vvv, c_s460ww, c_s460ww_1, c_s460ww_2, c_s460ww_3, c_s460ww_4, c_s460ww_5, c_s460www, c_s460xx, c_s460xx_1, c_s460xx_2, c_s460xx_3, c_s460xx_4, c_s460xx_5, c_s460xx_6, c_s460xxx, c_s460yy, c_s460yy_1, c_s460yyy, c_s460yyy_1, c_s460yyy_2, c_s460yyy_3, c_s460zz, c_s460zz_1, c_s460zz_11, c_s460zz_2, c_s460zz_3, c_s460zz_4, c_s460zz_5, c_s460zz_6, c_s460zzz, c_s460zzz_1, c_s460zzz_2, c_s460zzz_3, c_s460zzz_4, c_s460zzz_5, c_s460zzz_6, c_s460zzz_7, c_s469d, c_s469e, c_s469g, c_s469h, c_s469n, c_s470aa, c_s470aaa]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s460mmm_2, c_s460mmm_3, c_s460mmm_4, c_s460mmm_5, c_s460mmm_6, c_s460mmm_7, c_s460nnn, c_s460nnn_1, c_s460nnn_101, c_s460nnn_102, c_s460nnn_103, c_s460nnn_104, c_s460nnn_105, c_s460nnn_11, c_s460nnn_12, c_s460nnn_121, c_s460nnn_122, c_s460nnn_2, c_s460nnn_21, c_s460nnn_22, c_s460nnn_23, c_s460nnn_24, c_s460nnn_25, c_s460nnn_3, c_s460nnn_41, c_s460nnn_42, c_s460nnn_51, c_s460nnn_52, c_s460nnn_53, c_s460nnn_61, c_s460nnn_62, c_s460nnn_63, c_s460nnn_64, c_s460nnn_71, c_s460nnn_72, c_s460nnn_81, c_s460nnn_82, c_s460nnn_91, c_s460nnn_92, c_s460ooo, c_s460ooo_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s460ooo_2, c_s460ooo_3, c_s460ooo_4, c_s460ooo_5, c_s460ooo_6, c_s460ooo_7, c_s460ppp, c_s460ppp_1, c_s460ppp_2, c_s460ppp_3, c_s460ppp_4, c_s460ppp_5, c_s460ppp_6, c_s460ppp_7, c_s460qqq, c_s460qqq_1, c_s460qqq_2, c_s460qqq_3, c_s460qqq_4, c_s460qqq_5, c_s460rrr, c_s460rrr_1, c_s460rrr_2, c_s460rrr_3, c_s460rrr_4, c_s460rrr_5, c_s460rrr_6, c_s460rrr_7, c_s460rrr_8, c_s460sss, c_s460ttt, c_s460ttt_1, c_s460ttt_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s460uuu, c_s460vvv, c_s460ww, c_s460ww_1, c_s460ww_2, c_s460ww_3, c_s460ww_4, c_s460ww_5, c_s460www, c_s460xx, c_s460xx_1, c_s460xx_2, c_s460xx_3, c_s460xx_4, c_s460xx_5, c_s460xx_6, c_s460xxx, c_s460yy, c_s460yy_1, c_s460yyy, c_s460yyy_1, c_s460yyy_2, c_s460yyy_3, c_s460zz, c_s460zz_1, c_s460zz_11, c_s460zz_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s460zz_3, c_s460zz_4, c_s460zz_5, c_s460zz_6, c_s460zzz, c_s460zzz_1, c_s460zzz_2, c_s460zzz_3, c_s460zzz_4, c_s460zzz_5, c_s460zzz_6, c_s460zzz_7, c_s469d, c_s469e, c_s469g, c_s469h, c_s469n, c_s470aa, c_s470aaa].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N32

import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S5
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T43.S0
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T25.N29
open UsLaw

noncomputable def c_s167_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s167.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s167.4», "", none⟩, rules := [{ kind := .effect, who := "part 167 regulations", what := "apply to trust lands of Navajo Reservation", scope := "Navajo Reservation", quote := "apply to all lands within the boundaries" },
        { kind := .exemption, who := "specified Navajo lands", what := "exempt from part 167 regulations", scope := "Executive order 1882 area, allotments, outside lands", quote := "regulations in this part do not apply" }] }],
    worded := [none] }

noncomputable def c_s167_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s167.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s167.5», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Indian Affairs", what := "retain established land management districts", scope := "Navajo Reservation", quote := "will retain the present land management" },
        { kind := .power, who := "District Grazing Committees and Council", what := "change district boundaries with required administrative approval", scope := "Navajo Reservation", quote := "District boundary changes may be made" }] }],
    worded := [none] }

noncomputable def c_s167_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s167.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s167.6», "a", some 0⟩, rules := [{ kind := .other, who := "Commissioner of Indian Affairs", what := "promulgated carrying capacities on June 26, 1943", scope := "Navajo Reservation", quote := "promulgated the authorized carrying capacity for each" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "refer recommended adjustments to committees and council before approval", refs := [⟨UsLaw.Cfr.T25.«s167.6», "b", some 1⟩], quote := "Recommended adjustments in carrying capacities shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "Range Technicians", what := "submit recommended adjustments based on range studies", refs := [⟨UsLaw.Cfr.T25.«s167.6», "c", some 2⟩], quote := "recommendations for future adjustments to the established" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.6», "d", some 3⟩, rules := [{ kind := .effect, who := "carrying capacity formula", what := "stated in sheep units yearlong per conversion ratios", refs := [⟨UsLaw.Cfr.T25.«s167.6», "d", some 3⟩], quote := "stated in terms of sheep units yearlong" },
        { kind := .effect, who := "livestock aged one year or older", what := "counted against carrying capacity", refs := [⟨UsLaw.Cfr.T25.«s167.6», "d", some 3⟩], quote := "shall be counted against the carrying capacity" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s167_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s167.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s167.7», "", none⟩, rules := [{ kind := .duty, who := "District Grazing Committee and Superintendent", what := "keep accurate records of permits and livestock ownership", scope := "Navajo Reservation", quote := "shall keep accurate records of all grazing" },
        { kind := .duty, who := "Superintendent", what := "maintain master files of grazing permits and livestock", refs := [⟨UsLaw.Cfr.T25.«s167.7», "", none⟩], quote := "Master files shall be maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.7», "a", some 0⟩, rules := [{ kind := .duty, who := "District Grazing Committee", what := "organize dipping and branding program and stock count", refs := [⟨UsLaw.Cfr.T25.«s167.7», "a", some 0⟩], quote := "responsible for and assist in organizing the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.7», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "appear personally or by representative at dipping and branding points", refs := [⟨UsLaw.Cfr.T25.«s167.7», "b", some 1⟩], quote := "permittee shall personally appear at the dipping" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Superintendent", what := "prepare and maintain current register of range permittees", refs := [⟨UsLaw.Cfr.T25.«s167.7», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s167.9», "", none⟩], quote := "Superintendent shall prepare and keep current a" },
        { kind := .effect, who := "livestock aged twelve months or over", what := "counted against range use except certain yearling colts", exc := ["yearling colts under permits with less than six horses"], refs := [⟨UsLaw.Cfr.T25.«s167.9», "", none⟩], quote := "counted against range use and permitted number" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s167_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s167.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s167.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent", what := "determine grazing rights based on committee recommendations", refs := [⟨UsLaw.Cfr.T25.«s167.7», "", none⟩, ⟨UsLaw.Cfr.T25.«s167.9», "", none⟩], quote := "Superintendent shall determine grazing rights of bona" },
        { kind := .power, who := "Superintendent", what := "grant new permits up to carrying capacity limit", cond := ["permitted sheep units are less than carrying capacity"], refs := [⟨UsLaw.Cfr.T25.«s167.9», "", none⟩], quote := "new permits to the carrying capacity limit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.8», "b", some 1⟩, rules := [{ kind := .right, who := "enrolled tribal members over 18", what := "eligible to acquire and hold grazing permits", refs := [⟨UsLaw.Cfr.T25.«s167.8», "b", some 1⟩], quote := "eligible to acquire and hold grazing permits" },
        { kind := .prohibition, who := "minors under 18", what := "acquire permits except by inheritance or gift through trustees", exc := ["acquired through inheritance or gift with trustee"], refs := [⟨UsLaw.Cfr.T25.«s167.8», "b", some 1⟩], quote := "Minors under 18 years of age" },
        { kind := .duty, who := "Tribal Courts", what := "appoint trustees to manage minor permits and livestock", refs := [⟨UsLaw.Cfr.T25.«s167.8», "b", some 1⟩], quote := "Trustees must be appointed by the Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "hold grazing permit in more than one district", scope := "Navajo Reservation", quote := "No person can hold a grazing permit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.8», "d", some 3⟩, rules := [{ kind := .power, who := "Navajo Court of Indian Offenses", what := "determine disputed grazing permit rights", refs := [⟨UsLaw.Cfr.T25.«s167.8», "d", some 3⟩], quote := "shall be the responsibility of the Navajo" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s167_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s167.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s167.9», "a", some 0⟩, rules := [{ kind := .duty, who := "livestock owner", what := "obtain grazing permit issued by Superintendent to graze", scope := "Navajo Reservation", quote := "must be covered by an authorized grazing" },
        { kind := .effect, who := "grazing permits", what := "automatically renewed annually until terminated", quote := "automatically renewed annually until terminated" },
        { kind := .duty, who := "District Grazing Committees", what := "act on permit changes from negotiability", scope := "respective districts", quote := "District Grazing Committees shall act on all" },
        { kind := .effect, who := "permitted livestock number", what := "equals originally permitted number adjusted by agreements and orders", quote := "number of livestock that may be grazed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.9», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee with five or more horses", what := "apply acquired sheep units to non-horse stock", cond := ["permittee has five or more horses"], refs := [⟨UsLaw.Cfr.T25.«s167.9», "b", some 1⟩], quote := "required to apply any acquired sheep units" },
        { kind := .effect, who := "yearling colts", what := "counted against permitted number if six or more horses", cond := ["permit has six or more horses"], refs := [⟨UsLaw.Cfr.T25.«s167.9», "b", some 1⟩], quote := "Yearling colts will be counted against" },
        { kind := .exemption, who := "yearling colts", what := "exempt from count on permits with under six horses", cond := ["permit has less than six horses"], refs := [⟨UsLaw.Cfr.T25.«s167.9», "b", some 1⟩], quote := "Yearling colts will not be counted" },
        { kind := .power, who := "District Grazing Committee", what := "reissue removed horses to permittees lacking minimum needs", cond := ["hardship case exists"], refs := [⟨UsLaw.Cfr.T25.«s167.9», "b", some 1⟩], quote := "District Grazing Committee may reissue horses" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "permittee", what := "graze over ten horses or exceed 350 sheep units", amt := "max 10 horses; max 350 sheep units", quote := "No permittee shall be authorized to graze" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.9», "d", some 3⟩, rules := [{ kind := .permission, who := "permittee", what := "transfer or pass grazing permits by inheritance", amt := "max 350 sheep units", refs := [⟨UsLaw.Cfr.T25.«s167.9», "d", some 3⟩], quote := "grazing permits may be transferred from one" },
        { kind := .duty, who := "permittee with over 350 units", what := "dispose of excess livestock and permit portion", when := "livestock by Nov 15; permit within 1 year", amt := "excess over 350 sheep units", refs := [⟨UsLaw.Cfr.T25.«s167.9», "d", some 3⟩], quote := "said permittee shall dispose of all livestock" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s167.9», "e", some 4⟩, rules := [{ kind := .power, who := "District Grazing Committee and Superintendent", what := "authorize subletting of regular permit to family or heirs", refs := [⟨UsLaw.Cfr.T25.«s167.9», "e", some 4⟩], quote := "subletting of permits may be authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s168_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "have meanings set forth in this section", scope := "/us/cfr/t25/pt/168", quote := "terms shall have the meanings" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Interior or his designee", refs := [⟨UsLaw.Cfr.T25.«s168.1», "a", some 0⟩], quote := "Secretary means the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Area Director", what := "designated officer in charge of Phoenix Area Office", refs := [⟨UsLaw.Cfr.T25.«s168.1», "b", some 1⟩], quote := "Area Director means the officer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Superintendent", what := "Superintendent, Hopi Agency or his designee", refs := [⟨UsLaw.Cfr.T25.«s168.1», "c", some 2⟩], quote := "Superintendent means the Superintendent," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Tribal Government", what := "Hopi Tribal Council, or designated representative", refs := [⟨UsLaw.Cfr.T25.«s168.1», "d", some 3⟩], quote := "Tribal Government means the Hopi" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Project Officer", what := "former Special Project Officer delegated specified authority", refs := [⟨UsLaw.Cfr.T25.«s168.1», "e", some 4⟩], quote := "Project Officer means the former" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Former Joint Use Area", what := "specified area partitioned by April 18, 1979 judgment", refs := [⟨UsLaw.Cfr.T25.«s168.1», "f", some 5⟩], quote := "Former Joint Use Area means" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Hopi Partition Area", what := "portion of Former Joint Use Area added to reservation", refs := [⟨UsLaw.Cfr.T25.«s168.1», "g", some 6⟩], quote := "Hopi Partition Area means that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Range Unit", what := "tract of range land designated for grazing administration", refs := [⟨UsLaw.Cfr.T25.«s168.1», "h", some 7⟩], quote := "Range Unit means a tract" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Range improvements", what := "devices or practices applied to enhance range productivity", refs := [⟨UsLaw.Cfr.T25.«s168.1», "i", some 8⟩], quote := "Range improvements means fences, stockwater" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Permit", what := "revocable written privilege for livestock forage or trailing", refs := [⟨UsLaw.Cfr.T25.«s168.1», "j", some 9⟩], quote := "Permit means a revocable privilege" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Interim permit", what := "permit granted to qualifying Navajo members residing thereon", refs := [⟨UsLaw.Cfr.T25.«s168.1», "k", some 10⟩, ⟨UsLaw.Cfr.T25.«s168.6», "b", some 1⟩], quote := "Interim permit means a permit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Animal unit (AU)", what := "one adult cow with unweaned calf or equivalent", refs := [⟨UsLaw.Cfr.T25.«s168.1», "l", some 11⟩], quote := "Animal unit (AU) means one" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Tribe", what := "Hopi Tribe including all villages and clans", refs := [⟨UsLaw.Cfr.T25.«s168.1», "m", some 12⟩], quote := "Tribe means the Hopi Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Allocate", what := "apportion grazing, determining users, numbers, kinds, places", refs := [⟨UsLaw.Cfr.T25.«s168.1», "n", some 13⟩], quote := "Allocate means to apportion grazing," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "o", some 14⟩, rules := [{ kind := .definition, who := "Person awaiting relocation", what := "resident of Hopi Partitioned Area meeting specified criteria", refs := [⟨UsLaw.Cfr.T25.«s168.1», "o", some 14⟩, ⟨UsLaw.Cfr.T25.«s168.1», "o/1", some 15⟩, ⟨UsLaw.Cfr.T25.«s168.1», "o/2", some 16⟩, ⟨UsLaw.Cfr.T25.«s168.1», "o/3", some 17⟩, ⟨UsLaw.Cfr.T25.«s168.1», "o/4", some 18⟩], quote := "Person awaiting relocation means a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "o/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "o/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "o/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "o/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "p", some 19⟩, rules := [{ kind := .definition, who := "Carrying capacity", what := "maximum stocking rate without inducing vegetation or resource damage", refs := [⟨UsLaw.Cfr.T25.«s168.1», "p", some 19⟩], quote := "Carrying capacity means the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "q", some 20⟩, rules := [{ kind := .definition, who := "BIA enumeration", what := "list of persons and improvements obtained by interviews", refs := [⟨UsLaw.Cfr.T25.«s168.1», "q", some 20⟩], quote := "BIA enumeration means the list" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "r", some 21⟩, rules := [{ kind := .definition, who := "Livestock inventory", what := "original 1976-77 list as amended of owned livestock", refs := [⟨UsLaw.Cfr.T25.«s168.1», "r", some 21⟩], quote := "Livestock inventory means the original" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "s", some 22⟩, rules := [{ kind := .definition, who := "Settlement Act", what := "Act of December 22, 1974 as amended", refs := [⟨UsLaw.Cfr.T25.«s168.1», "s", some 22⟩], quote := "Settlement Act means the Act" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.1», "t", some 23⟩, rules := [{ kind := .definition, who := "Life tenant", what := "person granted life estate lease pursuant to section 30", refs := [⟨UsLaw.Cfr.T25.«s168.1», "t", some 23⟩, ⟨UsLaw.Usc.T25.«s640d–28», "", none⟩], quote := "Life tenant means a person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s168_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.10», "", none⟩, rules := [{ kind := .duty, who := "livestock operators", what := "conduct grazing operations under good range management principles", refs := [⟨UsLaw.Cfr.T25.«s168.10», "", none⟩], quote := "Grazing operations shall be conducted" },
        { kind := .duty, who := "Area Director", what := "incorporate necessary conservation management plans into permit", refs := [⟨UsLaw.Cfr.T25.«s168.10», "", none⟩], quote := "Conservation management plans necessary to" }] }],
    worded := [none] }

noncomputable def c_s168_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.11», "", none⟩, rules := [{ kind := .effect, who := "range improvements", what := "considered affixed to land", exc := ["excepted under permit terms or Relocation Act"], refs := [⟨UsLaw.Cfr.T25.«s168.11», "", none⟩], quote := "range improvements placed on the" },
        { kind := .duty, who := "any person", what := "obtain written permission from Hopi Tribe before work", refs := [⟨UsLaw.Cfr.T25.«s168.11», "", none⟩], quote := "Written permission to construct or" }] }],
    worded := [none] }

noncomputable def c_s168_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.12», "a", some 0⟩, rules := [{ kind := .effect, who := "permittee and sureties", what := "owe obligations to United States and beneficial owners", refs := [⟨UsLaw.Cfr.T25.«s168.12», "a", some 0⟩], quote := "obligations on the permit and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.12», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "not use or allow permitted area for unlawful conduct", refs := [⟨UsLaw.Cfr.T25.«s168.12», "b", some 1⟩], quote := "will not use, cause, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.12», "c", some 2⟩, rules := [{ kind := .effect, who := "grazing permit", what := "authorizes only grazing of livestock", refs := [⟨UsLaw.Cfr.T25.«s168.12», "c", some 2⟩], quote := "permit authorizes only the grazing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s168_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.13», "", none⟩, rules := [{ kind := .duty, who := "Federal Government", what := "erect fencing around perimeter and boundary at its expense", refs := [⟨UsLaw.Cfr.T25.«s168.13», "", none⟩, ⟨UsLaw.Cfr.T25.«s168.4», "", none⟩], quote := "Fencing will be erected by" },
        { kind := .penalty, who := "violator", what := "treated as violation of 18 U.S.C. 1164", when := "intentional destruction of Federal property", refs := [⟨UsLaw.Cfr.T25.«s168.13», "", none⟩, ⟨UsLaw.Usc.T18.«s1164», "", none⟩], quote := "treated as a violation of" }] }],
    worded := [none] }

noncomputable def c_s168_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.14», "", none⟩, rules := [{ kind := .penalty, who := "livestock owner", what := "liable for $1 per head daily plus damages", amt := "$1 per head per day", refs := [⟨UsLaw.Cfr.T25.«s168.14», "", none⟩], quote := "liable to a civil penalty" },
        { kind := .power, who := "Superintendent", what := "collect penalties and damages and seek injunctive relief", refs := [⟨UsLaw.Cfr.T25.«s168.14», "", none⟩], quote := "Superintendent may take appropriate action" },
        { kind := .effect, who := "penalty and damage payments", what := "credited to Hopi Tribe", refs := [⟨UsLaw.Cfr.T25.«s168.14», "", none⟩], quote := "payments for such penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "graze or drive livestock without approved permit", refs := [⟨UsLaw.Cfr.T25.«s168.14», "a", some 0⟩], quote := "The grazing upon or driving" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "allow livestock to drift and graze without permit", refs := [⟨UsLaw.Cfr.T25.«s168.14», "b", some 1⟩], quote := "Allowing livestock to drift and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "graze livestock within area closed to that class", refs := [⟨UsLaw.Cfr.T25.«s168.14», "c", some 2⟩], quote := "The grazing of livestock upon" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.14», "d", some 3⟩, rules := [{ kind := .prohibition, who := "permittee", what := "graze livestock upon land withdrawn from grazing use", when := "after receipt of notice", refs := [⟨UsLaw.Cfr.T25.«s168.14», "d", some 3⟩], quote := "The grazing of livestock by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.14», "e", some 4⟩, rules := [{ kind := .prohibition, who := "permittee", what := "graze livestock exceeding authorized numbers and kinds", refs := [⟨UsLaw.Cfr.T25.«s168.14», "e", some 4⟩], quote := "Grazing livestock in excess of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s168_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.15», "", none⟩, rules := [{ kind := .duty, who := "livestock owner", what := "treat infected or exposed livestock and restrict movement", refs := [⟨UsLaw.Cfr.T25.«s168.15», "", none⟩], quote := "livestock must be treated and" }] }],
    worded := [none] }

noncomputable def c_s168_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.16», "", none⟩, rules := [{ kind := .duty, who := "Superintendent", what := "impound and dispose of unauthorized livestock not removed", refs := [⟨UsLaw.Cfr.T25.«s168.16», "", none⟩], quote := "will be impounded and disposed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.16», "a", some 0⟩, rules := [{ kind := .power, who := "Area Director", what := "impound livestock five days after written notice mailed", refs := [⟨UsLaw.Cfr.T25.«s168.16», "a", some 0⟩], quote := "livestock may be impounded any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Area Director", what := "impound livestock 15 days after publishing general notice", refs := [⟨UsLaw.Cfr.T25.«s168.16», "b", some 1⟩], quote := "livestock will be impounded anytime" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.16», "c", some 2⟩, rules := [{ kind := .power, who := "Area Director", what := "impound unauthorized livestock without further notice within 12 months", refs := [⟨UsLaw.Cfr.T25.«s168.16», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s168.16», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s168.16», "b", some 1⟩], quote := "impounded without further notice anytime" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.16», "d", some 3⟩, rules := [{ kind := .duty, who := "Superintendent", what := "publish and post notice of sale at least 5 days prior", refs := [⟨UsLaw.Cfr.T25.«s168.16», "d", some 3⟩], quote := "notice of sale of impounded" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.16», "e", some 4⟩, rules := [{ kind := .right, who := "owner or agent", what := "redeem livestock before sale upon payment and proof", refs := [⟨UsLaw.Cfr.T25.«s168.16», "e", some 4⟩], quote := "owners or their agent may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.16», "f", some 5⟩, rules := [{ kind := .duty, who := "Superintendent", what := "return erroneously impounded livestock to owner and waive expenses", refs := [⟨UsLaw.Cfr.T25.«s168.16», "f", some 5⟩], quote := "Livestock erroneously impounded shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.16», "g", some 6⟩, rules := [{ kind := .duty, who := "Superintendent", what := "sell unredeemed livestock at public sale at minimum amount", refs := [⟨UsLaw.Cfr.T25.«s168.16», "g", some 6⟩], quote := "they shall be sold at" },
        { kind := .power, who := "Superintendent", what := "sell privately, destroy, or dispose if minimum bid not received", refs := [⟨UsLaw.Cfr.T25.«s168.16», "g", some 6⟩], quote := "livestock may be sold at" },
        { kind := .duty, who := "Superintendent", what := "furnish buyer bill of sale upon livestock sale", refs := [⟨UsLaw.Cfr.T25.«s168.16», "g", some 6⟩], quote := "superintendent shall furnish the buyer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.16», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.16», "h/1", some 8⟩, rules := [{ kind := .duty, who := "Superintendent", what := "apply sale proceeds first to gathering and pasturing expenses", refs := [⟨UsLaw.Cfr.T25.«s168.16», "h/1", some 8⟩], quote := "To the payment of all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.16», "h/2", some 9⟩, rules := [{ kind := .duty, who := "Superintendent", what := "apply proceeds second to assessed penalties and damages", refs := [⟨UsLaw.Cfr.T25.«s168.16», "h/2", some 9⟩, ⟨UsLaw.Cfr.T25.«s168.14», "", none⟩], quote := "In payment of any penalties" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.16», "h/3", some 10⟩, rules := [{ kind := .duty, who := "Superintendent", what := "pay remaining proceeds to proven owner or Hopi Tribe", refs := [⟨UsLaw.Cfr.T25.«s168.16», "h/3", some 10⟩], quote := "remaining amount shall be paid" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s168_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Concurrence", what := "agreement by Area Director and Hopi Tribe Chairman", refs := [⟨UsLaw.Cfr.T25.«s168.17», "a/1", some 1⟩], quote := "Concurrence means agreement by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Non-concurrence", what := "disagreement or failure of Hopi Tribe to respond timely", refs := [⟨UsLaw.Cfr.T25.«s168.17», "a/2", some 2⟩], quote := "Non-concurrence means disagreement between the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Timely manner", what := "period of thirty days unless modified", refs := [⟨UsLaw.Cfr.T25.«s168.17», "a/3", some 3⟩], quote := "Timely manner means a period" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "a/4", some 4⟩, rules := [{ kind := .definition, who := "An emergency", what := "condition threatening life tenants, relocatees, or range land", refs := [⟨UsLaw.Cfr.T25.«s168.17», "a/4", some 4⟩], quote := "An emergency is a condition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Conservation practice", what := "program of acts maintaining or achieving grazing potential", refs := [⟨UsLaw.Cfr.T25.«s168.17», "a/5", some 5⟩], quote := "Conservation practice is a program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Range restoration activities", what := "program of acts improving usability and maximizing capacity", refs := [⟨UsLaw.Cfr.T25.«s168.17», "a/6", some 6⟩], quote := "Range restoration activities is a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Grazing control", what := "program of acts limiting grazing to carrying capacity", refs := [⟨UsLaw.Cfr.T25.«s168.17», "a/7", some 7⟩], quote := "Grazing control is a program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "b", some 8⟩, rules := [{ kind := .duty, who := "Area Director", what := "seek Tribal participation and submit proposed plan writing", refs := [⟨UsLaw.Cfr.T25.«s168.17», "b", some 8⟩], quote := "Area Director will seek the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "c", some 9⟩, rules := [{ kind := .duty, who := "Hopi Tribe", what := "deliver written concurrence or non-concurrence in timely manner", refs := [⟨UsLaw.Cfr.T25.«s168.17», "c", some 9⟩], quote := "Hopi Tribe will deliver, in" },
        { kind := .duty, who := "Area Director", what := "continue seeking Hopi Tribal participation during review process", refs := [⟨UsLaw.Cfr.T25.«s168.17», "c", some 9⟩], quote := "Area Director will continue to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "d", some 10⟩, rules := [{ kind := .duty, who := "Area Director", what := "seek concurrence on conservation, restoration, and grazing control", refs := [⟨UsLaw.Cfr.T25.«s168.17», "d", some 10⟩], quote := "Concurrence of the Hopi Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "d/1", some 11⟩, rules := [{ kind := .permission, who := "Area Director", what := "immediately implement proposed conservation practices concurred upon in writing", refs := [⟨UsLaw.Cfr.T25.«s168.17», "d/1", some 11⟩], quote := "those practices concurred upon may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Area Director", what := "submit declaration of non-concurrence and hearing notice", refs := [⟨UsLaw.Cfr.T25.«s168.17», "d/2", some 12⟩], quote := "Area Director will submit in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "d/2/i", some 13⟩, rules := [{ kind := .procedure, who := "Area Director", what := "hold formal hearing permitting written evidence and argument", refs := [⟨UsLaw.Cfr.T25.«s168.17», "d/2/i", some 13⟩], quote := "formal hearing on non-concurrence will" },
        { kind := .power, who := "Area Director", what := "amend, alter, or change proposed conservation practices", when := "following hearing", refs := [⟨UsLaw.Cfr.T25.«s168.17», "d/2/i", some 13⟩], quote := "Area Director may amend, alter" },
        { kind := .duty, who := "Area Director", what := "submit altered portions to Tribe for timely concurrence", exc := ["practice already concurred under (d)(1)"], refs := [⟨UsLaw.Cfr.T25.«s168.17», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T25.«s168.17», "d/1", some 11⟩], quote := "submit those individual altered or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.17», "d/2/ii", some 14⟩, rules := [{ kind := .power, who := "Area Director", what := "implement proposal despite non-concurrence by written protective order", refs := [⟨UsLaw.Cfr.T25.«s168.17», "d/2/ii", some 14⟩], quote := "implementation of such proposal may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s168_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.18», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal decisions under 25 CFR part 2", refs := [⟨UsLaw.Cfr.T25.«s168.18», "", none⟩], quote := "Appeals from decisions issued under" }] }],
    worded := [none] }

noncomputable def c_s168_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.19», "", none⟩, rules := [{ kind := .duty, who := "permit applicant", what := "provide mandatory information to obtain grazing permit", refs := [⟨UsLaw.Cfr.T25.«s168.19», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Response is mandatory in order" }] }],
    worded := [none] }

noncomputable def c_s168_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.2», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "protect Indian trust lands and prescribe grazing rules", refs := [⟨UsLaw.Usc.T25.«s640d–8», "", none⟩, ⟨UsLaw.Usc.T25.«s640d–18», "", none⟩], quote := "general authority of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce livestock grazing to carrying capacity", refs := [⟨UsLaw.Cfr.T25.«s168.2», "a", some 0⟩], quote := "Reduce livestock grazing within the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "restore grazing range potential to maximum feasible extent", refs := [⟨UsLaw.Cfr.T25.«s168.2», "b", some 1⟩], quote := "Restore the grazing range potential" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "survey, monument and fence partition boundary", refs := [⟨UsLaw.Cfr.T25.«s168.2», "c", some 2⟩], quote := "Survey, monument and fence the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect rights and property of specified individuals", refs := [⟨UsLaw.Cfr.T25.«s168.2», "d", some 3⟩], quote := "Protect the rights and property" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.2», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer conservation practices, grazing control, and restoration", refs := [⟨UsLaw.Cfr.T25.«s168.2», "e", some 4⟩], quote := "To administer conservation practices, including" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s168_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.3», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "implement mandates of Settlement Act and specified judgment", scope := "lands partitioned to Hopi Tribe", quote := "These regulations are issued to" }] }],
    worded := [none] }

noncomputable def c_s168_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.4», "", none⟩, rules := [{ kind := .duty, who := "Area Director", what := "establish range units on Hopi Partitioned Area", cond := ["Hopi Tribe concurs"], refs := [⟨UsLaw.Cfr.T25.«s168.17», "", none⟩], quote := "The Area Director will use" }] }],
    worded := [none] }

noncomputable def c_s168_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Area Director", what := "prescribe maximum livestock numbers and seasons of use", refs := [⟨UsLaw.Cfr.T25.«s168.5», "a", some 0⟩], quote := "Area Director shall prescribe the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Area Director", what := "review and adjust grazing stocking rate on continuing basis", refs := [⟨UsLaw.Cfr.T25.«s168.5», "b", some 1⟩], quote := "Area Director shall review the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s168_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.6», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "graze on range units without permit under (a) or (b)", refs := [⟨UsLaw.Cfr.T25.«s168.6», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s168.6», "b", some 1⟩], quote := "Grazing use on range units" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Area Director", what := "assign grazing privileges to Tribe and issue permits", refs := [⟨UsLaw.Cfr.T25.«s168.6», "a", some 0⟩], quote := "Area Director shall assign grazing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.6», "b", some 1⟩, rules := [{ kind := .right, who := "Navajo tribal members", what := "eligible for interim grazing allocation", cond := ["qualifying under § 168.1(o) with residence and inventory"], refs := [⟨UsLaw.Cfr.T25.«s168.6», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s168.1», "o", some 14⟩], quote := "shall be eligible for an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Area Director", what := "verify eligibility under § 168.1(o) and issue permits", refs := [⟨UsLaw.Cfr.T25.«s168.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s168.1», "o", some 14⟩], quote := "Area Director shall first verify" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.6», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Area Director", what := "permit livestock exceeding lesser of specified limits", refs := [⟨UsLaw.Cfr.T25.«s168.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s168.1», "l", some 11⟩], quote := "permitted number shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Area Director", what := "authorize specific number and kind in specified unit", refs := [⟨UsLaw.Cfr.T25.«s168.6», "b/3", some 4⟩], quote := "permit shall authorize grazing for" },
        { kind := .prohibition, who := "Area Director", what := "issue interim permits exceeding half authorized carrying capacity", refs := [⟨UsLaw.Cfr.T25.«s168.6», "b/3", some 4⟩], quote := "Interim grazing permits will not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.6», "b/4", some 5⟩, rules := [{ kind := .effect, who := "interim permit", what := "expires when person awaiting relocation is relocated", refs := [⟨UsLaw.Cfr.T25.«s168.6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s168.9», "b", some 1⟩], quote := "permits shall expire when the" },
        { kind := .prohibition, who := "Area Director", what := "issue interim permit for term greater than one year", refs := [⟨UsLaw.Cfr.T25.«s168.6», "b/4", some 5⟩], quote := "No interim permit will be" },
        { kind := .permission, who := "Area Director", what := "reissue permit upon application and redetermined eligibility", refs := [⟨UsLaw.Cfr.T25.«s168.6», "b/4", some 5⟩], quote := "Permits may be reissued upon" },
        { kind := .effect, who := "all interim permits", what := "expire at end of relocation period under Pub. L. 99-190", refs := [⟨UsLaw.Cfr.T25.«s168.6», "b/4", some 5⟩], quote := "All interim permits will expire" },
        { kind := .duty, who := "Area Director", what := "cancel or reduce permit and total authorized units", when := "grazing discontinued or reduced", refs := [⟨UsLaw.Cfr.T25.«s168.6», "b/4", some 5⟩], quote := "grazing permit will be cancelled" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s168_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.7», "", none⟩, rules := [{ kind := .power, who := "Hopi Tribe", what := "determine kind of livestock grazed by tribal members", exc := ["Area Director determines otherwise for conservation"], refs := [⟨UsLaw.Cfr.T25.«s168.7», "", none⟩], quote := "Hopi Tribe may determine, subject" }] }],
    worded := [none] }

noncomputable def c_s168_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Area Director", what := "determine and assess rental value for non-member uses", refs := [⟨UsLaw.Cfr.T25.«s168.8», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s640d–15», "", none⟩], quote := "rental value of all uses" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.8», "b", some 1⟩, rules := [{ kind := .duty, who := "range users", what := "pay annual Hopi grazing fee in advance", when := "prior to permit issuance", refs := [⟨UsLaw.Cfr.T25.«s168.8», "b", some 1⟩], quote := "annual Hopi grazing fee shall" },
        { kind := .effect, who := "all interim permits", what := "expire at end of relocation period under Pub. L. 99-190", refs := [⟨UsLaw.Cfr.T25.«s168.8», "b", some 1⟩], quote := "All interim permits will expire" },
        { kind := .effect, who := "Area Director", what := "may deny permit issuance", when := "failure to pay fee in full in advance", refs := [⟨UsLaw.Cfr.T25.«s168.8», "b", some 1⟩], quote := "Failure of the permittee to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s168_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s168.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s168.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Hopi tribal member permittee", what := "reassign, subpermit, or transfer permit without approval", refs := [⟨UsLaw.Cfr.T25.«s168.9», "a", some 0⟩], quote := "shall not be reassigned, subpermitted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s168.9», "b", some 1⟩, rules := [{ kind := .power, who := "Area Director", what := "revoke or withdraw permit on 30 days notice", refs := [⟨UsLaw.Cfr.T25.«s168.9», "b", some 1⟩], quote := "Area Director may revoke or" },
        { kind := .procedure, who := "Area Director", what := "effect cancellation or modification on next annual anniversary", exc := ["extreme necessity"], refs := [⟨UsLaw.Cfr.T25.«s168.9», "b", some 1⟩], quote := "cancellation or modification shall be" },
        { kind := .right, who := "permittee", what := "appeal cancellation or modification under 25 CFR part 2", refs := [⟨UsLaw.Cfr.T25.«s168.9», "b", some 1⟩], quote := "shall be appealable under 25" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "BIA", what := "streamline procedures to approve rights-of-way over Indian and BIA lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "BIA", what := "specify conditions to approve rights-of-way across Indian land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "BIA", what := "specify how to obtain a right-of-way", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "BIA", what := "specify terms and conditions required in rights-of-way", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "BIA", what := "specify administration and enforcement of rights-of-ways", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.1», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "BIA", what := "specify procedures to renew, amend, assign, and mortgage rights-of-way", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.1», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "BIA", what := "specify whether rights-of-way are required for service lines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.1», "c", some 8⟩, rules := [{ kind := .exemption, who := "this part", what := "not cover rights-of-way on tribal lands for Federal Power Act projects", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.1», "c/1", some 9⟩, rules := [{ kind := .other, who := "Federal Power Act", what := "require conditions Secretary deems necessary for tribal land protection", refs := [⟨UsLaw.Usc.T16.«s797», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.1», "c/2", some 10⟩, rules := [{ kind := .other, who := "Federal Power Act", what := "require tribal approval of annual charges for licensed tribal land use", refs := [⟨UsLaw.Usc.T16.«s803», "e", some 12⟩, ⟨UsLaw.Usc.T25.«s476», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.1», "d", some 11⟩, rules := [{ kind := .exemption, who := "this part", what := "not apply to tribal land rights-of-way under special congressional act", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s169_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.10», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "clarify right-of-way grant does not diminish enumerated tribal powers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.10», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.101», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete application to jurisdictional BIA office", quote := "you must submit a complete application" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.101», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain consent of Indian landowners for access", quote := "you must obtain the consent of" },
        { kind := .exemption, who := "applicant", what := "approval from BIA to access Indian land", quote := "our approval to access is not" },
        { kind := .duty, who := "BIA", what := "provide landowner contact and ownership info upon written request", when := "upon written request", quote := "we will provide you with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.101», "c", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "grant permission to access the land", cond := ["granting right-of-way under § 169.107(b)"], refs := [⟨UsLaw.Cfr.T25.«s169.107», "b", some 1⟩], quote := "BIA may grant permission to access" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant in application", quote := "An application for a right-of-way must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify affected tracts or parcels in application", quote := "The tract(s) or parcel(s) affected" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify general location of right-of-way in application", quote := "The general location of the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify purpose of right-of-way in application", quote := "The purpose of the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify duration of right-of-way in application", quote := "The duration of the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "identify improvement ownership and management responsibility in application", refs := [⟨UsLaw.Cfr.T25.«s169.105», "", none⟩], quote := "The ownership of permanent improvements associated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit accurate legal description with application", quote := "An accurate legal description of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit map of definite location with application", exc := ["easements covering entire tract of land"], quote := "A map of definite location of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit security meeting requirements with application", refs := [⟨UsLaw.Cfr.T25.«s169.103», "", none⟩], quote := "Bond(s), insurance, and/or other security" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit record of notice to Indian landowners", quote := "Record that notice of the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit record of consent or request without consent", refs := [⟨UsLaw.Cfr.T25.«s169.107», "", none⟩, ⟨UsLaw.Cfr.T25.«s169.107», "b", some 1⟩], quote := "Record of consent for the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b/6", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit valuation meeting requirements if applicable", refs := [⟨UsLaw.Cfr.T25.«s169.114», "", none⟩], quote := "a valuation meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b/7/i", some 15⟩, rules := [{ kind := .duty, who := "entity applicant", what := "submit documents showing representative authority to execute", exc := ["applicant is a tribal entity"], quote := "The representative has authority to execute" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b/7/ii", some 16⟩, rules := [{ kind := .duty, who := "entity applicant", what := "submit documents showing right-of-way is enforceable against applicant", exc := ["applicant is a tribal entity"], quote := "The right-of-way will be enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b/7/iii", some 17⟩, rules := [{ kind := .duty, who := "entity applicant", what := "submit documents showing good standing and business authorization", exc := ["applicant is a tribal entity"], quote := "The legal entity is in good" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b/8", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental and archaeological reports as needed", quote := "Environmental and archaeological reports, surveys, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "b/9", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit tribal authority conformance statement if required", cond := ["required by the tribe"], quote := "A statement from the appropriate tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.102», "c", some 20⟩, rules := [{ kind := .other, who := "applicant", what := "no standard application form exists", quote := "There is no standard application form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s169_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include security covering highest annual rental", exc := ["compensation is a one-time payment"], quote := "The highest annual rental specified in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include security covering estimated construction damages", quote := "The estimated damages resulting from the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include security covering estimated contaminant damages and remediation", quote := "The estimated damages and remediation costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include security covering irrigation project operation and maintenance", quote := "The operation and maintenance charges for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include security covering restoration or agreed reclamation", quote := "The restoration of the premises to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "deposit security with and make payable to BIA", exc := ["for tribal land"], quote := "The bond or other security must" },
        { kind := .prohibition, who := "applicant", what := "modify bond or security without BIA approval", exc := ["for tribal land"], quote := "may not be modified without our" },
        { kind := .permission, who := "applicant", what := "deposit security with and make payable to tribe", scope := "tribal land", quote := "may be deposited with and made" },
        { kind := .prohibition, who := "applicant", what := "modify tribal land security without tribal approval", scope := "tribal land", quote := "may not be modified without the" },
        { kind := .duty, who := "applicant", what := "identify Indian landowners and US as additional insureds", quote := "Any insurance must identify both the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "c", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "specify conditions in grant for adjusting security requirements", quote := "The grant will specify the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "d", some 8⟩, rules := [{ kind := .power, who := "BIA", what := "require surety provide supporting documents on enforceability", quote := "We may require that the surety" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "e", some 9⟩, rules := [{ kind := .duty, who := "surety", what := "provide 60-day advance notice before cancellation", amt := "60 days", quote := "require the surety to provide notice" },
        { kind := .effect, who := "grantee", what := "failure to provide substitute security constitutes violation", quote := "Failure to provide a substitute bond," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "f/1", some 11⟩, rules := [{ kind := .power, who := "BIA", what := "waive security requirements for individually owned land", scope := "individually owned Indian land", quote := "We may waive the requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "f/2", some 12⟩, rules := [{ kind := .power, who := "BIA", what := "waive security requirements for tribal land", scope := "tribal land", quote := "deferring, to the maximum extent possible," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "g", some 13⟩, rules := [{ kind := .duty, who := "BIA", what := "accept bond only in specified four forms", refs := [⟨UsLaw.Cfr.T25.«s169.103», "g/1", some 14⟩, ⟨UsLaw.Cfr.T25.«s169.103», "g/2", some 15⟩, ⟨UsLaw.Cfr.T25.«s169.103», "g/3", some 16⟩, ⟨UsLaw.Cfr.T25.«s169.103», "g/4", some 17⟩], quote := "We will accept a bond only" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "g/1", some 14⟩, rules := [{ kind := .definition, who := "acceptable bond", what := "certificates of deposit issued by federally insured institution", quote := "Certificates of deposit issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "g/2", some 15⟩, rules := [{ kind := .definition, who := "acceptable bond", what := "irrevocable letters of credit from federally insured institution", quote := "Irrevocable letters of credit issued by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "g/3", some 16⟩, rules := [{ kind := .definition, who := "acceptable bond", what := "negotiable Treasury securities", quote := "Negotiable Treasury securities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "g/4", some 17⟩, rules := [{ kind := .definition, who := "acceptable bond", what := "surety bonds issued by Treasury-approved company", quote := "Surety bonds issued by a company" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "h", some 18⟩, rules := [{ kind := .power, who := "BIA", what := "accept approved alternative form of security", quote := "We may accept an alternative form" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "i/1", some 20⟩, rules := [{ kind := .duty, who := "grantee", what := "state on face that BIA approval required", quote := "State on their face that BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "i/2", some 21⟩, rules := [{ kind := .duty, who := "grantee", what := "accompany security with immediate claim authority statement", quote := "Be accompanied by a statement granting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "i/3", some 22⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure security is irrevocable during term", quote := "Be irrevocable during the term of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "i/4", some 23⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure security is automatically renewable during right-of-way", quote := "Be automatically renewable during the term" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "j", some 24⟩, rules := [{ kind := .prohibition, who := "BIA", what := "accept cash bonds", quote := "We will not accept cash bonds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.103», "k", some 25⟩, rules := [{ kind := .exemption, who := "government applicant", what := "section requirements do not apply if prohibited by law", quote := "The requirements of this section do" },
        { kind := .duty, who := "government applicant", what := "certify legal prohibition of security in application", cond := ["seeking exemption under paragraph (k)"], quote := "must include with their application a" },
        { kind := .duty, who := "government applicant", what := "notify landowners of legal prohibition of security", cond := ["seeking exemption under paragraph (k)"], refs := [⟨UsLaw.Cfr.T25.«s169.107», "", none⟩], quote := "must also notify landowners that they" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s169_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.104», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "request release of security and insurance obligations", when := "requirements satisfied or right-of-way ends", quote := "grantee may ask BIA in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.104», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "confirm grantee compliance with applicable grant obligations", when := "upon receiving grantee's release request", quote := "Confirm with the tribe, for tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.104», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "release security to grantee", exc := ["bond must be redeemed for contractual obligations"], when := "upon receiving grantee's release request", quote := "Release all or part of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s169_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.105», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "include due diligence construction requirements in grant", cond := ["permanent improvements are to be constructed"], quote := "right-of-way grant must include due" },
        { kind := .duty, who := "grantee", what := "explain good cause to landowners and BIA for delay", cond := ["construction delayed beyond specified period"], quote := "grantee must provide the Indian landowners" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.105», "b", some 1⟩, rules := [{ kind := .penalty, who := "grantee", what := "violation and cancellation of right-of-way", refs := [⟨UsLaw.Cfr.T25.«s169.405», "", none⟩, ⟨UsLaw.Cfr.T25.«s169.408», "", none⟩], quote := "violation of the grant and may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.105», "c", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "waive due diligence requirements in writing", quote := "BIA may waive the requirements in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.106», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit written request for landowner information", quote := "Applicants may submit a written request" },
        { kind := .duty, who := "applicant", what := "specify request purpose is negotiating right-of-way", quote := "The request must specify that it" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.106», "b", some 4⟩, rules := [{ kind := .power, who := "BIA", what := "assist applicants in contacting landowners upon request", when := "upon request", quote := "We may assist applicants in contacting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.106», "c", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "attempt to assist landowners in negotiations upon request", when := "upon their request", quote := "We will attempt to assist individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_107 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.107», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain tribal consent for right-of-way", scope := "tribal land", quote := "applicant must obtain tribal consent, in" },
        { kind := .effect, who := "applicant", what := "tribal consent conditions automatically become grant conditions", scope := "tribal land", quote := "any restrictions or conditions automatically become" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.107», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "notify all individual Indian landowners", scope := "individually owned Indian land", quote := "applicant must notify all individual Indian" },
        { kind := .duty, who := "applicant", what := "obtain written consent from majority interest owners", exc := ["exception under paragraph (b)(1) applies"], scope := "individually owned Indian land", refs := [⟨UsLaw.Cfr.T25.«s169.107», "b/1", some 2⟩], quote := "must obtain written consent from the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.107», "b/1", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "issue right-of-way without individual Indian owner consent", cond := ["conditions (i) through (iv) are met"], refs := [⟨UsLaw.Cfr.T25.«s169.107», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s169.107», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T25.«s169.107», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T25.«s169.107», "b/1/iv", some 6⟩], quote := "We may issue the grant of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.107», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.107», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.107», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.107», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.107», "b/2", some 7⟩, rules := [{ kind := .definition, who := "impracticable to obtain consent", what := "having 50 or more co-owners of undivided interests", amt := "50 co-owners", quote := "impracticable to obtain consent, if there" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.107», "b/3", some 8⟩, rules := [{ kind := .effect, who := "successors", what := "bound by consent granted by predecessors-in-interest", quote := "Successors are bound by consent granted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.107», "c", some 9⟩, rules := [{ kind := .duty, who := "BIA", what := "calculate requisite consent based on application date records", when := "on date application submitted", quote := "We will determine the number of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s169_108 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "a", some 0⟩, rules := [{ kind := .right, who := "adult landowner", what := "consent to right-of-way over land", quote := "adult Indian landowners, and emancipated minors," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "b/1", some 2⟩, rules := [{ kind := .right, who := "adult with custody", what := "consent on behalf of minor children", quote := "adult with legal custody acting on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "b/2", some 3⟩, rules := [{ kind := .right, who := "court-appointed fiduciary", what := "consent on behalf of individual Indian landowner", quote := "guardian, conservator, or other fiduciary appointed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "b/3", some 4⟩, rules := [{ kind := .right, who := "authorized DOI practitioner", what := "consent on behalf of retaining Indian landowner", refs := [⟨UsLaw.Cfr.T43.«s1.3», "b", some 1⟩], quote := "authorized to practice before the Department" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "b/4", some 5⟩, rules := [{ kind := .right, who := "BIA", what := "consent on behalf of landowner under paragraph (c)", refs := [⟨UsLaw.Cfr.T25.«s169.108», "c", some 10⟩], quote := "BIA, under the circumstances in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "b/5", some 6⟩, rules := [{ kind := .right, who := "power-of-attorney holder", what := "consent under valid written power of attorney", refs := [⟨UsLaw.Cfr.T25.«s169.9», "", none⟩, ⟨UsLaw.Cfr.T25.«s169.108», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T25.«s169.108», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T25.«s169.108», "b/5/iii", some 9⟩], quote := "adult or legal entity who has" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "c", some 10⟩, rules := [{ kind := .power, who := "BIA", what := "consent to right-of-way for individual landowner", cond := ["no substantial injury determined", "circumstances in (c)(1)–(5) met"], refs := [⟨UsLaw.Cfr.T25.«s169.107», "", none⟩, ⟨UsLaw.Cfr.T25.«s169.108», "c/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s169.108», "c/2", some 12⟩, ⟨UsLaw.Cfr.T25.«s169.108», "c/3", some 13⟩, ⟨UsLaw.Cfr.T25.«s169.108», "c/4", some 14⟩, ⟨UsLaw.Cfr.T25.«s169.108», "c/5", some 15⟩], quote := "BIA may give written consent to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.108», "c/5", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s169_109 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.109», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain consent of life tenant and majority remaindermen", cond := ["life estate on tract subject to right-of-way"], quote := "applicant must get the consent of" }] }],
    worded := [none] }

noncomputable def c_s169_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "impose charge on permanent improvements in right-of-way", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "impose charge on activities under right-of-way grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.11», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "impose charge on right-of-way interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.11», "b", some 4⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "tax improvements, activities, and right-of-way interests within jurisdiction", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.110», "a", some 0⟩, rules := [{ kind := .permission, who := "tribe", what := "negotiate any payment amount for right-of-way", scope := "tribal land", quote := "allow for any payment amount negotiated" },
        { kind := .duty, who := "BIA", what := "defer to tribe and not require valuation", cond := ["tribe submits specified authorization"], scope := "tribal land", refs := [⟨UsLaw.Cfr.T25.«s169.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s169.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s169.110», "a/3", some 3⟩], quote := "we will defer to the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.110», "b", some 4⟩, rules := [{ kind := .permission, who := "tribe", what := "request in writing that BIA determine FMV", scope := "tribal land", refs := [⟨UsLaw.Cfr.T25.«s169.114», "", none⟩], quote := "tribe may request, in writing, that" },
        { kind := .duty, who := "BIA", what := "defer to tribe's negotiated compensation after FMV determination", scope := "tribal land", quote := "we will defer to a tribe's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.110», "c", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "pay fair market value based on valuation", exc := ["conditions in (a) or (b) are met"], scope := "tribal land", refs := [⟨UsLaw.Cfr.T25.«s169.110», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s169.110», "b", some 4⟩, ⟨UsLaw.Cfr.T25.«s169.114», "", none⟩], quote := "require that the grantee pay fair" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_111 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.111», "", none⟩, rules := [{ kind := .exemption, who := "right-of-way grant", what := "periodic compensation reviews or adjustments not required", exc := ["tribe negotiates for reviews or adjustments"], scope := "tribal land", quote := "no periodic review of the adequacy" }] }],
    worded := [none] }

noncomputable def c_s169_112 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "pay compensation not less than fair market value", exc := ["paragraph (b) or (c) permits lesser"], scope := "individually owned Indian land", refs := [⟨UsLaw.Cfr.T25.«s169.112», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s169.112», "c", some 9⟩], quote := "compensation of not less than fair" },
        { kind := .duty, who := "BIA", what := "establish compensation calculation method and payment frequency in grant", scope := "individually owned Indian land", quote := "grant must establish how the fixed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "approve nominal or sub-FMV compensation", scope := "individually owned Indian land", refs := [⟨UsLaw.Cfr.T25.«s169.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s169.112», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s169.112», "b/3", some 4⟩], quote := "We may approve a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "c", some 9⟩, rules := [{ kind := .duty, who := "BIA", what := "require valuation to determine fair market value", exc := ["100% owners request waiver or paragraph (d) applies"], scope := "individually owned Indian land", refs := [⟨UsLaw.Cfr.T25.«s169.112», "c/1", some 10⟩, ⟨UsLaw.Cfr.T25.«s169.112», "d", some 12⟩], quote := "We will require a valuation to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "d", some 12⟩, rules := [{ kind := .duty, who := "BIA", what := "provide that non-consenting landowners receive FMV", exc := ["exception under (d)(1), (d)(2), or (d)(3) applies"], scope := "individually owned Indian land", refs := [⟨UsLaw.Cfr.T25.«s169.108», "c", some 10⟩, ⟨UsLaw.Cfr.T25.«s169.107», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s169.112», "d/1", some 13⟩, ⟨UsLaw.Cfr.T25.«s169.112», "d/2", some 14⟩, ⟨UsLaw.Cfr.T25.«s169.112», "d/3", some 15⟩], quote := "grant must provide that the non-consenting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.112», "d/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s169_113 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "review compensation adequacy at least every fifth year", exc := ["exceptions in (a)(1) through (a)(4) apply"], when := "at least every fifth year", scope := "individually owned Indian land", refs := [⟨UsLaw.Cfr.T25.«s169.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s169.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s169.113», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s169.113», "a/4", some 4⟩], quote := "review of the adequacy of compensation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "b", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "specify adjustment terms and dispute resolution in grant", refs := [⟨UsLaw.Cfr.T25.«s169.113», "b/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s169.113», "b/2", some 10⟩, ⟨UsLaw.Cfr.T25.«s169.113», "b/3", some 11⟩, ⟨UsLaw.Cfr.T25.«s169.113», "b/4", some 12⟩], quote := "The grant must specify:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.113», "c", some 13⟩, rules := [{ kind := .duty, who := "Indian landowners", what := "consent to compensation adjustment under § 169.107", exc := ["grant provides otherwise"], when := "review results in need for adjustment", refs := [⟨UsLaw.Cfr.T25.«s169.107», "", none⟩], quote := "Indian landowners must consent to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s169_114 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.114», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "use valuation method to determine FMV", scope := "individually owned Indian land", quote := "We will use a market analysis," },
        { kind := .duty, who := "BIA", what := "determine tribal land FMV upon tribal request", when := "at the request of the tribe", scope := "tribal land", quote := "determine, at the request of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.114», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "prepare valuation or approve valuation from landowner/grantee", refs := [⟨UsLaw.Cfr.T25.«s169.114», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s169.114», "b/2", some 3⟩], quote := "We will either:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.114», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.114», "c", some 4⟩, rules := [{ kind := .prohibition, who := "BIA", what := "use or approve valuation not meeting specified standards", refs := [⟨UsLaw.Cfr.T25.«s169.114», "c/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s169.114», "c/2", some 6⟩], quote := "We will use or approve use" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.114», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.114», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s169_115 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.115», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "pay compensation as lump sum or increments", quote := "may be a one-time, lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.115», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "pay lump sum by date right-of-way granted", cond := ["compensation is a one-time lump sum"], exc := ["stated otherwise in the grant"], quote := "grantee must make the payment by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.115», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "specify due dates for incremental payments in grant", cond := ["compensation to be paid in increments"], quote := "right-of-way grant must specify the" },
        { kind := .duty, who := "grantee", what := "pay on dates specified in grant regardless of notice", cond := ["compensation to be paid in increments"], quote := "Payments are due at the time" },
        { kind := .prohibition, who := "BIA", what := "collect payments to BIA more frequently than quarterly", amt := "quarterly", quote := "Increments may not be more frequent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s169_116 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "specify direct pay or BIA payment in grant", quote := "grant must specify whether the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "pay directly to tribe if tribe chooses", quote := "grantee may make payments directly to" },
        { kind := .permission, who := "grantee", what := "pay directly to individual Indian landowners", cond := ["accounts unencumbered", "<=10 owners", "100% agreement"], refs := [⟨UsLaw.Cfr.T25.«s169.116», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s169.116», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s169.116», "b/3", some 4⟩], quote := "grantee may make payments directly to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "make payments directly to Indian landowners", cond := ["landowners' trust accounts are unencumbered", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T25.«s169.116», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s169.116», "b/3", some 4⟩], quote := "The Indian landowners' trust accounts are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "make payments directly to Indian landowners", cond := ["10 or fewer beneficial owners", "b/1", "b/3"], refs := [⟨UsLaw.Cfr.T25.«s169.116», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s169.116», "b/3", some 4⟩], quote := "There are 10 or fewer beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "b/3", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "make payments directly to Indian landowners", cond := ["all beneficial owners agree at start", "b/1", "b/2"], refs := [⟨UsLaw.Cfr.T25.«s169.116», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s169.116», "b/2", some 3⟩], quote := "One hundred percent of the beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "c/1", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "include proof of payment provisions in direct pay grant", quote := "document must include provisions for proof" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "c/2", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "make payment to BIA for consented landowners", when := "BIA consents on landowner behalf", quote := "grantee must make payment to us" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "c/3", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "send direct payments to specified parties and addresses", exc := ["notice of change of ownership/address received"], quote := "grantee must send direct payments to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "c/4", some 9⟩, rules := [{ kind := .prohibition, who := "grantee", what := "make payments directly to non-landowners", exc := ["right-of-way document provides otherwise"], quote := "payments may not be made payable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "c/5/i", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "pay BIA for all landowners if 100% agree", cond := ["100% of landowners agree to suspend"], quote := "grantee must make all Indian landowners'" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.116», "c/5/ii", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "pay BIA for landowner upon death, disability, or encumbrance", quote := "grantee must make an individual Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s169_117 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.117», "a", some 0⟩, rules := [{ kind := .permission, who := "BIA", what := "accept electronic funds transfer payments, money orders, or checks", cond := ["payments made to BIA for Indian landowners"], quote := "our preferred method of payment is electronic" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.117», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.117», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.117», "b", some 5⟩, rules := [{ kind := .prohibition, who := "BIA", what := "accept cash or foreign currency", quote := "We will not accept cash or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.117», "c", some 6⟩, rules := [{ kind := .prohibition, who := "BIA", what := "accept third-party checks", exc := ["from financial institutions or Federal agencies"], quote := "accept third-party checks only from financial" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.117», "d", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "specify payment method if payments direct pay", quote := "grant of right-of-way will specify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s169_118 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.118», "a", some 0⟩, rules := [{ kind := .permission, who := "BIA", what := "provide for alternative or varying types of compensation", refs := [⟨UsLaw.Cfr.T25.«s169.118», "b", some 3⟩, ⟨UsLaw.Cfr.T25.«s169.118», "c", some 4⟩], quote := "right-of-way grant may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.118», "a/1", some 1⟩, rules := [{ kind := .definition, who := "alternative forms of compensation", what := "in-kind consideration and payments based on throughput or income", quote := "Alternative forms of compensation may include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.118», "a/2", some 2⟩, rules := [{ kind := .definition, who := "varying types of compensation", what := "different types of payments at specific stages", quote := "Varying types of compensation may include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.118», "b", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to tribe determination compensation is best interest", cond := ["tribe submits signed certification or tribal authorization"], scope := "tribal land", refs := [⟨UsLaw.Cfr.T25.«s169.118», "a", some 0⟩], quote := "we will defer to the tribe's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.118», "c", some 4⟩, rules := [{ kind := .power, who := "BIA", what := "grant right-of-way providing alternative or varying compensation", cond := ["determined in best interest of Indian landowners"], scope := "individually owned land", quote := "may grant a right-of-way that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_119 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.119», "", none⟩, rules := [{ kind := .permission, who := "BIA", what := "issue invoices to grantee in advance of due dates", cond := ["upon request of Indian landowners"], quote := "we may issue invoices to a" }] }],
    worded := [none] }

noncomputable def c_s169_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "BIA", what := "notify applicant and tribe by first class or electronic mail", scope := "tribal land", refs := [⟨UsLaw.Cfr.T25.«s169.107», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "BIA", what := "notify applicant, landowners, and tribe by first class or electronic mail", scope := "individually owned Indian land", refs := [⟨UsLaw.Cfr.T25.«s169.107», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s169_120 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.120», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "pay required fees, taxes, and assessments to office", exc := ["provided in § 169.11"], refs := [⟨UsLaw.Cfr.T25.«s169.11», "", none⟩], quote := "grantee must pay these amounts to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.120», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay for all damages to the land", refs := [⟨UsLaw.Cfr.T25.«s169.110», "", none⟩, ⟨UsLaw.Cfr.T25.«s169.112», "", none⟩, ⟨UsLaw.Cfr.T25.«s169.120», "a", some 0⟩], quote := "applicant for a right-of-way will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_121 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.121», "", none⟩, rules := [{ kind := .effect, who := "distribution of compensation", what := "established by will creating life estate specifying distribution terms", cond := ["will specifies how compensation will be distributed"], quote := "those terms will establish the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.121», "a", some 0⟩, rules := [{ kind := .permission, who := "remainder owners and life tenant", what := "enter into Secretary-approved agreement for rent distribution", exc := ["will established distribution"], quote := "enter into a right-of-way or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.121», "b", some 1⟩, rules := [{ kind := .duty, who := "life tenant", what := "receive payment under part 179 distribution scheme", cond := ["no will or agreement for distribution"], quote := "life tenant will receive payment in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s169_122 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.122», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "pay compensation directly to life tenant under grant", exc := ["whereabouts of life tenant are unknown"], quote := "grantee must pay compensation directly to" }] }],
    worded := [none] }

noncomputable def c_s169_123 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.123», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "determine right-of-way is in landowners' best interest", when := "before granting a right-of-way", quote := "Before we grant a right-of-way," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "review right-of-way application and supporting documents", when := "determining landowner best interest", quote := "Review the right-of-way application and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "identify environmental impacts and ensure legal compliance", when := "determining landowner best interest", quote := "Identify potential environmental impacts and adverse" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "require necessary modifications or mitigation measures", when := "determining landowner best interest", quote := "Require any modifications or mitigation measures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.123», "b", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "promptly notify applicant whether package is complete", when := "upon receiving right-of-way application", quote := "promptly notify the applicant whether the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.123», "b/1", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "identify in letter missing information or documents", cond := ["right-of-way application package is not complete"], quote := "our letter will identify the missing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.123», "b/2", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "notify applicant of date complete package received", cond := ["right-of-way application package is complete"], quote := "notify the applicant of the date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.123», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "identify initial concerns and invite response in 15 days", cond := ["informing applicant that additional time needed"], when := "within 15 days of letter date", quote := "must identify our initial concerns and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.123», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "issue written determination granting or denying right-of-way", cond := ["additional time letter sent"], when := "within 30 days from sending letter", quote := "issue a written determination granting or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.123», "c", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "take appropriate action under § 169.304", cond := ["BIA does not meet section deadlines"], refs := [⟨UsLaw.Cfr.T25.«s169.304», "", none⟩], quote := "applicant may take appropriate action under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.123», "d", some 10⟩, rules := [{ kind := .duty, who := "BIA", what := "provide denial, basis, appeal notification, or grant copy", refs := [⟨UsLaw.Cfr.T25.«s169.12», "", none⟩], quote := "provide any right-of-way denial and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s169_124 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.124», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "make decision to grant or deny in writing", quote := "grant or deny a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.124», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "grant right-of-way", exc := ["subpart unmet or compelling reason to protect interests"], refs := [⟨UsLaw.Cfr.T25.«s169.124», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s169.124», "a/2", some 2⟩], quote := "We will grant a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.124», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.124», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.124», "b", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to landowners' determination right-of-way is best interest", quote := "defer, to the maximum extent possible," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.124», "c", some 4⟩, rules := [{ kind := .prohibition, who := "BIA", what := "unreasonably withhold grant of right-of-way", quote := "may not unreasonably withhold our grant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.124», "d", some 5⟩, rules := [{ kind := .permission, who := "BIA", what := "grant one right-of-way or issue separate grants", quote := "grant one right-of-way for all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_125 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "incorporate conditions or restrictions from landowner consents", quote := "grant will incorporate the conditions or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "address authorized uses, assignment, mortgaging, and improvement ownership", refs := [⟨UsLaw.Cfr.T25.«s169.130», "", none⟩], quote := "The grant will address" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/1", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "state tribe maintains jurisdiction and reserves reasonable access", refs := [⟨UsLaw.Cfr.T25.«s169.10», "", none⟩], quote := "tribe maintains its existing jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/2", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "state grantee has no right to land resources", exc := ["otherwise provided for in the grant"], quote := "grantee has no right to any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/3", some 9⟩, rules := [{ kind := .duty, who := "BIA", what := "state violating Federal law is grant violation", quote := "treat any provision of a grant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/4", some 10⟩, rules := [{ kind := .duty, who := "BIA", what := "state activity ceases upon encountering cultural items", quote := "all activity in the immediate vicinity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/i", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "construct and maintain improvements consistent with industry standards", quote := "Construct and maintain improvements within the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/ii", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "pay promptly all damages and compensation determined due", refs := [⟨UsLaw.Cfr.T25.«s169.103», "", none⟩], quote := "Pay promptly all damages and compensation," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/iii", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "restore land to original condition or reclaim", when := "upon completion of construction", quote := "Restore the land as nearly as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/iv", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "clear and keep clear land within right-of-way", quote := "Clear and keep clear the land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/v", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with all applicable laws and obtain permits", quote := "Comply with all applicable laws and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/vi", some 17⟩, rules := [{ kind := .prohibition, who := "grantee", what := "commit waste", quote := "Not commit waste" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/vii", some 18⟩, rules := [{ kind := .duty, who := "grantee", what := "operate, repair and maintain improvements consistent with grant", quote := "Operate, repair and maintain improvements consistent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/viii", some 19⟩, rules := [{ kind := .duty, who := "grantee", what := "build and maintain suitable crossings for intersecting roads", quote := "Build and maintain necessary and suitable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/ix", some 20⟩, rules := [{ kind := .duty, who := "grantee", what := "restore land upon cancellation or termination, or reclaim", when := "upon cancellation or termination of right-of-way", quote := "Restore the land to its original" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/x", some 21⟩, rules := [{ kind := .duty, who := "grantee", what := "keep BIA and tribe informed of address", quote := "keep the BIA, and the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/xi", some 22⟩, rules := [{ kind := .duty, who := "grantee", what := "refrain from interfering with landowner use of land", cond := ["landowner use not inconsistent with right-of-way"], quote := "Refrain from interfering with the landowner's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/xii", some 23⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with due diligence requirements under § 169.105", refs := [⟨UsLaw.Cfr.T25.«s169.105», "", none⟩], quote := "Comply with due diligence requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/5/xiii", some 24⟩, rules := [{ kind := .duty, who := "grantee", what := "notify BIA and tribe if bankruptcy or receivership", quote := "Notify the BIA, and the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/6/i", some 26⟩, rules := [{ kind := .duty, who := "grantee", what := "hold United States and landowners harmless from losses", exc := ["grantee would be prohibited by law"], quote := "Hold the United States and the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "c/6/ii", some 27⟩, rules := [{ kind := .duty, who := "grantee", what := "indemnify United States and landowners against hazardous materials liabilities", exc := ["grantee prohibited by law", "landowner negligence or misconduct"], quote := "Indemnify the United States and the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.125», "d", some 28⟩, rules := [{ kind := .duty, who := "BIA", what := "attach or include by reference definite location maps", quote := "grant must attach or include by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s169_126 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.126», "", none⟩, rules := [{ kind := .permission, who := "BIA", what := "include tribal member employment preference consistent with tribal law", scope := "Indian land", quote := "grant of right-of-way over or" }] }],
    worded := [none] }

noncomputable def c_s169_127 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.127», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use existing right-of-way for new use", cond := ["within same scope of original grant"], quote := "may use all or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.127», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "request amendment to existing right-of-way grant", cond := ["use not in scope", "no ground disturbance"], quote := "you must request an amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.127», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "request a new right-of-way", cond := ["use not in scope", "ground disturbance required"], quote := "you must request a new right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.127», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.127», "b/1", some 4⟩, rules := [{ kind := .permission, who := "non-grantee", what := "use existing right-of-way for within-scope use", cond := ["grantee obtains assignment authorizing new user"], quote := "You may use all or a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.127», "b/2", some 5⟩, rules := [{ kind := .permission, who := "non-grantee", what := "use existing right-of-way for out-of-scope use", cond := ["non-grantee requests new right-of-way"], quote := "you request a new right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.127», "c", some 6⟩, rules := [{ kind := .other, who := "CFR", what := "illustrate uses within and not within same scope", quote := "example of a use within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s169_128 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.128», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "grant new right-of-way overlapping existing right-of-way", cond := ["procedures followed", "no interference and consent obtained"], refs := [⟨UsLaw.Cfr.T25.«s169.128», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s169.128», "b", some 1⟩], quote := "We may grant a new right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.128», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.128», "b", some 1⟩, rules := [{ kind := .prohibition, who := "existing right-of-way grantee", what := "unreasonably withhold consent to overlapping new right-of-way", quote := "existing right-of-way grantee may not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s169_129 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.129», "a", some 0⟩, rules := [{ kind := .power, who := "BIA and tribe", what := "determine requirements resulting from minor construction deviation", cond := ["engineering complications prevented original location construction"], refs := [⟨UsLaw.Cfr.T25.«s169.129», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s169.129», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s169.129», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s169.129», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s169.129», "a/5", some 5⟩], quote := "we and the tribe, for tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.129», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.129», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.129», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.129», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.129», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.129», "b", some 6⟩, rules := [{ kind := .power, who := "BIA", what := "require new right-of-way grant or amendment", cond := ["BIA and tribe determine deviation not minor"], quote := "we may require a new right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.129», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "execute instruments extinguishing or amending original location right-of-way", cond := ["BIA grants right-of-way for new route"], quote := "applicant must execute instruments to extinguish," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.129», "d", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "transmit extinguish or amend instruments to LTRO", quote := "transmit the instruments to extinguish or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s169_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.13», "a", some 0⟩, rules := [{ kind := .right, who := "applicant or Indian landowner", what := "appeal decision to disapprove right-of-way document under part 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.13», "b", some 1⟩, rules := [{ kind := .definition, who := "interested party", what := "person whose direct economic interest is adversely affected by action", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_130 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.130», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "specify in grant ownership of permanent grantee improvements", quote := "right-of-way grant must specify who" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.130», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.130», "b", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "provide landowners option to take permanent improvements", cond := ["grant requires grantee to remove permanent improvements"], quote := "grant that requires the grantee to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.14», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "not required to respond to collection without valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s169_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.2», "", none⟩, rules := [{ kind := .definition, who := "Abandonment", what := "affirmative relinquishment of right-of-way by notice or unequivocal act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Indian", what := "member, eligible member, or trust/restricted interest owner on October 27, 2004", when := "2004-10-27", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Indian", what := "person meeting definition under Indian Reorganization Act", refs := [⟨UsLaw.Usc.T25.«s479», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian", what := "person described or owning California trust/restricted interest under 25 USC 2206", scope := "California", refs := [⟨UsLaw.Cfr.T25.«s169.2», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s169.2», "2", some 1⟩, ⟨UsLaw.Usc.T25.«s2206», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s169_201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.201», "a", some 0⟩, rules := [{ kind := .effect, who := "rights-of-way", what := "limited to time periods stated in grant", quote := "All rights-of-way granted under this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.201», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to tribe's determination right-of-way term reasonable", scope := "tribal land", quote := "defer to the tribe's determination that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.201», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "review right-of-way duration for reasonableness", scope := "individually owned Indian land", quote := "review the right-of-way duration to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_202 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.202», "", none⟩, rules := [{ kind := .definition, who := "renewal", what := "extension of term of existing right-of-way without change", quote := "renewal is an extension of term" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.202», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "renew existing right-of-way grant", cond := ["conditions 1 through 6 met"], refs := [⟨UsLaw.Cfr.T25.«s169.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s169.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s169.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s169.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s169.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s169.202», "a/6", some 6⟩], quote := "we will renew the grant as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.202», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.202», "b", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "record right-of-way grant renewal in LTRO", quote := "record any renewal of a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.202», "c", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "reapply for new right-of-way under § 169.101", cond := ["renewal involves change or original grant silent"], refs := [⟨UsLaw.Cfr.T25.«s169.101», "", none⟩], quote := "grantee must reapply for a new" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s169_203 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.203», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "renew right-of-way multiple times", exc := ["grant expressly prohibits multiple renewals"], refs := [⟨UsLaw.Cfr.T25.«s169.201», "", none⟩, ⟨UsLaw.Cfr.T25.«s169.202», "", none⟩], quote := "no prohibition on renewing a right-of-way" }] }],
    worded := [none] }

noncomputable def c_s169_204 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.204», "a", some 0⟩, rules := [{ kind := .effect, who := "amendment", what := "required to change any provisions of right-of-way grant", quote := "amendment is required to change any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.204», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "request administrative modification amendment without consent", cond := ["grantee provides landowners written notice"], refs := [⟨UsLaw.Cfr.T25.«s169.107», "", none⟩], quote := "request that we amend a right-of-way" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.205», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "notify grantee of receipt and approve or disapprove", when := "within 30 days of receiving documentation", quote := "have 30 days from receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.205», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "approve or disapprove amendment within 30 days", cond := ["letter informing parties additional review time needed"], when := "within 30 days from sending letter", quote := "We have 30 days from sending" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.205», "c", some 2⟩, rules := [{ kind := .right, who := "grantee or Indian landowners", what := "take appropriate action under § 169.304", cond := ["BIA fails to meet deadlines"], refs := [⟨UsLaw.Cfr.T25.«s169.205», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s169.205», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s169.304», "", none⟩], quote := "may take appropriate action under §" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_206 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.206», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove right-of-way amendment request", cond := ["at least one listed condition is true"], refs := [⟨UsLaw.Cfr.T25.«s169.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s169.206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s169.206», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s169.206», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s169.206», "a/5", some 5⟩], quote := "disapprove a request for an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.206», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.206», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.206», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.206», "b", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to landowners' determination amendment is best interest", quote := "defer, to the maximum extent possible," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.206», "c", some 7⟩, rules := [{ kind := .prohibition, who := "BIA", what := "unreasonably withhold approval of an amendment", quote := "may not unreasonably withhold approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s169_207 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.207», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "assign right-of-way", refs := [⟨UsLaw.Cfr.T25.«s169.107», "", none⟩, ⟨UsLaw.Cfr.T25.«s169.207», "b", some 3⟩], quote := "grantee may assign a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.207», "b", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "assign right-of-way without BIA approval", cond := ["grant allows without approval and copies provided"], refs := [⟨UsLaw.Cfr.T25.«s169.207», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s169.207», "b/2", some 5⟩], quote := "assign a right-of-way without BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.207», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.207», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.207», "c", some 6⟩, rules := [{ kind := .exemption, who := "corporate merger, acquisition, or operation of law assignments", what := "assignment requirements", exc := ["30-day LTRO recording and tribal notice"], when := "within 30 days of assignment", quote := "Assignments that are the result of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s169_208 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.208», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "approve or disapprove assignment in writing", when := "within 30 days from receipt", quote := "have 30 days from receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.208», "b", some 1⟩, rules := [{ kind := .right, who := "grantee or Indian landowners", what := "take appropriate action under § 169.304", cond := ["BIA does not meet deadline"], refs := [⟨UsLaw.Cfr.T25.«s169.304», "", none⟩], quote := "may take appropriate action under §" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_209 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.209», "a/1", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove right-of-way assignment", cond := ["landowners have not consented", "consent is required"], refs := [⟨UsLaw.Cfr.T25.«s169.107», "", none⟩], quote := "We may disapprove an assignment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.209», "a/2", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove right-of-way assignment", cond := ["sufficient bonding or insurance not in place"], quote := "Sufficient bonding and/or insurance are not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.209», "a/3", some 3⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove right-of-way assignment", cond := ["grantee in violation of grant"], quote := "grantee is in violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.209», "a/4", some 4⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove right-of-way assignment", cond := ["assignee rejects grant terms"], quote := "assignee does not agree to be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.209», "a/5", some 5⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove right-of-way assignment", cond := ["subpart requirements have not been met"], quote := "requirements of this subpart have not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.209», "a/6", some 6⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove right-of-way assignment", cond := ["compelling reason protects landowners' best interests"], quote := "find a compelling reason to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.209», "b", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to landowners' best interest determination", quote := "We will defer, to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.209», "c", some 8⟩, rules := [{ kind := .prohibition, who := "BIA", what := "unreasonably withhold approval of assignment", quote := "We may not unreasonably withhold approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s169_210 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.210», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "mortgage right-of-way", cond := ["grant expressly allows mortgaging"], quote := "grantee may mortgage a right-of-way" }] }],
    worded := [none] }

noncomputable def c_s169_211 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.211», "a", some 0⟩, rules := [{ kind := .procedure, who := "BIA", what := "notify grantee of mortgage receipt date", quote := "we will notify the grantee of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.211», "b", some 1⟩, rules := [{ kind := .right, who := "grantee or Indian landowners", what := "take action under § 169.304", cond := ["BIA misses deadline"], refs := [⟨UsLaw.Cfr.T25.«s169.304», "", none⟩], quote := "may take appropriate action under § 169.304" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_212 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.212», "a/1", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove right-of-way mortgage", cond := ["Indian landowners have not consented"], quote := "Indian landowners have not consented" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.212», "a/2", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove right-of-way mortgage", cond := ["bond sureties have not consented"], quote := "sureties for the bonds have not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.212», "a/3", some 3⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove right-of-way mortgage", cond := ["subpart requirements have not been met"], quote := "requirements of this subpart have not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.212», "a/4", some 4⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove right-of-way mortgage", cond := ["compelling reason protects landowners' best interests"], quote := "find a compelling reason to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.212», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.212», "b/1", some 6⟩, rules := [{ kind := .permission, who := "BIA", what := "consider if proceeds unrelated to right-of-way", refs := [⟨UsLaw.Cfr.T25.«s169.212», "a/4", some 4⟩], quote := "proceeds would be used for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.212», "b/2", some 7⟩, rules := [{ kind := .permission, who := "BIA", what := "consider if mortgage limited to right-of-way", refs := [⟨UsLaw.Cfr.T25.«s169.212», "a/4", some 4⟩], quote := "mortgage is limited to the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.212», "c", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to landowners' best interest determination", quote := "We will defer, to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.212», "d", some 9⟩, rules := [{ kind := .prohibition, who := "BIA", what := "unreasonably withhold approval of mortgage", quote := "We may not unreasonably withhold approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s169_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to Indian land and BIA land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BIA", what := "not take action on fee land right-of-way or fee compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BIA", what := "not include fee interests when calculating required consent percentage", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_301 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.301», "a", some 0⟩, rules := [{ kind := .effect, who := "right-of-way document", what := "effective on BIA approval date", quote := "effective on the date we approve" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.301», "b", some 1⟩, rules := [{ kind := .permission, who := "right-of-way document", what := "specify date triggering grantee obligations", refs := [⟨UsLaw.Cfr.T25.«s169.301», "a", some 0⟩], quote := "right-of-way document may specify a date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_302 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.302», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "record right-of-way document in jurisdictional LTRO", quote := "Any right-of-way document must be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "record document immediately following approval or granting", quote := "We will record the right-of-way document" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "provide BIA copy of unapproved assignment", refs := [⟨UsLaw.Cfr.T25.«s169.207», "b", some 3⟩], quote := "parties must provide us with a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.302», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.302», "b/1", some 4⟩, rules := [{ kind := .duty, who := "tribe", what := "record utility right-of-way in LTRO", refs := [⟨UsLaw.Cfr.T25.«s169.4», "", none⟩], quote := "tribe must record right-of-way documents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.302», "b/2", some 5⟩, rules := [{ kind := .duty, who := "tribe", what := "record special act right-of-way in LTRO", quote := "tribe must record right-of-way documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_303 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.303», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "notify parties and advise appeal rights", cond := ["BIA denies document"], quote := "notify the parties immediately and advise" }] }],
    worded := [none] }

noncomputable def c_s169_304 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "file notice to compel action", when := "Superintendent misses deadline", quote := "parties may file a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "b/1", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "grant or deny right-of-way", when := "within 15 days of notice", quote := "Grant or deny the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "b/2", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "order Superintendent to grant or deny", when := "within 15 days of notice", quote := "Order the Superintendent to grant or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "c", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file notice to compel with Director", when := "Regional Director or Superintendent defaults", refs := [⟨UsLaw.Cfr.T25.«s169.304», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s169.304», "b/2", some 3⟩], quote := "Either party may file a written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "c/1", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "c/2", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "c/3", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "d/1", some 9⟩, rules := [{ kind := .power, who := "BIA Director", what := "grant or deny right-of-way", when := "within 15 days of notice", quote := "Grant or deny the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "d/2", some 10⟩, rules := [{ kind := .power, who := "BIA Director", what := "order official to grant or deny", when := "within 15 days of notice", quote := "Order the Regional Director or Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "e", some 11⟩, rules := [{ kind := .duty, who := "BIA Director", what := "issue decision within 15 days of expiration", when := "official disobeys order", refs := [⟨UsLaw.Cfr.T25.«s169.304», "d/2", some 10⟩], quote := "BIA Director must issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "f", some 12⟩, rules := [{ kind := .right, who := "parties", what := "appeal inaction to IBIA", when := "BIA Director misses deadline", refs := [⟨UsLaw.Cfr.T25.«s169.304», "d", some 8⟩, ⟨UsLaw.Cfr.T25.«s169.304», "e", some 11⟩], quote := "parties may file an appeal from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.304», "g", some 13⟩, rules := [{ kind := .exemption, who := "BIA inaction on rights-of-way", what := "25 CFR 2.8 inapplicable", quote := "provisions of 25 CFR 2.8 do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s169_305 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.305», "a", some 0⟩, rules := [{ kind := .power, who := "appeal official", what := "require appellant to post appeal bond", exc := ["tribe is party requesting waiver"], quote := "may require the appellant to post" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "appellant", what := "appeal appeal bond decision", quote := "appellant may not appeal the appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.4», "a", some 0⟩, rules := [{ kind := .duty, who := "person or entity", what := "obtain approved right-of-way under part before crossing Indian land", cond := ["crossing Indian land under table criteria"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.4», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "Indian landowner", what := "need no right-of-way to cross Indian land", cond := ["owning 100 percent of trust or restricted interests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.4», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.4», "b/2/i", some 7⟩, rules := [{ kind := .exemption, who := "authorized user", what := "need no right-of-way to cross Indian land", cond := ["authorized by lease or permit under listed regulations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.4», "b/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "authorized user", what := "need no right-of-way to cross Indian land", cond := ["authorized by tribal land assignment without Secretarial approval"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.4», "b/2/iii", some 9⟩, rules := [{ kind := .exemption, who := "authorized user", what := "need no right-of-way to cross Indian land", cond := ["authorized by tribe-specific authority without Secretarial approval"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.4», "b/2/iv", some 10⟩, rules := [{ kind := .exemption, who := "authorized user", what := "need no right-of-way to cross Indian land", cond := ["authorized by land use agreement not subject to part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.4», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "applicant", what := "need no right-of-way to cross Indian land", cond := ["meeting table criteria and complying with applicable conditions"], quote := "" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s169_401 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.401», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe compliance and enforcement procedures", quote := "This subpart describes the procedures we" }] }],
    worded := [none] }

noncomputable def c_s169_402 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.402», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "investigate compliance with right-of-way", quote := "BIA may investigate compliance with a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "initiate investigation upon landowner notice", when := "promptly", quote := "promptly initiate an appropriate investigation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.402», "a/2", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "enter Indian land upon reasonable notice", quote := "enter the Indian land subject to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.402», "b", some 3⟩, rules := [{ kind := .power, who := "tribe", what := "investigate compliance consistent with tribal law", quote := "tribe with jurisdiction may investigate compliance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s169_403 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.403», "a", some 0⟩, rules := [{ kind := .permission, who := "tribe and grantee", what := "negotiate remedies for violation or abandonment", quote := "tribe and the grantee on tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.403», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "termination under negotiated remedies", what := "BIA approval not required", refs := [⟨UsLaw.Cfr.T25.«s169.403», "a", some 0⟩], quote := "BIA approval of the termination is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.403», "a/2", some 2⟩, rules := [{ kind := .effect, who := "termination under negotiated remedies", what := "effective without BIA cancellation", refs := [⟨UsLaw.Cfr.T25.«s169.403», "a", some 0⟩], quote := "termination is effective without BIA cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tribe", what := "provide written notice of termination", refs := [⟨UsLaw.Cfr.T25.«s169.403», "a", some 0⟩], quote := "tribe must provide us with written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.403», "b", some 4⟩, rules := [{ kind := .permission, who := "Indian landowners and grantee", what := "negotiate remedies specifying exercise terms", refs := [⟨UsLaw.Cfr.T25.«s169.107», "", none⟩], quote := "Indian landowners and the grantee to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.403», "b/1", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "concur with termination to ensure consent", refs := [⟨UsLaw.Cfr.T25.«s169.403», "b", some 4⟩], quote := "BIA concurrence with the termination is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.403», "b/2", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "record termination in LTRO", refs := [⟨UsLaw.Cfr.T25.«s169.403», "b", some 4⟩], quote := "BIA will record the termination in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.403», "c", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "notify surety of violation or termination", quote := "parties must notify any surety of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.403», "d", some 8⟩, rules := [{ kind := .permission, who := "landowners", what := "request BIA assistance enforcing remedies", quote := "landowners may request our assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.403», "e", some 9⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to ongoing tribal proceedings", quote := "defer to ongoing actions or proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s169_404 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "consult and determine if violation occurred", refs := [⟨UsLaw.Cfr.T25.«s169.403», "", none⟩], quote := "We will consult with the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "send written notice of non-payment violation", when := "promptly", refs := [⟨UsLaw.Cfr.T25.«s169.404», "c", some 8⟩], quote := "promptly send the grantee a written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "send notice copy to tribe or landowners", quote := "send a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "cure violation and notify BIA", when := "within 10 business days", quote := "Cure the violation and notify us" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "dispute violation determination", when := "within 10 business days", quote := "Dispute our determination that a violation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "request additional time to cure violation", when := "within 10 business days", quote := "Request additional time to cure the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "b/3", some 7⟩, rules := [{ kind := .power, who := "BIA", what := "order grantee to cease operations", quote := "order the grantee to cease operations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "c", some 8⟩, rules := [{ kind := .definition, who := "failure to pay compensation", what := "violation of right-of-way grant", quote := "failure to pay compensation in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "c/1", some 9⟩, rules := [{ kind := .duty, who := "BIA", what := "send written notice of payment violation", when := "promptly after payment due date", quote := "notice of violation promptly following the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "c/2", some 10⟩, rules := [{ kind := .duty, who := "BIA", what := "send payment notice copy or provide notice", quote := "send a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "c/3", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "provide adequate proof of payment", quote := "require the grantee to provide adequate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.404», "d", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "remain responsible for grant obligations", quote := "grantee will continue to be responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s169_405 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "consult tribe or communicate with landowners", when := "grantee fails to timely cure", quote := "we will consult with the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "a/1", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "cancel grant", quote := "We should cancel the grant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "a/2", some 2⟩, rules := [{ kind := .right, who := "Indian landowners", what := "invoke remedies available under grant", quote := "Indian landowners wish to invoke any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "a/3", some 3⟩, rules := [{ kind := .power, who := "BIA", what := "invoke other grant or legal remedies", quote := "We should invoke other remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "a/4", some 4⟩, rules := [{ kind := .power, who := "BIA", what := "grant additional time to cure violation", quote := "grantee should be granted additional time" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "b", some 5⟩, rules := [{ kind := .power, who := "BIA", what := "recover unpaid compensation and late charges", quote := "take action to recover unpaid compensation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "BIA", what := "recover unpaid compensation without prior cancellation", quote := "We need not cancel the grant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "b/2", some 7⟩, rules := [{ kind := .permission, who := "BIA", what := "recover unpaid compensation even if cancelled", quote := "recover any unpaid compensation even though" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "c", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "send certified cancellation letter", when := "within 5 business days", quote := "send the grantee a cancellation letter" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "c/1", some 9⟩, rules := [{ kind := .duty, who := "BIA", what := "explain grounds for cancellation", quote := "Explain the grounds for cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "c/2", some 10⟩, rules := [{ kind := .duty, who := "BIA", what := "notify grantee of unpaid amounts due", cond := ["applicable"], quote := "notify the grantee of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "c/3", some 11⟩, rules := [{ kind := .duty, who := "BIA", what := "notify grantee of right to appeal", quote := "Notify the grantee of the grantee's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "c/4", some 12⟩, rules := [{ kind := .power, who := "BIA", what := "order grantee to vacate property", quote := "Order the grantee to vacate the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "c/5", some 13⟩, rules := [{ kind := .power, who := "BIA", what := "order grantee action protecting Indian land", quote := "Order the grantee to take any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "d", some 14⟩, rules := [{ kind := .power, who := "BIA", what := "invoke any other available remedies", quote := "We may invoke any other remedies" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.405», "e", some 15⟩, rules := [{ kind := .duty, who := "BIA", what := "issue instrument cancelling right-of-way to LTRO", quote := "issue an appropriate instrument cancelling the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s169_406 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.406», "a", some 0⟩, rules := [{ kind := .effect, who := "late payment charges and penalties", what := "apply as specified in grant", quote := "Late payment charges and penalties will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.406», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "assess special fees covering collection costs", amt := "$50 dishonored check, $15 letter, 18%", quote := "assess the following special fees to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_407 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.407», "", none⟩, rules := [{ kind := .right, who := "Indian landowners", what := "receive proceeds, damages, awards, and payments", exc := ["grant, policy, order, or document specifies"], quote := "Indian landowners will be entitled to" }] }],
    worded := [none] }

noncomputable def c_s169_408 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.408», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "cancel right-of-way for nonuse", cond := ["nonuse for consecutive 2-year period"], when := "30 days after notice", quote := "cancel, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.408», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "cancel right-of-way immediately upon abandonment", quote := "immediately upon abandonment of the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.408», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "notify grantee of appeal right", quote := "cancellation notice will notify the grantee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_409 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.409», "a", some 0⟩, rules := [{ kind := .effect, who := "cancellation", what := "effective 31 days after receipt or 41 days after mailing", quote := "cancellation involving a right-of-way grant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.409», "b", some 1⟩, rules := [{ kind := .effect, who := "cancellation", what := "ineffective during appeal", exc := ["immediately effective under part 2"], quote := "cancellation decision will not be effective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_410 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.410», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "treat holdover possession as trespass", quote := "treat the unauthorized possession as a" }] }],
    worded := [none] }

noncomputable def c_s169_411 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.411», "a", some 0⟩, rules := [{ kind := .effect, who := "appeal bond provisions of part 2", what := "govern right-of-way cancellation appeals", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T25.«s169.411», "b", some 1⟩], quote := "appeal bond provisions in part 2" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.411», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "appeal appeal bond decision", quote := "grantee may not appeal the appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_412 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.412», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "issue decision on appeal within 60 days", when := "within 60 days of pleadings", quote := "issue a decision on an appeal" }] }],
    worded := [none] }

noncomputable def c_s169_413 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.413», "", none⟩, rules := [{ kind := .definition, who := "unauthorized possession or use without right-of-way", what := "trespass", quote := "unauthorized possession or use is a" }] }],
    worded := [none] }

noncomputable def c_s169_414 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.414», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "take emergency action", when := "natural disaster or imminent harm", quote := "We may take appropriate emergency action" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.414», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "notify landowners and tribe of emergency action", quote := "notify the individual Indian landowners before" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_415 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.415», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "monitor use and enforce remainder interests", quote := "enforce the terms of the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "life tenant", what := "cause or allow permanent land injury", quote := "life tenant may not cause or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "cover rights-of-way over Indian or BIA land for listed uses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.5», "b", some 14⟩, rules := [{ kind := .right, who := "grantee", what := "access right-of-way to manage vegetation, inspect, maintain, and repair", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s169_51 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.51», "", none⟩, rules := [{ kind := .duty, who := "right-of-way grantee", what := "file service line agreement meeting subpart requirements with BIA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s169_52 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.52», "", none⟩, rules := [{ kind := .definition, who := "Service line agreements", what := "utility agreements granting limited access to supply tract occupants with utilities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s169_53 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.53», "", none⟩, rules := [{ kind := .other, who := "service line agreement", what := "should address utility services, damages mitigation, and premises restoration", quote := "" }] }],
    worded := [none] }

noncomputable def c_s169_54 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.54», "a", some 0⟩, rules := [{ kind := .duty, who := "utility provider", what := "execute service line agreement with tribe before constructing across tribal land", scope := "tribal land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.54», "b", some 1⟩, rules := [{ kind := .duty, who := "utility provider", what := "execute service line agreement before constructing across individually owned land", scope := "individually owned land", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_55 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.55», "", none⟩, rules := [{ kind := .exemption, who := "BIA", what := "not require valuation for service line agreements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s169_56 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.56», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "file executed agreement and plat with BIA within 30 days", when := "within 30 days after execution", quote := "" }] }],
    worded := [none] }

noncomputable def c_s169_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.6», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "act on right-of-way requests using 25 U.S.C. 323-328 and supplementary authority", refs := [⟨UsLaw.Usc.T25.«s2218», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s169_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.7», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to right-of-way grant issued on or after April 21, 2016", when := "on or after 2016-04-21", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.7», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "procedural provisions apply to right-of-way granted before April 21, 2016", exc := ["conflicting with explicit grant terms or authorizing statute"], when := "before 2016-04-21", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.7», "c/1", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application and resubmit after April 21, 2016", cond := ["application pending before April 21, 2016"], when := "after 2016-04-21", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.7», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.7», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "review pending application under regulations in effect at submission", cond := ["applicant proceeds without withdrawing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.7», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "procedural provisions apply upon grant of pending application", exc := ["conflicting with explicit grant provisions or authorizing statute"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.7», "d", some 7⟩, rules := [{ kind := .duty, who := "assignee", what := "provide past assignment documentation or extension notice by August 16, 2016", cond := ["assignment completed before April 21, 2016"], when := "by 2016-08-16", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.7», "e", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "interpret ambiguous language in grant or statute consistent with regulations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s169_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.8», "", none⟩, rules := [{ kind := .permission, who := "tribe or tribal organization", what := "contract or compact under ISDEAA to administer non-excluded part functions", refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s169_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s169.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s169.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.9», "a", some 0⟩, rules := [{ kind := .effect, who := "rights-of-way", what := "subject to all applicable Federal laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.9», "b", some 1⟩, rules := [{ kind := .effect, who := "rights-of-way", what := "subject to tribal law unless inconsistent with applicable Federal law", exc := ["inconsistent with applicable Federal law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s169.9», "c", some 2⟩, rules := [{ kind := .effect, who := "rights-of-way", what := "generally not subject to State or local law", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s17.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s17.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Indian Affairs", quote := "Commissioner means the Commissioner of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s17.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Superintendent", what := "superintendent of the Osage Indian Agency", quote := "Superintendent means the superintendent of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s17.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Special attorney", what := "special attorney for Osage Indians or designated legal officer", quote := "Special attorney means the special attorney" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.10», "", none⟩, rules := [{ kind := .duty, who := "special attorney", what := "make up and transmit record with recommendation", when := "after hearing or hearings terminated", quote := "special attorney shall make up" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s17.10», "a", some 0⟩, rules := [{ kind := .effect, who := "record", what := "contain copy of notices mailed to witnesses and parties", quote := "Copy of notices mailed to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s17.10», "b", some 1⟩, rules := [{ kind := .effect, who := "record", what := "contain proof of mailing of notices", quote := "Proof of mailing of notices." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s17.10», "c", some 2⟩, rules := [{ kind := .effect, who := "record", what := "contain evidence received at hearing or hearings", quote := "evidence received at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s17.10», "d", some 3⟩, rules := [{ kind := .effect, who := "record", what := "contain original of wills considered at hearings", quote := "original of the will or wills" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s17.10», "e", some 4⟩, rules := [{ kind := .effect, who := "record", what := "contain copy of all pleadings and part of permanent files", exc := ["the original will"], quote := "copy of all the pleadings." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.11», "", none⟩, rules := [{ kind := .duty, who := "special attorney", what := "consider will filed during lifetime of testator", cond := ["executed and filed with superintendent"], quote := "will shall be considered by the" },
        { kind := .power, who := "special attorney", what := "endorse on will approved as to form", quote := "may endorse on such will" },
        { kind := .duty, who := "special attorney or superintendent", what := "hold will in absolute confidence", quote := "will shall be held in absolute" },
        { kind := .prohibition, who := "any person", what := "divulge will contents prior to testator's death", when := "prior to death of testator", quote := "contents shall not be divulged" }] }],
    worded := [none] }

noncomputable def c_s17_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.12», "", none⟩, rules := [{ kind := .duty, who := "superintendent", what := "approve or disapprove wills of deceased Osage Indians", when := "after hearings concluded in conformity", quote := "superintendent shall approve or disapprove" }] }],
    worded := [none] }

noncomputable def c_s17_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.13», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "disapprove will naming unrelated government employee", cond := ["beneficiary is government employee", "not blood relative or natural object"], quote := "superintendent may disapprove any will" }] }],
    worded := [none] }

noncomputable def c_s17_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "take appeal of will decision to Secretary", quote := "any appeal from the action" },
        { kind := .duty, who := "superintendent", what := "notify attorneys and unrepresented interested parties", when := "immediately upon final action", quote := "he shall immediately notify by mail" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s17.14», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of intention to appeal", when := "within 15 days after notice mailing", quote := "file with the superintendent a notice" },
        { kind := .duty, who := "appellant", what := "perfect appeal by service upon superintendent", when := "within 30 days after notice mailing", quote := "perfect his appeal to the Secretary" },
        { kind := .duty, who := "superintendent", what := "transmit entire record to Secretary", quote := "transmit the entire record to the" },
        { kind := .effect, who := "superintendent decision", what := "be final", cond := ["no notice of intention within 15 days"], quote := "superintendent's decision will be final." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s17.14», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "effect notice and service on opposing counsel", when := "at the same time", quote := "similar notice and service shall be" },
        { kind := .duty, who := "appellant", what := "include statement in appeal that notice was effected", quote := "statement included in the appeal" },
        { kind := .permission, who := "appellant", what := "file brief or written statement of contentions", when := "within 30-day period", quote := "party taking an appeal may" },
        { kind := .duty, who := "opposing counsel or litigants", what := "file answer brief within 30 days", when := "within 30 days from brief service", quote := "Opposing counsel or litigants shall have" },
        { kind := .prohibition, who := "any party", what := "file other briefs on appeal", exc := ["by special permission"], quote := "no other briefs will be allowed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.2», "", none⟩, rules := [{ kind := .procedure, who := "attorneys at law", what := "file written authority to appear for clients in proceedings", quote := "Attorneys must file written authority to" }] }],
    worded := [none] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "special attorney", what := "mail hearing notice not less than 10 days before hearing", when := ">= 10 days preceding hearing date", quote := "notice shall be mailed not less" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s17.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "contestant", what := "file written objections in triplicate at least 5 days before hearing", when := ">= 5 days before hearing date", quote := "file written objections in triplicate, showing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.4», "", none⟩, rules := [{ kind := .duty, who := "Superintendent", what := "serve notice of hearing by mail on presumptive heirs, beneficiaries, witnesses", when := ">= 10 days preceding hearing date", quote := "notice of hearing shall be served" }] }],
    worded := [none] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.5», "", none⟩, rules := [{ kind := .duty, who := "minor heirs at law", what := "be represented at hearing by guardians ad litem", refs := [⟨UsLaw.Cfr.T25.«s17.5», "", none⟩], quote := "shall, with the approval of the" }] }],
    worded := [none] }

noncomputable def c_s17_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.6», "", none⟩, rules := [{ kind := .procedure, who := "parties and witnesses", what := "reduce testimony to writing and adhere to Oklahoma rules of evidence", quote := "testimony taken at the hearing shall" }] }],
    worded := [none] }

noncomputable def c_s17_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.7», "", none⟩, rules := [{ kind := .power, who := "special attorney", what := "limit number of witnesses examined formally", cond := ["evidence seems clear and conclusive"], quote := "special attorney may, in his discretion" }] }],
    worded := [none] }

noncomputable def c_s17_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.8», "", none⟩, rules := [{ kind := .permission, who := "special attorney", what := "conduct supplemental hearing after notice to interested persons", cond := ["supplemental hearing is necessary to secure material evidence"], quote := "such a hearing may be conducted" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s167_4, c_s167_5, c_s167_6, c_s167_7, c_s167_8, c_s167_9, c_s168_1, c_s168_10, c_s168_11, c_s168_12, c_s168_13, c_s168_14, c_s168_15, c_s168_16, c_s168_17, c_s168_18, c_s168_19, c_s168_2, c_s168_3, c_s168_4, c_s168_5, c_s168_6, c_s168_7, c_s168_8, c_s168_9, c_s169_1, c_s169_10, c_s169_101, c_s169_102, c_s169_103, c_s169_104, c_s169_105, c_s169_106, c_s169_107, c_s169_108, c_s169_109, c_s169_11, c_s169_110, c_s169_111, c_s169_112, c_s169_113, c_s169_114, c_s169_115, c_s169_116, c_s169_117, c_s169_118, c_s169_119, c_s169_12, c_s169_120, c_s169_121, c_s169_122, c_s169_123, c_s169_124, c_s169_125, c_s169_126, c_s169_127, c_s169_128, c_s169_129, c_s169_13, c_s169_130, c_s169_14, c_s169_2, c_s169_201, c_s169_202, c_s169_203, c_s169_204, c_s169_205, c_s169_206, c_s169_207, c_s169_208, c_s169_209, c_s169_210, c_s169_211, c_s169_212, c_s169_3, c_s169_301, c_s169_302, c_s169_303, c_s169_304, c_s169_305, c_s169_4, c_s169_401, c_s169_402, c_s169_403, c_s169_404, c_s169_405, c_s169_406, c_s169_407, c_s169_408, c_s169_409, c_s169_410, c_s169_411, c_s169_412, c_s169_413, c_s169_414, c_s169_415, c_s169_5, c_s169_51, c_s169_52, c_s169_53, c_s169_54, c_s169_55, c_s169_56, c_s169_6, c_s169_7, c_s169_8, c_s169_9, c_s17_1, c_s17_10, c_s17_11, c_s17_12, c_s17_13, c_s17_14, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s17_6, c_s17_7, c_s17_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s167_4, c_s167_5, c_s167_6, c_s167_7, c_s167_8, c_s167_9, c_s168_1, c_s168_10, c_s168_11, c_s168_12, c_s168_13, c_s168_14, c_s168_15, c_s168_16, c_s168_17, c_s168_18, c_s168_19, c_s168_2, c_s168_3, c_s168_4, c_s168_5, c_s168_6, c_s168_7, c_s168_8, c_s168_9, c_s169_1, c_s169_10, c_s169_101, c_s169_102, c_s169_103, c_s169_104, c_s169_105, c_s169_106, c_s169_107, c_s169_108, c_s169_109, c_s169_11, c_s169_110, c_s169_111, c_s169_112, c_s169_113, c_s169_114, c_s169_115, c_s169_116, c_s169_117, c_s169_118, c_s169_119, c_s169_12, c_s169_120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s169_121, c_s169_122, c_s169_123, c_s169_124, c_s169_125, c_s169_126, c_s169_127, c_s169_128, c_s169_129, c_s169_13, c_s169_130, c_s169_14, c_s169_2, c_s169_201, c_s169_202, c_s169_203, c_s169_204, c_s169_205, c_s169_206, c_s169_207, c_s169_208, c_s169_209, c_s169_210, c_s169_211, c_s169_212, c_s169_3, c_s169_301, c_s169_302, c_s169_303, c_s169_304, c_s169_305, c_s169_4, c_s169_401, c_s169_402, c_s169_403, c_s169_404, c_s169_405, c_s169_406, c_s169_407, c_s169_408, c_s169_409, c_s169_410, c_s169_411, c_s169_412, c_s169_413, c_s169_414, c_s169_415, c_s169_5, c_s169_51, c_s169_52, c_s169_53, c_s169_54, c_s169_55, c_s169_56, c_s169_6, c_s169_7, c_s169_8, c_s169_9, c_s17_1, c_s17_10, c_s17_11, c_s17_12, c_s17_13, c_s17_14, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s17_6, c_s17_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s17_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N29

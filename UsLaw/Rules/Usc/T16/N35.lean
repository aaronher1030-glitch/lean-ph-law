import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0

namespace UsLaw.Rules.Usc.T16.N35
open UsLaw

noncomputable def c_s459j_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459j–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459j–2», "a", some 0⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain noncommercial residential use and occupancy right upon acquisition", exc := ["property deemed necessary for facilities, access, or administration"], quote := "any owner or owners of improved property" },
        { kind := .duty, who := "owner of improved property", what := "elect term to be reserved", quote := "owner shall elect the term to be" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less retained right value", exc := ["property wholly or partially donated"], quote := "Secretary shall pay to the owner the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459j–2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate retained right upon inconsistent use and compensation tender", quote := "Secretary may terminate a right of use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459j–2», "c", some 2⟩, rules := [{ kind := .definition, who := "“improved property”", what := "detached residential dwelling begun before January 1, 1971 plus land", quote := "term “improved property”, as used in this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459j–2», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "use condemnation to acquire clear and marketable title", exc := ["otherwise provided"], quote := "Secretary shall have the authority to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s459j_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459j–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459j–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting, fishing, and trapping under applicable State and Federal laws", scope := "seashore", quote := "The Secretary shall permit hunting, fishing, and trapping" },
        { kind := .power, who := "Secretary", what := "designate zones and establish periods where no hunting, fishing, or trapping permitted", scope := "seashore", quote := "he may designate zones where, and establish" },
        { kind := .procedure, who := "Secretary", what := "put restriction regulations into effect only after consultation with appropriate State agency", exc := ["emergencies"], quote := "regulations prescribing any such restrictions shall be put" }] }],
    worded := [none] }

noncomputable def c_s459j_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459j–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459j–4», "a", some 0⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop seashore under Act of August 25, 1916", scope := "seashore", quote := "The seashore shall be administered, protected, and developed" },
        { kind := .power, who := "Secretary", what := "utilize other statutory authority for conservation management of natural resources", quote := "any other statutory authority available to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459j–4», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Fish and Wildlife Service", what := "administer Merritt Island National Wildlife Refuge lands for refuge purposes", scope := "/us/usc/t16/s459j–4/c/2", quote := "lands and waters in the Merritt Island National" },
        { kind := .power, who := "Secretary", what := "utilize additional authority for wildlife, recreation, and education consistent with natural values", quote := "the Secretary may utilize such additional authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459j–4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459j–4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer specified lands and waters", scope := "/us/usc/t16/s459j–4/c/1", quote := "The National Park Service shall administer those lands" },
        { kind := .effect, who := "Secretary of the Interior", what := "transfer of specified land bounded by northern boundary of Gomez Grant", scope := "/us/usc/t16/s459j–4/c/1", quote := "The portion of land bounded by the northern" },
        { kind := .duty, who := "Secretary of the Interior", what := "close area to public when necessary for space operations", cond := ["requested by NASA Administrator"], scope := "/us/usc/t16/s459j–4/c/1", quote := "shall close this area or any part thereof" },
        { kind := .duty, who := "Secretary", what := "retain shoreline and adjacent lands in natural and primitive condition", scope := "/us/usc/t16/s459j–4/c/1", quote := "the Secretary shall retain such lands in their" },
        { kind := .prohibition, who := "Secretary", what := "permit vehicular traffic on the beach", exc := ["administrative purposes"], scope := "/us/usc/t16/s459j–4/c/1", quote := "shall prohibit vehicular traffic on the beach" },
        { kind := .duty, who := "Secretary", what := "develop only facilities deemed essential for public health and safety", scope := "/us/usc/t16/s459j–4/c/1", quote := "shall develop only those facilities which he deems" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459j–4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "United States Fish and Wildlife Service", what := "administer remaining lands described in law", quote := "The United States Fish and Wildlife Service shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s459j_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459j–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459j–5», "a", some 0⟩, rules := [{ kind := .establishment, who := "Canaveral National Seashore Advisory Commission", what := "established to consult and advise Secretary", quote := "There is hereby established the Canaveral National" },
        { kind := .duty, who := "Secretary", what := "appoint six Commission members for two-year terms and designate Chairman", quote := "Members shall be appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459j–5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459j–5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459j–5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459j–5», "b", some 4⟩, rules := [{ kind := .power, who := "Canaveral National Seashore Advisory Commission", what := "meet at call of Chairman, Secretary, or majority petition", quote := "the Commission may meet as often as necessary" },
        { kind := .procedure, who := "Secretary", what := "fill vacancies in same manner as original appointment", quote := "Any vacancy in the Commission shall be filled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459j–5», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Commission members", what := "receive compensation as members", quote := "Members of the Commission shall serve without compensation" },
        { kind := .power, who := "Secretary", what := "pay reasonable expenses incurred by Commission upon vouchers signed by Chairman", quote := "the Secretary may pay, upon vouchers signed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s459j_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459j–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459j–6», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "transfer of lands for administrative and visitor facilities on January 3, 1975", when := "January 3, 1975", quote := "On January 3, 1975, those lands" },
        { kind := .effect, who := "seashore", what := "inclusion of designated portions of John F. Kennedy Space Center", when := "January 3, 1975", quote := "those portions of the John F. Kennedy Space" },
        { kind := .duty, who := "Administrator, National Aeronautics and Space Administration", what := "grant Secretary use of space center portions not inconsistent with public safety", when := "within ninety days after January 3, 1975", quote := "within ninety days thereafter, the Administrator, National" },
        { kind := .effect, who := "Secretary of the Interior", what := "transfer of lands within seashore determined excess by Administrator", quote := "any lands within the seashore which the Administrator" },
        { kind := .effect, who := "Administrator, National Aeronautics and Space Administration", what := "retain control and jurisdiction over space center portions not transferred", quote := "any portions of the John F. Kennedy Space" }] }],
    worded := [none] }

noncomputable def c_s459j_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459j–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459j–7», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "review seashore area and report wilderness recommendations to President", when := "within three years from January 3, 1975", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "Within three years from January 3, 1975, the" }] }],
    worded := [none] }

noncomputable def c_s459j_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459j–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459j–8», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary for sections 459j to 459j–8", amt := "not more than $7,941,000 for lands", quote := "There are hereby authorized to be appropriated such" },
        { kind := .duty, who := "Secretary", what := "make every reasonable effort to promptly acquire privately owned seashore lands", scope := "seashore", quote := "the Secretary shall make every reasonable effort to" },
        { kind := .duty, who := "Secretary", what := "report annually on June 30 to specified Congressional committees", when := "June 30 annually until all lands acquired", refs := [⟨UsLaw.Usc.T16.«s459j–8», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s459j–8», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s459j–8», "a/3", some 3⟩], quote := "he shall report, in writing on June 30" }] },
      { loc := ⟨UsLaw.Usc.T16.«s459j–8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459j–8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459j–8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s459j–8», "b", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums for development of essential public facilities", amt := "$2,600,000", quote := "there are authorized to be appropriated $2.6 million" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s459r : Coverage :=
  { sec := UsLaw.Usc.T16.«s459r»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459r», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey or lease recreational demonstration projects to States or subdivisions", exc := ["as provided in referenced section"], quote := "the Secretary of the Interior is authorized, with" },
        { kind := .power, who := "Secretary of the Interior", what := "transfer recreational demonstration areas to other Federal agencies", quote := "he may, with the approval of the President," }] }],
    worded := [none] }

noncomputable def c_s459s : Coverage :=
  { sec := UsLaw.Usc.T16.«s459s»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459s», "", none⟩, rules := [{ kind := .effect, who := "recreational demonstration projects", what := "added to specified national parks, historic site, and national monument", when := "after June 6, 1942", quote := "the lands acquired for the Acadia, French" }] }],
    worded := [none] }

noncomputable def c_s459t : Coverage :=
  { sec := UsLaw.Usc.T16.«s459t»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459t», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "execute necessary deeds and leases on behalf of the United States", quote := "The Secretary of the Interior is authorized to execute" },
        { kind := .duty, who := "Secretary of the Interior", what := "include specified exclusive-use and non-obligation conditions in deeds or leases", quote := "Every such deed or lease shall contain the" },
        { kind := .effect, who := "United States", what := "title and possession revert upon finding of noncompliance exceeding three years", quote := "title and right to possession of any lands" },
        { kind := .effect, who := "Department of the Interior", what := "reverted lands returned to jurisdiction and may be disposed of as surplus", quote := "such lands and improvements thereon, upon such reversion" }] }],
    worded := [none] }

noncomputable def c_s459u : Coverage :=
  { sec := UsLaw.Usc.T16.«s459u»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459u», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize grantee to exchange or dispose of lands for equal value", quote := "the Secretary of the Interior may authorize any" },
        { kind := .power, who := "Secretary of the Interior", what := "execute release of reversion condition as to particular lands", quote := "the Secretary is authorized to execute a release" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "execute release unless grantee agrees acquired lands subject to conditions", quote := "No such release shall be executed, however," },
        { kind := .effect, who := "United States", what := "reconveyed lands subject to administration or disposition as reverted lands", quote := "Lands so conveyed to the United States shall" }] }],
    worded := [none] }

noncomputable def c_s46 : Coverage :=
  { sec := UsLaw.Usc.T16.«s46»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s46», "", none⟩, rules := [{ kind := .effect, who := "described lands", what := "segregated from Yosemite and added to Sierra Forest", quote := "are included and made a part" },
        { kind := .effect, who := "described lands", what := "reserved and withdrawn from settlement, occupancy, or sale", refs := [⟨UsLaw.Usc.T16.«s55», "", none⟩, ⟨UsLaw.Usc.T16.«s61», "", none⟩, ⟨UsLaw.Usc.T16.«s471c», "", none⟩, ⟨UsLaw.Usc.T16.«s471d», "", none⟩], quote := "reserved and withdrawn from settlement, occupancy" },
        { kind := .power, who := "Secretary of the Interior", what := "require payment for privileges on segregated land", quote := "Secretary of the Interior may require" },
        { kind := .duty, who := "park authorities", what := "pay moneys from privileges into Treasury", quote := "moneys received from the privileges accorded" },
        { kind := .effect, who := "reserved forest lands", what := "known as Yosemite National Park", quote := "forest lands herein set aside and" }] }],
    worded := [none] }

noncomputable def c_s460 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460», "", none⟩, rules := [{ kind := .establishment, who := "Natchez Trace Parkway", what := "established from conveyed lands, easements, and rights-of-way", quote := "shall be known as the Natchez Trace" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer and maintain Natchez Trace Parkway through National Park Service", quote := "shall be administered and maintained by the Secretary" },
        { kind := .power, who := "Secretary of Agriculture", what := "connect necessary forest roads and trails with concurrence of Interior Secretary", quote := "the Secretary of Agriculture is authorized, with the" },
        { kind := .duty, who := "Forest Service and National Park Service", what := "coordinate and correlate recreational developments by mutual agreement", quote := "the Forest Service and the National Park Service" }] }],
    worded := [none] }

noncomputable def c_s460a : Coverage :=
  { sec := UsLaw.Usc.T16.«s460a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue revocable licenses or permits over Natchez Trace Parkway lands", scope := "Natchez Trace Parkway", quote := "the Secretary of the Interior may issue revocable" }] }],
    worded := [none] }

noncomputable def c_s460a_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460a–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "approve and accept title to conveyed lands for Blue Ridge/Natchez Trace", quote := "The Secretary of the Interior is authorized, in" }] }],
    worded := [none] }

noncomputable def c_s460a_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460a–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460a–10», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer acquired national forest lands to Secretary of Agriculture", cond := ["Secretary of Agriculture concurs"], quote := "transfer to the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s460a_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460a–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460a–11», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Blue Ridge Parkway extension construction", amt := "<= $87,536,000", quote := "authorized to be appropriated, for construction" }] }],
    worded := [none] }

noncomputable def c_s460a_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460a–2», "", none⟩, rules := [{ kind := .establishment, who := "Blue Ridge Parkway", what := "established from conveyed lands, easements, and rights-of-way", quote := "shall be known as the Blue Ridge Parkway" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer and maintain Blue Ridge Parkway through National Park Service", quote := "shall be administered and maintained by the Secretary" },
        { kind := .power, who := "Secretary of Agriculture", what := "connect necessary forest roads and trails with concurrence of Interior Secretary", quote := "the Secretary of Agriculture is authorized, with the" },
        { kind := .duty, who := "Forest Service and National Park Service", what := "coordinate and correlate recreational developments by mutual agreement", quote := "the Forest Service and the National Park Service" }] }],
    worded := [none] }

noncomputable def c_s460a_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460a–3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue revocable licenses or permits over Blue Ridge Parkway lands", scope := "Blue Ridge Parkway", quote := "the Secretary of the Interior may issue revocable" }] }],
    worded := [none] }

noncomputable def c_s460a_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460a–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460a–4», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer acquired parkway lands to Secretary of Agriculture for national forests", quote := "the Secretary of the Interior is authorized, upon" },
        { kind := .effect, who := "national forest lands", what := "transferred lands become subject to Weeks Law", quote := "Lands transferred under this section shall become national" }] }],
    worded := [none] }

noncomputable def c_s460a_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460a–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460a–5», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire contiguous land by purchase or exchange", scope := "Blue Ridge Parkway and Natchez Trace Parkway", quote := "the Secretary of the Interior is authorized to acquire" },
        { kind := .power, who := "Secretary of the Interior", what := "transfer parkway land, interests, and easements in equal-value exchanges", scope := "Blue Ridge Parkway and Natchez Trace Parkway", quote := "In consummating exchanges under this section, the" }] }],
    worded := [none] }

noncomputable def c_s460a_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460a–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460a–6», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept land donations in NC and GA to construct parkway extension", quote := "The Secretary of the Interior is authorized to accept" },
        { kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "jointly determine survey location and width crossing national forest land", quote := "The survey location and width of any portion" },
        { kind := .power, who := "head of Federal department or agency", what := "transfer traversed Federal lands to Secretary of the Interior without funds", quote := "the head of the department or agency having" },
        { kind := .effect, who := "national forest uses", what := "transfer within national forest does not preclude compatible agreed forest uses", quote := "Any such transfer within a national forest shall" }] }],
    worded := [none] }

noncomputable def c_s460a_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460a–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460a–7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460a–7», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "coordinate recreational development on parkway and national forest lands", quote := "coordinate and correlate recreational development" },
        { kind := .duty, who := "Secretary of Agriculture", what := "administer recreational developments and facilities on non-parkway Federal forest lands", quote := "recreational developments and facilities on Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460a–7», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "relocate or reconstruct disturbed forest roads or provide alternatives", cond := ["requested by the Secretary of Agriculture"], quote := "relocate and reconstruct any national forest" },
        { kind := .duty, who := "Secretary of the Interior", what := "allow access to areas developed by Secretary of Agriculture", exc := ["materially impairing parkway primary purposes"], quote := "allow access to areas to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460a–7», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "relocate and reconstruct portions of Appalachian Trail", quote := "relocate and reconstruct portions of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s460a_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460a–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460a–8», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue revocable licenses or permits for parkway land rights-of-way", quote := "issue revocable licenses or permits for" }] }],
    worded := [none] }

noncomputable def c_s460a_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460a–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460a–9», "", none⟩, rules := [{ kind := .effect, who := "parkway extension", what := "be part of Blue Ridge Parkway", refs := [⟨UsLaw.Usc.T16.«s460a–2», "", none⟩], quote := "shall be a part of the" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer and maintain parkway extension", refs := [⟨UsLaw.Usc.T16.«s460a–2», "", none⟩], quote := "administered and maintained by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s460aa : Coverage :=
  { sec := UsLaw.Usc.T16.«s460aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460aa», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Sawtooth National Recreation Area", scope := "Sawtooth NRA", quote := "Sawtooth National Recreation Area is hereby" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aa», "b", some 1⟩, rules := [{ kind := .effect, who := "recreation area", what := "comprises lands depicted on June 1972 map", scope := "Sawtooth NRA", quote := "Sawtooth National Recreation Area (hereafter referred" },
        { kind := .duty, who := "Secretary of Agriculture", what := "publish detailed boundary description and map in Federal Register", scope := "Sawtooth NRA", quote := "Secretary of Agriculture (hereafter referred to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460aa_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460aa–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460aa–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area under national forest laws", scope := "Sawtooth NRA", quote := "Secretary shall administer the recreation area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aa–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer wilderness area under most restrictive law", scope := "Sawtooth Wilderness Area", quote := "administered in accordance with the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460aa_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460aa–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460aa–10», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "promulgate regulations protecting surface values of Federal lands", scope := "Sawtooth NRA", quote := "rules and regulations necessary to carry" }] }],
    worded := [none] }

noncomputable def c_s460aa_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460aa–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460aa–11», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "issue patents for prior mining locations and claims", scope := "Sawtooth NRA", quote := "Patents shall not hereafter be issued" }] }],
    worded := [none] }

noncomputable def c_s460aa_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460aa–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460aa–12», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition", amt := "max $47,802,000", scope := "Sawtooth NRA", quote := "not more than $47,802,000 for" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for development", amt := "max $26,241,000", scope := "Sawtooth NRA", quote := "not more than $26,241,000 for" },
        { kind := .effect, who := "land and water conservation fund", what := "available for acquiring lands, waters, and interests", scope := "Sawtooth NRA", quote := "Money appropriated from the land and" }] }],
    worded := [none] }

noncomputable def c_s460aa_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460aa–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460aa–13», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "analyze values and report recommendations to Congress", when := "by 1974-12-31", scope := "Sawtooth NRA", quote := "submit a report of the results" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aa–13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460aa–13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460aa–13», "b/1/A", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "consider effect on State and local economy", scope := "Sawtooth NRA", quote := "State and local economy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aa–13», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "consider effect on natural and cultural environment", scope := "Sawtooth NRA", quote := "natural and cultural environment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aa–13», "b/1/C", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "consider effect on water resources management and use", scope := "Sawtooth NRA", quote := "management and use of water resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aa–13», "b/1/D", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "consider effect on grazing, timber, mineral, and commercial activities", scope := "Sawtooth NRA", quote := "management of grazing, timber, mineral" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aa–13», "b/1/E", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "consider effect on fish and wildlife resources", scope := "Sawtooth NRA", quote := "management of fish and wildlife resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aa–13», "b/1/F", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "consider effect on occupancy of existing properties and future development", scope := "Sawtooth NRA", quote := "continued occupancy of existing homesites" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aa–13», "b/1/G", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "consider interrelation between recreation, wilderness, and park lands", scope := "Sawtooth NRA", quote := "interrelation between recreation areas, wilderness" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aa–13», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "consider park establishment in mountain peaks leaving valleys for multiple-use", scope := "Sawtooth NRA", quote := "establishment of a national park in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aa–13», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "accompany park recommendation with master plan, costs, and proposed legislation", scope := "Sawtooth NRA", quote := "Any recommendation for the establishment of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aa–13», "d", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", amt := "max $50,000", scope := "Sawtooth NRA", quote := "not more than $50,000 to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s460aa_14 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460aa–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460aa–14», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "declaration of invalidity does not affect remaining provisions", scope := "Sawtooth NRA", quote := "declaration shall not affect the validity" }] }],
    worded := [none] }

noncomputable def c_s460aa_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460aa–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460aa–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "acquire lands, mineral interests, and scenic easements", amt := "max 5% private acreage", scope := "Sawtooth NRA", quote := "authorized to acquire by donation, purchase" },
        { kind := .definition, who := "“scenic easement”", what := "right to control land use to protect esthetic values", scope := "Sawtooth NRA", quote := "term “scenic easement” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aa–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consider offers to sell and owner hardship from delay", scope := "Sawtooth NRA", quote := "Secretary shall give prompt and careful" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aa–2», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "condemn private lands only when negotiation fails", scope := "Sawtooth NRA", quote := "may utilize condemnation proceedings without the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aa–2», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "exchange recreation area non-Federal property for Idaho Federal property", scope := "Sawtooth NRA", quote := "accept title to any non-Federal" },
        { kind := .procedure, who := "Secretary of Agriculture", what := "equalize exchanged property values with cash payments", scope := "Sawtooth NRA", quote := "equalized by the payment of cash" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aa–2», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "acquire mineral interests with or without owner consent", scope := "Sawtooth NRA", quote := "acquire mineral interests in lands within" },
        { kind := .effect, who := "acquired mineral lands", what := "withdrawn from mining and mineral leasing laws", scope := "Sawtooth NRA", quote := "withdrawn from entry or appropriation under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aa–2», "f", some 5⟩, rules := [{ kind := .effect, who := "Idaho lands", what := "acquired only by donation or exchange", scope := "Sawtooth NRA", quote := "acquired only by donation or exchange" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aa–2», "g", some 6⟩, rules := [{ kind := .power, who := "Federal agency", what := "transfer Federal property to Secretary without consideration", scope := "Sawtooth NRA", quote := "transferred without consideration to the administrative" },
        { kind := .effect, who := "acquired lands", what := "become parts of recreation area and national forest", scope := "Sawtooth NRA", quote := "become parts of the recreation area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aa–2», "h", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "use condemnation to acquire clear marketable title", scope := "Sawtooth NRA", quote := "authority to use condemnation as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460aa_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460aa–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460aa–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "promulgate regulations setting private land use and development standards", scope := "Sawtooth NRA", quote := "Secretary shall make and publish regulations" },
        { kind := .power, who := "United States District Court", what := "review private land regulations upon complaint filed within six months", scope := "District of Idaho", quote := "United States District Court for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460aa–3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "condemn private lands after regulations published", exc := ["incompatible use, danger thereof, or necessary access/development"], scope := "Sawtooth NRA", quote := "no privately owned lands shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460aa_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460aa–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460aa–5», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate in development and operation of facilities and services", scope := "Sawtooth NRA", quote := "Secretary may cooperate with other Federal" }] }],
    worded := [none] }

noncomputable def c_s460aa_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460aa–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460aa–6», "", none⟩, rules := [{ kind := .effect, who := "State of Idaho", what := "retains civil and criminal jurisdiction and taxing rights", scope := "Sawtooth NRA", quote := "Nothing in this subchapter shall diminish" }] }],
    worded := [none] }

noncomputable def c_s460aa_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460aa–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460aa–7», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "permit hunting and fishing under applicable laws", scope := "Sawtooth NRA", quote := "Secretary shall permit hunting and fishing" },
        { kind := .power, who := "Secretary of Agriculture", what := "designate closed zones and establish closed periods", scope := "Sawtooth NRA", quote := "may designate zones where, and establish" },
        { kind := .duty, who := "Secretary of Agriculture", what := "consult appropriate State fish and game department", exc := ["emergencies"], scope := "Sawtooth NRA", quote := "only after consultation with the appropriate" }] }],
    worded := [none] }

noncomputable def c_s460aa_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460aa–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460aa–8», "", none⟩, rules := [{ kind := .effect, who := "water rights", what := "jurisdiction over stream waters determined by established legal principles", scope := "Sawtooth NRA", quote := "jurisdiction of the State and the" },
        { kind := .right, who := "water right owner", what := "just compensation for vested water right taken by United States", scope := "Sawtooth NRA", quote := "shall entitle the owner thereof to" }] }],
    worded := [none] }

noncomputable def c_s460aa_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460aa–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460aa–9», "", none⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from mining laws subject to valid existing rights", scope := "Sawtooth NRA", quote := "withdrawn from all forms of location" }] }],
    worded := [none] }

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

noncomputable def c_s460bb : Coverage :=
  { sec := UsLaw.Usc.T16.«s460bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460bb», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Golden Gate National Recreation Area", scope := "Golden Gate NRA", quote := "Golden Gate National Recreation Area" },
        { kind := .duty, who := "Secretary of the Interior", what := "manage recreation area for recreation and education", scope := "Golden Gate NRA", quote := "Secretary of the Interior (hereinafter referred" },
        { kind := .duty, who := "Secretary of the Interior", what := "preserve recreation area in natural setting and protect from development", scope := "Golden Gate NRA", quote := "preserve the recreation area, as far" }] }],
    worded := [none] }

noncomputable def c_s460bb_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460bb–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460bb–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recreation area", what := "comprise specified initial lands, waters, and submerged lands", quote := "The recreation area shall comprise" },
        { kind := .power, who := "Secretary", what := "acquire lands in Block 1592 up to 1.9 acres", amt := "<= 1.9 acres", refs := [⟨UsLaw.Usc.T16.«s460bb–1», "a/1", some 1⟩], quote := "The authority of the Secretary to" },
        { kind := .prohibition, who := "Secretary", what := "not acquire specified Marin County Assessor’s parcels", refs := [⟨UsLaw.Usc.T16.«s460bb–1», "a/1", some 1⟩], quote := "the Secretary shall not acquire the" },
        { kind := .definition, who := "southern end of the town of Marshall", what := "Marshall Boat Works", quote := "the southern end of the town" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–1», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "recreation area", what := "include specified Marin County Assessor parcels", refs := [⟨UsLaw.Usc.T16.«s460bb–1», "a/2", some 2⟩], quote := "The parcels numbered by the Assessor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–1», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "recreation area", what := "include specified lands and waters in San Mateo County", refs := [⟨UsLaw.Usc.T16.«s460bb–1», "a/2", some 2⟩], quote := "Lands and waters in San Mateo" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–1», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "recreation area", what := "include lands acquired under specified 1992 Act", refs := [⟨UsLaw.Usc.T16.«s460bb–1», "a/2", some 2⟩], quote := "Lands acquired under the Golden Gate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–1», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "recreation area", what := "include lands depicted on specified July 2000 map", refs := [⟨UsLaw.Usc.T16.«s460bb–1», "a/2", some 2⟩], quote := "Lands generally depicted on the map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–1», "a/2/E", some 7⟩, rules := [{ kind := .effect, who := "recreation area", what := "include lands depicted on specified March 2004 map", refs := [⟨UsLaw.Usc.T16.«s460bb–1», "a/2", some 2⟩], quote := "Lands generally depicted on the map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–1», "a/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land described in paragraph (2)(E)", cond := ["seller is willing"], refs := [⟨UsLaw.Usc.T16.«s460bb–1», "a/2/E", some 7⟩], quote := "acquire land described in paragraph (2)(E)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–1», "b", some 9⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep maps referred to in section on file and available", refs := [⟨UsLaw.Usc.T16.«s460bb–1», "b", some 9⟩], quote := "maps referred to in this section" },
        { kind := .power, who := "Secretary", what := "make minor revisions of recreation area boundaries", when := "after advising committees in writing", refs := [⟨UsLaw.Usc.T16.«s460bb–1», "b", some 9⟩], quote := "Secretary may make minor revisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s460bb_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460bb–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460bb–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, improvements, waters, or interests within recreation area", scope := "recreation area", quote := "Secretary may acquire lands, improvements, waters," },
        { kind := .power, who := "Secretary", what := "acquire State or political subdivision lands or interests", cond := ["acquired by donation"], scope := "recreation area", quote := "may be acquired only by donation." },
        { kind := .power, who := "Secretary", what := "acquire land outside boundaries to minimize severance costs", cond := ["tract is partly within boundaries"], quote := "Secretary may acquire all or any" },
        { kind := .power, who := "Secretary", what := "exchange land acquired outside boundaries for non-Federal lands within", quote := "may be exchanged by the Secretary" },
        { kind := .duty, who := "Secretary", what := "report land acquired outside boundaries not utilized for exchange", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "a", some 0⟩], quote := "shall be reported to the General" },
        { kind := .prohibition, who := "General Services Administration", what := "not dispose of reported land for less than fair market value", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "a", some 0⟩], quote := "no disposal shall be for less" },
        { kind := .effect, who := "Federal property within recreation area boundaries", what := "transferred without consideration to administrative jurisdiction of Secretary", exc := ["provided otherwise"], refs := [⟨UsLaw.Usc.T16.«s460bb–2», "a", some 0⟩], quote := "Federal property within the boundaries of" },
        { kind := .power, who := "Secretary", what := "develop and administer structures, improvements, and facilities on permitted lands", cond := ["permit received from Secretary of the Army"], quote := "Secretary may develop and administer for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–2», "b", some 1⟩, rules := [{ kind := .effect, who := "Fort Cronkhite, Fort Barry, and westerly half of Fort Baker", what := "transferred to jurisdiction of Secretary", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "b", some 1⟩], quote := "transferred to the jurisdiction of the" },
        { kind := .right, who := "Secretary of the Army", what := "continue use and occupancy of needed Fort lands", when := "until requirements determined to no longer exist", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "b", some 1⟩], quote := "subject to continued use and occupancy" },
        { kind := .effect, who := "Coast Guard Radio Receiver Station", what := "remain under jurisdiction of Coast Guard Department Secretary", quote := "The Coast Guard Radio Receiver Station," },
        { kind := .effect, who := "Coast Guard Radio Receiver Station", what := "transferred to jurisdiction of Secretary", when := "determined excess to Coast Guard needs", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "b", some 1⟩], quote := "it shall be transferred to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–2», "c", some 2⟩, rules := [{ kind := .effect, who := "easterly one-half of Fort Baker", what := "remain under jurisdiction of Department of the Army", quote := "easterly one-half of Fort Baker in" },
        { kind := .effect, who := "easterly one-half of Fort Baker", what := "transferred to jurisdiction of Secretary", when := "determined by Defense Department to be excess", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "c", some 2⟩], quote := "it shall be transferred to the" },
        { kind := .duty, who := "Secretary of the Army", what := "grant reasonable public access to Horseshoe Bay and construction rights", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "c", some 2⟩], quote := "Secretary of the Army shall grant" },
        { kind := .duty, who := "Secretary and Secretary of the Army", what := "determine precise public service facilities and location", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "c", some 2⟩], quote := "precise facilities and location thereof shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–2», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "grant irrevocable use and occupancy of 100 acres Baker Beach", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "b", some 1⟩], quote := "Secretary of the Army shall grant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–2», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "grant irrevocable use and occupancy of 45 acres Crissy Airfield", when := "within a reasonable time", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "b", some 1⟩], quote := "Secretary of the Army shall grant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–2», "f", some 5⟩, rules := [{ kind := .effect, who := "remainder of Presidio", what := "transferred to jurisdiction of Secretary", when := "determined by Defense Department to be excess", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "f", some 5⟩], quote := "such lands shall be transferred to" },
        { kind := .duty, who := "Secretary", what := "grant permit for continued Coast Guard use of Fort Point Station", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "f", some 5⟩], quote := "Secretary shall grant a permit for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–2», "g", some 6⟩, rules := [{ kind := .effect, who := "Point Bonita, Point Diablo, Point Montara, and Lime Point", what := "remain under jurisdiction of Coast Guard Department Secretary", quote := "Point Bonita, Point Diablo, Point" },
        { kind := .effect, who := "Point Bonita, Point Diablo, Point Montara, and Lime Point", what := "transferred to jurisdiction of Secretary", when := "determined excess to Coast Guard needs", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "g", some 6⟩], quote := "it shall be transferred to the" },
        { kind := .permission, who := "Coast Guard", what := "continue to maintain and operate existing navigational aids", quote := "Coast Guard may continue to maintain" },
        { kind := .duty, who := "Coast Guard and Secretary", what := "undertake access and installation under mutually acceptable and consistent plans", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "g", some 6⟩], quote := "undertaken in accordance with plans which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–2», "h", some 7⟩, rules := [{ kind := .effect, who := "portion of Fort Miley under Navy use", what := "remain under administrative jurisdiction of Department of the Navy", when := "until determined by Defense Department excess", quote := "That portion of Fort Miley comprising" },
        { kind := .effect, who := "excess portion of Fort Miley", what := "transferred to administrative jurisdiction of Secretary", when := "determined by Defense Department excess", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "h", some 7⟩], quote := "such excess portion shall be transferred" },
        { kind := .effect, who := "Pillar Point Military Reservation", what := "transferred to administrative jurisdiction of Secretary", when := "becomes excess to Defense Department needs", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "h", some 7⟩], quote := "transferred to the administrative jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–2», "i", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "new construction and development on other department lands in boundaries", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "i", some 8⟩], quote := "New construction and development within the" },
        { kind := .permission, who := "anyone", what := "reconstruct or demolish improvements on lands not transferred to Secretary", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "i", some 8⟩], quote := "improvements on lands which have not" },
        { kind := .permission, who := "anyone", what := "replace demolished structure with similar size improvement", when := "following consultation and public hearing by Secretary", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "i", some 8⟩], quote := "Any such structure which is demolished" },
        { kind := .duty, who := "Secretary or designated representative", what := "conduct public hearing with at least one week advance notice", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "i", some 8⟩], quote := "who shall conduct a public hearing" },
        { kind := .exemption, who := "Letterman General Hospital and Western Medical Institute of Research", what := "limitation on construction and development does not apply", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "i", some 8⟩], quote := "limitation on construction and development shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–2», "j", some 9⟩, rules := [{ kind := .right, who := "owner of improved residential or agricultural property", what := "retain right of use and occupancy for specified terms", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "j", some 9⟩], quote := "retain for himself and his or" },
        { kind := .duty, who := "owner", what := "elect term of use and occupancy reserved", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "j", some 9⟩], quote := "The owner shall elect the term" },
        { kind := .duty, who := "Secretary", what := "pay fair market value minus value of retained right", exc := ["property is wholly or partly donated"], refs := [⟨UsLaw.Usc.T16.«s460bb–2», "j", some 9⟩], quote := "Secretary shall pay to the owner" },
        { kind := .power, who := "Secretary", what := "terminate retained right upon determination of inconsistent exercise", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "j", some 9⟩], quote := "subject to termination by the Secretary" },
        { kind := .effect, who := "retained right of use and occupancy", what := "terminates by operation of law upon notice and tender", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "j", some 9⟩], quote := "terminate by operation of law upon" },
        { kind := .permission, who := "Secretary", what := "lease federally owned agricultural land acquired under subchapter", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "j", some 9⟩], quote := "he or she may lease federally" },
        { kind := .duty, who := "Secretary", what := "subject agricultural land lease to necessary restrictive covenants", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "j", some 9⟩], quote := "Such lease shall be subject to" },
        { kind := .duty, who := "Secretary", what := "offer lease first to prior owner or leaseholder", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "j", some 9⟩], quote := "Any land to be leased by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–2», "k", some 10⟩, rules := [{ kind := .definition, who := "improved property", what := "detached noncommercial dwelling commenced before specified date plus designated land", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "j", some 9⟩], quote := "The term “improved property”, as used" },
        { kind := .definition, who := "agricultural property", what := "lands in regular agricultural use as of January 1, 1978", quote := "The term “agricultural property” as used" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–2», "l", some 11⟩, rules := [{ kind := .effect, who := "owner electing retained right", what := "deemed to waive relocation assistance benefits and displaced person status", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "l", some 11⟩], quote := "such owner shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–2», "m", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "contract for land acquisition under same authority as Treasury Secretary", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "m", some 12⟩], quote := "Secretary shall have the same authority" },
        { kind := .permission, who := "Secretary and landowner", what := "agree purchase price paid in installments over up to ten years", amt := "<= 10 years", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "m", some 12⟩], quote := "agree that the purchase price will" },
        { kind := .effect, who := "judgments in excess of court deposit in condemnation actions", what := "subject to specified statutory provisions", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "m", some 12⟩], quote := "Judgments against the United States for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–2», "n", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept and manage adjacent lands and improvements donated by California", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "n", some 13⟩], quote := "The Secretary shall accept and shall" },
        { kind := .effect, who := "boundaries of recreation area", what := "changed to include donated lands", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "n", some 13⟩], quote := "boundaries of the recreation area shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–2», "o", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "defer payment or schedule installments over ten years with interest", cond := ["agreed upon by landowner"], amt := "<= 10 years", quote := "defer payment or schedule payments over" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–2», "p", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer San Francisco water department property under specified easement documents", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "p", some 15⟩], quote := "Secretary shall administer such land in" },
        { kind := .power, who := "Secretary", what := "seek agreements needed to establish trail within property connecting beach", refs := [⟨UsLaw.Usc.T16.«s460bb–2», "p", some 15⟩], quote := "Secretary is authorized to seek appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s460bb_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460bb–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460bb–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer acquired recreation area lands, waters, and interests", refs := [⟨UsLaw.Usc.T16.«s460bb–3», "a", some 0⟩], quote := "Secretary shall administer the lands, waters" },
        { kind := .power, who := "Secretary", what := "utilize statutory authority for wildlife and natural resources conservation", refs := [⟨UsLaw.Usc.T16.«s460bb–3», "a", some 0⟩], quote := "Secretary may utilize such statutory authority" },
        { kind := .duty, who := "Secretary", what := "continue administering Muir Woods and Fort Point as distinct units", refs := [⟨UsLaw.Usc.T16.«s460bb–3», "a", some 0⟩], quote := "Muir Woods National Monument and Fort" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for rescue, firefighting, and law enforcement", refs := [⟨UsLaw.Usc.T16.«s460bb–3», "b", some 1⟩], quote := "Secretary may enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–3», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "exercise water resource development authority under mutually acceptable plans", refs := [⟨UsLaw.Usc.T16.«s460bb–3», "c", some 2⟩], quote := "authority of the Army to undertake" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–3», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make study for coordinated public and private transportation system", refs := [⟨UsLaw.Usc.T16.«s460bb–3», "d", some 3⟩], quote := "Secretary, in cooperation with the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "levy fees or admission charges to general public", exc := ["to portions under lease or permit"], refs := [⟨UsLaw.Usc.T16.«s460bb–3», "e", some 4⟩], quote := "No fees or admission charges shall" },
        { kind := .power, who := "Secretary", what := "authorize reasonable charges for public transportation and historic vessels", refs := [⟨UsLaw.Usc.T16.«s460bb–3», "e", some 4⟩], quote := "Secretary may authorize reasonable charges for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–3», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit rental proceeds from specified properties to designated appropriations", refs := [⟨UsLaw.Usc.T16.«s460bb–3», "f", some 5⟩], quote := "Secretary shall credit any proceeds from" },
        { kind := .duty, who := "Secretary", what := "deposit surplus rental proceeds into Treasury", refs := [⟨UsLaw.Usc.T16.«s460bb–3», "f", some 5⟩], quote := "surplus funds, if any, will" },
        { kind := .power, who := "Secretary", what := "enter contract for management of specified properties and marine equipment", refs := [⟨UsLaw.Usc.T16.«s460bb–3», "f", some 5⟩], quote := "Secretary may, if he deems appropriate," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460bb_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460bb–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460bb–4», "a", some 0⟩, rules := [{ kind := .establishment, who := "Golden Gate National Recreation Area Advisory Commission", what := "established", quote := "There is hereby established the Golden" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–4», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "composed of eighteen members appointed for five-year terms", refs := [⟨UsLaw.Usc.T16.«s460bb–4», "b", some 1⟩], quote := "Commission shall be composed of eighteen" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–4», "c", some 2⟩, rules := [{ kind := .procedure, who := "vacancy in Commission", what := "filled in same manner as original appointment", refs := [⟨UsLaw.Usc.T16.«s460bb–4», "c", some 2⟩], quote := "Any vacancy in the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "members of Commission", what := "serve without compensation", refs := [⟨UsLaw.Usc.T16.«s460bb–4», "d", some 3⟩], quote := "Members of the Commission shall serve" },
        { kind := .permission, who := "Secretary", what := "pay reasonably incurred expenses upon vouchers signed by Chairman", refs := [⟨UsLaw.Usc.T16.«s460bb–4», "d", some 3⟩], quote := "Secretary may pay, upon vouchers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–4», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "meet and consult with Commission at least annually", refs := [⟨UsLaw.Usc.T16.«s460bb–4», "e", some 4⟩], quote := "Secretary, or his designee, shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–4», "f", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "act and advise by affirmative vote of majority", refs := [⟨UsLaw.Usc.T16.«s460bb–4», "f", some 5⟩], quote := "Commission shall act and advise by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460bb–4», "g", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "ceased to exist on October 27, 2002", quote := "Commission shall cease to exist thirty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460bb_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460bb–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460bb–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary to carry out subchapter", amt := "<= $77,110,000 for lands; <= $48,000,000 for development", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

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

noncomputable def c_s460cc : Coverage :=
  { sec := UsLaw.Usc.T16.«s460cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460cc», "", none⟩, rules := [{ kind := .establishment, who := "Gateway National Recreation Area", what := "established to preserve natural and recreational features", quote := "Gateway National Recreation Area (hereinafter referred to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc», "a", some 0⟩, rules := [{ kind := .effect, who := "recreation area", what := "comprises lands, waters, marshes depicted on boundary map", refs := [⟨UsLaw.Usc.T16.«s460cc», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460cc», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s460cc», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s460cc», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s460cc», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s460cc», "a/6", some 6⟩], quote := "recreation area shall comprise the following lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Jamaica Bay Unit", what := "includes designated lands, islands, waters, and submerged lands", scope := "Jamaica Bay", quote := "Jamaica Bay Unit—including all islands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Breezy Point Unit", what := "comprises entire area between Jacob Riis Park and westernmost point", scope := "Breezy Point", quote := "Breezy Point Unit—the entire area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Sandy Hook Unit", what := "comprises entire area between Highway 36 Bridge and northernmost point", scope := "Sandy Hook", quote := "Sandy Hook Unit—the entire area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Staten Island Unit", what := "includes Great Kills Park, Miller Field, and designated waterfront lands", scope := "Staten Island", quote := "Staten Island Unit—including Great Kills Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Hoffman and Swinburne Islands", what := "included in recreation area", quote := "Hoffman and Swinburne Islands; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc», "a/6", some 6⟩, rules := [{ kind := .effect, who := "recreation area", what := "includes submerged lands and waters within one-fourth mile of waterfront", quote := "submerged lands, islands, and waters within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc», "b", some 7⟩, rules := [{ kind := .procedure, who := "boundary map", what := "kept on file and available for public inspection", scope := "Washington, District of Columbia", quote := "map referred to in this section shall" },
        { kind := .power, who := "Secretary of the Interior", what := "make minor revisions of recreation area boundaries", when := "after advising House and Senate committees in writing", quote := "authorized to make minor revisions of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460cc_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460cc–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460cc–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and waters or interests within recreation area", exc := ["State or subdivision lands, acquired only by donation"], quote := "may acquire lands and waters or interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "receive transfer of Federal property within recreation area jurisdiction", when := "with concurrence of custodial agency", quote := "transferred, without consideration, to the administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–1», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "acquire adequate interest in beach area depicted on map", refs := [⟨UsLaw.Usc.T16.«s460cc», "a", some 0⟩], quote := "shall acquire an adequate interest in the" },
        { kind := .permission, who := "Secretary of the Interior", what := "enter agreement assuring maintenance of private single-family residential community", quote := "enter into an agreement with any property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–1», "c/A", some 3⟩, rules := [{ kind := .effect, who := "agreement terms", what := "Secretary may designate, establish, maintain buffer zone on Federal lands", quote := "designate, establish and maintain a buffer zone" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–1», "c/B", some 4⟩, rules := [{ kind := .effect, who := "agreement terms", what := "all construction within community shall comply with Secretary's standards", quote := "construction commencing within the community, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–1», "c/C", some 5⟩, rules := [{ kind := .effect, who := "agreement terms", what := "additional commercial establishments permitted only with prior approval", quote := "additional commercial establishments shall be permitted only" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "authority to acquire non-beach property suspended during valid agreement", cond := ["valid enforceable agreement executed"], refs := [⟨UsLaw.Usc.T16.«s460cc–1», "c", some 2⟩], quote := "authority of the Secretary to acquire any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–1», "c/3", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donation from NYC of interest in Rockaway parking lot", quote := "authorized to accept by donation from the" },
        { kind := .effect, who := "United States", what := "not authorized to extinguish encumbrances or allow further encumbrance", quote := "Nothing herein shall be deemed to authorize" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–1», "d", some 8⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "accept donated NYC lands subject to retained existing uses", cond := ["uses conform to plans agreed to by Secretary"], quote := "accept title to lands donated by the" },
        { kind := .permission, who := "Secretary of the Interior", what := "accept title to Broad Channel Community area", cond := ["improvements removed and clear title tendered within 5 years"], when := "within five years after October 27, 1972", quote := "accept title to the area known as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460cc_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460cc–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460cc–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer recreation area under National Park Service Organic Act", quote := "administer the recreation area in accordance with" },
        { kind := .power, who := "Secretary of the Interior", what := "utilize statutory authorities for conservation and management of wildlife", quote := "utilize such statutory authority available to him" },
        { kind := .duty, who := "Secretary of the Interior", what := "protect Jamaica Bay Unit and permit no incompatible development", scope := "Jamaica Bay Unit", quote := "administer and protect the islands and waters" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "designate principal visitor center as William Fitts Ryan Visitor Center", quote := "designate the principal visitor center within the" },
        { kind := .duty, who := "Secretary of the Interior", what := "provide signs, markers, materials, and programs regarding Representative Ryan", quote := "provide such signs, markers, maps, interpretive" },
        { kind := .duty, who := "Secretary of the Interior", what := "take appropriate actions to commemorate Representative Ryan", when := "not later than December 31, 1980", quote := "take such additional actions as he deems" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Miller Field portion of Staten Island Unit", what := "designated as World War Veterans Park at Miller Field", quote := "Miller Field is hereby designated as “World" },
        { kind := .effect, who := "Miller Field reference", what := "considered a reference to World War Veterans Park at Miller Field", quote := "Any reference to such Miller Field in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–2», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements for rescue, firefighting, and law enforcement", quote := "enter into cooperative agreements with the States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–2», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "exercise water resource development authority under mutually acceptable plans", when := "consistent with recreation area and statutory purposes", quote := "authority of the Secretary of the Army" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–2», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "exercise airway facility authority under mutually acceptable plans", when := "consistent with recreation area and statutory purposes", quote := "authority of the Secretary of Transportation to" },
        { kind := .prohibition, who := "Secretary of Transportation", what := "expand airport runways into Jamaica Bay or Floyd Bennett Field", quote := "Nothing in this section shall authorize the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–2», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit hunting, fishing, shellfishing, and trapping under applicable laws", exc := ["Secretary designates restricted zones or closed periods"], quote := "permit hunting, fishing, shellfishing, trapping, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–2», "g", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "inventory, evaluate, and provide preservation programs for significant sites", scope := "Sandy Hook and Staten Island Units", quote := "inventory and evaluate all sites and structures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–2», "h", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of funds for consistent services and facilities", quote := "authorized to accept donations of funds from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–2», "i", some 10⟩, rules := [{ kind := .effect, who := "city of New York", what := "conveyed rights to methane gas from Fountain Avenue Landfill site", amt := "50 percent of revenue paid to United States", quote := "conveys to the city of New York all" },
        { kind := .duty, who := "Secretary of the Interior", what := "grant rights-of-way and permits to extract and transport gas", quote := "grant to the City, its lessee or" },
        { kind := .effect, who := "payments to United States", what := "credited to National Park Service Gateway appropriations", quote := "credited to the appropriations of the National Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–2», "j", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–2», "j/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant flood and erosion control easements to State/local governments", scope := "Gateway National Recreation Area", quote := "grant, to any State or local government," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–2», "j/2", some 13⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "grant easement or right-of-way without charge except cost reimbursement", quote := "grant such an easement or right-of-way" },
        { kind := .effect, who := "cost reimbursement amounts", what := "credited to relevant appropriation account", quote := "Amounts received as such reimbursement shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s460cc_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460cc–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460cc–3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Gateway National Recreation Area Advisory Commission", what := "established", quote := "established a Gateway National Recreation Area Advisory" },
        { kind := .effect, who := "Gateway National Recreation Area Advisory Commission", what := "terminated twenty years after establishment of recreation area", quote := "Commission shall terminate twenty years after the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–3», "b", some 1⟩, rules := [{ kind := .effect, who := "Gateway National Recreation Area Advisory Commission", what := "composed of fifteen members appointed for two-year terms", refs := [⟨UsLaw.Usc.T16.«s460cc–3», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s460cc–3», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s460cc–3», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s460cc–3», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s460cc–3», "b/5", some 6⟩], quote := "composed of fifteen members each appointed for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "appoint two members recommended by Governor of New York", quote := "two members to be appointed from recommendations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "appoint two members recommended by Governor of New Jersey", quote := "two members to be appointed from recommendations made by the Governor of the State of New Jersey" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "appoint two members recommended by mayor of New York City", quote := "two members to be appointed from recommendations made by the mayor of New York" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "appoint two members recommended by mayor of Newark, New Jersey", quote := "two members to be appointed from recommendations made by the mayor of Newark" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "appoint seven members representing general public", quote := "seven members to be appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–3», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "designate one Commission member as Chairman", quote := "designate one member to be Chairman." },
        { kind := .procedure, who := "Commission vacancy", what := "filled in same manner as original appointment", quote := "Any vacancy in the Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–3», "d", some 8⟩, rules := [{ kind := .effect, who := "Commission member", what := "serves without compensation", quote := "member of the Commission shall serve without" },
        { kind := .power, who := "Secretary of the Interior", what := "pay reasonably incurred Commission expenses upon Chairman-signed vouchers", quote := "authorized to pay the expenses reasonably incurred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–3», "e", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "acts and advises by affirmative majority vote", quote := "act and advise by affirmative vote of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460cc–3», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with Commission members regarding recreation area development", quote := "consult with the members of the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s460cc_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460cc–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460cc–4», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary for recreation area, subject to statutory caps", amt := "$12,125,000 for land, $92,813,000 for development", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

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

noncomputable def c_s460d : Coverage :=
  { sec := UsLaw.Usc.T16.«s460d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460d», "", none⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "construct, maintain, and operate public park and recreational facilities", quote := "construct, maintain, and operate public park" },
        { kind := .power, who := "Chief of Engineers", what := "permit construction, maintenance, and operation of facilities by local interests", quote := "permit the construction of such facilities" },
        { kind := .power, who := "Secretary of the Army", what := "grant leases of lands at water resource development projects", quote := "grant leases of lands, including structures" },
        { kind := .permission, who := "Secretary of the Army", what := "grant leases to nonprofit organizations at reduced or nominal considerations", quote := "leases to nonprofit organizations for park" },
        { kind := .duty, who := "Secretary of the Army", what := "give preference to Indian tribes and governmental agencies for leases", quote := "preference shall be given to federally" },
        { kind := .power, who := "Secretary of the Army", what := "authorize licensees or lessees to cut timber and harvest crops", quote := "authorized to cut timber and harvest" },
        { kind := .duty, who := "licensee or lessee", what := "pay balance of timber and crop proceeds to United States", quote := "Any balance of proceeds not so" },
        { kind := .duty, who := "Secretary of the Army", what := "open project water areas and maintain shore access for public", exc := ["determined contrary to public interest"], quote := "water areas of all such projects" },
        { kind := .penalty, who := "violator", what := "fine or imprisonment for violating rules and regulations", amt := "<= $500, <= 6 months", quote := "punished by a fine of not" },
        { kind := .power, who := "designated persons", what := "issue citations requiring appearance before United States magistrate judge", quote := "authority to issue a citation for" },
        { kind := .duty, who := "United States magistrate judge", what := "issue arrest process upon sworn information", quote := "issue process for the arrest of" },
        { kind := .prohibition, who := "anyone", what := "permit use inconsistent with State fish and game protection laws", quote := "No use of any area to" },
        { kind := .duty, who := "United States", what := "deposit lease and privilege moneys into Treasury as miscellaneous receipts", quote := "deposited in the Treasury of the" }] }],
    worded := [none] }

noncomputable def c_s460d_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460d–1», "", none⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "amend commercial recreation lease to adjust rental or other consideration", quote := "amend any lease entered into providing" },
        { kind := .prohibition, who := "Chief of Engineers", what := "adjust rental or consideration for any period prior to adjustment date", quote := "No adjustment shall be made under" }] }],
    worded := [none] }

noncomputable def c_s460d_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460d–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460d–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "amend commercial recreation lease to adjust rental or other consideration", quote := "amend any lease entered into with" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "adjust rental or consideration for any period prior to adjustment date", quote := "No adjustment shall be made under" }] }],
    worded := [none] }

noncomputable def c_s460d_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460d–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460d–3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "officer or employee of the United States", what := "collect recreation entrance or admission fees at Corps lakes and reservoirs", when := "after March 31, 1970", scope := "Corps of Engineers lakes and reservoirs", quote := "No entrance or admission fees shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460d–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460d–3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "establish and collect fees for developed recreation sites and facilities", refs := [⟨UsLaw.Usc.T16.«s460d–3», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s460d–3», "b/3", some 4⟩], quote := "establish and collect fees for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460d–3», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "establish or collect fees for specified basic facilities or services", refs := [⟨UsLaw.Usc.T16.«s460d–3», "b", some 1⟩], quote := "shall not establish or collect fees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460d–3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "fee", what := "limit fee per private noncommercial vehicle to three dollars daily", amt := "<= $3", refs := [⟨UsLaw.Usc.T16.«s460d–3», "b", some 1⟩], quote := "shall not exceed $3 per day" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460d–3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "fee", what := "credit collected fees as discretionary offsetting collections for recreation O&M", refs := [⟨UsLaw.Usc.T16.«s460d–3», "b", some 1⟩], quote := "credited to the currently applicable appropriation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460d_3a : Coverage :=
  { sec := UsLaw.Usc.T16.«s460d–3a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460d–3a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "contract with entities to provide visitor reservation services", quote := "contract with any public or private" },
        { kind := .permission, who := "contractor", what := "deduct commission fixed by Secretary from public visitor reservation charges", when := "on or after October 1, 2004", quote := "permitted to deduct a commission to" }] }],
    worded := [none] }

noncomputable def c_s460dd : Coverage :=
  { sec := UsLaw.Usc.T16.«s460dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460dd», "a", some 0⟩, rules := [{ kind := .establishment, who := "Glen Canyon National Recreation Area", what := "established under boundary map GLC-91,006", quote := "established the Glen Canyon National Recreation Area" },
        { kind := .procedure, who := "boundary map", what := "kept on file and available for public inspection", scope := "National Park Service", quote := "drawing entitled “Boundary Map Glen Canyon National" },
        { kind := .power, who := "Secretary of the Interior", what := "revise recreation area boundaries by publication in Federal Register", amt := "up to 1,256,000 acres", quote := "revise the boundaries of the recreation area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dd», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire 152 private acres in exchange for 370 acres", quote := "acquire approximately 152 acres of private" },
        { kind := .procedure, who := "exchange map", what := "kept on file and available for public inspection", quote := "map shall be on file and available" },
        { kind := .duty, who := "Secretary of the Interior", what := "revise recreation area boundary upon conclusion of exchange", quote := "boundary of the recreation area shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460dd_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460dd–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460dd–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests within boundaries", exc := ["State lands by donation/exchange only", "tribal lands with tribal concurrence"], quote := "acquire lands and interests in lands by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dd–1», "b", some 1⟩, rules := [{ kind := .effect, who := "Navajo Indian Tribe", what := "reserved mineral and land use rights unaffected by subchapter", quote := "Nothing in this subchapter shall be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460dd_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460dd–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460dd–2», "a", some 0⟩, rules := [{ kind := .effect, who := "recreation area lands", what := "withdrawn from location, entry, and patent under mining laws", quote := "withdrawn from location, entry, and patent" },
        { kind := .duty, who := "Secretary of the Interior", what := "permit removal of nonleasable minerals under appropriate regulations", quote := "permit the removal of the nonleasable" },
        { kind := .duty, who := "Secretary of the Interior", what := "permit removal of leasable minerals under Mineral Leasing Acts", cond := ["no significant adverse effects on project or administration"], quote := "permit the removal of leasable minerals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dd–2», "b", some 1⟩, rules := [{ kind := .effect, who := "mineral receipts", what := "disposed of under applicable Mineral Leasing Act or public land laws", quote := "receipts derived from permits and leases issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460dd_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460dd–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460dd–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer, protect, and develop recreation area under Organic Act", quote := "administer, protect, and develop the recreation" },
        { kind := .effect, who := "Secretary of the Interior", what := "authority to operate Glen Canyon Dam and Reservoir unaffected", quote := "nothing in this subchapter shall affect or" }] }],
    worded := [none] }

noncomputable def c_s460dd_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460dd–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460dd–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit hunting, fishing, and trapping under applicable laws", exc := ["designated closed zones or periods"], quote := "permit hunting, fishing, and trapping on" },
        { kind := .duty, who := "Secretary of the Interior", what := "consult appropriate State fish and game department before regulating", exc := ["in emergencies"], quote := "put into effect only after consultation" }] }],
    worded := [none] }

noncomputable def c_s460dd_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460dd–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460dd–5», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "administer mineral and grazing leases following BLM jurisdiction policies", refs := [⟨UsLaw.Usc.T16.«s460dd–2», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460dd–3», "", none⟩], quote := "administration of mineral and grazing leases within" }] }],
    worded := [none] }

noncomputable def c_s460dd_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460dd–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460dd–6», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "grant easements and rights-of-way on nondiscriminatory basis", exc := ["route would have significant adverse effects on administration"], quote := "grant easements and rights-of-way on a" }] }],
    worded := [none] }

noncomputable def c_s460dd_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460dd–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460dd–7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Utah Highway Department", what := "conduct study of proposed road alinements", scope := "Glen Canyon National Recreation Area", quote := "shall conduct a study of proposed road" },
        { kind := .duty, who := "study", what := "locate scenic low-speed road route from Glen Canyon City to Bullfrog Basin", quote := "Such study shall locate the specific route" },
        { kind := .exemption, who := "road", what := "not required to meet ordinary secondary road standards", quote := "not required to meet ordinary secondary road" },
        { kind := .permission, who := "planner", what := "include turnouts, overlooks, and scenic vistas in road plan", quote := "Turnouts, overlooks, and scenic vistas may" },
        { kind := .prohibition, who := "route", what := "not cross Escalante River north of Stephens Arch", quote := "In no event shall said route cross" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dd–7», "b", some 1⟩, rules := [{ kind := .duty, who := "study", what := "include reasonable timetable for engineering, planning, and construction", refs := [⟨UsLaw.Usc.T16.«s460dd–7», "a", some 0⟩], quote := "study shall include a reasonable timetable" },
        { kind := .duty, who := "Secretary of the Interior", what := "adhere to timetable in every way feasible", quote := "shall adhere to said timetable in every" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dd–7», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "construct and maintain markers and interpretative devices", quote := "authorized to construct and maintain markers and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dd–7», "d", some 3⟩, rules := [{ kind := .duty, who := "study", what := "designate additional roads appropriate and necessary for full area utilization", refs := [⟨UsLaw.Usc.T16.«s460dd–7», "a", some 0⟩], quote := "study specified in subsection (a) hereof" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460dd–7», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary and Utah Highway Department", what := "submit study findings and recommendations to Congress", when := "within two years of October 27, 1972", refs := [⟨UsLaw.Usc.T16.«s460dd–7», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460dd–7», "b", some 1⟩], quote := "shall be submitted to Congress within two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460dd_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460dd–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460dd–8», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "report recommendations on wilderness suitability to the President", when := "within two years from October 27, 1972", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩, ⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "Secretary shall report to the President, in" },
        { kind := .procedure, who := "Congress", what := "designate any area as wilderness in accordance with Wilderness Act", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "any designation of any such area as" }] }],
    worded := [none] }

noncomputable def c_s460dd_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460dd–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460dd–9», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition", amt := "<= $400,000", quote := "not to exceed, however, $400,000 for" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for development", amt := "<= $37,325,400", quote := "not to exceed $37,325,400 for development" },
        { kind := .effect, who := "authorized sums", what := "available for post-enactment acquisition and development", quote := "shall be available for acquisition and development" }] }],
    worded := [none] }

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

noncomputable def c_s460e : Coverage :=
  { sec := UsLaw.Usc.T16.«s460e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "offer reservoir lands for sale for cottage site development", quote := "offer such lands, or any part" },
        { kind := .right, who := "lessee", what := "purchase leased lands available for sale within sixty days of notice", refs := [⟨UsLaw.Usc.T16.«s460f», "", none⟩], quote := "lessee shall have the right during" }] }],
    worded := [none] }

noncomputable def c_s460ee : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "a", some 0⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary of the Army acting through Chief of Engineers", quote := "the term “Secretary” shall mean" },
        { kind := .duty, who := "Secretary", what := "establish Big South Fork National River and Recreation Area", scope := "Kentucky and Tennessee", refs := [⟨UsLaw.Usc.T16.«s460ee», "e/3", some 16⟩], quote := "authorized and directed to establish" },
        { kind := .permission, who := "Secretary", what := "acquire sites outside boundaries for administrative and orientation facilities", quote := "may acquire sites at locations outside" },
        { kind := .permission, who := "Secretary", what := "acquire site outside boundaries at or near Tabard Inn", refs := [⟨UsLaw.Usc.T16.«s460ee», "e/3", some 16⟩], quote := "may also acquire a site outside" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "b", some 1⟩, rules := [{ kind := .effect, who := "responsibility and administrative jurisdiction", what := "transferred to Secretary of the Interior", when := "November 15, 1990", quote := "is hereby transferred to the Secretary" },
        { kind := .permission, who := "Secretary", what := "complete all acquisition and development activities in progress", when := "November 15, 1990", quote := "may complete all acquisition and development" },
        { kind := .permission, who := "Secretary and Secretary of the Interior", what := "provide for phased assumption of responsibilities and funds", quote := "may, by mutual agreement, provide" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer National Area under 1916 Act", refs := [⟨UsLaw.Usc.T16.«s1», "", none⟩], quote := "shall administer the National Area in" },
        { kind := .effect, who := "authorities under section", what := "available to Secretary of the Interior", when := "after November 15, 1990", refs := [⟨UsLaw.Usc.T16.«s460ee», "c", some 2⟩], quote := "shall after November 15, 1990, be" },
        { kind := .power, who := "Secretary", what := "utilize statutory conservation and management authority", quote := "may utilize such statutory authority available" },
        { kind := .power, who := "Secretary of the Interior", what := "revise boundaries from time to time", amt := "max 125,000 acres", quote := "may, after transfer to him, revise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, waters, or interests within National Area", exc := ["Kentucky or Tennessee lands acquired non-donation"], refs := [⟨UsLaw.Usc.T40.«s101», "", none⟩, ⟨UsLaw.Usc.T41.«s3101», "", none⟩], quote := "may acquire lands and waters or" },
        { kind := .power, who := "Secretary", what := "acquire entire partial tract to avoid severance costs", quote := "may acquire all of the tract" },
        { kind := .power, who := "Secretary", what := "exchange acquired outside land or dispose under general law", refs := [⟨UsLaw.Usc.T40.«s101», "", none⟩, ⟨UsLaw.Usc.T41.«s3101», "", none⟩], quote := "may be exchanged by the Secretary" },
        { kind := .effect, who := "Federal property within boundaries", what := "transferred without consideration to Secretary", quote := "shall be transferred without consideration to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "c/2", some 4⟩, rules := [{ kind := .right, who := "owner of noncommercial residential property", what := "retain right of use and occupancy", exc := ["Secretary determines property needed for administration or use"], quote := "may retain the right of use" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less retained term value", quote := "shall pay to the owner the" },
        { kind := .power, who := "Secretary", what := "impose terms and conditions on retained residential right", quote := "shall be subject to such terms" },
        { kind := .permission, who := "holder of retained right", what := "transfer or assign right of use and occupancy", quote := "may be transferred or assigned" },
        { kind := .power, who := "Secretary", what := "terminate right of use upon payment of unexpired value", cond := ["property ceases noncommercial residential use"], quote := "may be terminated with respect to" },
        { kind := .permission, who := "resident tenant or sufferance occupant", what := "continue residence for life of person or spouse", quote := "may be allowed to continue in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "c/3", some 5⟩, rules := [{ kind := .definition, who := "“improved property”", what := "detached year-round one-family dwelling begun before 1974 with land", quote := "the term “improved property” means" },
        { kind := .power, who := "Secretary", what := "exclude fronting waters or adjoining land from improved property", quote := "may exclude from any improved property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "c/4", some 6⟩, rules := [{ kind := .right, who := "owner of underlying minerals", what := "retain mineral interest if removable consistent with subsection (e)(3)", refs := [⟨UsLaw.Usc.T16.«s460ee», "e/3", some 16⟩], quote := "may retain such interest" },
        { kind := .duty, who := "Secretary", what := "reserve right to inspect and regulate mineral extraction", refs := [⟨UsLaw.Usc.T16.«s460ee», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460ee», "e/1", some 9⟩], quote := "shall reserve the right to inspect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary or Secretary of the Interior", what := "permit hunting, fishing, and trapping under applicable laws", refs := [⟨UsLaw.Usc.T16.«s460ee», "b", some 1⟩], quote := "shall permit hunting, fishing, and trapping" },
        { kind := .power, who := "Secretary or Secretary of the Interior", what := "designate zones and periods prohibiting hunting, fishing, or trapping", quote := "may designate zones where, and establish" },
        { kind := .procedure, who := "Secretary or Secretary of the Interior", what := "consult appropriate State agency before enacting rules and regulations", exc := ["emergencies"], quote := "shall be put into effect only" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "e/1", some 9⟩, rules := [{ kind := .purpose, who := "National Area", what := "establish and manage for preserving resources and developing recreational potential", quote := "shall be established and managed for" },
        { kind := .effect, who := "boundary of National Area", what := "divided into gorge areas and adjacent areas", quote := "shall be divided into two categories" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "e/2/A", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "extracting or prospecting for minerals, petroleum, or gas in gorge", scope := "gorge area", quote := "no extraction of, or prospecting for" },
        { kind := .prohibition, who := "anyone", what := "cutting timber in gorge area", exc := ["limited clearing for facilities, sites, campgrounds, roads"], scope := "gorge area", quote := "No timber shall be cut within" },
        { kind := .prohibition, who := "anyone", what := "constructing structures within gorge area", exc := ["historical improvements, specified campgrounds, or day-use facilities"], scope := "gorge area", refs := [⟨UsLaw.Usc.T16.«s460ee», "e/5", some 18⟩, ⟨UsLaw.Usc.T16.«s460ee», "e/6", some 19⟩, ⟨UsLaw.Usc.T16.«s460ee», "e/8", some 21⟩], quote := "No structures shall be constructed within" },
        { kind := .prohibition, who := "anyone", what := "motorized transportation in gorge area", exc := ["designated routes, administrative routes, cemetery access, motorboats, railroad"], scope := "gorge area", quote := "No motorized transportation shall be allowed" },
        { kind := .duty, who := "Secretary of the Interior", what := "impose limitations on existing routes for cemetery access", quote := "shall impose limitations on the use" },
        { kind := .duty, who := "Secretary", what := "acquire easement interest in K & T Railroad right-of-way", quote := "shall acquire such interest in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "e/2/B", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "construct or improve primary access routes on designated roads", scope := "gorge area", quote := "Primary access routes into the gorge" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "e/2/C", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "construct or improve secondary access roads on specified routes", scope := "gorge area", quote := "Secondary access roads in the gorge" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "e/2/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain other existing gorge roads for nonmotorized traffic", exc := ["ingress and egress under subsection (c)(2)"], scope := "gorge area", refs := [⟨UsLaw.Usc.T16.«s460ee», "c/2", some 4⟩], quote := "shall be maintained for nonmotorized traffic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "e/2/E", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "perform road and facility construction protecting declared values", scope := "gorge area", quote := "shall be accomplished by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "e/3", some 16⟩, rules := [{ kind := .prohibition, who := "anyone", what := "removing timber in adjacent areas", exc := ["required for public use development, maintenance, administrative sites"], scope := "adjacent areas", quote := "removal of timber shall be permitted" },
        { kind := .prohibition, who := "anyone", what := "prospecting or extracting minerals in adjacent areas", exc := ["adit located outside National Area boundary"], scope := "adjacent areas", quote := "extraction of minerals from the adjacent" },
        { kind := .prohibition, who := "anyone", what := "surface mining or strip mining", scope := "adjacent areas", quote := "no surface mining or strip mining" },
        { kind := .power, who := "Secretary or Secretary of the Interior", what := "regulate prospecting and drilling for petroleum and natural gas", scope := "adjacent areas", refs := [⟨UsLaw.Usc.T16.«s460ee», "b", some 1⟩], quote := "may prescribe to minimize detrimental environment" },
        { kind := .prohibition, who := "anyone", what := "locating petroleum or natural gas storage facilities in National Area", exc := ["necessary and incidental to production"], scope := "National Area", quote := "no storage facilities for petroleum products" },
        { kind := .power, who := "Secretary", what := "construct two lodges with recreational facilities", scope := "adjacent areas", quote := "authorized to construct two lodges with" },
        { kind := .duty, who := "Secretary", what := "construct roads and facilities with regard for scenic values", scope := "adjacent areas", quote := "construction of all roads and facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "e/4", some 17⟩, rules := [{ kind := .definition, who := "gorge area", what := "lands and waters between valley rims south of KY Hwy 92", refs := [⟨UsLaw.Usc.T16.«s460ee», "e/1", some 9⟩, ⟨UsLaw.Usc.T16.«s460ee», "e/2", some 10⟩], quote := "gorge area as set out in" },
        { kind := .definition, who := "designated adjacent areas", what := "balance of the National Area outside gorge area", refs := [⟨UsLaw.Usc.T16.«s460ee», "e/1", some 9⟩], quote := "adjacent areas shall consist of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "e/5", some 18⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Interior", what := "consult with Tennessee Historical Commission and Rugby Restoration Association", scope := "Rugby, Tennessee area", quote := "shall consult and cooperate with the" },
        { kind := .duty, who := "Secretary and Secretary of the Interior", what := "design Rugby development to preserve historical integrity", scope := "Rugby, Tennessee area", quote := "Development within the area adjacent to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "e/6", some 19⟩, rules := [{ kind := .duty, who := "Secretary or Secretary of the Interior", what := "provide for restoration of Blue Heron Mine community", refs := [⟨UsLaw.Usc.T16.«s460ee», "b", some 1⟩], quote := "shall provide for the restoration of" },
        { kind := .power, who := "Secretary or Secretary of the Interior", what := "construct and improve structures and road into Blue Heron Mine", refs := [⟨UsLaw.Usc.T16.«s460ee», "b", some 1⟩], quote := "may construct and improve structures within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "e/7", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "study reestablishing rail transportation on O&W railbed and report", quote := "shall study the desirability and feasibility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "e/8", some 21⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "improve Charit Creek Lodge and eligible historic structures", scope := "Charit Creek Lodge", refs := [⟨UsLaw.Usc.T16.«s470a», "", none⟩], quote := "may make improvements to the Charit" },
        { kind := .duty, who := "Secretary of the Interior", what := "make Charit Creek improvements within 30 cleared acres and capacity", when := "November 15, 1990", scope := "Charit Creek Lodge", quote := "Improvements to the Charit Creek Lodge" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "f", some 22⟩, rules := [{ kind := .prohibition, who := "Federal Energy Regulatory Commission", what := "licensing project works within or directly affecting National Area", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "The Federal Energy Regulatory Commission shall" },
        { kind := .prohibition, who := "department or agency of the United States", what := "assisting construction of adverse water resources project", quote := "no department or agency of the" },
        { kind := .exemption, who := "Federal licensing or assistance rule", what := "external or tributary developments not invading or diminishing values", refs := [⟨UsLaw.Usc.T16.«s460ee», "f", some 22⟩], quote := "Nothing contained in the preceding sentence" },
        { kind := .procedure, who := "department or agency of the United States", what := "advise Secretary sixty days before and report to Congress", refs := [⟨UsLaw.Usc.T16.«s460ee», "b", some 1⟩], quote := "without advising the Secretary or the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "g", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "study regional transportation facilities and establish access facilities", quote := "shall study transportation facilities in the" },
        { kind := .power, who := "Secretary", what := "acquire, establish, and maintain road systems", quote := "authorized to acquire and maintain public" },
        { kind := .permission, who := "Secretary and road owner", what := "relocate essential county road outside National Area by agreement", quote := "may, upon mutual agreement between" },
        { kind := .duty, who := "Secretary", what := "maintain non-relocated essential county road open at Federal expense", quote := "such road shall be maintained at" },
        { kind := .permission, who := "Secretary or Secretary of the Interior", what := "adjust, relocate, reconstruct, or abandon State highways by agreement", refs := [⟨UsLaw.Usc.T16.«s460ee», "b", some 1⟩], quote := "Nothing in this subsection shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "h", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "formulate New River comprehensive plan with specified entities and report", when := "within one year from March 7, 1974", quote := "shall formulate a comprehensive plan for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "i", some 25⟩, rules := [{ kind := .duty, who := "Secretary or Secretary of the Interior", what := "consult and cooperate with Federal and State agencies on water quality", refs := [⟨UsLaw.Usc.T16.«s460ee», "b", some 1⟩], quote := "shall consult and cooperate with other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "j", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "j/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "make annual tax loss payments to designated States and counties", when := "until transfer under subsection (b)", refs := [⟨UsLaw.Usc.T16.«s460ee», "b", some 1⟩], quote := "payments shall be made to them" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "j/2", some 28⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "tax loss payments for fiscal years 1975 through 1979", when := "FY 1975–1979", refs := [⟨UsLaw.Usc.T16.«s460ee», "j/1", some 27⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ee», "k", some 29⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carrying out section other than subsection (j)", amt := "$156,122,000", refs := [⟨UsLaw.Usc.T16.«s460ee», "j", some 26⟩], quote := "authorized to be appropriated $156,122,000 to" },
        { kind := .procedure, who := "Secretary of the Interior", what := "provide costs as for recreation areas administered through Park Service", quote := "Costs for the National Area shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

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

noncomputable def c_s460f : Coverage :=
  { sec := UsLaw.Usc.T16.«s460f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "give public notice of land availability for cottage site sale", quote := "Public notice of the availability of" },
        { kind := .duty, who := "Secretary of the Army", what := "give written notice stating appraised value to lessees within 90 days", when := "within 90 days after regulations", quote := "notice to lessees of cottage sites" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460f», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "accomplish cottage site land sale by method in public interest", quote := "accomplished by any method which the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460f», "c", some 2⟩, rules := [{ kind := .effect, who := "price", what := "require price not less than appraised fair market value", quote := "not less than the appraised fair" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460f», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "convey cottage site lands by quitclaim deed with reversionary condition", quote := "convey by quitclaim deed all the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460ff : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ff»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ff», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Cuyahoga Valley National Park", when := "within six months after December 27, 1974", quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "utilize park resources to preserve setting while providing for needs", quote := "Secretary”) shall utilize the park resources in" }] }],
    worded := [none] }

noncomputable def c_s460ff_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ff–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ff–1», "a", some 0⟩, rules := [{ kind := .effect, who := "park", what := "comprise designated lands and waters on specified boundary map", quote := "park shall comprise the lands and waters" },
        { kind := .power, who := "Secretary of the Interior", what := "make minor boundary revisions by Federal Register publication", cond := ["after advising specified Congressional committees in writing"], refs := [⟨UsLaw.Usc.T16.«s460ff–1», "a", some 0⟩], quote := "Secretary may make minor revisions of the" },
        { kind := .right, who := "Secretary of the Interior", what := "first right of refusal to purchase Hydraulic Brick Company property", amt := "not exceeding fair market value", quote := "Secretary shall have the first right of" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer Hydraulic Brick Company property as part of park", when := "when acquired", quote := "When acquired such property shall be administered" },
        { kind := .effect, who := "park", what := "comprise designated City of Akron Lands offered or privately owned", quote := "park shall also comprise any lands designated" },
        { kind := .duty, who := "Secretary of the Interior", what := "revise map to depict City of Akron Lands", quote := "Secretary shall revise such map to depict" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ff–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands, improvements, waters, or interests", cond := ["after consultation with Ohio Governor and Advisory Commission"], refs := [⟨UsLaw.Usc.T16.«s460ff–4», "", none⟩], quote := "may acquire lands, improvements, waters, or" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not acquire fee title to Scenic Easement Acquisition Areas", quote := "Secretary may not acquire fee title to" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire only scenic easements in designated lands", quote := "Secretary may acquire only scenic easements in" },
        { kind := .prohibition, who := "scenic easement", what := "not prohibit activities permitted under local laws on April 1, 1986", exc := ["consented to by the owner"], quote := "scenic easement may not prohibit any activity" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire Ohio state or political subdivision lands only by donation or exchange", quote := "may be acquired only by donation or" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not include Land and Water Conservation Fund amounts in exchange value", quote := "Secretary shall not include in the value" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not acquire privately owned public recreation lands", exc := ["determined essential to carry out subchapter purposes"], quote := "Secretary shall not acquire privately owned lands" },
        { kind := .power, who := "United States", what := "transfer Federal property within park to Secretary without funds transfer", cond := ["with concurrence of custodial agency"], quote := "transferred without transfer of funds to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ff–1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire scenic easements or other necessary interests in improved properties", quote := "Secretary may acquire scenic easements or such" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not acquire fee title to improved properties", exc := ["detrimental use found or necessary to fulfill purposes"], quote := "Fee title to such improved properties shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ff–1», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land outside boundaries to minimize severance costs", cond := ["tract is partly within park boundaries"], quote := "Secretary may acquire all or any portion" },
        { kind := .power, who := "Secretary of the Interior", what := "exchange land acquired outside boundaries for non-Federal land within boundaries", quote := "Land so acquired outside of the boundaries" },
        { kind := .duty, who := "Secretary of the Interior", what := "report unexchanged outside land to General Services Administration for disposal", refs := [⟨UsLaw.Usc.T40.«s101», "", none⟩, ⟨UsLaw.Usc.T41.«s3101», "", none⟩], quote := "not utilized for exchange shall be reported" },
        { kind := .prohibition, who := "General Services Administration", what := "not dispose of reported land for less than fair market value", quote := "no disposal shall be for less than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ff–1», "e", some 4⟩, rules := [{ kind := .definition, who := "improved property", what := "single family dwelling or agricultural property meeting pre-1975 criteria", quote := "term “improved property” means: (i) a" },
        { kind := .duty, who := "Secretary of the Interior", what := "consider pre-1975 use and designate reasonably necessary lands", quote := "Secretary shall take into consideration the manner" },
        { kind := .effect, who := "improved property", what := "substitute January 1, 1978 for lands added by 95th Congress", quote := "date “January 1, 1978,” shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ff–1», "f", some 5⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain use and occupancy right for noncommercial residence or agriculture", amt := "up to 25 years or life", quote := "may retain for himself, his heirs and" },
        { kind := .duty, who := "owner of improved property", what := "elect the term to be reserved", quote := "owner shall elect the term to be" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay fair market value less fair market value of retained right", exc := ["property is wholly or partially donated"], quote := "Secretary shall pay to the owner the" },
        { kind := .power, who := "Secretary of the Interior", what := "terminate retained right upon determination of inconsistent use", quote := "right retained by the owner pursuant to" },
        { kind := .effect, who := "retained right", what := "terminate by operation of law upon notice and tender of unexpired value", quote := "terminate by operation of law upon notification" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ff–1», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give prompt and careful consideration to undue hardship sale offers", quote := "Secretary shall give prompt and careful consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460ff_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ff–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ff–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit detailed land acquisition plan to specified Congressional committees", when := "within one year after December 27, 1974", refs := [⟨UsLaw.Usc.T16.«s460ff–2», "a/i", some 1⟩, ⟨UsLaw.Usc.T16.«s460ff–2», "a/ii", some 2⟩, ⟨UsLaw.Usc.T16.«s460ff–2», "a/iii", some 3⟩], quote := "Secretary shall submit, in writing, to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ff–2», "a/i", some 1⟩, rules := [{ kind := .other, who := "detailed plan", what := "indicate essential lands and areas", quote := "lands and areas which he deems essential" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ff–2», "a/ii", some 2⟩, rules := [{ kind := .other, who := "detailed plan", what := "indicate previously acquired lands", quote := "lands which he has previously acquired by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ff–2», "a/iii", some 3⟩, rules := [{ kind := .other, who := "detailed plan", what := "indicate recommended annual acquisition program for ensuing five fiscal years", quote := "annual acquisition program (including the level of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ff–2», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should substantially complete land acquisition within six years", when := "within six years after December 27, 1974", quote := "express intent of the Congress that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460ff_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ff–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ff–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer park in accordance with National Park Service Organic Act", refs := [⟨UsLaw.Usc.T16.«s1», "", none⟩], quote := "Secretary shall administer the park in accordance" },
        { kind := .power, who := "Secretary of the Interior", what := "utilize statutory authority available for wildlife and natural resources conservation", quote := "Secretary may utilize such statutory authority available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ff–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements for rescue, firefighting, and law enforcement", quote := "Secretary may enter into cooperative agreements with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ff–3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ff–3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "exercise water resource development authority under mutually acceptable plans", quote := "authority of the Secretary of the Army" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ff–3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "undertake program to restore vegetative cover to eliminate erosion", cond := ["private land treatment requires owner consent and 10-year assurance"], quote := "Secretary is authorized and directed, in cooperation" },
        { kind := .duty, who := "Secretary of the Interior", what := "correct areas of ecological degradation creating health and safety hazards", quote := "Secretary shall, in conjunction with such program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ff–3», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "inventory and evaluate historical sites and provide preservation programs", cond := ["in consultation with Ohio Governor"], quote := "Secretary, in consultation with the Governor of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ff–3», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of funds, property, or services", quote := "Secretary is authorized to accept donations of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ff–3», "f", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "assist and consult with local governments in establishing zoning laws", refs := [⟨UsLaw.Usc.T16.«s460ff–3», "f/1", some 8⟩, ⟨UsLaw.Usc.T16.«s460ff–3», "f/2", some 9⟩, ⟨UsLaw.Usc.T16.«s460ff–3», "f/3", some 10⟩], quote := "Secretary may, on his own initiative, or" },
        { kind := .permission, who := "Secretary of the Interior", what := "include payments for technical aid in zoning assistance", quote := "Assistance under this subsection may include payments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ff–3», "f/1", some 8⟩, rules := [{ kind := .other, who := "zoning provisions", what := "prohibit commercial and industrial use of adjacent real property", quote := "prohibiting the commercial and industrial use (other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ff–3», "f/2", some 9⟩, rules := [{ kind := .other, who := "zoning provisions", what := "aid in preserving park character by restrictions on nearby property", quote := "aid in preserving the character of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ff–3», "f/3", some 10⟩, rules := [{ kind := .other, who := "zoning provisions", what := "provide Secretary receives notice of variance hearings, variances, and exceptions", quote := "providing that the Secretary shall receive notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s460ff_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ff–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ff–5», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for subchapter purposes with land acquisition cap", amt := "not more than $70,100,000", quote := "authorized to be appropriated such sums as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ff–5», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for park development including property improvements", amt := "not more than $13,000,000", quote := "authorized to be appropriated not more than" },
        { kind := .duty, who := "Secretary of the Interior", what := "develop and transmit final master plan to Congressional committees", when := "within one year from establishment of park", refs := [⟨UsLaw.Usc.T16.«s460ff–5», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s460ff–5», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s460ff–5», "b/3", some 4⟩], quote := "Secretary shall, after consulting with the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ff–5», "b/1", some 2⟩, rules := [{ kind := .other, who := "final master plan", what := "indicate needed facilities to accommodate visiting public", quote := "facilities needed to accommodate the health, safety" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ff–5», "b/2", some 3⟩, rules := [{ kind := .other, who := "final master plan", what := "indicate location and estimated cost of all facilities", quote := "location and estimated cost of all facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ff–5», "b/3", some 4⟩, rules := [{ kind := .other, who := "final master plan", what := "indicate projected need for additional facilities", quote := "projected need for any additional facilities within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ff–5», "c", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to restore vegetative cover and eliminate erosion", amt := "$500,000 (1986); $1,000,000 (1987); $1,500,000 (1988); $1,750,000 (1989)", refs := [⟨UsLaw.Usc.T16.«s460ff–3», "c/2", some 4⟩], quote := "authorized to be appropriated not more than" },
        { kind := .effect, who := "unappropriated funds", what := "remain available for appropriation in succeeding fiscal years", quote := "shall remain available for appropriation in succeeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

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

noncomputable def all : List Coverage := [c_s459j_2, c_s459j_3, c_s459j_4, c_s459j_5, c_s459j_6, c_s459j_7, c_s459j_8, c_s459r, c_s459s, c_s459t, c_s459u, c_s46, c_s460, c_s460a, c_s460a_1, c_s460a_10, c_s460a_11, c_s460a_2, c_s460a_3, c_s460a_4, c_s460a_5, c_s460a_6, c_s460a_7, c_s460a_8, c_s460a_9, c_s460aa, c_s460aa_1, c_s460aa_10, c_s460aa_11, c_s460aa_12, c_s460aa_13, c_s460aa_14, c_s460aa_2, c_s460aa_3, c_s460aa_5, c_s460aa_6, c_s460aa_7, c_s460aa_8, c_s460aa_9, c_s460aaa, c_s460aaa_1, c_s460aaa_2, c_s460aaa_3, c_s460aaa_4, c_s460aaa_5, c_s460aaa_6, c_s460aaa_7, c_s460aaa_8, c_s460aaaa, c_s460bb, c_s460bb_1, c_s460bb_2, c_s460bb_3, c_s460bb_4, c_s460bb_5, c_s460bbb, c_s460bbb_1, c_s460bbb_10, c_s460bbb_11, c_s460bbb_2, c_s460bbb_3, c_s460bbb_4, c_s460bbb_5, c_s460bbb_6, c_s460bbb_7, c_s460bbb_8, c_s460bbb_9, c_s460bbbb, c_s460cc, c_s460cc_1, c_s460cc_2, c_s460cc_3, c_s460cc_4, c_s460ccc, c_s460ccc_1, c_s460ccc_10, c_s460ccc_2, c_s460ccc_3, c_s460ccc_4, c_s460ccc_5, c_s460ccc_6, c_s460ccc_7, c_s460ccc_8, c_s460ccc_9, c_s460cccc, c_s460d, c_s460d_1, c_s460d_2, c_s460d_3, c_s460d_3a, c_s460dd, c_s460dd_1, c_s460dd_2, c_s460dd_3, c_s460dd_4, c_s460dd_5, c_s460dd_6, c_s460dd_7, c_s460dd_8, c_s460dd_9, c_s460ddd, c_s460dddd, c_s460dddd_1, c_s460dddd_2, c_s460e, c_s460ee, c_s460eee, c_s460eee_1, c_s460eee_2, c_s460eeee, c_s460f, c_s460ff, c_s460ff_1, c_s460ff_2, c_s460ff_3, c_s460ff_5, c_s460fff, c_s460fff_1, c_s460fff_2, c_s460ffff]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s459j_2, c_s459j_3, c_s459j_4, c_s459j_5, c_s459j_6, c_s459j_7, c_s459j_8, c_s459r, c_s459s, c_s459t, c_s459u, c_s46, c_s460, c_s460a, c_s460a_1, c_s460a_10, c_s460a_11, c_s460a_2, c_s460a_3, c_s460a_4, c_s460a_5, c_s460a_6, c_s460a_7, c_s460a_8, c_s460a_9, c_s460aa, c_s460aa_1, c_s460aa_10, c_s460aa_11, c_s460aa_12, c_s460aa_13, c_s460aa_14, c_s460aa_2, c_s460aa_3, c_s460aa_5, c_s460aa_6, c_s460aa_7, c_s460aa_8, c_s460aa_9, c_s460aaa, c_s460aaa_1, c_s460aaa_2, c_s460aaa_3, c_s460aaa_4, c_s460aaa_5, c_s460aaa_6, c_s460aaa_7, c_s460aaa_8, c_s460aaaa, c_s460bb, c_s460bb_1, c_s460bb_2, c_s460bb_3, c_s460bb_4, c_s460bb_5, c_s460bbb, c_s460bbb_1, c_s460bbb_10, c_s460bbb_11, c_s460bbb_2, c_s460bbb_3, c_s460bbb_4, c_s460bbb_5, c_s460bbb_6, c_s460bbb_7, c_s460bbb_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s460bbb_9, c_s460bbbb, c_s460cc, c_s460cc_1, c_s460cc_2, c_s460cc_3, c_s460cc_4, c_s460ccc, c_s460ccc_1, c_s460ccc_10, c_s460ccc_2, c_s460ccc_3, c_s460ccc_4, c_s460ccc_5, c_s460ccc_6, c_s460ccc_7, c_s460ccc_8, c_s460ccc_9, c_s460cccc, c_s460d, c_s460d_1, c_s460d_2, c_s460d_3, c_s460d_3a, c_s460dd, c_s460dd_1, c_s460dd_2, c_s460dd_3, c_s460dd_4, c_s460dd_5, c_s460dd_6, c_s460dd_7, c_s460dd_8, c_s460dd_9, c_s460ddd, c_s460dddd, c_s460dddd_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s460dddd_2, c_s460e, c_s460ee, c_s460eee, c_s460eee_1, c_s460eee_2, c_s460eeee, c_s460f, c_s460ff, c_s460ff_1, c_s460ff_2, c_s460ff_3, c_s460ff_5, c_s460fff, c_s460fff_1, c_s460fff_2, c_s460ffff].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N35

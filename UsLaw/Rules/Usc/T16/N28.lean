import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T16.S6
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Usc.T16.N28
open UsLaw

noncomputable def c_s459i_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459i–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459i–6», "", none⟩, rules := [{ kind := .effect, who := "State of Georgia and political subdivisions", what := "retain civil and criminal jurisdiction and taxing power", quote := "Nothing in sections 459i to 459i–9" }] }],
    worded := [none] }

noncomputable def c_s459i_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459i–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459i–7», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "exercise water resource development authority under mutually acceptable plans", quote := "exercised in accordance with plans which are" }] }],
    worded := [none] }

noncomputable def c_s459i_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459i–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459i–8», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report wilderness recommendations to President", when := "within three years from October 23, 1972", quote := "Secretary of the Interior shall report to" }] }],
    worded := [none] }

noncomputable def c_s459i_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459i–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459i–9», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "acquisition of lands and interests in lands", amt := "<= $28,500,000", quote := "authorized to be appropriated not to exceed" },
        { kind := .appropriation, who := "Congress", what := "development of the seashore", amt := "<= $27,840,000", quote := "not to exceed $27,840,000 for development" }] }],
    worded := [none] }

noncomputable def c_s459j : Coverage :=
  { sec := UsLaw.Usc.T16.«s459j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459j», "", none⟩, rules := [{ kind := .establishment, who := "Canaveral National Seashore", what := "established in Florida comprising depicted area", amt := "~67,500 acres", quote := "there is hereby established the Canaveral" },
        { kind := .power, who := "Secretary", what := "make minor boundary revisions by publication in Federal Register", cond := ["advising Congressional committees 60 days prior"], amt := "<= 67,500 acres", quote := "Secretary may from time to time make" }] }],
    worded := [none] }

noncomputable def c_s459j_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s459j–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s459j–1», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, waters, and interests within seashore boundaries", quote := "Secretary may acquire lands, waters, and interests" },
        { kind := .prohibition, who := "Secretary", what := "acquire Florida or political subdivision property except by donation", quote := "may be acquired only by donation" },
        { kind := .power, who := "Secretary", what := "develop and improve donated State-owned lands", quote := "Secretary shall have sole authority to develop" },
        { kind := .power, who := "Federal agency", what := "transfer Federal property within seashore to Secretary without consideration", quote := "transferred without consideration to the administrative jurisdiction" },
        { kind := .duty, who := "Secretary", what := "enter cooperative agreement with NASA Administrator upon land transfer", quote := "Secretary shall enter into a written cooperative" },
        { kind := .prohibition, who := "person", what := "undertake new construction or development within seashore", exc := ["facilities deemed necessary for health, safety, or administration"], quote := "no new construction or development shall be" },
        { kind := .duty, who := "Secretary of the Interior", what := "submit report of NASA land transfers to Congressional committees", when := "after January 3, 1975", quote := "Secretary of the Interior, in cooperation with" }] }],
    worded := [none] }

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

noncomputable def c_s460 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460», "", none⟩, rules := [{ kind := .establishment, who := "Natchez Trace Parkway", what := "established from conveyed lands, easements, and rights-of-way", quote := "shall be known as the Natchez Trace" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer and maintain Natchez Trace Parkway through National Park Service", quote := "shall be administered and maintained by the Secretary" },
        { kind := .power, who := "Secretary of Agriculture", what := "connect necessary forest roads and trails with concurrence of Interior Secretary", quote := "the Secretary of Agriculture is authorized, with the" },
        { kind := .duty, who := "Forest Service and National Park Service", what := "coordinate and correlate recreational developments by mutual agreement", quote := "the Forest Service and the National Park Service" }] }],
    worded := [none] }

noncomputable def c_s460_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460–1», "", none⟩, rules := [{ kind := .effect, who := "Ackia Battleground and Meriwether Lewis National Monuments", what := "included in and administered as part of Natchez Trace Parkway", quote := "those areas are included in the Natchez Trace" },
        { kind := .duty, who := "Secretary of the Interior", what := "provide monuments with appropriate designations based on historical events", quote := "the Secretary of the Interior shall provide them" }] }],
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

noncomputable def c_s460e : Coverage :=
  { sec := UsLaw.Usc.T16.«s460e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "offer reservoir lands for sale for cottage site development", quote := "offer such lands, or any part" },
        { kind := .right, who := "lessee", what := "purchase leased lands available for sale within sixty days of notice", refs := [⟨UsLaw.Usc.T16.«s460f», "", none⟩], quote := "lessee shall have the right during" }] }],
    worded := [none] }

noncomputable def c_s460f : Coverage :=
  { sec := UsLaw.Usc.T16.«s460f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "give public notice of land availability for cottage site sale", quote := "Public notice of the availability of" },
        { kind := .duty, who := "Secretary of the Army", what := "give written notice stating appraised value to lessees within 90 days", when := "within 90 days after regulations", quote := "notice to lessees of cottage sites" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460f», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "accomplish cottage site land sale by method in public interest", quote := "accomplished by any method which the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460f», "c", some 2⟩, rules := [{ kind := .effect, who := "price", what := "require price not less than appraised fair market value", quote := "not less than the appraised fair" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460f», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "convey cottage site lands by quitclaim deed with reversionary condition", quote := "convey by quitclaim deed all the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460g : Coverage :=
  { sec := UsLaw.Usc.T16.«s460g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460g», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "transfer roadway lands without monetary consideration for cottage site access", quote := "transfer to the State in which" },
        { kind := .duty, who := "Secretary of the Army", what := "include use and maintenance provisions and reversion condition in deed", quote := "deed or other instrument transferring such" }] }],
    worded := [none] }

noncomputable def c_s460h : Coverage :=
  { sec := UsLaw.Usc.T16.«s460h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460h», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "bear costs of surveys and boundary marker relocation", quote := "shall be borne by the grantee" }] }],
    worded := [none] }

noncomputable def c_s460i : Coverage :=
  { sec := UsLaw.Usc.T16.«s460i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460i», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "delegate authority under subchapter to Department of the Army personnel", quote := "delegate any authority conferred upon him" },
        { kind := .duty, who := "delegatee", what := "exercise delegated authority under rules and regulations approved by Secretary", quote := "exercise the authority so delegated under" }] }],
    worded := [none] }

noncomputable def c_s460j : Coverage :=
  { sec := UsLaw.Usc.T16.«s460j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460j», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "cover proceeds from sales into Treasury as miscellaneous receipts", quote := "covered into the Treasury of the" }] }],
    worded := [none] }

noncomputable def c_s460k : Coverage :=
  { sec := UsLaw.Usc.T16.«s460k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460k», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "administer fish and wildlife conservation areas for public recreation", quote := "administer such areas or parts thereof" },
        { kind := .duty, who := "Secretary of the Interior", what := "curtail public recreation use when necessary to ensure primary objectives", quote := "curtail public recreation use generally or" },
        { kind := .prohibition, who := "anyone", what := "use conservation areas for indirect recreation before required Secretary determinations", refs := [⟨UsLaw.Usc.T16.«s460k», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460k», "b", some 1⟩], quote := "none of the aforesaid refuges, hatcheries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460k», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "determine recreational use will not interfere with primary conservation purposes", quote := "recreational use will not interfere with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460k», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "determine funds are available for recreation development and maintenance", quote := "funds are available for the development" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s460k_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460k–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460k–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460k–1», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land or interests for incidental recreational development", refs := [⟨UsLaw.Usc.T16.«s460k–1», "", none⟩], quote := "incidental fish and wildlife-oriented recreational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460k–1», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land or interests for natural resources protection", refs := [⟨UsLaw.Usc.T16.«s460k–1», "", none⟩], quote := "the protection of natural resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460k–1», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land or interests for endangered or threatened species conservation", refs := [⟨UsLaw.Usc.T16.«s460k–1», "", none⟩, ⟨UsLaw.Usc.T16.«s1533», "", none⟩], quote := "conservation of endangered species or threatened" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460k–1», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire adjacent or interior land for multiple conservation purposes", refs := [⟨UsLaw.Usc.T16.«s460k–1», "", none⟩, ⟨UsLaw.Usc.T16.«s460k–1», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s460k–1», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s460k–1», "3", some 2⟩], quote := "carrying out two or more of" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "acquire land with migratory bird hunting stamp funds", refs := [⟨UsLaw.Usc.T16.«s460k–1», "", none⟩], quote := "not be acquired with funds obtained" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s460k_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460k–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460k–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cooperate with public and private agencies, organizations, and individuals", quote := "cooperate with public and private agencies" },
        { kind := .power, who := "Secretary of the Interior", what := "accept and use donations of funds and property", quote := "accept and use, without further" }] }],
    worded := [none] }

noncomputable def c_s460k_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460k–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460k–3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish reasonable charges, fees, and permits for conservation area use", quote := "establish reasonable charges and fees and" },
        { kind := .power, who := "Secretary of the Interior", what := "issue regulations to carry out subchapter", quote := "issue regulations to carry out the" },
        { kind := .penalty, who := "violator", what := "misdemeanor penalty for violating regulations", amt := "<= $500, <= 6 months", quote := "" },
        { kind := .power, who := "designated officer or employee", what := "enforce subchapter provisions and regulations", quote := "enforced by any officer or employee" }] }],
    worded := [none] }

noncomputable def c_s460k_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460k–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460k–4», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subchapter purposes including recreational facilities", quote := "authorized to be appropriated such funds" }] }],
    worded := [none] }

noncomputable def c_s460l_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–12», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to consider recreation and wildlife in Federal water projects", quote := "" }] }],
    worded := [none] }

noncomputable def c_s460l_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–13», "a", some 0⟩, rules := [{ kind := .procedure, who := "non-Federal public bodies", what := "execute agreement as prerequisite to commencement of project construction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "take recreation and wildlife benefits into account in economic benefits", cond := ["non-Federal bodies agree before authorization to share costs"], refs := [⟨UsLaw.Usc.T16.«s460l–13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "allocate costs equitably so recreation costs do not exceed limit", cond := ["non-Federal bodies agree before authorization to share costs"], refs := [⟨UsLaw.Usc.T16.«s460l–13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "bear joint costs and non-Federal cost portions nonreimbursably", cond := ["non-Federal bodies agree before authorization to share costs"], amt := "nonreimbursable share", refs := [⟨UsLaw.Usc.T16.«s460l–13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–13», "b", some 4⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "bear non-Federal share of separable costs by payment or repayment", amt := "non-Federal share", refs := [⟨UsLaw.Usc.T16.«s460l–13», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460l_14 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not provide recreation facilities without indication of intent unless excepted", exc := ["justified by other purposes", "minimum health and safety facilities"], refs := [⟨UsLaw.Usc.T16.«s460l–13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–14», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "provide lands to preserve recreation and wildlife potential without intent", refs := [⟨UsLaw.Usc.T16.«s460l–13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "remainder of costs of lands, facilities, and modifications is nonreimbursable", cond := ["agreement executed after initial operation meeting cost sharing terms"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–14», "b/2", some 3⟩, rules := [{ kind := .power, who := "agency head", what := "utilize, sell, transfer, or lease lands after 10 years", cond := ["no agreement executed within 10 years of initial operation"], refs := [⟨UsLaw.Usc.T16.«s460l–14», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–14», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–14», "c/1", some 5⟩, rules := [{ kind := .power, who := "Federal agency", what := "expand or modify recreation facility", cond := ["facility inadequate", "non-Federal body agrees to cost sharing"], refs := [⟨UsLaw.Usc.T16.«s460l–14», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T16.«s460l–14», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T16.«s460l–14», "c/1/B/i", some 8⟩, ⟨UsLaw.Usc.T16.«s460l–14», "c/1/B/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–14», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–14», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–14», "c/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–14», "c/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–14», "c/2", some 10⟩, rules := [{ kind := .effect, who := "United States", what := "Federal cost share for facility expansion capped at 50 percent", amt := "<= 50% total cost", refs := [⟨UsLaw.Usc.T16.«s460l–14», "c/1", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s460l_15 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–15», "", none⟩, rules := [{ kind := .power, who := "Federal agency", what := "lease facilities and lands to non-Federal bodies sharing operation costs", cond := ["construction commenced or completed as of July 9, 1965"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s460l_16 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–16», "", none⟩, rules := [{ kind := .effect, who := "non-Federal public bodies", what := "postauthorization project development allowed and cannot cause cost reallocation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s460l_17 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–17», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "set forth outdoor recreation views in project report", refs := [⟨UsLaw.Usc.T16.«s460l–17», "a", some 0⟩], quote := "The views of the Secretary of the Interior" },
        { kind := .duty, who := "Secretary of the Interior", what := "include conformity report with State comprehensive plan", refs := [⟨UsLaw.Usc.T16.«s460l–17», "a", some 0⟩], quote := "Such views shall include a report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "project construction agencies", what := "spend over $28,000,000 acquiring lands for migratory waterfowl refuges", exc := ["costs of mitigating damages to migratory waterfowl"], amt := "$28,000,000", quote := "Expenditures for lands or interests in lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–17», "d", some 3⟩, rules := [{ kind := .exemption, who := "Tennessee Valley Authority", what := "this part does not apply", refs := [⟨UsLaw.Usc.T16.«s460l–17», "d", some 3⟩], quote := "This part shall not apply to the" },
        { kind := .power, who := "Tennessee Valley Authority", what := "provide for recreational and other public uses", quote := "the Authority is authorized to recognize and" },
        { kind := .exemption, who := "Small Reclamation and Watershed projects", what := "this part does not apply", refs := [⟨UsLaw.Usc.T16.«s460l–17», "d", some 3⟩], quote := "nor to projects constructed under authority of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–17», "e", some 4⟩, rules := [{ kind := .exemption, who := "specified projects and areas", what := "sections 460l–13 to 460l–16 do not apply", refs := [⟨UsLaw.Usc.T16.«s460l–13», "", none⟩, ⟨UsLaw.Usc.T16.«s460l–14», "", none⟩, ⟨UsLaw.Usc.T16.«s460l–15», "", none⟩, ⟨UsLaw.Usc.T16.«s460l–16», "", none⟩], quote := "Sections 460l–13, 460l–14, 460l–15, and 460l–16" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–17», "f", some 5⟩, rules := [{ kind := .effect, who := "nonreimbursable", what := "does not prohibit recreation user fees or charges", quote := "the term “nonreimbursable” shall not be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–17», "g", some 6⟩, rules := [{ kind := .exemption, who := "United States nonreimbursable costs", what := "section 200306(a)(3) of title 54 does not apply", refs := [⟨UsLaw.Usc.T54.«s200306», "a/3", some 16⟩, ⟨UsLaw.Usc.T16.«s460l–13», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460l–14», "b/1", some 2⟩], quote := "section 200306(a)(3) of title 54 shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–17», "h", some 7⟩, rules := [{ kind := .duty, who := "non-Federal public bodies", what := "deposit payments and repayments into Treasury miscellaneous receipts", quote := "All payments and repayment by non-Federal" },
        { kind := .duty, who := "Secretary", what := "deposit land conveyance revenue into Land and Water Conservation Fund", refs := [⟨UsLaw.Usc.T16.«s460l–14», "b/2", some 3⟩], quote := "revenue from the conveyance by deed, lease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460l_18 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–18»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–18», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide recreation and fish and wildlife enhancement facilities", exc := ["reservoirs within national wildlife refuges"], quote := "The Secretary is authorized, in conjunction with" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire adjacent lands for recreation or wildlife use", exc := ["reservoirs within national wildlife refuges"], quote := "to acquire or otherwise make available such" },
        { kind := .power, who := "Secretary of the Interior", what := "provide for public use and enjoyment of lands", exc := ["reservoirs within national wildlife refuges"], quote := "provide for public use and enjoyment of" },
        { kind := .procedure, who := "Secretary of the Interior", what := "provide lands, facilities, modifications only after executing agreement", refs := [⟨UsLaw.Usc.T16.«s460l–14», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s460l–14», "c", some 4⟩], quote := "Lands, facilities and project modifications for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–18», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter agreements for administration and operation of facilities", quote := "The Secretary of the Interior is authorized" },
        { kind := .power, who := "Secretary of the Interior", what := "transfer project lands or facilities by lease or exchange", quote := "to transfer project lands or facilities to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "devote lands to recreation or wildlife without head consent", quote := "No lands under the jurisdiction of any" },
        { kind := .power, who := "head of Federal agency", what := "transfer agency lands to Secretary of the Interior", quote := "the head of any such agency is" },
        { kind := .power, who := "Secretary of the Interior", what := "transfer national forest project lands to Secretary of Agriculture", quote := "The Secretary of the Interior is authorized to transfer jurisdiction" },
        { kind := .duty, who := "Secretary of the Interior", what := "transfer project lands within national forest exterior boundaries", exc := ["Secretaries jointly determine otherwise"], quote := "such transfer shall be made in each" },
        { kind := .effect, who := "transferred lands", what := "become national forest lands", quote := "the lands involved shall become national forest" },
        { kind := .duty, who := "Secretary of the Interior", what := "continue administering reservoir flow line lands needed for operation", quote := "lands and waters within the flow lines" },
        { kind := .effect, who := "existing law authority", what := "Secretary of the Interior authority is not limited", quote := "Nothing herein shall limit the authority of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460l_19 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–19»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–19», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "engage in preparing reclamation water feasibility report", exc := ["specifically authorized by law"], when := "on and after July 1, 1966", quote := "neither the Secretary of the Interior nor" }] }],
    worded := [none] }

noncomputable def c_s460l_20 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–20»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–20», "", none⟩, rules := [{ kind := .prohibition, who := "Federal government", what := "construct project where recreation and wildlife allocations exceed other allocations", exc := ["specified fishery/bird project with favorable benefit-cost ratios"], quote := "Nothing contained in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s460l_21 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–21», "a", some 0⟩, rules := [{ kind := .definition, who := "project", what := "a project or any appropriate unit thereof", quote := "The term “project” shall mean a project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–21», "b", some 1⟩, rules := [{ kind := .definition, who := "separable costs", what := "difference between total project capital cost and cost omitting purpose", quote := "The term “separable costs,” as applied to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–21», "c", some 2⟩, rules := [{ kind := .definition, who := "joint costs", what := "capital cost of entire project minus sum of separable costs", quote := "The term “joint costs” means the difference" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–21», "d", some 3⟩, rules := [{ kind := .definition, who := "feasibility report", what := "report scope required by Congress when considering project authorization", quote := "The term “feasibility report” shall mean any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–21», "e", some 4⟩, rules := [{ kind := .definition, who := "capital cost", what := "includes interest during construction, wherever appropriate", quote := "The term “capital cost” includes interest during" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460l_31 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–31»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–31», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal responsibility to provide public recreation opportunities", quote := "There is a Federal responsibility to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–31», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds provisions of Federal Water Project Recreation Act outdated", refs := [⟨UsLaw.Usc.T16.«s460l–12», "", none⟩], quote := "Some provisions of the Federal Water Project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–31», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds non-Federal responsibility for all operation costs is unfair", quote := "Provisions of such Act relating to non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–31», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds $100,000 Federal development limit precludes responsible share", amt := "$100,000", quote := "Provisions of such Act that limit the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–31», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds there should be authority to expand recreation facilities", quote := "There should be Federal authority to expand" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–31», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Bureau responsibility to meet initially authorized purposes unchanged", quote := "Nothing in this part changes the responsibility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–31», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds interest to amend Act and authorize land management", refs := [⟨UsLaw.Usc.T16.«s460l–12», "", none⟩], quote := "It is therefore in the best interest" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460l_32 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–32»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–32», "1", some 0⟩, rules := [{ kind := .definition, who := "Reclamation lands", what := "real property administered by Secretary through Commissioner of Reclamation", quote := "The term “Reclamation lands” means real" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–32», "2", some 1⟩, rules := [{ kind := .definition, who := "Reclamation program", what := "any activity authorized under Federal reclamation laws", quote := "The term “Reclamation program” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–32», "3", some 2⟩, rules := [{ kind := .definition, who := "Reclamation project", what := "water supply or delivery project constructed under reclamation laws", quote := "The term “Reclamation project” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–32», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s460l_33 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–33»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "establish filing fees for applications and documents", cond := ["fee is reasonable and appropriate"], quote := "filing fees for applications and other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "establish recreation user fees", cond := ["fee is reasonable and appropriate"], quote := "recreation user fees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "establish charges or commissions for Reclamation lands use", cond := ["charge is reasonable and appropriate"], quote := "charges or commissions for the use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations to carry out specified provisions", refs := [⟨UsLaw.Usc.T16.«s460l–34», "", none⟩], quote := "shall promulgate such regulations as the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations ensuring public protection, comfort, and well-being", quote := "to ensure the protection, comfort, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "a/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations ensuring resource values protection", quote := "to ensure the protection of resource" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "b/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "prepare, maintain, and make public inventory of Reclamation resources", quote := "prepare and maintain on a continuing basis" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "b/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "ascertain boundaries and provide public identification means", quote := "ascertain the boundaries of Reclamation lands and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "c/1/A", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "develop, maintain, and revise resource management plans", quote := "develop, maintain, and revise resource management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "c/1/B", some 15⟩, rules := [{ kind := .procedure, who := "Secretary", what := "develop plan consistent with law, in consultation, with participation", quote := "Each plan described in subparagraph (A)—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "c/1/B/i", some 16⟩, rules := [{ kind := .duty, who := "plan", what := "be consistent with applicable laws", quote := "shall be consistent with applicable laws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "c/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "c/1/B/ii/I", some 18⟩, rules := [{ kind := .duty, who := "plan", what := "be developed in consultation with appropriate department heads", quote := "shall be developed in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "c/1/B/ii/II", some 19⟩, rules := [{ kind := .duty, who := "plan", what := "be developed in consultation with authorized project beneficiaries", quote := "the authorized beneficiaries (as determined by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "c/1/B/iii", some 20⟩, rules := [{ kind := .duty, who := "plan", what := "be developed with appropriate public participation", quote := "shall be developed with appropriate public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "c/1/C", some 21⟩, rules := [{ kind := .duty, who := "resource management plan", what := "provide resource management compatible with authorized project purposes", quote := "Each plan described in subparagraph (A) shall provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "d", some 22⟩, rules := [{ kind := .effect, who := "expended funds", what := "nonreimbursable under Federal reclamation laws", quote := "Funds expended by the Secretary in carrying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s460l_34 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–34»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–34», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "does not modify authorized purposes of Reclamation project", quote := "Nothing in this part shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–34», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal government", what := "increase capital repayment or operation expenses of project beneficiaries", quote := "shall not increase the capital repayment responsibilities" },
        { kind := .definition, who := "beneficiaries", what := "does not include entities signing agreements under cited Act", refs := [⟨UsLaw.Usc.T16.«s460l–12», "", none⟩], quote := "The term “beneficiaries” does not include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460l_6c : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–6c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/1", some 1⟩, rules := [{ kind := .definition, who := "area of concentrated public use", what := "area administered by Secretary meeting all four criteria", refs := [⟨UsLaw.Usc.T16.«s460l–6c», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s460l–6c», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s460l–6c», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s460l–6c», "a/1/D", some 5⟩], quote := "“area of concentrated public use” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/2", some 6⟩, rules := [{ kind := .definition, who := "boat launching facility", what := "any boat launching facility regardless of specialized facilities or services", quote := "“boat launching facility” includes any boat" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/3", some 7⟩, rules := [{ kind := .definition, who := "campground", what := "campground where majority of listed amenities are provided", refs := [⟨UsLaw.Usc.T16.«s460l–6c», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/B", some 9⟩, ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/C", some 10⟩, ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/D", some 11⟩, ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/E", some 12⟩, ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/F", some 13⟩, ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/G", some 14⟩, ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/H", some 15⟩], quote := "“campground” means any campground where" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/4", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "b/1", some 18⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "charge admission or entrance fees at specified administered areas", refs := [⟨UsLaw.Usc.T16.«s460l–6c», "a/1", some 1⟩], quote := "admission or entrance fees at national" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "b/2", some 19⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "charge recreation use fees for specialized outdoor recreation sites and facilities", refs := [⟨UsLaw.Usc.T16.«s460l–6c», "a/2", some 6⟩, ⟨UsLaw.Usc.T16.«s460l–6c», "a/3", some 7⟩], quote := "recreation use fees at lands administered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "c", some 20⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "determine amount of admission, entrance, and recreation fees", refs := [⟨UsLaw.Usc.T16.«s460l–6c», "b", some 17⟩], quote := "amount of the admission, entrance, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s460l_6d : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–6d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure filming activity consistent with applicable laws and policies", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure filming activity consistent with applicable general management plan", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/2/A/i", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not require authorization, permit, or fee for filming activity", cond := ["involves fewer than 6 individuals", "meets each requirement in paragraph (5)"], exc := ["fee otherwise required by law"], refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/2", some 4⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "a/2/A/ii", some 7⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not require authorization, permit, or fee for incidental filming", cond := ["incidental to or documenting allowed activity"], exc := ["fee otherwise required by law"], refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/2", some 4⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "a/2/B/i", some 9⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "a/2/B/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish de minimis use authorization meeting subparagraph (F) requirements", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/3/F", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/B/i", some 14⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "require a de minimis use authorization", cond := ["activity meets subparagraph (F) requirements"], refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/3/F", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/B/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not require a permit", cond := ["activity meets subparagraph (F) requirements"], refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/3/F", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/C", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not charge fee for de minimis use authorization", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/D/i", some 18⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "enable public to apply for de minimis authorization via website", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/D/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "enable public to apply for de minimis authorization in person", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/E/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/E/i/I", some 22⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish procedure to automate website approval of de minimis application", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/3/D/i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/E/i/II", some 23⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish procedure to issue in-person de minimis authorization immediately on receipt", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/3/D/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/E/ii", some 24⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue de minimis authorization immediately on receipt if requirements met", cond := ["application meets paragraph requirements"], refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/3/D", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/F", some 25⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "issue de minimis authorization only if all specified conditions met", cond := ["6 to 8 individuals", "paragraph (5) met", "subsection (c) consistent"], refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/3/F/i", some 26⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/F/ii", some 27⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/F/iii", some 28⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "c", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/F/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/F/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/F/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/G", some 29⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "list subparagraph (F) requirements in de minimis use authorization", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/3/F", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/4/A", some 31⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "require permit application and assess reasonable fee", cond := ["over 8 individuals or paragraph (5) not met"], exc := ["activity is merely incidental under paragraph (2)(B)"], refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "a/4/A/i", some 32⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "a/4/A/ii", some 33⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "b/1", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/4/A/i", some 32⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "require permit application and assess fee", cond := ["activity involves more than 8 individuals"], exc := ["provided in paragraph (2)(B)"], refs := [⟨UsLaw.Usc.T16.«s460l–6d», "b/1", some 55⟩], quote := "involves more than 8 individuals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/4/A/ii", some 33⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "require permit application and assess fee", cond := ["does not meet requirements in paragraph (5)"], exc := ["provided in paragraph (2)(B)"], refs := [⟨UsLaw.Usc.T16.«s460l–6d», "b/1", some 55⟩], quote := "does not meet each of the requirements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/4/B", some 34⟩, rules := [{ kind := .effect, who := "Wilderness Act of 1964", what := "not conflicted with or construed to conflict by subsection", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/A/i", some 37⟩, rules := [{ kind := .other, who := "person", what := "not impede or intrude on experience of other unit visitors", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/A/ii/I", some 39⟩, rules := [{ kind := .other, who := "person", what := "not disturb or negatively impact natural or cultural resource", exc := ["otherwise authorized"], refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/A/ii/II", some 40⟩, rules := [{ kind := .other, who := "person", what := "not disturb or negatively impact environmental or scenic value", exc := ["otherwise authorized"], refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/A/iii", some 41⟩, rules := [{ kind := .other, who := "person", what := "allow for equitable allocation or use of unit facilities", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/B", some 42⟩, rules := [{ kind := .other, who := "person", what := "conduct activity at location in which public is allowed", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/C", some 43⟩, rules := [{ kind := .other, who := "person", what := "not require exclusive use of a site or area", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/D", some 44⟩, rules := [{ kind := .other, who := "person", what := "not conduct activity in very high volume visitation area", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/E", some 45⟩, rules := [{ kind := .other, who := "person", what := "not use set or staging equipment excluding handheld equipment", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/F", some 46⟩, rules := [{ kind := .other, who := "person", what := "comply with visitor use policies, practices, and regulations", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/G", some 47⟩, rules := [{ kind := .other, who := "filming or still photography activity", what := "not likely to result in additional administrative costs", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/H", some 48⟩, rules := [{ kind := .other, who := "person", what := "comply with applicable Federal, State, and local laws", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/6", some 49⟩, rules := [{ kind := .definition, who := "filming or still photography activity", what := "video, still photograph, or audio recording for content creation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/7", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/7/A", some 51⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "issue permit on request even if not required", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/7/B", some 52⟩, rules := [{ kind := .effect, who := "filming or still photography activity", what := "deemed merely incidental when conducted at allowed or authorized event", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/2/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/7/C", some 53⟩, rules := [{ kind := .effect, who := "filming or still photography activity", what := "permissibility not affected by receipt of monetary compensation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/1/A", some 56⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure reasonable fee provides fair return to the United States", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "b/1", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/1/B", some 57⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "base reasonable fee on days, crew, equipment, and necessary factors", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "b/1", some 55⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "b/1/B/i", some 58⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "b/1/B/ii", some 59⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "b/1/B/iii", some 60⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "b/1/B/iv", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/1/B/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/1/B/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/1/B/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/1/B/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/2/A", some 63⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "collect from applicant costs incurred related to permitted activity", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/4", some 30⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "b/2/A/i", some 64⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "b/2/A/ii", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/2/A/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/2/A/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/2/B", some 66⟩, rules := [{ kind := .effect, who := "recovered costs", what := "addition to reasonable fee described in paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "b/1", some 55⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "b/2/A", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/3", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/3/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/3/A/i", some 69⟩, rules := [{ kind := .appropriation, who := "Secretary concerned", what := "spend collected fees without further appropriation", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "b/3/A/ii", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/3/A/ii", some 70⟩, rules := [{ kind := .effect, who := "collected fees", what := "remain available until expended", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "b/3/A/i", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/3/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/3/B/i", some 72⟩, rules := [{ kind := .appropriation, who := "Secretary concerned", what := "spend recovered costs at collecting unit without further appropriation", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "b/2/A", some 63⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "b/3/B/ii", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/3/B/ii", some 73⟩, rules := [{ kind := .effect, who := "recovered costs", what := "remain available until expended", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "b/3/B/i", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "c", some 74⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not allow activity if resource damage, disruption, or health risk", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "c/1", some 75⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "c/2", some 76⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "c/3", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "c/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "c/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "c/3", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "d", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "d/1", some 79⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish process to ensure timely response to permit applications", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/4", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "d/2", some 80⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "coordinate permit processing procedures across multiple agencies to maximum extent practicable", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "d/2/A", some 81⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "d/2/B", some 82⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "d/2/C", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "d/2/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "d/2/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "d/2/C", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "e", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "e/1", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "e/1/A", some 86⟩, rules := [{ kind := .definition, who := "Federal land management unit", what := "Interior land other than National Park System land", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "e/1", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "e/1/B", some 87⟩, rules := [{ kind := .definition, who := "Federal land management unit", what := "National Forest System land", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "e/1", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "e/2", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "e/2/A", some 89⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of the Interior for Interior non-Park lands", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "e/1/A", some 86⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "e/2", some 88⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "e/2/B", some 90⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Agriculture for National Forest System land", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "e/1/B", some 87⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "e/2", some 88⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90] }

noncomputable def c_s460m : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "designate area as Ozark National Scenic Riverways", amt := "65,000 acres", quote := "Secretary of the Interior (hereinafter referred to" },
        { kind := .duty, who := "Secretary of the Interior", what := "designate specified State Parks for inclusion in Riverways", quote := "The Secretary, with the concurrence of" },
        { kind := .duty, who := "Secretary of the Interior", what := "negotiate with State for donation of specified park lands", quote := "Secretary is hereby directed to negotiate with" }] }],
    worded := [none] }

noncomputable def c_s460m_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–1», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and scenic easements within designated area", exc := ["scenic easements require owner consent"], quote := "acquire lands and interests therein, including scenic" },
        { kind := .duty, who := "Secretary", what := "acquire qualifying agricultural parcel in entirety", exc := ["owner consents to acquisition of part"], amt := "500 acres", quote := "shall be acquired by the Secretary in" },
        { kind := .power, who := "Secretary", what := "exchange acquired property outside boundary for land inside boundary", quote := "may be exchanged by the Secretary for" },
        { kind := .power, who := "Secretary", what := "acquire Missouri lands subject to reversion for Scenic Riverway", quote := "Lands and waters owned by the State" },
        { kind := .duty, who := "Federal government", what := "transfer federally owned lands in area to Secretary", quote := "Federally owned lands or water lying within" }] }],
    worded := [none] }

noncomputable def c_s460m_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–10», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing", scope := "Buffalo National River", quote := "permit hunting and fishing on lands" },
        { kind := .power, who := "Secretary", what := "designate zones and establish periods prohibiting hunting or fishing", scope := "Buffalo National River", quote := "designate zones where and establish periods" },
        { kind := .procedure, who := "Secretary", what := "consult with Arkansas Fish and Game Commission before putting rules into effect", exc := ["in emergencies"], scope := "Buffalo National River", quote := "consultation with the Arkansas Fish and Game Commission" }] }],
    worded := [none] }

noncomputable def c_s460m_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–2», "", none⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain noncommercial residential use and occupancy upon acquisition", quote := "retain the right of use and occupancy" },
        { kind := .duty, who := "owner of improved property", what := "elect term to be reserved", quote := "The owner shall elect the term to" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less fair market value of retained right", quote := "The Secretary shall pay to the owner" }] }],
    worded := [none] }

noncomputable def c_s460m_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "declare establishment of Riverways by Federal Register notice", when := "sufficient quantity of lands acquired", quote := "he shall declare establishment of the Ozark" },
        { kind := .power, who := "Secretary", what := "alter Riverways boundaries", amt := "65,000 acres", refs := [⟨UsLaw.Usc.T16.«s460m–1», "", none⟩], quote := "The Secretary may thereafter alter such boundaries" }] }],
    worded := [none] }

noncomputable def c_s460m_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate and enter agreements for comprehensive Riverways watershed plans", quote := "Secretary is authorized to cooperate with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460m–4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing within Riverways under applicable laws", quote := "The Secretary shall permit hunting and fishing" },
        { kind := .power, who := "Secretary", what := "designate no-hunting zones and establish no-hunting periods", quote := "Secretary may designate zones where, and establish" },
        { kind := .duty, who := "Secretary", what := "issue hunting regulations after consultation with Missouri Conservation Commission", quote := "shall issue regulations after consultation with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460m_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Ozark National Scenic Riverways under National Park laws", quote := "Ozark National Scenic Riverways shall be administered" },
        { kind := .power, who := "Secretary", what := "utilize natural resources conservation authority to further subchapter purposes", quote := "authority otherwise available to the Secretary for" }] }],
    worded := [none] }

noncomputable def c_s460m_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow free-roaming horses in Ozark National Scenic Riverways", quote := "shall allow free-roaming horses in the" },
        { kind := .duty, who := "Secretary", what := "enter management agreement with Missouri Wild Horse League or nonprofit", when := "within 180 days after November 12, 1996", quote := "Secretary shall enter into an agreement with" },
        { kind := .duty, who := "Secretary", what := "issue permits accommodating herd of 1996 size to 50", amt := "50", quote := "The Secretary shall issue permits for adequate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460m–6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "remove or permit removal of free-roaming horses", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Usc.T16.«s460m–6», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s460m–6», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s460m–6», "b/3", some 4⟩], quote := "The Secretary may not remove, or assist" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460m–6», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "remove free-roaming horses from Ozark Riverways Federal lands", exc := ["entity substantially fails to meet agreement terms"], scope := "Ozark National Scenic Riverways", refs := [⟨UsLaw.Usc.T16.«s460m–6», "a", some 0⟩], quote := "substantially fails to meet the terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460m–6», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "remove free-roaming horses from Ozark Riverways Federal lands", exc := ["number of free-roaming horses exceeds 50"], scope := "Ozark National Scenic Riverways", quote := "the number of free-roaming horses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460m–6», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "remove free-roaming horses from Ozark Riverways Federal lands", exc := ["emergency or to protect health and safety"], scope := "Ozark National Scenic Riverways", quote := "in the case of an emergency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460m–6», "c", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "not liable for damages caused by free-roaming horses", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460m_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–7», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to carry out subchapter purposes", amt := "$10,804,000", quote := "There are hereby authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s460m_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–8», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish and administer Buffalo National River", quote := "may establish and administer the Buffalo National" },
        { kind := .power, who := "Secretary of the Interior", what := "make minor boundary revisions after advising congressional committees", amt := "95,730 acres", quote := "Secretary is authorized to make minor revisions" }] }],
    worded := [none] }

noncomputable def c_s460m_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460m–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460m–9», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and waters or interests therein", scope := "Buffalo National River", quote := "acquire lands and waters or interests therein" },
        { kind := .prohibition, who := "Secretary", what := "acquire Arkansas or political subdivision land except by donation", scope := "Buffalo National River", quote := "may be acquired only by donation" },
        { kind := .power, who := "Secretary", what := "reimburse Arkansas for facilities cost on State park lands", cond := ["developed in manner approved by Secretary", "development commenced subsequent to March 1, 1972"], amt := "not exceed a total of $375,000", scope := "Buffalo National River", quote := "reimburse such State for its share" },
        { kind := .power, who := "Secretary", what := "acquire entire tract partly within national river", quote := "acquire all of the tract" },
        { kind := .power, who := "Secretary", what := "exchange outside-boundary land for non-Federal land within river", scope := "Buffalo National River", quote := "exchanged by the Secretary for non-Federal lands" },
        { kind := .power, who := "Secretary", what := "dispose of unutilized exchange land", refs := [⟨UsLaw.Usc.T41.«stI», "dC", some 19⟩], quote := "disposed of in accordance with the provisions" },
        { kind := .power, who := "United States", what := "transfer custody of Federal property to Secretary without consideration", scope := "Buffalo National River", quote := "transferred without consideration to the administrative jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460m–9», "b", some 1⟩, rules := [{ kind := .right, who := "owner of improved or agricultural property", what := "retain right of use and occupancy for residential or agricultural purposes", exc := ["Secretary determines property necessary for administration, development, access, use"], quote := "retain, as a condition of the acquisition" },
        { kind := .effect, who := "right of use and occupancy", what := "expires at death of owner or spouse, or up to 25 years", quote := "expire upon the death of the owner" },
        { kind := .duty, who := "owner", what := "elect term of right reserved at conveyance", quote := "elect, at the time of conveyance" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less fair market value of term retained", quote := "pay the owner the fair market value" },
        { kind := .permission, who := "holder of right", what := "convey or transfer right of use and occupancy", quote := "conveyed or transferred" },
        { kind := .power, who := "Secretary", what := "impose terms and conditions on right of use and occupancy", quote := "subject to such terms and conditions" },
        { kind := .power, who := "Secretary", what := "terminate right by tendering fair market value of unexpired portion", cond := ["property ceases to be used according to terms"], quote := "terminate the right of use and occupancy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460m–9», "c", some 2⟩, rules := [{ kind := .definition, who := "improved property", what := "detached year-round one-family dwelling begun before Sept 3, 1969, with designated land", quote := "“improved property” means a detached year-round" }] }],
    worded := [some 0, some 1, some 2] }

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

noncomputable def c_s460gg : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Hells Canyon National Recreation Area", quote := "established the Hells Canyon National Recreation Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg», "b", some 1⟩, rules := [{ kind := .effect, who := "recreation area", what := "comprise designated lands and waters on May 1978 map", quote := "comprise the lands and waters generally depicted" },
        { kind := .duty, who := "Secretary of Agriculture", what := "publish detailed boundary description in Federal Register", when := "within 18 months after December 31, 1975", refs := [⟨UsLaw.Usc.T16.«s460gg–1», "", none⟩, ⟨UsLaw.Usc.T16.«s460gg–5», "", none⟩], quote := "Secretary of Agriculture (hereinafter referred to as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460gg_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Hells Canyon Wilderness", refs := [⟨UsLaw.Usc.T16.«s460gg», "b", some 1⟩], quote := "hereby designated as wilderness" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer wilderness under subchapter or Wilderness Act provisions", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩, ⟨UsLaw.Usc.T16.«s460gg–6», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s460gg–7», "", none⟩], quote := "administered by the Secretary in accordance with" },
        { kind := .duty, who := "Secretary of Agriculture", what := "make necessary boundary revisions to wilderness", quote := "Secretary shall make such boundary revisions to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460gg_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–10», "", none⟩, rules := [{ kind := .effect, who := "traditional uses", what := "recognized as traditional and valid uses of recreation area", quote := "recognized as traditional and valid" }] }],
    worded := [none] }

noncomputable def c_s460gg_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–11», "", none⟩, rules := [{ kind := .effect, who := "civil and criminal jurisdiction and taxing rights of Idaho and Oregon", what := "not diminished, enlarged, or modified by subchapter", quote := "Nothing in this subchapter shall" }] }],
    worded := [none] }

noncomputable def c_s460gg_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–12», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "cooperate with agencies and individuals to develop facilities and services", quote := "Secretary may cooperate with other" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s459i_6, c_s459i_7, c_s459i_8, c_s459i_9, c_s459j, c_s459j_1, c_s459j_2, c_s459j_3, c_s459j_4, c_s459j_5, c_s459j_6, c_s459j_7, c_s459j_8, c_s459r, c_s459s, c_s459t, c_s459u, c_s460, c_s460_1, c_s460a, c_s460a_1, c_s460a_10, c_s460a_11, c_s460a_2, c_s460a_3, c_s460a_4, c_s460a_5, c_s460a_6, c_s460a_7, c_s460a_8, c_s460a_9, c_s460d, c_s460d_1, c_s460d_2, c_s460d_3, c_s460d_3a, c_s460e, c_s460f, c_s460g, c_s460h, c_s460i, c_s460j, c_s460k, c_s460k_1, c_s460k_2, c_s460k_3, c_s460k_4, c_s460l_12, c_s460l_13, c_s460l_14, c_s460l_15, c_s460l_16, c_s460l_17, c_s460l_18, c_s460l_19, c_s460l_20, c_s460l_21, c_s460l_31, c_s460l_32, c_s460l_33, c_s460l_34, c_s460l_6c, c_s460l_6d, c_s460m, c_s460m_1, c_s460m_10, c_s460m_2, c_s460m_3, c_s460m_4, c_s460m_5, c_s460m_6, c_s460m_7, c_s460m_8, c_s460m_9, c_s460aa, c_s460aa_1, c_s460aa_10, c_s460aa_11, c_s460aa_12, c_s460aa_13, c_s460aa_14, c_s460aa_2, c_s460aa_3, c_s460aa_5, c_s460aa_6, c_s460aa_7, c_s460aa_8, c_s460aa_9, c_s460bb, c_s460bb_1, c_s460bb_2, c_s460bb_3, c_s460bb_4, c_s460bb_5, c_s460cc, c_s460cc_1, c_s460cc_2, c_s460cc_3, c_s460cc_4, c_s460dd, c_s460dd_1, c_s460dd_2, c_s460dd_3, c_s460dd_4, c_s460dd_5, c_s460dd_6, c_s460dd_7, c_s460dd_8, c_s460dd_9, c_s460ee, c_s460ff, c_s460ff_1, c_s460ff_2, c_s460ff_3, c_s460ff_5, c_s460gg, c_s460gg_1, c_s460gg_10, c_s460gg_11, c_s460gg_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s459i_6, c_s459i_7, c_s459i_8, c_s459i_9, c_s459j, c_s459j_1, c_s459j_2, c_s459j_3, c_s459j_4, c_s459j_5, c_s459j_6, c_s459j_7, c_s459j_8, c_s459r, c_s459s, c_s459t, c_s459u, c_s460, c_s460_1, c_s460a, c_s460a_1, c_s460a_10, c_s460a_11, c_s460a_2, c_s460a_3, c_s460a_4, c_s460a_5, c_s460a_6, c_s460a_7, c_s460a_8, c_s460a_9, c_s460d, c_s460d_1, c_s460d_2, c_s460d_3, c_s460d_3a, c_s460e, c_s460f, c_s460g, c_s460h, c_s460i, c_s460j, c_s460k, c_s460k_1, c_s460k_2, c_s460k_3, c_s460k_4, c_s460l_12, c_s460l_13, c_s460l_14, c_s460l_15, c_s460l_16, c_s460l_17, c_s460l_18, c_s460l_19, c_s460l_20, c_s460l_21, c_s460l_31, c_s460l_32, c_s460l_33, c_s460l_34, c_s460l_6c, c_s460l_6d, c_s460m, c_s460m_1, c_s460m_10, c_s460m_2, c_s460m_3, c_s460m_4, c_s460m_5, c_s460m_6, c_s460m_7, c_s460m_8, c_s460m_9, c_s460aa, c_s460aa_1, c_s460aa_10, c_s460aa_11, c_s460aa_12, c_s460aa_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s460aa_14, c_s460aa_2, c_s460aa_3, c_s460aa_5, c_s460aa_6, c_s460aa_7, c_s460aa_8, c_s460aa_9, c_s460bb, c_s460bb_1, c_s460bb_2, c_s460bb_3, c_s460bb_4, c_s460bb_5, c_s460cc, c_s460cc_1, c_s460cc_2, c_s460cc_3, c_s460cc_4, c_s460dd, c_s460dd_1, c_s460dd_2, c_s460dd_3, c_s460dd_4, c_s460dd_5, c_s460dd_6, c_s460dd_7, c_s460dd_8, c_s460dd_9, c_s460ee, c_s460ff, c_s460ff_1, c_s460ff_2, c_s460ff_3, c_s460ff_5, c_s460gg, c_s460gg_1, c_s460gg_10, c_s460gg_11, c_s460gg_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N28

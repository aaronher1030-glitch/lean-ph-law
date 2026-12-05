import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Usc.T16.N33
open UsLaw

noncomputable def c_s4406 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4406»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4406», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "sums received as migratory bird fines, penalties, forfeitures", quote := "The sums received under section 707 of this title as" },
        { kind := .effect, who := "Department of the Interior", what := "subsection not construed to require sale of instrumentalities", quote := "This subsection shall not be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4406», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "authorized appropriations for allocation", when := "fiscal years 2021 through 2030", amt := "<= $60,000,000", quote := "not to exceed $60,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4406», "d", some 3⟩, rules := [{ kind := .effect, who := "sums made available", what := "funds available until expended", quote := "Sums made available under this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4407 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4407»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate designated percentage for approved wetlands projects in Canada and Mexico", amt := "30% to 60% less up to 4% admin", refs := [⟨UsLaw.Usc.T16.«s4407», "b", some 3⟩], quote := "shall be allocated by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4407», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate remainder of sum for approved wetlands projects in United States", amt := "40% to 70%", refs := [⟨UsLaw.Usc.T16.«s4407», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4407», "b", some 3⟩], quote := "shall be allocated by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4407», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4407», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "require non-Federal US matching funds equal to subsection (a) allocation", exc := ["projects on Federal lands and waters"], refs := [⟨UsLaw.Usc.T16.«s4407», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s4407», "a", some 0⟩], quote := "the Secretary shall require that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4407», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay 100 percent of costs on Federal lands and waters", refs := [⟨UsLaw.Usc.T16.«s4407», "a", some 0⟩], quote := "may be used to pay 100 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4407», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "derive non-Federal share from Federal grant programs", quote := "may not be derived from Federal grant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4407», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4407», "c/1", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "make partial progress payments not exceeding Federal pro rata share", refs := [⟨UsLaw.Usc.T16.«s4407», "b", some 3⟩], quote := "may from time to time make payments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4407», "c/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements for initial and subsequent Federal share payments", quote := "may enter into agreements to make payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4408 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4408»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4408», "", none⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "cooperate with Director to restore, protect, and enhance habitats", scope := "lands and waters of each agency", quote := "shall, to the extent consistent" }] }],
    worded := [none] }

noncomputable def c_s4409 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4409»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4409», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4409», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4409», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include biennial assessment of restored wetlands and migratory bird habitat", quote := "The report shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4409», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include biennial assessment of migratory bird population and distribution trends", quote := "The report shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4409», "1/C", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include biennial assessment of status of Western Hemisphere agreements", quote := "The report shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4409», "1/D", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include biennial assessment of funded wetlands conservation projects", quote := "The report shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4409», "2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include annual assessment of project status and expenditure accounting", quote := "The report shall include" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s440a : Coverage :=
  { sec := UsLaw.Usc.T16.«s440a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s440a», "", none⟩, rules := [{ kind := .effect, who := "Fort McHenry National Park", what := "known as Fort McHenry National Monument and Historic Shrine", quote := "called and known as the “Fort McHenry" },
        { kind := .permission, who := "Department of the Interior", what := "use appropriated moneys under previous designations in redesignated area", quote := "all moneys heretofore or hereafter appropriated for" }] }],
    worded := [none] }

noncomputable def c_s441 : Coverage :=
  { sec := UsLaw.Usc.T16.«s441»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s441», "", none⟩, rules := [{ kind := .establishment, who := "Badlands National Park", what := "dedicated and set apart when satisfactory quantum of private lands acquired", cond := ["State of South Dakota first constructed described highways"], quote := "dedicated and set apart as a national" }] }],
    worded := [none] }

noncomputable def c_s4410 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4410»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4410», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake with Canada and Mexico to revise Plan goals every 5 years", when := "in 1998 and every 5 years thereafter", quote := "The Secretary shall, in 1998 and" }] }],
    worded := [none] }

noncomputable def c_s4411 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4411»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4411», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "land acquisition authorities under other statutes remain unaffected", quote := "Nothing in this chapter affects, alters, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4411», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use funds for fish and wildlife mitigation under specified Acts", quote := "may not be used for fish and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4412 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4412»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4412», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "levy costs against Migratory Bird Conservation Account unless property-acquisition related", quote := "only those personnel and administrative costs directly" }] }],
    worded := [none] }

noncomputable def c_s4413 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4413»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4413», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate Western Hemisphere bird agreements and recommend implementing legislation", quote := "The Secretary shall undertake with the appropriate" }] }],
    worded := [none] }

noncomputable def c_s4414 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4414»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4414», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4414», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement North American wetlands conservation strategy", when := "not later than January 31, 1996", quote := "develop and implement a strategy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4414», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement wetlands conservation project monitoring procedures", when := "not later than January 31, 1996", quote := "develop and implement procedures to monitor" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s441a : Coverage :=
  { sec := UsLaw.Usc.T16.«s441a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s441a», "", none⟩, rules := [{ kind := .effect, who := "Badlands National Park", what := "include designated lands in South Dakota within described boundaries", quote := "The areas to be included" }] }],
    worded := [none] }

noncomputable def c_s441b : Coverage :=
  { sec := UsLaw.Usc.T16.«s441b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s441b», "", none⟩, rules := [{ kind := .effect, who := "Badlands National Park", what := "establishment conditioned on South Dakota constructing specified thirty-mile highway", quote := "establishment of said park is conditioned" }] }],
    worded := [none] }

noncomputable def c_s441c : Coverage :=
  { sec := UsLaw.Usc.T16.«s441c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s441c», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and promote Badlands National Park", refs := [⟨UsLaw.Usc.T16.«s1», "", none⟩], quote := "administration, protection, and promotion of said" },
        { kind := .power, who := "Secretary of the Interior", what := "grant franchises for hotel and lodge accommodations", quote := "may grant franchises for hotel" }] }],
    worded := [none] }

noncomputable def c_s441d : Coverage :=
  { sec := UsLaw.Usc.T16.«s441d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s441d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit qualified persons to examine, excavate, and gather objects", cond := ["undertaken only for reputable museum or scientific institution"], quote := "authorized to permit examinations, excavations" }] }],
    worded := [none] }

noncomputable def c_s441e : Coverage :=
  { sec := UsLaw.Usc.T16.«s441e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s441e», "", none⟩, rules := [{ kind := .effect, who := "sections 441 to 441d", what := "become effective upon Presidential proclamation confirming compliance with conditions", refs := [⟨UsLaw.Usc.T16.«s441», "", none⟩], quote := "shall become effective if and when" },
        { kind := .duty, who := "President of the United States", what := "issue proclamation formally dedicating and setting aside described areas", when := "all conditions fully complied with", refs := [⟨UsLaw.Usc.T16.«s441», "", none⟩], quote := "who shall then issue a proclamation" }] }],
    worded := [none] }

noncomputable def c_s441e_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s441e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s441e–1», "", none⟩, rules := [{ kind := .effect, who := "Badlands National Monument", what := "be known as Badlands National Park", quote := "shall henceforth be known as the" }] }],
    worded := [none] }

noncomputable def c_s441f : Coverage :=
  { sec := UsLaw.Usc.T16.«s441f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s441f», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "adjust and redefine exterior boundaries by land reductions or additions", exc := ["revised total acreage exceeds approximately 154,119 acres"], amt := "154,119 acres", refs := [⟨UsLaw.Usc.T16.«s441f», "", none⟩, ⟨UsLaw.Usc.T16.«s441i», "", none⟩], quote := "authorized to adjust and redefine the" }] }],
    worded := [none] }

noncomputable def c_s441g : Coverage :=
  { sec := UsLaw.Usc.T16.«s441g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s441g», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "accomplish boundary revision by issuing order effective upon publication", scope := "Federal Register", refs := [⟨UsLaw.Usc.T16.«s441f», "", none⟩], quote := "accomplished by the issuance, by the" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "include other Federal agency land within park", exc := ["head of such department or agency approves"], quote := "included within the park only with" }] }],
    worded := [none] }

noncomputable def c_s441h : Coverage :=
  { sec := UsLaw.Usc.T16.«s441h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s441h», "", none⟩, rules := [{ kind := .effect, who := "Federal lands eliminated from park", what := "transfer administrative jurisdiction to Secretary of Agriculture", refs := [⟨UsLaw.Usc.T7.«s1010», "", none⟩], quote := "Administrative jurisdiction over all Federal lands" },
        { kind := .effect, who := "eliminated lands formerly reserved from public domain", what := "be subject to mining and minerals-leasing laws", quote := "shall be subject to the mining" },
        { kind := .duty, who := "Secretary of the Interior", what := "issue patents evidencing disposition of lands reserved from public domain", quote := "evidenced by patents issued by the" }] }],
    worded := [none] }

noncomputable def c_s441i : Coverage :=
  { sec := UsLaw.Usc.T16.«s441i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s441i», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept title to lands or interests within revised park boundaries", refs := [⟨UsLaw.Usc.T40.«s3111», "", none⟩, ⟨UsLaw.Usc.T40.«s3112», "", none⟩, ⟨UsLaw.Usc.T16.«s441f», "", none⟩, ⟨UsLaw.Usc.T16.«s441i», "", none⟩], quote := "authorized, in his discretion and in" },
        { kind := .power, who := "Secretary of the Interior", what := "patent public domain lands of approximately equal value in project", cond := ["approval and concurrence of Secretary of Agriculture"], quote := "may patent lands of approximately equal" },
        { kind := .power, who := "Secretary of Agriculture", what := "convey acquired lands of approximately equal value within conservation project", quote := "may convey lands of approximately equal" },
        { kind := .effect, who := "acquired lands", what := "become part of Badlands National Park upon acceptance of title", quote := "shall be a part of that" },
        { kind := .effect, who := "land exchanges", what := "be considered exchanges under section 32c Bankhead-Jones Farm Tenant Act", refs := [⟨UsLaw.Usc.T7.«s1011», "c", some 2⟩], quote := "considered as exchanges under the provisions" },
        { kind := .permission, who := "United States", what := "issue patents and accept property subject to necessary public-interest reservations", quote := "subject to such reservations as may" }] }],
    worded := [none] }

noncomputable def c_s441j : Coverage :=
  { sec := UsLaw.Usc.T16.«s441j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s441j», "", none⟩, rules := [{ kind := .effect, who := "Badlands National Park boundaries", what := "revise as depicted on map NM–BL–7021B dated August 1967", quote := "boundaries of the park are revised" },
        { kind := .power, who := "Secretary of the Interior", what := "make minor adjustments in park boundaries", exc := ["total park acreage exceeds depicted map acreage"], quote := "may make minor adjustments in the" },
        { kind := .effect, who := "acquired lands", what := "be subject to laws and regulations applicable to the park", scope := "within park boundaries", quote := "subject to the laws and regulations" }] }],
    worded := [none] }

noncomputable def c_s441k : Coverage :=
  { sec := UsLaw.Usc.T16.«s441k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s441k», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests by donation, purchase, or exchange", exc := ["South Dakota, political subdivision, or Oglala Sioux Tribe owns", "owner consents"], refs := [⟨UsLaw.Usc.T16.«s441k», "b", some 1⟩], quote := "may, within the boundaries of the" },
        { kind := .power, who := "Federal agency", what := "transfer park lands to administrative jurisdiction of Secretary without funds", quote := "transferred to the administrative jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s441k», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire only rights-of-way and scenic easements", scope := "outside gunnery range boundaries", refs := [⟨UsLaw.Usc.T16.«s441l», "", none⟩], quote := "may acquire only rights-of-way and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s441l : Coverage :=
  { sec := UsLaw.Usc.T16.«s441l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s441l», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "find exchange of gunnery range lands in national interest", quote := "Congress hereby finds that such exchange" }] },
      { loc := ⟨UsLaw.Usc.T16.«s441l», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "receive administrative transfer of excess gunnery range lands without funds", quote := "shall be transferred to the administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s441l», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s441l», "b/1", some 2⟩, rules := [{ kind := .effect, who := "purchase price", what := "be acquisition cost plus Treasury-determined interest for Indians; fair market value for non-Indians", quote := "purchase price to a former Indian" }] },
      { loc := ⟨UsLaw.Usc.T16.«s441l», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "purchaser", what := "pay at least lesser of $100 or 20 percent down", amt := "$100, 20%", quote := "Not less than $100 or" },
        { kind := .procedure, who := "purchaser", what := "pay balance over at most 20 years with interest", amt := "20 years", quote := "balance shall be payable in not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s441l», "b/3", some 4⟩, rules := [{ kind := .effect, who := "tract title", what := "be held in trust if previously trust status, otherwise under mortgage", quote := "Title to the tract purchased shall" },
        { kind := .right, who := "Oglala Sioux Tribe", what := "have first right to purchase tract offered for resale within ten years", when := "offered for resale during following ten-year period", amt := "10 years", quote := "tribe must be given the first" }] },
      { loc := ⟨UsLaw.Usc.T16.«s441l», "b/4", some 5⟩, rules := [{ kind := .effect, who := "unpaid purchase balance", what := "be a lien against trust land and all rents, bonuses, royalties", quote := "unpaid balance of the purchase price" },
        { kind := .power, who := "Secretary of the Interior", what := "take enforcement action on default including foreclosure and conveyance to tribe", when := "default in payment of any installment", quote := "take such action to enforce the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s441l», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application to purchase tract with Secretary within one year of notice", when := "within one year from notice publication", amt := "1 year", quote := "must be filed with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s441l», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "file application if more than five former owners of tract interest", amt := "5 former owners", quote := "No application may be filed by" },
        { kind := .duty, who := "Secretary of the Interior", what := "reject all applications for tract if applicants fail to agree on five", when := "more than one application filed and no agreement", quote := "all such applications for the tract" }] },
      { loc := ⟨UsLaw.Usc.T16.«s441l», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Former owner", what := "person from whom US acquired tract interest, or surviving spouse, or surviving children", quote := "“Former owner” means, for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s441m : Coverage :=
  { sec := UsLaw.Usc.T16.«s441m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s441m», "a", some 0⟩, rules := [{ kind := .effect, who := "excess gunnery range lands and specified reservation lands", what := "be subject to provisions of section 441m", refs := [⟨UsLaw.Usc.T16.«s441l», "b", some 1⟩], quote := "shall be subject to the following" }] },
      { loc := ⟨UsLaw.Usc.T16.«s441m», "b", some 1⟩, rules := [{ kind := .right, who := "former Indian owner", what := "elect to purchase equivalent tract or formerly owned tract when declared excess", when := "within period specified in section 441l(b)(5)", refs := [⟨UsLaw.Usc.T16.«s441m», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s441l», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s441l», "b/5", some 6⟩], quote := "elect (i) to purchase an available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s441m», "c", some 2⟩, rules := [{ kind := .right, who := "former Indian owner", what := "elect free life estate in park tract or to purchase equivalent tract", when := "within period specified in section 441l(b)(5)", refs := [⟨UsLaw.Usc.T16.«s441m», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s441l», "b/5", some 6⟩, ⟨UsLaw.Usc.T16.«s441l», "", none⟩], quote := "elect (i) to acquire from the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s441m», "d", some 3⟩, rules := [{ kind := .effect, who := "purchases", what := "be made on terms provided in section 441l(b)", refs := [⟨UsLaw.Usc.T16.«s441m», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s441m», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s441l», "b", some 1⟩], quote := "Purchases under subsection (b) and clause" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s441n : Coverage :=
  { sec := UsLaw.Usc.T16.«s441n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s441n», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey title to designated excess and park gunnery lands to Oglala Sioux Tribe", cond := ["Oglala Sioux Tribal Council approves exchange"], refs := [⟨UsLaw.Usc.T16.«s441l», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s441l», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s441m», "", none⟩], quote := "may be conveyed to the Oglala" },
        { kind := .effect, who := "acquired 3,115.63 acres", what := "become part of retained Badlands Air Force gunnery range", amt := "3,115.63 acres", quote := "shall become a part of the" },
        { kind := .effect, who := "mineral rights", what := "be reserved by United States and Oglala Sioux Tribe in conveyances", quote := "reserve all mineral rights in the" },
        { kind := .right, who := "Oglala Sioux Tribe", what := "use lands owned prior to August 8, 1968, for grazing and mineral development", quote := "shall not impair the right of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s441n», "b", some 1⟩, rules := [{ kind := .power, who := "Oglala Sioux Tribal Council", what := "authorize execution of necessary exchange instruments for tribe", quote := "may authorize the execution of the" },
        { kind := .power, who := "Secretary of the Interior", what := "execute necessary exchange instruments on behalf of United States", quote := "Secretary may execute the necessary instruments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s441n», "c", some 2⟩, rules := [{ kind := .effect, who := "acquired property title", what := "be held in trust for Oglala Sioux Tribe subject to trust restrictions", quote := "title of the Oglala Sioux Tribe" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s441o : Coverage :=
  { sec := UsLaw.Usc.T16.«s441o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s441o», "", none⟩, rules := [{ kind := .power, who := "Oglala Sioux Tribe", what := "convey up to forty acres of Pine Ridge Reservation lands", amt := "40 acres", quote := "Oglala Sioux Tribe may convey" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire up to forty acres to erect natural phenomena and history interpretation facilities", amt := "40 acres", quote := "Secretary of the Interior may acquire" },
        { kind := .prohibition, who := "Oglala Sioux Tribe and Secretary of the Interior", what := "make conveyance | until: sixty days after terms submitted to congressional committees", amt := "60 days", quote := "no such conveyance shall be made" }] }],
    worded := [none] }

noncomputable def c_s442 : Coverage :=
  { sec := UsLaw.Usc.T16.«s442»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s442», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "establish George Washington Birthplace National Monument at Wakefield, Virginia", quote := "shall constitute the George Washington Birthplace" },
        { kind := .duty, who := "National Park Service", what := "administer national monument under direction of Secretary of the Interior", when := "after January 23, 1930", refs := [⟨UsLaw.Usc.T16.«s1», "", none⟩], quote := "administered by the National Park Service" }] }],
    worded := [none] }

noncomputable def c_s444 : Coverage :=
  { sec := UsLaw.Usc.T16.«s444»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s444», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "obtain title to private lands within monument by exchange", quote := "empowered, in his discretion, to obtain" },
        { kind := .duty, who := "Secretary of the Interior", what := "designate public grazing lands outside monument subject to exchange", quote := "shall, on application or otherwise, designate" }] }],
    worded := [none] }

noncomputable def c_s444a : Coverage :=
  { sec := UsLaw.Usc.T16.«s444a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s444a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "direct manner of ascertaining value of lands offered", quote := "shall be ascertained in such manner" },
        { kind := .duty, who := "private landowners", what := "furnish satisfactory evidence of title to Secretary before exchange", quote := "shall, before any exchange is effective" },
        { kind := .effect, who := "conveyed lands", what := "become and remain part of Petrified Forest National Monument", quote := "shall be and remain a part" }] }],
    worded := [none] }

noncomputable def c_s445 : Coverage :=
  { sec := UsLaw.Usc.T16.«s445»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s445», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "establish Canyon De Chelly National Monument by proclamation", cond := ["tribal council of Navajo Tribe consents"], quote := "is authorized to establish by presidential" }] }],
    worded := [none] }

noncomputable def c_s445a : Coverage :=
  { sec := UsLaw.Usc.T16.«s445a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s445a», "", none⟩, rules := [{ kind := .right, who := "Navajo Tribe of Indians", what := "retain right title interest in lands minerals and surface use", quote := "right, title, and interest of the" },
        { kind := .right, who := "Navajo Tribe of Indians", what := "preferential right to furnish riding animals for monument visitors", quote := "granted the preferential right, under regulations" }] }],
    worded := [none] }

noncomputable def c_s445b : Coverage :=
  { sec := UsLaw.Usc.T16.«s445b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s445b», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer care maintenance preservation and restoration of ruins", quote := "charged with the administration of the" },
        { kind := .right, who := "National Park Service", what := "construct necessary roads trails structures or improvements", quote := "right to construct upon the lands" },
        { kind := .right, who := "National Park Service", what := "provide facilities required for visitors", quote := "right to provide facilities of any" }] }],
    worded := [none] }

noncomputable def c_s445c : Coverage :=
  { sec := UsLaw.Usc.T16.«s445c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s445c», "a", some 0⟩, rules := [{ kind := .establishment, who := "Pipestone National Monument", what := "dedicated and set apart as a national monument", quote := "dedicated and set apart as a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s445c», "b", some 1⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer protect and develop Pipestone National Monument", quote := "shall be exercised under the direction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s445c», "c", some 2⟩, rules := [{ kind := .right, who := "Indians of all tribes", what := "reserved right to quarry red pipestone under regulations", quote := "quarrying of the red pipestone in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s445d : Coverage :=
  { sec := UsLaw.Usc.T16.«s445d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s445d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "add school reserve land not exceeding 250 acres", amt := "max 250 acres", quote := "authorized to add to the Pipestone" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire non-Federal land not exceeding 10 acres", amt := "max 10 acres", quote := "acquire by purchase or condemnation not" },
        { kind := .power, who := "Secretary of the Interior", what := "redefine exterior boundaries of Pipestone National Monument", quote := "redefine the exterior boundaries of the" },
        { kind := .effect, who := "added lands", what := "subject to administration and Indian quarry rights provisions", refs := [⟨UsLaw.Usc.T16.«s445c», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s445c», "c", some 2⟩], quote := "subject to the provisions of subsections" }] }],
    worded := [none] }

noncomputable def c_s446 : Coverage :=
  { sec := UsLaw.Usc.T16.«s446»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s446», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "care for and supervise tablet site lands at Antietam", quote := "under the care and supervision of" }] }],
    worded := [none] }

noncomputable def c_s448 : Coverage :=
  { sec := UsLaw.Usc.T16.«s448»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s448», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "designate and set apart Pioneer National Monument by proclamation", when := "title vests in United States", quote := "designated and set apart by proclamation" }] }],
    worded := [none] }

noncomputable def c_s449 : Coverage :=
  { sec := UsLaw.Usc.T16.«s449»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s449», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of property and funds for monument", quote := "authorized to accept donations of land" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire lands by purchase or condemnation using donated funds", quote := "acquire on behalf of the United" }] }],
    worded := [none] }

noncomputable def c_s450 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "exercise administration protection and development of monument", quote := "shall be exercised under the direction" }] }],
    worded := [none] }

noncomputable def c_s4501 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4501»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4501», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "focus chapter activities on key greenhouse-gas-emitting countries", quote := "the Secretary shall focus such activities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance for forest conservation and sustainable management", scope := "outside US, territories, possessions", quote := "provide assistance that promotes sustainable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance for forest plantation technology and tree improvement", scope := "outside US, territories, possessions", quote := "provide assistance that promotes sustainable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance for rehabilitating damaged lands and watersheds", scope := "outside US, territories, possessions", quote := "provide assistance that promotes sustainable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/1/D", some 6⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance for damaging agent prevention and control", scope := "outside US, territories, possessions", quote := "provide assistance that promotes sustainable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/1/E", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide natural disaster planning, training, and operational assistance", scope := "outside US, territories, possessions", quote := "provide assistance that promotes sustainable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/1/F", some 8⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance for more complete forest product utilization", scope := "outside US, territories, possessions", quote := "provide assistance that promotes sustainable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/1/G", some 9⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance for range protection and enhancement", scope := "outside US, territories, possessions", quote := "provide assistance that promotes sustainable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/1/H", some 10⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance for wildlife and fisheries habitat improvement", scope := "outside US, territories, possessions", quote := "provide assistance that promotes sustainable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/2", some 11⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "share technical, managerial, extension, and administrative natural resource skills", scope := "outside US, territories, possessions", quote := "share technical, managerial, extension, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/3", some 12⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide education and training in scientific information and technologies", scope := "outside US, territories, possessions", quote := "provide education and training opportunities to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/4", some 13⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "engage in scientific exchange and cooperative research with foreign institutions", scope := "outside US, territories, possessions", quote := "engage in scientific exchange and cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "b/5", some 14⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate with organizations furthering international natural resource programs", scope := "outside US, territories, possessions", quote := "cooperate with domestic and international organizations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4501», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake activities in AID recipient countries only with AID concurrence", refs := [⟨UsLaw.Usc.T16.«s4501», "b", some 1⟩], quote := "only at the request, or with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4502 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4502»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4502», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in global and regional meetings reforming Tropical Forestry Plan", quote := "support and actively participate in global" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4502», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to tropical countries for forestry development strategies", quote := "provide technical assistance to tropical countries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4502», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with tropical countries on forestry research, training, and technical programs", quote := "cooperate with tropical countries on research" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4502a : Coverage :=
  { sec := UsLaw.Usc.T16.«s4502a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to demonstrate sustainable harvesting of native woods", quote := "develop, promote, and demonstrate sustainable harvesting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to promote habitat preservation and species recovery", quote := "promote habitat preservation and species protection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to protect indigenous species and watersheds", quote := "protect indigenous plant and animal species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to establish biological control agents for non-native species", quote := "establish biological control agents for non-native" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to establish tropical forest baseline monitoring systems", quote := "establish a monitoring system in tropical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to detect and appraise tropical forest stresses", quote := "detect and appraise stresses affecting tropical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to determine causes of tropical forest changes", quote := "determine the causes of changes that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "a/8", some 8⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance for research, demonstration, education, training, and outreach", refs := [⟨UsLaw.Usc.T16.«s4502a», "a", some 0⟩], quote := "engage in research, demonstration, education, training" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "b", some 9⟩, rules := [{ kind := .effect, who := "assistance", what := "may take the form of grants, contracts, or cooperative agreements", quote := "may be in the form of grants" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "c/1", some 11⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State forester, State, political subdivision, Federal agency, or private person", quote := "The term “eligible entity” means a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4502a», "c/2", some 12⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC/territories listed, and Palau until Compact in effect", quote := "The term “State” means each of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4503 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4503»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4503», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand capabilities and construct facilities at Caribbean Forest and Institute", quote := "The Secretary shall expand the capabilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit tropical forestry plan to specified committees", when := "not later than 1 year after November 5, 1990", refs := [⟨UsLaw.Usc.T16.«s4503», "a", some 0⟩], quote := "prepare and submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in plan provisions for major tropical forest education center", refs := [⟨UsLaw.Usc.T16.«s4503», "a", some 0⟩], quote := "Such plan shall include provisions for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in plan provisions for housing and classroom facilities", refs := [⟨UsLaw.Usc.T16.«s4503», "a", some 0⟩], quote := "Such plan shall include provisions for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in plan provisions for endangered species study facilities", refs := [⟨UsLaw.Usc.T16.«s4503», "a", some 0⟩], quote := "Such plan shall include provisions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4503a : Coverage :=
  { sec := UsLaw.Usc.T16.«s4503a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand capabilities and construct facilities at Institute of Pacific Islands Forestry", quote := "expand the capabilities of and construct" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand capabilities and construct facilities at Hawaii tropical forests", quote := "expand the capabilities of and construct" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit tropical forestry plan to committees within 1 year of action plan", refs := [⟨UsLaw.Usc.T16.«s4503a», "a", some 0⟩], quote := "prepare and submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include model center for research, education, and outreach in plan", quote := "The plan shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include Hawaii experimental tropical forest research and housing facilities in plan", quote := "The plan shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include endangered species facilities in plan", quote := "The plan shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include non-native species biological control study in plan", quote := "The plan shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/2/E", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include global climate change research elements in plan", quote := "The plan shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/2/F", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include review of existing Federal forestry programs in plan", quote := "The plan shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/2/G", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include establishment of Hawaii experimental tropical forests in plan", quote := "The plan shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/3/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify plan capability to promote understanding of ecosystem processes and biodiversity", refs := [⟨UsLaw.Usc.T16.«s4503a», "b/2/F", some 11⟩], quote := "the Secretary shall identify the capability" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/3/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify plan capability to demonstrate tropical forest reserve system benefits", refs := [⟨UsLaw.Usc.T16.«s4503a», "b/2/F", some 11⟩], quote := "the Secretary shall identify the capability" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/3/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify plan capability to promote watershed and forest management", refs := [⟨UsLaw.Usc.T16.«s4503a», "b/2/F", some 11⟩], quote := "the Secretary shall identify the capability" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/3/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify plan capability to develop compatible adjacent land uses", refs := [⟨UsLaw.Usc.T16.«s4503a», "b/2/F", some 11⟩], quote := "the Secretary shall identify the capability" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503a», "b/3/E", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify plan capability to develop degraded land reclamation methods", refs := [⟨UsLaw.Usc.T16.«s4503a», "b/2/F", some 11⟩], quote := "the Secretary shall identify the capability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4503b : Coverage :=
  { sec := UsLaw.Usc.T16.«s4503b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Forest", what := "the Hawaii Experimental Tropical Forest", quote := "The term “Forest” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Governor", what := "the Governor of Hawaii", quote := "The term “Governor” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Lands", what := "lands, waters, and interests in lands and waters", quote := "The term “lands” means lands," }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "a/4", some 4⟩, rules := [{ kind := .definition, who := "State", what := "the State of Hawaii", quote := "The term “State” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Forest as quality tropical forest management model upon Governor's request", scope := "Hawaii", quote := "at the request of the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Forest as research site upon Governor's request", scope := "Hawaii", quote := "at the request of the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Forest as outreach, education, and demonstration center upon Governor's request", scope := "Hawaii", quote := "at the request of the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Governor and Secretary", what := "identify suitable sites of sufficient size in State for Forest", scope := "Hawaii", quote := "The Governor and the Secretary shall identify" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Governor and Secretary", what := "delineate exterior boundaries on official map and make available for inspection", scope := "Hawaii", quote := "The exterior boundaries of the Forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "d/1/A", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "administer Forest in cooperation with Governor and State agencies", quote := "to administer the Forest in cooperation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "d/1/B", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants and enter contracts/agreements with entities and individuals", quote := "to make grants and enter into" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "d/1/C", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise existing cooperative forestry and research authority for Forest purposes", quote := "to exercise existing authority with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "d/1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "d/1/D/i", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "issue or apply rules and regulations to administer Forest for subsection (b) purposes", refs := [⟨UsLaw.Usc.T16.«s4503b», "b", some 5⟩], quote := "to issue necessary rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "d/1/D/ii", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "issue or apply rules and regulations to protect persons within Forest", quote := "to protect persons within the Forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "d/1/D/iii", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "issue or apply rules and regulations to preserve and protect Forest resources", quote := "to preserve and protect the resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "d/2", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise referenced land acquisition authority to carry out section", quote := "The authority in section 1643 of this title shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503b», "d/3", some 22⟩, rules := [{ kind := .effect, who := "State of Hawaii", what := "retains civil and criminal jurisdiction over persons within Forest", exc := ["penalty for offense against United States"], scope := "Hawaii Experimental Tropical Forest", quote := "Nothing in this section is intended to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4503d : Coverage :=
  { sec := UsLaw.Usc.T16.«s4503d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4503d», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4503d», "1", some 0⟩, rules := [{ kind := .definition, who := "Institutes of Tropical Forestry", what := "Institute of Tropical Forestry in Puerto Rico and Pacific Islands Institute", quote := "The term “Institutes of Tropical Forestry”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503d», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Agriculture", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4503d», "3", some 2⟩, rules := [{ kind := .definition, who := "State", what := "50 States, specified territories, and Palau until Compact takes effect", quote := "The term “State” means each of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4504 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4504»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4504», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate international activities under chapter with Federal and international entities", quote := "The Secretary shall coordinate all activities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4504», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical and financial assistance, equipment, and facilities without reimbursement", quote := "The Secretary may provide assistance, as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4505 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4505»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4505», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out chapter", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s450a : Coverage :=
  { sec := UsLaw.Usc.T16.«s450a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "appropriated $25000 for monument to soldiers in 1812 war", cond := ["Louisiana transfers jurisdiction"], amt := "$25,000", quote := "sum of twenty-five thousand dollars" },
        { kind := .duty, who := "United States", what := "maintain completed monument and keep surrounding grounds", when := "monument is completed", quote := "responsibility of maintaining the same and" },
        { kind := .appropriation, who := "Congress", what := "authorize necessary appropriations for maintenance expenses", quote := "authorized to be appropriated from time" }] }],
    worded := [none] }

noncomputable def c_s450aa : Coverage :=
  { sec := UsLaw.Usc.T16.«s450aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450aa», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "acquire birthplace site of George Washington Carver", refs := [⟨UsLaw.Usc.T16.«s450aa–1», "", none⟩, ⟨UsLaw.Usc.T16.«s450aa–2», "", none⟩], quote := "authorized and directed to acquire, on behalf" },
        { kind := .power, who := "Secretary of the Interior", what := "condemn birthplace site or part thereof", cond := ["unable to acquire at a reasonable price"], quote := "authorized and directed to condemn such property" }] }],
    worded := [none] }

noncomputable def c_s450aa_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450aa–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450aa–1», "", none⟩, rules := [{ kind := .establishment, who := "George Washington Carver National Monument", what := "establish acquired property as public national memorial", quote := "shall constitute the George Washington Carver National" },
        { kind := .duty, who := "Director of the National Park Service", what := "supervise, manage, control, maintain, and preserve monument", quote := "shall have the supervision, management, and control" }] }],
    worded := [none] }

noncomputable def c_s450aa_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450aa–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450aa–2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450aa–2», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "maintain museum for Carver relics and records and accept additions", quote := "Maintain, either in an existing structure acquired" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450aa–2», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct roads and mark points of interest within monument", quote := "Construct roads and mark with monuments, tablets" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s450bb : Coverage :=
  { sec := UsLaw.Usc.T16.«s450bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450bb», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land or interest within depicted boundaries", refs := [⟨UsLaw.Usc.T16.«s450bb–1», "", none⟩, ⟨UsLaw.Usc.T16.«s450bb–2», "", none⟩], quote := "authorized to acquire, by purchase from a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450bb», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire by donation approximately 27 acres outside boundary", quote := "authorized to acquire, by donation only, approximately" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450bb», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450bb», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land or interest within depicted Private Lands area", quote := "authorized to acquire, by purchase from a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450bb», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450bb», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transfer depicted USFWS lands to NPS and revise boundary", refs := [⟨UsLaw.Usc.T16.«s450bb», "c/1", some 3⟩], quote := "transfer to the National Park Service for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450bb», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include Appalachian NST land in Park and exclude from trail", refs := [⟨UsLaw.Usc.T16.«s450bb», "c/1", some 3⟩], quote := "revise the boundary of the Park to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450bb», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Harpers Ferry National Historical Park", what := "exceed 3,745 acres", amt := "<= 3745 acres", quote := "number of acres of the Park shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450bb», "e", some 8⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep referenced maps on file and available for public inspection", quote := "maps referred to in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450bb», "f", some 9⟩, rules := [{ kind := .effect, who := "acquired land", what := "become part of Harpers Ferry National Historical Park", quote := "shall become a part of the Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450bb», "g", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out section", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s450bb_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450bb–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450bb–1», "", none⟩, rules := [{ kind := .establishment, who := "Harpers Ferry National Historical Park", what := "establish acquired property as public national memorial", quote := "shall constitute the Harpers Ferry National Historical" },
        { kind := .duty, who := "Director of the National Park Service", what := "supervise, manage, control, maintain, and preserve park", quote := "shall have the supervision, management, and control" }] }],
    worded := [none] }

noncomputable def c_s450bb_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450bb–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450bb–2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450bb–2», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "maintain museum for historic events and accept articles", quote := "Maintain, either in an existing structure acquired" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450bb–2», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct roads and facilities and mark points of interest", quote := "Construct roads and facilities and mark with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450bb–2», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide interpretive shuttle transportation service", refs := [⟨UsLaw.Usc.T16.«s450bb», "", none⟩, ⟨UsLaw.Usc.T16.«s450bb–1», "", none⟩], quote := "Provide, directly or by contract, subject to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s450bb_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450bb–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450bb–3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire Storer College site, John Brown's Fort site, and Federal armory", amt := "~ 30 acres", refs := [⟨UsLaw.Usc.T16.«s450bb», "", none⟩, ⟨UsLaw.Usc.T16.«s450bb–1», "", none⟩, ⟨UsLaw.Usc.T16.«s450bb–2», "", none⟩], quote := "authorized to acquire, in the manner hereafter" }] }],
    worded := [none] }

noncomputable def c_s450bb_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450bb–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450bb–4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept conveyance of Storer College lands and improvements upon payment", amt := "<= current fair market value", quote := "may accept the conveyance of all right" },
        { kind := .power, who := "Secretary of the Interior", what := "purchase alienated Storer College lands, interspersed lands, and other lands", amt := "<= current fair market value", quote := "may also purchase lands, interests therein, and" },
        { kind := .power, who := "Secretary of the Interior", what := "exchange purchased lands for approximately equal value college or interspersed lands", quote := "may be exchanged for other lands, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450bb–4», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange Cumberland MD park lands for John Brown's Fort engine house site", quote := "authorized to exchange therefor federally owned park" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s450bb_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450bb–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450bb–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for purchase of lands and improvements", amt := "<= $300,000", refs := [⟨UsLaw.Usc.T16.«s450bb–3», "", none⟩, ⟨UsLaw.Usc.T16.«s450bb–4», "", none⟩], quote := "authorized to be appropriated such sums, not" }] }],
    worded := [none] }

noncomputable def c_s450bb_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450bb–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450bb–6», "", none⟩, rules := [{ kind := .effect, who := "Harpers Ferry National Monument", what := "rename as Harpers Ferry National Historical Park", when := "on and after May 29, 1963", quote := "shall on and after May 29, 1963" }] }],
    worded := [none] }

noncomputable def c_s450cc : Coverage :=
  { sec := UsLaw.Usc.T16.«s450cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450cc», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept title to Castle Clinton site and improvements", amt := "~ 1 acre", quote := "authorized to accept, on behalf of the" },
        { kind := .establishment, who := "Castle Clinton National Monument", what := "establish monument when title vests in United States", when := "when title to such property is vested", quote := "shall constitute the Castle Clinton National Monument" }] }],
    worded := [none] }

noncomputable def c_s450cc_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450cc–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450cc–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer, protect, and develop Castle Clinton National Monument", quote := "administration, protection, and development of the Castle" }] }],
    worded := [none] }

noncomputable def c_s450dd : Coverage :=
  { sec := UsLaw.Usc.T16.«s450dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450dd», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land and construct memorial structure, roads, and facilities", amt := "<= 30 acres", scope := "vicinity of Tampa Bay and Bradenton, Florida", quote := "authorized, in his discretion, to acquire" }] }],
    worded := [none] }

noncomputable def c_s450dd_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450dd–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450dd–1», "", none⟩, rules := [{ kind := .establishment, who := "De Soto National Memorial", what := "establish memorial upon determination of sufficient land acquisition", when := "upon determination by Secretary of Interior", quote := "shall be established as the “De Soto" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer De Soto National Memorial through National Park Service", quote := "shall be administered by the Secretary of" },
        { kind := .duty, who := "Secretary of the Interior", what := "publish notice order of establishment in Federal Register", quote := "notice of such establishment, shall be published" },
        { kind := .effect, who := "De Soto National Memorial", what := "govern promotion and development under National Park Service Act", quote := "shall govern the promotion and development of" }] }],
    worded := [none] }

noncomputable def c_s450e_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450e–1», "a", some 0⟩, rules := [{ kind := .effect, who := "Appomattox Court House National Historical Park", what := "comprises area depicted on specified boundary map", quote := "shall hereafter comprise the area depicted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450e–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests within park boundaries", quote := "may acquire lands and interests in" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "acquire State or political subdivision land except by donation", quote := "may be acquired only by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450e–1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450e–1», "c/1", some 3⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain right of noncommercial residential use and occupancy", quote := "retain for himself and his heirs" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay fair market value less retained right value", exc := ["property is donated"], quote := "Secretary shall pay the owner the" },
        { kind := .power, who := "Secretary of the Interior", what := "terminate retained right if exercised inconsistently with purposes", quote := "subject to termination by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450e–1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "improved property", what := "detached single-family dwelling begun before June 8 1976 and appurtenances", quote := "term “improved property” means a detached" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450e–1», "c/3", some 5⟩, rules := [{ kind := .effect, who := "electing property owner", what := "deemed to waive specified Uniform Relocation Act benefits", refs := [⟨UsLaw.Usc.T42.«s4623», "", none⟩, ⟨UsLaw.Usc.T42.«s4624», "", none⟩, ⟨UsLaw.Usc.T42.«s4625», "", none⟩, ⟨UsLaw.Usc.T42.«s4626», "", none⟩], quote := "deemed to have waived any benefits" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450e–1», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer park in accordance with specified National Park Acts", quote := "Secretary shall administer the park in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450e–1», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450e–1», "f", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $1,335,000 for park purposes", amt := "$1,335,000", quote := "authorized to be appropriated not to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s450ee : Coverage :=
  { sec := UsLaw.Usc.T16.«s450ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450ee», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "transfer title to Fort Sumter site to Secretary of the Interior", quote := "authorized and directed to transfer, without consideration" }] }],
    worded := [none] }

noncomputable def c_s450ff : Coverage :=
  { sec := UsLaw.Usc.T16.«s450ff»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450ff», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services and Secretary of the Army", what := "transfer surplus property to Secretary of the Interior for historic site", quote := "authorized to transfer to the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s450ff_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450ff–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450ff–1», "", none⟩, rules := [{ kind := .prohibition, who := "Fort Vancouver National Historic Site", what := "exceed ninety acres total area", amt := "<= 90 acres", quote := "shall not exceed ninety acres" },
        { kind := .effect, who := "Fort Vancouver National Historic Site", what := "establishment becomes effective upon Federal Register notice", quote := "Establishment of the historic site shall be" },
        { kind := .power, who := "Secretary of the Interior", what := "add additional lands to historic site by transfer or donation", refs := [⟨UsLaw.Usc.T16.«s450ff», "", none⟩], quote := "Additional lands may be added to the" }] }],
    worded := [none] }

noncomputable def c_s450ff_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450ff–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450ff–2», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop Fort Vancouver National Historic Site", quote := "administration, protection, and development of the aforesaid" }] }],
    worded := [none] }

noncomputable def c_s450ff_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450ff–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450ff–3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "revise boundaries of historic site by up to 130 acres", amt := "<= 130 acres", refs := [⟨UsLaw.Usc.T16.«s450ff», "", none⟩, ⟨UsLaw.Usc.T16.«s450ff–1», "", none⟩, ⟨UsLaw.Usc.T16.«s450ff–2», "", none⟩], quote := "may revise the boundaries of the historic" }] }],
    worded := [none] }

noncomputable def c_s450ff_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450ff–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450ff–4», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire non-Federal lands and interests within revised boundaries", quote := "may acquire in such manner as he" }] }],
    worded := [none] }

noncomputable def c_s450ff_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450ff–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450ff–5», "", none⟩, rules := [{ kind := .power, who := "heads of executive departments", what := "transfer excess administrative jurisdiction over lands within revised boundary to Secretary", quote := "may transfer to the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s450ff_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450ff–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450ff–6», "", none⟩, rules := [{ kind := .effect, who := "Fort Vancouver National Monument", what := "redesignate as Fort Vancouver National Historic Site", quote := "Fort Vancouver National Monument is redesignated Fort" }] }],
    worded := [none] }

noncomputable def c_s450hh : Coverage :=
  { sec := UsLaw.Usc.T16.«s450hh»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450hh», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donation of non-Federal lands on Saint Croix Island", quote := "authorized to accept, for national monument purposes" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire up to fifty acres on mainland for administrative purposes", amt := "<= 50 acres", quote := "authorized to acquire, in such manner as" }] }],
    worded := [none] }

noncomputable def c_s450hh_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450hh–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450hh–1», "", none⟩, rules := [{ kind := .establishment, who := "Saint Croix Island International Historic Site", what := "establish historic site upon determination of sufficient land acquisition", when := "upon determination by Secretary of Interior", quote := "shall be established as the “Saint Croix" },
        { kind := .duty, who := "Secretary of the Interior", what := "publish notice order of determination in Federal Register", quote := "notice of such determination, shall be published" },
        { kind := .power, who := "Secretary of the Interior and administering agencies", what := "add acquired or transferred island properties to monument", quote := "other properties situated upon the island may" },
        { kind := .duty, who := "Secretary of the Interior", what := "publish notice of property additions in Federal Register", quote := "Notice of the addition of any such" },
        { kind := .exemption, who := "Saint Croix Island International Historic Site", what := "exclude Coast Guard light station portion of island", when := "while Coast Guard considers necessary", quote := "There shall be excluded from the national" }] }],
    worded := [none] }

noncomputable def c_s450hh_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450hh–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450hh–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer national monument through National Park Service", quote := "national monument shall be administered by the" }] }],
    worded := [none] }

noncomputable def c_s450ii : Coverage :=
  { sec := UsLaw.Usc.T16.«s450ii»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450ii», "", none⟩, rules := [{ kind := .effect, who := "Joshua Tree National Monument", what := "comprise the specified described area", when := "after September 25, 1950", quote := "after September 25, 1950, shall comprise" }] }],
    worded := [none] }

noncomputable def c_s450ii_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450ii–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450ii–1», "", none⟩, rules := [{ kind := .effect, who := "specified public-domain lands", what := "opened to mining laws and restored to public land laws", quote := "opened to location, entry, and patenting" }] }],
    worded := [none] }

noncomputable def c_s450ii_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450ii–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450ii–2», "", none⟩, rules := [{ kind := .effect, who := "leases, permits, and licenses", what := "continue in effect until terminated under their provisions", cond := ["in effect on September 25, 1950"], quote := "shall continue in effect, subject to compliance" }] }],
    worded := [none] }

noncomputable def c_s450ii_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450ii–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450ii–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "cause survey of mineral value and report to Congress", when := "on or before February 1, 1951", quote := "cause a survey to be made" }] }],
    worded := [none] }

noncomputable def c_s450jj : Coverage :=
  { sec := UsLaw.Usc.T16.«s450jj»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450jj», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct national memorial at designated historic site", quote := "authorized to be constructed by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s450jj_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450jj–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450jj–1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "construct memorial generally in accordance with approved plan", refs := [⟨UsLaw.Usc.T16.«s450jj», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–1», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–2», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–3», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–4», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–5», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–6», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–7», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–8», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–9», "", none⟩], quote := "constructed in general, in accordance with" },
        { kind := .power, who := "Secretary of the Interior", what := "enter contracts necessary to carry out memorial purposes", refs := [⟨UsLaw.Usc.T16.«s450jj», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–1», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–2», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–3», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–4», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–5», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–6», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–7», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–8», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–9», "", none⟩], quote := "authorized to enter into such contracts" },
        { kind := .power, who := "Secretary of the Interior", what := "employ expert consultants without regard to civil-service laws", quote := "authorized to employ, in his discretion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant easements in public interest", quote := "authorized to grant such easements" },
        { kind := .power, who := "Secretary of the Interior", what := "convey portion of site to Saint Louis for parking", quote := "convey to the city of Saint Louis" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant easements for underground public protection structures", quote := "grant easements for the purpose of erecting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s450jj_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450jj–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450jj–10», "a", some 0⟩, rules := [{ kind := .effect, who := "Jefferson National Expansion Memorial", what := "designated as the Gateway Arch National Park", refs := [⟨UsLaw.Usc.T16.«s450jj», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–1», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–2», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–3», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–4», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–5», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–6», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–7», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–8», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–9», "", none⟩], quote := "designated as the “Gateway Arch National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–10», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to Jefferson National Expansion Memorial", what := "considered reference to Gateway Arch National Park", quote := "considered to be a reference to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s450jj_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450jj–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450jj–2», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "not undertake memorial project until satisfactory railroad relocation agreement", quote := "project authorized herein shall not be undertaken" },
        { kind := .duty, who := "Secretary of the Interior", what := "limit Federal relocation expenditure to work within historic site", quote := "contain a provision limiting the Federal expenditure" }] }],
    worded := [none] }

noncomputable def c_s450jj_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450jj–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450jj–3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Memorial", what := "add approximately one hundred acres in East Saint Louis", refs := [⟨UsLaw.Usc.T16.«s450jj–4», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–5», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–6», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–7», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–8», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–9», "", none⟩], quote := "designated for addition to the Jefferson National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests within designated area", exc := ["state or local owned acquired non-donation"], quote := "may acquire lands and interests in lands" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s450jj_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450jj–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450jj–4», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer acquired land by lease or otherwise", refs := [⟨UsLaw.Usc.T16.«s450jj–4», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s450jj–4», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s450jj–4», "3", some 2⟩, ⟨UsLaw.Usc.T54.«s100903», "", none⟩, ⟨UsLaw.Usc.T54.«s102901», "", none⟩], quote := "transfer by lease or otherwise, to any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–4», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide terms for continuing compatible existing uses", quote := "continuation of existing uses of the land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–4», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide terms protecting important historical resources", quote := "protection of the important historical resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–4», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "retain access and development rights for visitor and resource management", quote := "retention by the Secretary of such access" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s450jj_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450jj–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450jj–5», "", none⟩, rules := [{ kind := .effect, who := "acquired lands and interests", what := "become part of the Memorial upon acquisition", quote := "upon acquisition, be a part of" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer Memorial under applicable national park system laws", refs := [⟨UsLaw.Usc.T16.«s450jj», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–1», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–2», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–3», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–4», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–6», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–7», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–8», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–9», "", none⟩], quote := "administer the Memorial in accordance with" },
        { kind := .duty, who := "Secretary of the Interior", what := "utilize assistance of state and local agencies and private sector", scope := "East Saint Louis addition", quote := "utilize the assistance of State and local" },
        { kind := .power, who := "Secretary of the Interior", what := "enter into cooperative agreements with state, localities, or persons", scope := "East Saint Louis addition", quote := "enter into cooperative agreements with the State" },
        { kind := .procedure, who := "cooperative agreement", what := "establish procedures for notice of proposed actions affecting area", scope := "East Saint Louis addition", quote := "establish procedures for providing notice to" }] }],
    worded := [none] }

noncomputable def c_s450jj_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450jj–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "a", some 0⟩, rules := [{ kind := .establishment, who := "Jefferson National Expansion Memorial Commission", what := "establish the Jefferson National Expansion Memorial Commission", refs := [⟨UsLaw.Usc.T16.«s450jj–7», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–8», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–9», "", none⟩], quote := "established the Jefferson National Expansion Memorial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "consist of twenty members", refs := [⟨UsLaw.Usc.T16.«s450jj–6», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s450jj–6», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s450jj–6», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T16.«s450jj–6», "b/3/B", some 6⟩, ⟨UsLaw.Usc.T16.«s450jj–6», "b/4", some 7⟩, ⟨UsLaw.Usc.T16.«s450jj–6», "b/5", some 8⟩, ⟨UsLaw.Usc.T16.«s450jj–6», "b/6", some 9⟩, ⟨UsLaw.Usc.T16.«s450jj–6», "b/7", some 10⟩, ⟨UsLaw.Usc.T16.«s450jj–6», "b/8", some 11⟩, ⟨UsLaw.Usc.T16.«s450jj–6», "b/9", some 12⟩, ⟨UsLaw.Usc.T16.«s450jj–6», "b/10", some 13⟩, ⟨UsLaw.Usc.T16.«s450jj–6», "b/11", some 14⟩, ⟨UsLaw.Usc.T16.«s450jj–6», "b/12", some 15⟩, ⟨UsLaw.Usc.T16.«s450jj–6», "b/13", some 16⟩, ⟨UsLaw.Usc.T16.«s450jj–6», "b/14", some 17⟩, ⟨UsLaw.Usc.T16.«s450jj–6», "b/15", some 18⟩], quote := "composed of twenty members as follows" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "county executive of Saint Louis County", what := "serve as Commission member ex officio or by delegate", quote := "county executive of Saint Louis County" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "chairman of Saint Clair County Board", what := "serve as Commission member ex officio or by delegate", quote := "chairman of the Saint Clair County" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "executive director of Bi-State Development Agency", what := "serve as Commission member ex officio or by delegate", quote := "executive director of the Bi-State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "b/3/B", some 6⟩, rules := [{ kind := .effect, who := "appointed Bi-State Development Agency member", what := "serve as Commission member or delegate", quote := "member of the Bi-State Development Agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "b/4", some 7⟩, rules := [{ kind := .effect, who := "mayor of East Saint Louis", what := "serve as Commission member ex officio or by delegate", quote := "mayor of the city of East" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "b/5", some 8⟩, rules := [{ kind := .effect, who := "mayor of Saint Louis", what := "serve as Commission member ex officio or by delegate", quote := "mayor of Saint Louis, Missouri, ex" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "b/6", some 9⟩, rules := [{ kind := .effect, who := "Governor of Illinois", what := "serve as Commission member ex officio or by delegate", quote := "Governor of the State of Illinois" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "b/7", some 10⟩, rules := [{ kind := .effect, who := "Governor of Missouri", what := "serve as Commission member ex officio or by delegate", quote := "Governor of the State of Missouri" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "b/8", some 11⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "serve as Commission member ex officio or by delegate", quote := "Secretary of the Interior, ex officio" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "b/9", some 12⟩, rules := [{ kind := .effect, who := "Secretary of Housing and Urban Development", what := "serve as Commission member ex officio or by delegate", quote := "Secretary of Housing and Urban Development" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "b/10", some 13⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "serve as Commission member ex officio or by delegate", quote := "Secretary of Transportation, ex officio" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "b/11", some 14⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "serve as Commission member ex officio or by delegate", quote := "Secretary of the Treasury, ex officio" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "b/12", some 15⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "serve as Commission member ex officio or by delegate", quote := "Secretary of Commerce, ex officio" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "b/13", some 16⟩, rules := [{ kind := .effect, who := "Secretary of the Smithsonian Institution", what := "serve as Commission member ex officio or by delegate", quote := "Secretary of the Smithsonian Institution, ex" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "b/14", some 17⟩, rules := [{ kind := .effect, who := "three appointed individuals", what := "appointed by Secretary from Illinois nominations", amt := "3", quote := "Three individuals appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "b/15", some 18⟩, rules := [{ kind := .effect, who := "three appointed individuals", what := "appointed by Secretary from Missouri nominations", amt := "3", quote := "Three individuals appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "c/1", some 20⟩, rules := [{ kind := .effect, who := "members of the Commission", what := "appointed for terms of three years", exc := ["c/2, c/3"], quote := "appointed for terms of three years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "c/2/A", some 22⟩, rules := [{ kind := .effect, who := "two initial appointed members", what := "appointed for terms of one year", amt := "2", refs := [⟨UsLaw.Usc.T16.«s450jj–6», "b/14", some 17⟩, ⟨UsLaw.Usc.T16.«s450jj–6», "b/15", some 18⟩], quote := "two shall be appointed for terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "c/2/B", some 23⟩, rules := [{ kind := .effect, who := "two initial appointed members", what := "appointed for terms of two years", amt := "2", refs := [⟨UsLaw.Usc.T16.«s450jj–6», "b/14", some 17⟩, ⟨UsLaw.Usc.T16.«s450jj–6», "b/15", some 18⟩], quote := "two shall be appointed for terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "c/2/C", some 24⟩, rules := [{ kind := .effect, who := "two initial appointed members", what := "appointed for terms of three years", amt := "2", refs := [⟨UsLaw.Usc.T16.«s450jj–6», "b/14", some 17⟩, ⟨UsLaw.Usc.T16.«s450jj–6», "b/15", some 18⟩], quote := "two shall be appointed for terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "c/3", some 25⟩, rules := [{ kind := .effect, who := "member filling vacancy", what := "appointed for remainder of term and may serve until successor", quote := "appointed only for the remainder of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "d", some 26⟩, rules := [{ kind := .prohibition, who := "members of the Commission", what := "receive no pay on account of Commission service", quote := "receive no pay on account of" },
        { kind := .right, who := "members of the Commission", what := "receive travel expenses and per diem", quote := "allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "e", some 27⟩, rules := [{ kind := .procedure, who := "members of the Commission", what := "elect chairperson of the Commission", quote := "elected by the members of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "f", some 28⟩, rules := [{ kind := .power, who := "head of any represented Federal agency", what := "detail personnel or provide administrative services to Commission", quote := "detail any of the personnel or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "g", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "seek, accept, and dispose of gifts, bequests, or donations", quote := "seek, accept, and dispose of gifts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "h/1", some 31⟩, rules := [{ kind := .effect, who := "Commission", what := "terminate ten years after August 24, 1984", exc := ["h/2"], when := "August 24, 1994", quote := "terminate on the day occurring ten" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–6», "h/2", some 32⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "extend Commission life for not more than five years", when := "starting August 24, 1994", quote := "extend the life of the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s450jj_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450jj–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450jj–7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "develop and transmit East Saint Louis development and management plan", when := "within two years from August 24, 1984", refs := [⟨UsLaw.Usc.T16.«s450jj–7», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s450jj–7», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s450jj–7», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s450jj–7», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s450jj–7», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s450jj–7», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s450jj–7», "a/7", some 7⟩, ⟨UsLaw.Usc.T16.«s450jj–7», "b", some 8⟩], quote := "develop and transmit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include resource preservation measures in plan", quote := "measures for the preservation of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include types and intensities of development in plan", quote := "indications of types and general intensities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include visitor carrying capacity implementation commitments in plan", quote := "identification of any implementation commitments for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include potential external boundary modifications in plan", quote := "indications of potential modifications to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include compatibility measures between Illinois and Missouri portions in plan", quote := "measures and commitments for insuring that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include cooperative activity opportunities and commitments in plan", quote := "opportunities and commitments for cooperative activities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–7», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include ways to increase local participation in plan", quote := "ways to increase local participation in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–7», "b", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "identify waterfront rehabilitation and cost estimates and take plans into account", refs := [⟨UsLaw.Usc.T16.«s450jj–7», "b/1", some 9⟩, ⟨UsLaw.Usc.T16.«s450jj–7», "b/2", some 10⟩], quote := "plan shall also identify and include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–7», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "include waterfront aesthetic and economic rehabilitation needs in plan", quote := "aesthetic and economic rehabilitation of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–7», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "include cost estimates and recommendations for actions in plan", quote := "cost estimates and recommendations for Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s450jj_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450jj–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450jj–9», "", none⟩, rules := [{ kind := .duty, who := "Federal entity conducting significant activities", what := "consult with Secretary and Commission, cooperate, and minimize adverse effects", when := "pending submission of Commission plan", refs := [⟨UsLaw.Usc.T16.«s450jj–9», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s450jj–9», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s450jj–9», "3", some 2⟩], quote := "Pending submission of the Commission’s plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–9», "1", some 0⟩, rules := [{ kind := .duty, who := "Federal entity conducting significant activities", what := "consult with Secretary of the Interior and Commission", quote := "consult with the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–9», "2", some 1⟩, rules := [{ kind := .duty, who := "Federal entity conducting significant activities", what := "cooperate and coordinate activities with Secretary and Commission", refs := [⟨UsLaw.Usc.T16.«s450jj», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–1», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–2», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–3», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–4», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–5», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–6», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–7», "", none⟩, ⟨UsLaw.Usc.T16.«s450jj–8», "", none⟩], quote := "cooperate with the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450jj–9», "3", some 2⟩, rules := [{ kind := .duty, who := "Federal entity conducting significant activities", what := "conduct activities without adverse effect on Memorial", quote := "conduct or support such activities in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s450kk : Coverage :=
  { sec := UsLaw.Usc.T16.«s450kk»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450kk», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire Old Fort Union site, structures, land, and improvements", quote := "authorized to acquire on behalf of" },
        { kind := .power, who := "Secretary of the Interior", what := "accept donated lands subject to reservations, terms, and conditions", quote := "Donated lands may be accepted subject" }] }],
    worded := [none] }

noncomputable def c_s450kk_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450kk–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450kk–1», "", none⟩, rules := [{ kind := .establishment, who := "property", what := "established as Fort Union National Monument", when := "Secretary determines sufficient property acquired", refs := [⟨UsLaw.Usc.T16.«s450kk», "", none⟩], quote := "such property shall be established as" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer Fort Union National Monument under national monument laws", when := "property established as monument", quote := "thereafter shall be administered by the" },
        { kind := .duty, who := "Secretary of the Interior", what := "publish order of establishment in Federal Register", when := "property established as monument", quote := "published in the Federal Register" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire additional properties becoming part of monument", when := "after establishment of monument", refs := [⟨UsLaw.Usc.T16.«s450kk», "", none⟩], quote := "additional properties may be acquired" },
        { kind := .effect, who := "Fort Union National Monument", what := "total area shall not exceed 1,000 acres exclusive of scenic easements", amt := "1000 acres", refs := [⟨UsLaw.Usc.T16.«s450kk», "", none⟩], quote := "shall not exceed one thousand acres" }] }],
    worded := [none] }

noncomputable def c_s450l : Coverage :=
  { sec := UsLaw.Usc.T16.«s450l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450l», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "designate Fort Stanwix National Monument by proclamation", when := "title vests in United States", quote := "designated and set apart by proclamation" }] }],
    worded := [none] }

noncomputable def c_s450ll : Coverage :=
  { sec := UsLaw.Usc.T16.«s450ll»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450ll», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "acquire property at Booker Washington Birthplace, Virginia", quote := "authorized and directed to acquire" }] }],
    worded := [none] }

noncomputable def c_s450ll_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450ll–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450ll–1», "", none⟩, rules := [{ kind := .establishment, who := "acquired real property", what := "constitute Booker T. Washington National Monument and public memorial", refs := [⟨UsLaw.Usc.T16.«s450ll», "", none⟩], quote := "shall constitute the Booker T. Washington" },
        { kind := .duty, who := "Secretary of the Interior", what := "supervise, manage, control, maintain, and preserve monument", quote := "shall have the supervision, management, and" }] }],
    worded := [none] }

noncomputable def c_s450ll_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450ll–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450ll–2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450ll–2», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "maintain museum and accept articles for installation", refs := [⟨UsLaw.Usc.T16.«s450ll», "", none⟩], quote := "maintain, either in an existing structure" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450ll–2», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide parks, recreational areas, construct roads, and mark points", quote := "provide for public parks and recreational" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s450ll_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450ll–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450ll–3», "a", some 0⟩, rules := [{ kind := .effect, who := "Booker T. Washington National Monument boundary", what := "modified to include approximately 15 acres per specified map", amt := "15 acres", quote := "boundary of the Booker T. Washington" },
        { kind := .duty, who := "National Park Service", what := "keep map on file and available for inspection", quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450ll–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire described land from willing owners by specified methods", refs := [⟨UsLaw.Usc.T16.«s450ll–3», "a", some 0⟩], quote := "authorized to acquire from willing owners" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450ll–3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer added lands as part of monument under applicable laws", refs := [⟨UsLaw.Usc.T16.«s450ll–3», "a", some 0⟩], quote := "administered by the Secretary of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s450m : Coverage :=
  { sec := UsLaw.Usc.T16.«s450m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450m», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of land property and funds for monument", quote := "authorized to accept donations of land" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire lands by purchase or condemnation using donated funds", quote := "acquire on behalf of the United" }] }],
    worded := [none] }

noncomputable def c_s450n : Coverage :=
  { sec := UsLaw.Usc.T16.«s450n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450n», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer protect and develop Fort Stanwix National Monument", quote := "shall be exercised under the direction" }] }],
    worded := [none] }

noncomputable def c_s450nn : Coverage :=
  { sec := UsLaw.Usc.T16.«s450nn»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450nn», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "accept title to Grant’s Tomb as a gift", quote := "authorized and directed to accept, as" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer and maintain real property as General Grant National Memorial", quote := "administer and maintain such real property" }] }],
    worded := [none] }

noncomputable def c_s450o : Coverage :=
  { sec := UsLaw.Usc.T16.«s450o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450o», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "designate Andrew Johnson National Historic Site by proclamation", when := "title vests in United States", quote := "designated and set apart by proclamation" }] }],
    worded := [none] }

noncomputable def c_s450oo : Coverage :=
  { sec := UsLaw.Usc.T16.«s450oo»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450oo», "", none⟩, rules := [{ kind := .power, who := "United States", what := "establish Grand Portage National Monument comprising described lands", quote := "authorized to be established, in the" },
        { kind := .effect, who := "Grand Portage National Monument establishment", what := "effective upon relinquishment of trust lands to Secretary of Interior", refs := [⟨UsLaw.Usc.T16.«s450oo–1», "", none⟩], quote := "Establishment of the foregoing areas as" },
        { kind := .duty, who := "Secretary of the Interior", what := "publish notice of establishment of monument in Federal Register", quote := "Notice of the establishment of the" }] }],
    worded := [none] }

noncomputable def c_s450oo_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450oo–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450oo–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept as donation relinquishment of tribal trust lands", refs := [⟨UsLaw.Usc.T16.«s450oo», "", none⟩], quote := "authorized to accept, as a donation" },
        { kind := .power, who := "tribal governing bodies", what := "execute instruments of relinquishment in favor of United States", quote := "authorized to execute such instruments of" },
        { kind := .effect, who := "Secretary's acceptance", what := "operate as transfer of custody, control, and administration", quote := "acceptance of the relinquishment by the" },
        { kind := .duty, who := "Secretary of the Interior", what := "recognize, honor, and respect existing life assignments", when := "accepting donated lands and interests", quote := "Secretary shall recognize, honor, and respect" }] }],
    worded := [none] }

noncomputable def c_s450oo_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450oo–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450oo–10», "", none⟩, rules := [{ kind := .effect, who := "relinquished lands", what := "automatically revert to tribe and band or United States in trust", when := "monument is abandoned after establishment", refs := [⟨UsLaw.Usc.T16.«s450oo–1», "", none⟩], quote := "automatically revert to the Minnesota Chippewa" }] }],
    worded := [none] }

noncomputable def c_s450oo_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450oo–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450oo–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "procure other lands or interests within monument", quote := "authorized to procure any and all" },
        { kind := .power, who := "council of Grand Portage Band", what := "sell and convey nontrust lands to United States", quote := "council of said band is authorized" }] }],
    worded := [none] }

noncomputable def c_s450oo_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450oo–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450oo–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "grant Minnesota Chippewa Tribe members preferential privilege for visitor accommodations", quote := "shall grant recognized members of the" }] }],
    worded := [none] }

noncomputable def c_s450oo_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450oo–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450oo–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give qualified Minnesota Chippewa Tribe members first preference for employment", cond := ["practicable"], quote := "give first preference to employment of" }] }],
    worded := [none] }

noncomputable def c_s450oo_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450oo–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450oo–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "encourage Minnesota Chippewa Tribe members in handicraft production and sale", quote := "shall encourage recognized members of the" },
        { kind := .prohibition, who := "Grand Portage National Monument administration", what := "interfere with Minnesota Chippewa Tribe trade or business outside monument", quote := "shall not in any manner interfere" }] }],
    worded := [none] }

noncomputable def c_s450oo_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450oo–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450oo–6», "", none⟩, rules := [{ kind := .right, who := "recognized members of Minnesota Chippewa Tribe", what := "traverse monument area for specified purposes and traditional hunting or trapping", quote := "shall not be denied the privilege" },
        { kind := .power, who := "Secretary of the Interior", what := "prescribe reasonable regulations under which monument may be traversed", quote := "Secretary may prescribe reasonable regulations under" }] }],
    worded := [none] }

noncomputable def c_s450oo_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450oo–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450oo–7», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "construct and maintain docking facilities at Northwest Company area", cond := ["appropriated funds are available"], quote := "construct and maintain docking facilities at" },
        { kind := .right, who := "Minnesota Chippewa Tribe and members", what := "use docking facilities without charge under Secretary's regulations", quote := "available for use by the Minnesota" }] }],
    worded := [none] }

noncomputable def c_s450oo_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450oo–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450oo–8», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide consultative or advisory assistance to tribe and band", cond := ["appropriated funds and personnel are available"], quote := "shall provide consultative or advisory assistance" }] }],
    worded := [none] }

noncomputable def c_s450oo_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450oo–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450oo–9», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer, protect, and develop monument under National Park Service Act", when := "establishment of monument has been effected", quote := "shall administer, protect, and develop" }] }],
    worded := [none] }

noncomputable def c_s450p : Coverage :=
  { sec := UsLaw.Usc.T16.«s450p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450p», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire property by purchase condemnation or donation for site", quote := "authorized to acquire on behalf of" },
        { kind := .power, who := "Secretary of the Interior", what := "accept donations of funds for purchase or maintenance", quote := "accept donations of funds for the" }] }],
    worded := [none] }

noncomputable def c_s450pp : Coverage :=
  { sec := UsLaw.Usc.T16.«s450pp»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450pp», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire up to five acres at Roger Williams Spring site", exc := ["city or agency property acquired without owner consent"], amt := "5 acres", quote := "may acquire by gift, purchase with" }] }],
    worded := [none] }

noncomputable def c_s450pp_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450pp–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450pp–1», "", none⟩, rules := [{ kind := .establishment, who := "acquired property", what := "established as Roger Williams National Memorial", quote := "established as the Roger Williams National" },
        { kind := .duty, who := "Secretary of the Interior", what := "publish notice of establishment in Federal Register", quote := "shall publish notice of such establishment" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer memorial under National Park Service Act and Historic Sites Act", quote := "administered by the Secretary subject to" }] }],
    worded := [none] }

noncomputable def c_s450pp_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450pp–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450pp–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cooperate with city, societies, and persons on memorial", quote := "authorized to cooperate with the city" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450pp–2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept gifts of historic objects and records of Roger Williams", quote := "accept on behalf of the people" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s450pp_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450pp–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450pp–3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes up to $146,000 for lands and $1,862,000 for development", amt := "$146,000; $1,862,000", refs := [⟨UsLaw.Usc.T16.«s450pp», "", none⟩], quote := "authorized to be appropriated not more" }] }],
    worded := [none] }

noncomputable def c_s450q : Coverage :=
  { sec := UsLaw.Usc.T16.«s450q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450q», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer protect and develop Andrew Johnson National Historic Site", quote := "shall be exercised under the direction" }] }],
    worded := [none] }

noncomputable def c_s450r : Coverage :=
  { sec := UsLaw.Usc.T16.«s450r»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450r», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire up to fifty acres for Ackia Battleground monument", amt := "max 50 acres", quote := "authorized in his discretion to acquire" },
        { kind := .power, who := "President of the United States", what := "establish Ackia Battleground National Monument by proclamation", when := "satisfactory title vests in United States", quote := "established, dedicated, and set apart" }] }],
    worded := [none] }

noncomputable def c_s450rr : Coverage :=
  { sec := UsLaw.Usc.T16.«s450rr»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450rr», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450rr», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds R.M.S. Titanic should be designated an international maritime memorial", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450rr», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds discovery demonstrates practical applications of ocean science and engineering", quote := "demonstrates the practical applications of ocean" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450rr», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds R.M.S. Titanic merits appropriate international protection", quote := "merits appropriate international protection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450rr», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds R.M.S. Titanic represents special opportunity for research and exploration", quote := "represents a special opportunity for deep" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450rr», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450rr», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare purpose to encourage international memorial designation", quote := "encourage international efforts to designate the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450rr», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare purpose to direct international agreement negotiations", quote := "direct the United States to enter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450rr», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare purpose to encourage development of international guidelines", quote := "encourage, in those negotiations or in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450rr», "b/4", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare sense that no person should alter, disturb, or salvage Titanic", quote := "express the sense of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s450rr_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s450rr–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s450rr–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s450rr–1», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the National Oceanic and Atmospheric Administration", quote := "“Administrator” means the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450rr–1», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "individual, entity, or any government or governmental entity", quote := "“person” means any individual (whether or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450rr–1», "c", some 2⟩, rules := [{ kind := .definition, who := "R.M.S. Titanic", what := "shipwrecked vessel, cargo, contents, and scattered items", quote := "“R.M.S. Titanic” means the shipwrecked" }] },
      { loc := ⟨UsLaw.Usc.T16.«s450rr–1», "d", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", quote := "“Secretary” means the Secretary of State" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s4406, c_s4407, c_s4408, c_s4409, c_s440a, c_s441, c_s4410, c_s4411, c_s4412, c_s4413, c_s4414, c_s441a, c_s441b, c_s441c, c_s441d, c_s441e, c_s441e_1, c_s441f, c_s441g, c_s441h, c_s441i, c_s441j, c_s441k, c_s441l, c_s441m, c_s441n, c_s441o, c_s442, c_s444, c_s444a, c_s445, c_s445a, c_s445b, c_s445c, c_s445d, c_s446, c_s448, c_s449, c_s450, c_s4501, c_s4502, c_s4502a, c_s4503, c_s4503a, c_s4503b, c_s4503d, c_s4504, c_s4505, c_s450a, c_s450aa, c_s450aa_1, c_s450aa_2, c_s450bb, c_s450bb_1, c_s450bb_2, c_s450bb_3, c_s450bb_4, c_s450bb_5, c_s450bb_6, c_s450cc, c_s450cc_1, c_s450dd, c_s450dd_1, c_s450e_1, c_s450ee, c_s450ff, c_s450ff_1, c_s450ff_2, c_s450ff_3, c_s450ff_4, c_s450ff_5, c_s450ff_6, c_s450hh, c_s450hh_1, c_s450hh_2, c_s450ii, c_s450ii_1, c_s450ii_2, c_s450ii_3, c_s450jj, c_s450jj_1, c_s450jj_10, c_s450jj_2, c_s450jj_3, c_s450jj_4, c_s450jj_5, c_s450jj_6, c_s450jj_7, c_s450jj_9, c_s450kk, c_s450kk_1, c_s450l, c_s450ll, c_s450ll_1, c_s450ll_2, c_s450ll_3, c_s450m, c_s450n, c_s450nn, c_s450o, c_s450oo, c_s450oo_1, c_s450oo_10, c_s450oo_2, c_s450oo_3, c_s450oo_4, c_s450oo_5, c_s450oo_6, c_s450oo_7, c_s450oo_8, c_s450oo_9, c_s450p, c_s450pp, c_s450pp_1, c_s450pp_2, c_s450pp_3, c_s450q, c_s450r, c_s450rr, c_s450rr_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4406, c_s4407, c_s4408, c_s4409, c_s440a, c_s441, c_s4410, c_s4411, c_s4412, c_s4413, c_s4414, c_s441a, c_s441b, c_s441c, c_s441d, c_s441e, c_s441e_1, c_s441f, c_s441g, c_s441h, c_s441i, c_s441j, c_s441k, c_s441l, c_s441m, c_s441n, c_s441o, c_s442, c_s444, c_s444a, c_s445, c_s445a, c_s445b, c_s445c, c_s445d, c_s446, c_s448, c_s449, c_s450, c_s4501, c_s4502, c_s4502a, c_s4503, c_s4503a, c_s4503b, c_s4503d, c_s4504, c_s4505, c_s450a, c_s450aa, c_s450aa_1, c_s450aa_2, c_s450bb, c_s450bb_1, c_s450bb_2, c_s450bb_3, c_s450bb_4, c_s450bb_5, c_s450bb_6, c_s450cc, c_s450cc_1, c_s450dd, c_s450dd_1, c_s450e_1, c_s450ee, c_s450ff, c_s450ff_1, c_s450ff_2, c_s450ff_3, c_s450ff_4, c_s450ff_5, c_s450ff_6, c_s450hh, c_s450hh_1, c_s450hh_2, c_s450ii, c_s450ii_1, c_s450ii_2, c_s450ii_3, c_s450jj, c_s450jj_1, c_s450jj_10, c_s450jj_2, c_s450jj_3, c_s450jj_4, c_s450jj_5, c_s450jj_6, c_s450jj_7, c_s450jj_9, c_s450kk, c_s450kk_1, c_s450l, c_s450ll, c_s450ll_1, c_s450ll_2, c_s450ll_3, c_s450m, c_s450n, c_s450nn, c_s450o, c_s450oo, c_s450oo_1, c_s450oo_10, c_s450oo_2, c_s450oo_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s450oo_4, c_s450oo_5, c_s450oo_6, c_s450oo_7, c_s450oo_8, c_s450oo_9, c_s450p, c_s450pp, c_s450pp_1, c_s450pp_2, c_s450pp_3, c_s450q, c_s450r, c_s450rr, c_s450rr_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N33

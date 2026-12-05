import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T43.S0

namespace UsLaw.Rules.Usc.T16.N20
open UsLaw

noncomputable def c_s402e : Coverage :=
  { sec := UsLaw.Usc.T16.«s402e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s402e», "", none⟩, rules := [{ kind := .exemption, who := "Federal Power Act", what := "exempt Bryce Canyon National Park lands", refs := [⟨UsLaw.Usc.T16.«s402d», "", none⟩], quote := "shall not apply to lands included" }] }],
    worded := [none] }

noncomputable def c_s402f : Coverage :=
  { sec := UsLaw.Usc.T16.«s402f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s402f», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "add specified lands by Executive proclamation", cond := ["joint recommendation of Interior and Agriculture"], scope := "Utah", quote := "authorized, upon the joint recommendation of" },
        { kind := .right, who := "stockmen", what := "drive stock over existing stock driveway withdrawal", quote := "rights of stockmen to continue to" }] }],
    worded := [none] }

noncomputable def c_s402g : Coverage :=
  { sec := UsLaw.Usc.T16.«s402g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s402g», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "transfer specified lands to Powell National Forest", scope := "Utah", quote := "eliminated from the Bryce Canyon National" }] }],
    worded := [none] }

noncomputable def c_s403 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Shenandoah and Great Smoky Mountains Parks", cond := ["title vests in United States"], scope := "Blue Ridge and Great Smoky Mountains", quote := "there are established, dedicated, and set" },
        { kind := .prohibition, who := "United States", what := "purchase land by appropriation of public moneys", scope := "Shenandoah and Great Smoky Mountains", quote := "United States shall not purchase by" }] }],
    worded := [none] }

noncomputable def c_s403_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403–1», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "add specified military reservation land to park", scope := "Shenandoah National Park", quote := "made a part of the Shenandoah" }] }],
    worded := [none] }

noncomputable def c_s403_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403–2», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "accept title to described 37.44-acre parcel", scope := "Shenandoah National Park", quote := "may accept title to approximately 37.44" },
        { kind := .power, who := "Secretary of the Interior", what := "convey described 38.58-acre parcel in exchange", scope := "Shenandoah National Park", quote := "authorized to convey on the basis" }] }],
    worded := [none] }

noncomputable def c_s403_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403–3», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "transfer described parkway lands to national park", scope := "Shenandoah National Park", quote := "made a part of the Shenandoah" }] }],
    worded := [none] }

noncomputable def c_s403a : Coverage :=
  { sec := UsLaw.Usc.T16.«s403a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept title to subscribed and donated lands", refs := [⟨UsLaw.Usc.T16.«s403», "", none⟩], quote := "authorized, in his discretion, to accept" }] }],
    worded := [none] }

noncomputable def c_s403b : Coverage :=
  { sec := UsLaw.Usc.T16.«s403b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403b», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop parks under Interior", scope := "Shenandoah and Great Smoky Mountains", quote := "administration, protection, and development of the" },
        { kind := .exemption, who := "Federal Power Act", what := "exempt Shenandoah and Great Smoky Mountains parks", scope := "Shenandoah and Great Smoky Mountains", quote := "" },
        { kind := .prohibition, who := "National Park Service", what := "undertake general development before major remainder accepted", scope := "Shenandoah and Great Smoky Mountains", quote := "no general development of either of" }] }],
    worded := [none] }

noncomputable def c_s403c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403c–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s403c–1», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "hold exclusive criminal and general police jurisdiction", scope := "Shenandoah National Park", quote := "United States shall have exclusive jurisdiction," }] },
      { loc := ⟨UsLaw.Usc.T16.«s403c–1», "b", some 1⟩, rules := [{ kind := .power, who := "United States", what := "regulate or prohibit sale of alcoholic beverages", scope := "Shenandoah National Park", quote := "power to regulate or prohibit the" },
        { kind := .prohibition, who := "person", what := "sell alcoholic beverages", cond := ["prohibited by Virginia general law"], scope := "Shenandoah National Park", quote := "no such alcoholic beverages shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s403c–1», "c", some 2⟩, rules := [{ kind := .power, who := "Commonwealth of Virginia", what := "serve civil and criminal process in park", scope := "Shenandoah National Park", quote := "jurisdiction to serve civil process within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s403c–1», "d", some 3⟩, rules := [{ kind := .power, who := "Commonwealth of Virginia", what := "levy nondiscriminatory tax on alcoholic beverages", scope := "Shenandoah National Park", quote := "jurisdiction and power to levy a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s403c–1», "e", some 4⟩, rules := [{ kind := .power, who := "Commonwealth of Virginia", what := "tax motor-vehicle fuels and lubricants sales", scope := "Shenandoah National Park", quote := "jurisdiction and power to tax the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s403c–1», "f", some 5⟩, rules := [{ kind := .power, who := "Commonwealth of Virginia", what := "levy nondiscriminatory taxes on private parties", scope := "Shenandoah National Park", quote := "levy nondiscriminatory taxes on private individuals," }] },
      { loc := ⟨UsLaw.Usc.T16.«s403c–1», "g", some 6⟩, rules := [{ kind := .power, who := "courts of the Commonwealth of Virginia", what := "exercise concurrent jurisdiction over civil actions", scope := "Shenandoah National Park", quote := "concurrent jurisdiction with the courts of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s403c–1», "h", some 7⟩, rules := [{ kind := .right, who := "park residents", what := "establish voting residence and vote in Virginia", scope := "Shenandoah National Park", quote := "right to establish a voting residence" },
        { kind := .effect, who := "fugitives from justice taking refuge in park", what := "subject to same laws as Virginia refugees", scope := "Shenandoah National Park", quote := "subject to the same laws as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s403c_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403c–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403c–3», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not hunt, kill, wound, or capture wild bird or animal", exc := ["dangerous animals destroying lives or inflicting injury"], scope := "within the limits of said park", quote := "All hunting or the killing, wounding" },
        { kind := .prohibition, who := "anyone", what := "not take fish except by hook and line directed", scope := "waters of the said park", quote := "nor shall any fish be taken out" },
        { kind := .power, who := "Secretary of the Interior", what := "make and publish general rules and regulations", scope := "said park", quote := "Secretary of the Interior shall make and publish" },
        { kind := .power, who := "Secretary of the Interior", what := "make rules and regulations governing taking of fish", scope := "streams or lakes in the said park", quote := "make rules and regulations governing the taking" },
        { kind := .effect, who := "person possessing dead bodies or part", what := "possession is prima facie evidence of violation", scope := "within said park", quote := "Possession within said park of the dead" },
        { kind := .penalty, who := "person or company receiving or violating", what := "fine, imprisonment not exceeding six months, and costs", amt := "fine not more than $500", quote := "deemed guilty of a misdemeanor and shall" }] }],
    worded := [none] }

noncomputable def c_s403c_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403c–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403c–4», "", none⟩, rules := [{ kind := .effect, who := "guns, traps, nets, teams, horses, or transportation", what := "forfeited to the United States when used in offense", scope := "within the limits of said park", quote := "All guns, traps, nets, seines, teams" },
        { kind := .power, who := "officers in said park", what := "seize and hold property pending prosecution", scope := "said park", quote := "may be seized by the officers in" },
        { kind := .penalty, who := "person convicted using property", what := "forfeiture adjudicated as penalty in addition to punishment", quote := "such forfeiture shall be adjudicated as a" },
        { kind := .duty, who := "Secretary of the Interior", what := "dispose of and account for forfeited property", quote := "forfeited property shall be disposed of and" }] }],
    worded := [none] }

noncomputable def c_s403d : Coverage :=
  { sec := UsLaw.Usc.T16.«s403d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease lands for periods not exceeding two years", scope := "Shenandoah and Great Smoky Mountains National Parks", quote := "authorized to lease lands within the Shenandoah" }] }],
    worded := [none] }

noncomputable def c_s403e : Coverage :=
  { sec := UsLaw.Usc.T16.«s403e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept title to lands subject to leases", cond := ["leases submitted to and approved by Secretary"], scope := "Shenandoah and Great Smoky Mountains National Parks", quote := "authorized in his discretion to accept title" },
        { kind := .power, who := "Secretary of the Interior", what := "lease lands to prior occupants", cond := ["use not inconsistent with acquisition purposes"], scope := "Shenandoah and Great Smoky Mountains National Parks", quote := "he may lease upon such terms and" },
        { kind := .power, who := "Secretary of the Interior", what := "accept lands subject to reservations of rights-of-way", scope := "Shenandoah and Great Smoky Mountains National Parks", quote := "accept lands for these parks subject to" }] }],
    worded := [none] }

noncomputable def c_s403f : Coverage :=
  { sec := UsLaw.Usc.T16.«s403f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403f», "", none⟩, rules := [{ kind := .establishment, who := "Great Smoky Mountains National Park boundary", what := "boundary limits extended to described line", scope := "Great Smoky Mountains National Park", refs := [⟨UsLaw.Usc.T16.«s403», "", none⟩, ⟨UsLaw.Usc.T16.«s403a», "", none⟩, ⟨UsLaw.Usc.T16.«s403c», "", none⟩], quote := "boundary limits of the tract of land" },
        { kind := .power, who := "United States", what := "accept lands within boundary extension", refs := [⟨UsLaw.Usc.T16.«s403», "", none⟩, ⟨UsLaw.Usc.T16.«s403a», "", none⟩, ⟨UsLaw.Usc.T16.«s403c», "", none⟩], quote := "lands within said boundary extension, or any" }] }],
    worded := [none] }

noncomputable def c_s403g : Coverage :=
  { sec := UsLaw.Usc.T16.«s403g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403g», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "400,000 acres established as completed park", amt := "400,000 acres", scope := "Great Smoky Mountains National Park", quote := "An area of four hundred thousand acres" }] }],
    worded := [none] }

noncomputable def c_s403g_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403g–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept non-Federal land and convey park land", quote := "authorized to accept from grantors title" },
        { kind := .duty, who := "Secretary of the Interior or grantor", what := "require additional payment to equalize value", exc := ["properties to be exchanged approximately equal value"], quote := "additional payment of funds shall be required" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "use land acquisition funds for exchange payments", scope := "National Park System", quote := "authorized to use any land acquisition funds" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not convey more than 200 acres of park land", amt := "not more than 200 acres", quote := "not more than two hundred acres" },
        { kind := .effect, who := "acquired properties", what := "become part of Great Smoky Mountain National Park", when := "upon acquisition", quote := "All properties acquired by the United States" },
        { kind := .effect, who := "conveyed properties", what := "excluded from park and Federal regulation or control", when := "thereafter", quote := "Properties conveyed by the United States pursuant" }] }],
    worded := [none] }

noncomputable def c_s403h : Coverage :=
  { sec := UsLaw.Usc.T16.«s403h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403h», "", none⟩, rules := [{ kind := .effect, who := "purchased lands", what := "made part of Great Smoky Mountains National Park", scope := "Great Smoky Mountains National Park", refs := [⟨UsLaw.Usc.T16.«s403», "", none⟩, ⟨UsLaw.Usc.T16.«s403a», "", none⟩, ⟨UsLaw.Usc.T16.«s403c», "", none⟩], quote := "are made a part of the said" }] }],
    worded := [none] }

noncomputable def c_s403h_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403h–1», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "sole and exclusive jurisdiction assumed over acquired lands", scope := "Great Smoky Mountains National Park", quote := "Sole and exclusive jurisdiction is assumed by" },
        { kind := .right, who := "North Carolina and Tennessee", what := "serve civil or criminal process in park", scope := "area ceded by each State", quote := "saving, however, to the State of" },
        { kind := .right, who := "North Carolina and Tennessee", what := "tax persons, corporations, franchises, and property", scope := "lands included in ceded area", quote := "saving further to each such State the" },
        { kind := .right, who := "park residents", what := "vote at elections in county of residence", quote := "saving also to the persons residing in" },
        { kind := .right, who := "North Carolina and Tennessee", what := "tax sales of motor-vehicle fuels and oil", exc := ["sales for exclusive use of United States"], scope := "ceded area", quote := "saving further to each such State the" },
        { kind := .effect, who := "United States", what := "section does not consent to state taxation", quote := "Nothing in this section shall be construed" }] }],
    worded := [none] }

noncomputable def c_s403h_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403h–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403h–10», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify Governors in writing of Act and jurisdiction", quote := "Secretary of the Interior shall notify in" },
        { kind := .effect, who := "lands included in park", what := "sections 2 to 9 apply to subsequent cessions", when := "upon acceptance of further cessions of jurisdiction", scope := "Great Smoky Mountains National Park", quote := "provisions of sections 2 to 9 inclusive" }] }],
    worded := [none] }

noncomputable def c_s403h_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403h–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403h–11», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of land in Tennessee for parkway", scope := "Tennessee", quote := "authorized to accept, on behalf of the" },
        { kind := .effect, who := "right-of-way for parkway", what := "width comprises average of 125 acres per mile", amt := "average 125 acres per mile", quote := "right-of-way to be acquired for the" },
        { kind := .effect, who := "real property title", what := "title must be satisfactory to Secretary of the Interior", quote := "title to real property acquired pursuant to" },
        { kind := .effect, who := "acquired property", what := "becomes part of Great Smoky Mountains National Park", when := "upon acceptance of title by Secretary", scope := "Great Smoky Mountains National Park", quote := "All property acquired pursuant to this section" }] }],
    worded := [none] }

noncomputable def c_s403h_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403h–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403h–12», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "select entrance road location, accept donations, and construct", scope := "Great Smoky Mountains National Park", quote := "authorized to select the location of an" },
        { kind := .effect, who := "right-of-way for entrance road", what := "width comprises not more than 125 acres per mile", amt := "not more than 125 acres per mile; about 650 acres total", quote := "right-of-way to be acquired, by donation" },
        { kind := .effect, who := "acquired property", what := "becomes part of Great Smoky Mountains National Park", when := "upon acceptance of title by Secretary", scope := "Great Smoky Mountains National Park", quote := "All property acquired pursuant to this section" }] }],
    worded := [none] }

noncomputable def c_s403h_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403h–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403h–13», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds for construction of entrance road", amt := "not more than $2,500,000 (1969 prices) plus or minus fluctuations", refs := [⟨UsLaw.Usc.T16.«s403h–12», "", none⟩], quote := "authorized to be appropriated for construction of" }] }],
    worded := [none] }

noncomputable def c_s403h_14 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403h–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403h–14», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "transfer not exceeding 360 acres to Secretary of Interior", amt := "not to exceed 360 acres", scope := "Cherokee National Forest, Cocke County, Tennessee", quote := "authorized to transfer to the jurisdiction of" },
        { kind := .power, who := "Secretary of the Interior", what := "accept transfer of national forest land", quote := "hereby authorized to accept such transfer" },
        { kind := .effect, who := "transferred lands", what := "become part of park and available for scenic parkway", when := "upon publication in Federal Register of order", refs := [⟨UsLaw.Usc.T16.«s403h–11», "", none⟩], quote := "lands so transferred shall be a part" }] }],
    worded := [none] }

noncomputable def c_s403h_15 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403h–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403h–15», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey right-of-way lands to Tennessee", amt := "approximately 28 acres and approximately 41 acres", scope := "Great Smoky Mountains National Park", quote := "authorized to convey to the State of" }] }],
    worded := [none] }

noncomputable def c_s403h_16 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403h–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403h–16», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey Gatlinburg Spur rights-of-way and parcels to Tennessee", cond := ["bypass and walls completed and I-40 open"], exc := ["lands necessary for interchanges or parkway management"], scope := "Gatlinburg Spur of Foothills Parkway", quote := "authorized to convey to the State of" }] }],
    worded := [none] }

noncomputable def c_s403h_17 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403h–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403h–17», "", none⟩, rules := [{ kind := .effect, who := "conveyed lands", what := "eliminated from park and parkway", refs := [⟨UsLaw.Usc.T16.«s403h–15», "", none⟩, ⟨UsLaw.Usc.T16.«s403h–16», "", none⟩], quote := "conveyance of the lands described in sections" },
        { kind := .effect, who := "legislative jurisdiction", what := "retroceded to Tennessee", when := "upon conveyance, acceptance, and notice to Secretary", refs := [⟨UsLaw.Usc.T16.«s403h–15», "", none⟩, ⟨UsLaw.Usc.T16.«s403h–16», "", none⟩], quote := "jurisdiction is retroceded to the State" }] }],
    worded := [none] }

noncomputable def c_s403h_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403h–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403h–3», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not hunt, kill, wound, or capture wild bird or animal", exc := ["dangerous animals destroying lives or inflicting injury"], scope := "within the limits of said park", quote := "All hunting or the killing, wounding" },
        { kind := .prohibition, who := "anyone", what := "not take fish except by hook and line directed", scope := "waters of the said park", quote := "nor shall any fish be taken out" },
        { kind := .power, who := "Secretary of the Interior", what := "make and publish general rules and regulations", scope := "said park", quote := "Secretary of the Interior shall make and publish" },
        { kind := .power, who := "Secretary of the Interior", what := "make rules and regulations governing taking of fish", scope := "streams or lakes in the said park", quote := "make rules and regulations governing the taking" },
        { kind := .effect, who := "person possessing dead bodies or part", what := "possession is prima facie evidence of violation", scope := "within said park", quote := "Possession within said park of the dead" },
        { kind := .penalty, who := "person or company receiving or violating", what := "fine, imprisonment not exceeding six months, and costs", amt := "fine not more than $500", quote := "deemed guilty of a misdemeanor and shall" }] }],
    worded := [none] }

noncomputable def c_s403h_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403h–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403h–4», "", none⟩, rules := [{ kind := .effect, who := "guns, traps, tackle, teams, horses, or transportation", what := "forfeited to the United States when used in offense", scope := "within the limits of said park", quote := "All guns, traps, nets, seines, fishing" },
        { kind := .power, who := "officers in said park", what := "seize and hold property pending prosecution", scope := "said park", quote := "may be seized by the officers in" },
        { kind := .penalty, who := "person convicted using property", what := "forfeiture adjudicated as penalty in addition to punishment", quote := "such forfeiture shall be adjudicated as a" },
        { kind := .duty, who := "Secretary of the Interior", what := "dispose of, account for property, pay proceeds to Treasury", quote := "disposed of and accounted for by and" },
        { kind := .power, who := "court", what := "forfeit teams, horses, or other means of transportation", quote := "forfeiture of teams, horses, or other means" }] }],
    worded := [none] }

noncomputable def c_s403i : Coverage :=
  { sec := UsLaw.Usc.T16.«s403i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403i», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands in Tennessee by purchase or condemnation", scope := "Tennessee", refs := [⟨UsLaw.Usc.T16.«s403», "", none⟩, ⟨UsLaw.Usc.T16.«s403a», "", none⟩, ⟨UsLaw.Usc.T16.«s403c», "", none⟩], quote := "authorized to acquire on behalf of the" }] }],
    worded := [none] }

noncomputable def c_s403j : Coverage :=
  { sec := UsLaw.Usc.T16.«s403j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403j», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds to complete land acquisition", amt := "$743,265.29", scope := "Great Smoky Mountains National Park", quote := "authorized to be appropriated, out of any" }] }],
    worded := [none] }

noncomputable def c_s403k : Coverage :=
  { sec := UsLaw.Usc.T16.«s403k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403k», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s403k», "a", some 0⟩, rules := [{ kind := .establishment, who := "boundary between Pisgah National Forest and park", what := "boundary follows described course", refs := [⟨UsLaw.Usc.T16.«s403», "", none⟩, ⟨UsLaw.Usc.T16.«s403a», "", none⟩, ⟨UsLaw.Usc.T16.«s403c», "", none⟩], quote := "Between the Pisgah National Forest and Great" }] },
      { loc := ⟨UsLaw.Usc.T16.«s403k», "b", some 1⟩, rules := [{ kind := .establishment, who := "boundary between Nantahala National Forest and park", what := "boundary follows Proclamation Numbered 2185", quote := "Between Nantahala National Forest and Great Smoky" }] },
      { loc := ⟨UsLaw.Usc.T16.«s403k», "c", some 2⟩, rules := [{ kind := .establishment, who := "boundary between Cherokee National Forest and park", what := "boundary follows Proclamation Numbered 2183", quote := "Between Cherokee National Forest (Unaka Division) and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s403k_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403k–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403k–1», "", none⟩, rules := [{ kind := .effect, who := "lands within redefined park boundaries", what := "part of park and subject to park laws", scope := "Great Smoky Mountains National Park", refs := [⟨UsLaw.Usc.T16.«s403k», "", none⟩, ⟨UsLaw.Usc.T16.«s403k–2», "", none⟩], quote := "lands within the boundaries of Great Smoky" },
        { kind := .effect, who := "federally owned lands eliminated from park", what := "part of Pisgah National Forest and forest laws", scope := "Pisgah National Forest", refs := [⟨UsLaw.Usc.T16.«s403k», "", none⟩, ⟨UsLaw.Usc.T16.«s403k–2», "", none⟩], quote := "federally owned lands eliminated from the national" }] }],
    worded := [none] }

noncomputable def c_s403k_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403k–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403k–2», "", none⟩, rules := [{ kind := .effect, who := "tract outside park boundaries", what := "becomes part of park upon acceptance by Secretary", refs := [⟨UsLaw.Usc.T16.«s403», "", none⟩, ⟨UsLaw.Usc.T16.«s403a», "", none⟩, ⟨UsLaw.Usc.T16.«s403c», "", none⟩], quote := "shall upon acceptance by the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s403k_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403k–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403k–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "protect historic Palmer’s Chapel in Cataloochee Valley", quote := "authorized and directed to take such measures" },
        { kind := .power, who := "Secretary of the Interior", what := "arrange chapel history communication and memorial use", quote := "authorized to make suitable arrangements" }] }],
    worded := [none] }

noncomputable def c_s404 : Coverage :=
  { sec := UsLaw.Usc.T16.«s404»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404», "", none⟩, rules := [{ kind := .establishment, who := "Mammoth Cave National Park", what := "tract of land in Kentucky established as national park", when := "title vested in United States in fee simple", quote := "established, dedicated, and set apart" },
        { kind := .prohibition, who := "United States", what := "not purchase park land by appropriation of public moneys", quote := "shall not purchase by appropriation of public" }] }],
    worded := [none] }

noncomputable def c_s404a : Coverage :=
  { sec := UsLaw.Usc.T16.«s404a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept title to lands purchased with contributions", quote := "authorized, in his discretion, to accept" },
        { kind := .permission, who := "donor", what := "donate lands directly to United States cost free", quote := "any of said lands may be donated" }] }],
    worded := [none] }

noncomputable def c_s404b : Coverage :=
  { sec := UsLaw.Usc.T16.«s404b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404b», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop park under Secretary direction", quote := "shall be exercised under the direction" },
        { kind := .exemption, who := "Mammoth Cave National Park", what := "Federal Power Act does not apply", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "shall not apply to this park" },
        { kind := .effect, who := "minimum area", what := "minimum area administered and protected shall be twenty thousand acres", amt := "20000 acres", quote := "minimum area to be administered and protected" },
        { kind := .prohibition, who := "National Park Service", what := "not undertake general development until caves accepted and fees set", exc := ["caves accepted and fees established"], quote := "no general development of said area shall" }] }],
    worded := [none] }

noncomputable def c_s404b_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s404b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404b–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exclude Great Onyx and Crystal Caves from boundaries", quote := "authorized, in his discretion, to exclude" }] }],
    worded := [none] }

noncomputable def c_s404b_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s404b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404b–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cooperate with Kentucky for acquisition of caves", quote := "authorized to cooperate with the State" },
        { kind := .duty, who := "Secretary of the Interior", what := "deposit excess fee receipts to special receipt account", quote := "Secretary shall deposit to the credit" },
        { kind := .power, who := "Secretary of the Interior", what := "expend deposited funds for purchase of cave properties", quote := "funds so deposited may be expended" },
        { kind := .power, who := "Secretary of the Interior", what := "enter contracts and agreements to effectuate cave acquisitions", quote := "authorized to enter into such contracts" }] }],
    worded := [none] }

noncomputable def c_s404c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s404c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404c–1», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "accept cession of exclusive jurisdiction from Kentucky", quote := "exclusive jurisdiction over, within, and under" },
        { kind := .effect, who := "United States", what := "assume sole and exclusive jurisdiction over park territory", quote := "assumes sole and exclusive jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s404c_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s404c–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404c–10», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify Kentucky Governor in writing of police jurisdiction assumption", quote := "shall notify in writing the Governor" },
        { kind := .effect, who := "lands included in park", what := "sections 2 to 9 apply upon acceptance of cessions", when := "Secretary accepts further cessions of jurisdiction", quote := "provisions of sections 2 to 9" }] }],
    worded := [none] }

noncomputable def c_s404c_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s404c–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404c–11», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire property within maximum boundaries for park inclusion", quote := "authorized in his discretion to acquire" },
        { kind := .appropriation, who := "United States", what := "acquisition of property", amt := "$350000", quote := "authorized to be appropriated the sum" },
        { kind := .power, who := "Secretary of the Interior", what := "use unneeded funds to acquire lands for entrance road", quote := "may, in the discretion of the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer special fund receipt account 146664 to general fund", when := "June 30, 1948", quote := "shall, upon June 30, 1948, be transferred" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "no authorization used for road until boundary lands acquired", quote := "no part of this authorization shall" },
        { kind := .duty, who := "title to acquired lands", what := "title must be satisfactory to Secretary of the Interior", quote := "title to lands, interests in lands" },
        { kind := .effect, who := "acquired property", what := "becomes part of park and subject to park laws", quote := "shall become a part of the" }] }],
    worded := [none] }

noncomputable def c_s404c_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s404c–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404c–12», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations or acquire property for entrance road", quote := "authorized in his discretion to accept" },
        { kind := .effect, who := "entrance road protective lands", what := "width not less than five hundred feet on each side", amt := "500 feet", quote := "shall not be less than five" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "establish only one entrance road between US 31-W and park", quote := "only one such entrance road shall" }] }],
    worded := [none] }

noncomputable def c_s404c_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s404c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404c–2», "", none⟩, rules := [{ kind := .effect, who := "fugitives from justice", what := "subject to same laws as fugitives found in Kentucky", scope := "Mammoth Cave National Park", quote := "subject to the same laws as" }] }],
    worded := [none] }

noncomputable def c_s404c_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s404c–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404c–3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not hunt, kill, wound, or capture wild bird/animal", exc := ["dangerous animals destroying human lives or injury"], scope := "Mammoth Cave National Park", quote := "All hunting or the killing, wounding" },
        { kind := .prohibition, who := "person", what := "not take fish out of park waters", exc := ["season, time, and manner directed by Secretary"], scope := "Mammoth Cave National Park", quote := "nor shall any fish be taken" },
        { kind := .power, who := "Secretary of the Interior", what := "make and publish regulations for park care and fishing", quote := "shall make and publish such general" },
        { kind := .effect, who := "possession of wild bird/animal", what := "prima facie evidence of violation of Act", scope := "Mammoth Cave National Park", quote := "shall be prima facie evidence that" },
        { kind := .penalty, who := "person or company", what := "misdemeanor, fine up to $500, imprisonment up to six months", cond := ["illegally taking, transporting, or damaging park property"], amt := "$500, 6 months", quote := "deemed guilty of a misdemeanor and" }] }],
    worded := [none] }

noncomputable def c_s404c_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s404c–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404c–4», "", none⟩, rules := [{ kind := .penalty, who := "guns, traps, teams, transportation", what := "forfeiture to United States when used in committing wildlife offenses", quote := "shall be forfeited to the United States" },
        { kind := .power, who := "officers in the park", what := "seize property held pending prosecution of arrested persons", quote := "may be seized by the officers" },
        { kind := .power, who := "Secretary of the Interior", what := "dispose of and account for forfeited property", quote := "disposed of and accounted for by" },
        { kind := .power, who := "court", what := "exercise discretion over forfeiture of teams, horses, or transportation", quote := "forfeiture of teams, horses, or other" }] }],
    worded := [none] }

noncomputable def c_s404d : Coverage :=
  { sec := UsLaw.Usc.T16.«s404d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donated lands subject to lifetime grantor leases", cond := ["leases previously submitted to and approved"], quote := "authorized in his discretion to accept title" },
        { kind := .power, who := "Secretary of the Interior", what := "lease acquired lands to prior occupants", cond := ["use not inconsistent with acquisition purposes"], quote := "may lease upon such terms and" },
        { kind := .power, who := "Secretary of the Interior", what := "accept lands subject to reservations of rights-of-way", quote := "may accept lands for these parks" }] }],
    worded := [none] }

noncomputable def c_s404e : Coverage :=
  { sec := UsLaw.Usc.T16.«s404e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept money donations and acquire lands and rights", quote := "authorized to accept donations of money" }] }],
    worded := [none] }

noncomputable def c_s404f : Coverage :=
  { sec := UsLaw.Usc.T16.«s404f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404f», "", none⟩, rules := [{ kind := .effect, who := "purchased lands", what := "made part of Mammoth Cave National Park", quote := "are made a part of the" }] }],
    worded := [none] }

noncomputable def c_s405 : Coverage :=
  { sec := UsLaw.Usc.T16.«s405»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s405», "", none⟩, rules := [{ kind := .establishment, who := "public parks and camp sites", what := "specified lands in Coos County reserved as public parks", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "are reserved and set apart as" },
        { kind := .duty, who := "county court of Coos County", what := "care, control, and manage reserved lands at county expense", quote := "placed under the care, control, and" }] }],
    worded := [none] }

noncomputable def c_s405a : Coverage :=
  { sec := UsLaw.Usc.T16.«s405a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s405a», "", none⟩, rules := [{ kind := .power, who := "county court of Coos County", what := "make rules and charge fees for upkeep of reserved lands", cond := ["approved by Secretary of the Interior"], quote := "may make necessary rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s406d_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s406d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s406d–1», "", none⟩, rules := [{ kind := .establishment, who := "Grand Teton National Park", what := "new Grand Teton National Park established", quote := "established a new “Grand Teton National" },
        { kind := .duty, who := "Secretary of the Interior", what := "prepare and publish boundary order in Federal Register", quote := "order setting forth the boundaries of" },
        { kind := .duty, who := "National Park Service", what := "administer park under general statutes governing national parks", quote := "shall, so far as consistent with" }] }],
    worded := [none] }

noncomputable def c_s406d_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s406d–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s406d–2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s406d–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "designate and open rights-of-way and stock driveways across park", quote := "shall designate and open rights-of-way" }] },
      { loc := ⟨UsLaw.Usc.T16.«s406d–2», "b", some 1⟩, rules := [{ kind := .effect, who := "leases, permits, licenses", what := "valid leases, permits, and licenses continue until terminated", when := "in effect on September 14, 1950", quote := "shall continue in effect, subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s406d–2», "c", some 2⟩, rules := [{ kind := .right, who := "prior occupants", what := "entitled to renewal of occupancy privileges for 25 years", when := "legally occupied on September 14, 1950", quote := "entitled to have the privileges so" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not withdraw appurtenant grazing privileges before title vests in US", exc := ["failure to comply with regulations after notice"], quote := "shall not be withdrawn until title" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s406d_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s406d–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s406d–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make payments to Wyoming for county tax loss compensation", amt := "formula based on taxes", quote := "payments shall be made to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s406d–3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "compute and certify annual tax compensation amount", when := "after the end of each fiscal year", quote := "amount then due for such fiscal" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay certified amount to Wyoming", amt := "max 25% park visitor fees", quote := "shall be paid by the Secretary" },
        { kind := .duty, who := "State of Wyoming", what := "distribute payments to county where acquired lands located", quote := "Payments made to the State of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s406d_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s406d–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s406d–4», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donation of specified lands for national park", quote := "authorized to accept the donation of" }] }],
    worded := [none] }

noncomputable def c_s406d_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s406d–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s406d–5», "", none⟩, rules := [{ kind := .exemption, who := "reclamation lands and facilities", what := "Act does not affect reclamation use under 1902 Act", refs := [⟨UsLaw.Usc.T43.«s372», "", none⟩], quote := "Nothing in this Act shall affect" }] }],
    worded := [none] }

noncomputable def c_s407 : Coverage :=
  { sec := UsLaw.Usc.T16.«s407»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407», "", none⟩, rules := [{ kind := .establishment, who := "Carlsbad Caverns National Park", what := "former Carlsbad Cave National Monument declared national park", quote := "declared to be a national park" },
        { kind := .right, who := "Carlsbad Caverns National Park", what := "receive and use moneys appropriated for Carlsbad Cave Monument", quote := "entitled to receive and to use" }] }],
    worded := [none] }

noncomputable def c_s407a : Coverage :=
  { sec := UsLaw.Usc.T16.«s407a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407a», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop park under Secretary direction", quote := "shall be exercised under the direction" }] }],
    worded := [none] }

noncomputable def c_s407aa : Coverage :=
  { sec := UsLaw.Usc.T16.«s407aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407aa», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find circumstances surrounding Constitution bicentennial and historic sites", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407aa», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s407aa», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s407aa», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s407aa», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s407aa», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s407aa», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish policy to provide resources, exhibits, and interpretation", quote := "policy of the Congress to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407aa», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s407aa», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s407aa», "b/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s407b : Coverage :=
  { sec := UsLaw.Usc.T16.«s407b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407b», "", none⟩, rules := [{ kind := .exemption, who := "Carlsbad Caverns National Park", what := "Federal Power Act does not apply", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "shall not apply to or extend" }] }],
    worded := [none] }

noncomputable def c_s407bb : Coverage :=
  { sec := UsLaw.Usc.T16.«s407bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407bb», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish National Constitution Center near Independence Park", quote := "shall establish The National Constitution Center" },
        { kind := .duty, who := "National Constitution Center", what := "disseminate Constitution information on nonpartisan basis", quote := "Center shall disseminate information about the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407bb», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s407bb», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "National Constitution Center", what := "serve as center of exhibits on Constitution", quote := "serving as a center of exhibits" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407bb», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "National Constitution Center", what := "direct national program of public education", quote := "directing a national program of public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407bb», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "National Constitution Center", what := "function as intellectual center on constitutional issues", quote := "functioning as an intellectual center, drawing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407bb», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "National Constitution Center", what := "create archives for bicentennial programs", quote := "creating archives for programs on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s407cc : Coverage :=
  { sec := UsLaw.Usc.T16.«s407cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407cc», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s407cc», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide site using or modifying existing structure", quote := "using an existing structure or modifying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407cc», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide site by constructing new structure or acquiring land", quote := "constructing a new structure to house" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407cc», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make grants, cooperative agreements, contracts, or leases with Center", quote := "authorized to make grants to, and" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "provide appropriated funds to Center unless matched nonfederally", quote := "made available to the National Constitution" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s407d : Coverage :=
  { sec := UsLaw.Usc.T16.«s407d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407d», "", none⟩, rules := [{ kind := .exemption, who := "admission and guide fees", what := "exempt from all taxes on admissions", scope := "Carlsbad Caverns", quote := "shall be exempt from all taxes" }] }],
    worded := [none] }

noncomputable def c_s407dd : Coverage :=
  { sec := UsLaw.Usc.T16.«s407dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407dd», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "interpret Constitution origins, development, and effects at specified park units", quote := "Secretary shall interpret the origins" },
        { kind := .duty, who := "Secretary of the Interior", what := "select at least 12 park system units for interpretation", amt := ">= 12 units", quote := "select not less than 12 units" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407dd», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish and maintain memorial to United States Constitution", scope := "Independence National Historical Park", quote := "authorized to establish and maintain at Independence" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407dd», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop and make available interpretive and educational materials", refs := [⟨UsLaw.Usc.T16.«s407dd», "a", some 0⟩], quote := "shall develop and make available to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407dd», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into cooperative agreements with historic site owners or administrators", quote := "may enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407dd», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "contract with National Constitution Center and higher learning institutions", quote := "shall contract with the National Constitution Center" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407dd», "f", some 5⟩, rules := [{ kind := .other, who := "all persons", what := "section does not alter historic integrity maintenance requirements", quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s407e : Coverage :=
  { sec := UsLaw.Usc.T16.«s407e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407e», "", none⟩, rules := [{ kind := .effect, who := "Carlsbad Caverns National Park", what := "consist of the specified described lands", quote := "Carlsbad Caverns National Park situated" }] }],
    worded := [none] }

noncomputable def c_s407ee : Coverage :=
  { sec := UsLaw.Usc.T16.«s407ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407ee», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations necessary to carry out subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s407f : Coverage :=
  { sec := UsLaw.Usc.T16.«s407f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407f», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange 2,719.80 acres of public land of approximately equal value", refs := [⟨UsLaw.Usc.T16.«s407f», "a", some 0⟩], quote := "exchange the following described 2,719.80 acres" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407f», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "acquire specified 2,721.12 acres of State-owned lands", refs := [⟨UsLaw.Usc.T16.«s407e», "", none⟩], quote := "State-owned lands lying within the area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407f», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange described lands on approximately equal value basis", refs := [⟨UsLaw.Usc.T16.«s407e», "", none⟩], quote := "exchange on an approximately equal value" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407f», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "compensate lessee for reasonable value of improvements", refs := [⟨UsLaw.Usc.T16.«s407f», "a", some 0⟩], quote := "may compensate a lessee for the" },
        { kind := .procedure, who := "Secretary of the Interior", what := "determine reasonable value by obtaining impartial appraisal", quote := "Reasonable value shall be determined by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s407g : Coverage :=
  { sec := UsLaw.Usc.T16.«s407g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407g», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey right-of-way over lands to State of New Mexico", quote := "authorized to convey to the State" },
        { kind := .procedure, who := "Secretary of the Interior", what := "determine location of road after consultation with State officials", quote := "The location of the road shall" }] }],
    worded := [none] }

noncomputable def c_s407h : Coverage :=
  { sec := UsLaw.Usc.T16.«s407h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407h», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize not more than $500 to carry out purposes", amt := "<= $500", refs := [⟨UsLaw.Usc.T16.«s407e», "", none⟩, ⟨UsLaw.Usc.T16.«s407f», "", none⟩, ⟨UsLaw.Usc.T16.«s407g», "", none⟩, ⟨UsLaw.Usc.T16.«s407h», "", none⟩], quote := "authorized to be appropriated not more" }] }],
    worded := [none] }

noncomputable def c_s407m : Coverage :=
  { sec := UsLaw.Usc.T16.«s407m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407m», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire property by donation, donated funds, or purchase", exc := ["title to specified properties is vested"], refs := [⟨UsLaw.Usc.T16.«s407n», "", none⟩, ⟨UsLaw.Usc.T16.«s407m», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s407m», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s407m», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s407m», "d", some 3⟩], quote := "authorized to acquire by donation or" },
        { kind := .establishment, who := "Independence National Historical Park", what := "be fully established when sufficient title is vested", exc := ["title to specified properties is vested"], refs := [⟨UsLaw.Usc.T16.«s407m», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s407m», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s407m», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s407m», "d", some 3⟩], quote := "such park to be fully established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s407m», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s407m», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s407m», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enter into agreement with proprietors of Christ Church", quote := "enter into an agreement with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s407m_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s407m–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407m–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire 318, 320, and 322 New Street", quote := "authorized to acquire by donation or" },
        { kind := .duty, who := "Secretary of the Interior", what := "enter into agreement with proprietors of St. George's", quote := "enter into an agreement with the" }] }],
    worded := [none] }

noncomputable def c_s407m_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s407m–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407m–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire 324-336 Walnut Street from Redevelopment Authority", quote := "authorized to acquire by donation or" },
        { kind := .duty, who := "Secretary of the Interior", what := "enter into agreement with proprietors of Old Saint Joseph's", quote := "enter into an agreement with the" }] }],
    worded := [none] }

noncomputable def c_s407m_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s407m–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407m–3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire interests in described land at Graff House site", quote := "authorized to acquire by purchase, donation" }] }],
    worded := [none] }

noncomputable def c_s407m_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s407m–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407m–4», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "erect replica of Graff House with donated funds", quote := "authorized to erect on the site" }] }],
    worded := [none] }

noncomputable def c_s407m_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s407m–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407m–5», "", none⟩, rules := [{ kind := .effect, who := "described lands and building", what := "become part of Independence National Historical Park", refs := [⟨UsLaw.Usc.T16.«s407m–3», "", none⟩, ⟨UsLaw.Usc.T16.«s407m–4», "", none⟩], quote := "shall become a part of the" }] }],
    worded := [none] }

noncomputable def c_s407m_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s407m–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407m–6», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $200,000 for acquisition of land", amt := "<= $200,000", refs := [⟨UsLaw.Usc.T16.«s407m–3», "", none⟩], quote := "authorized to be appropriated such sums" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "obligate or expend funds until donation commitments obtained", refs := [⟨UsLaw.Usc.T16.«s407m–4», "", none⟩], quote := "shall not obligate or expend any" }] }],
    worded := [none] }

noncomputable def c_s407m_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s407m–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407m–7», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey tract in exchange for Redevelopment Authority property", quote := "authorized to convey on behalf of" },
        { kind := .effect, who := "conveyed and acquired property", what := "conveyed land leaves park and acquired land enters park", quote := "Property conveyed by the Secretary pursuant" }] }],
    worded := [none] }

noncomputable def c_s407m_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s407m–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407m–8», "", none⟩, rules := [{ kind := .effect, who := "administrative boundary", what := "boundary modified as depicted on specified May 1987 drawing", quote := "administrative boundary between Independence National Historical" },
        { kind := .power, who := "Secretary of the Interior", what := "accept and transfer jurisdiction over property", quote := "authorized to accept and transfer jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s407n : Coverage :=
  { sec := UsLaw.Usc.T16.«s407n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407n», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into cooperative agreements with Philadelphia and Carpenters' Company", refs := [⟨UsLaw.Usc.T16.«s407m», "", none⟩], quote := "authorized to enter into cooperative agreements" },
        { kind := .duty, who := "Secretary of the Interior", what := "include specified access and restriction provisions in agreements", quote := "Such agreements shall contain, but shall" }] }],
    worded := [none] }

noncomputable def c_s407o : Coverage :=
  { sec := UsLaw.Usc.T16.«s407o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407o», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct administration buildings and auditorium", refs := [⟨UsLaw.Usc.T16.«s407m», "", none⟩], quote := "authorized to construct upon a portion" },
        { kind := .power, who := "Secretary of the Interior", what := "accept donations of property of national historical significance", quote := "authorized to accept donations of property" },
        { kind := .effect, who := "donated property", what := "become part of park upon acceptance of title", quote := "become a part of the park" },
        { kind := .power, who := "Secretary of the Interior", what := "permit American Philosophical Society to construct and maintain building", quote := "authorized to permit the American Philosophical" }] }],
    worded := [none] }

noncomputable def c_s407p : Coverage :=
  { sec := UsLaw.Usc.T16.«s407p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407p», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish advisory commission not exceeding eleven members", quote := "authorized, in his discretion, to establish" },
        { kind := .power, who := "Secretary of the Interior", what := "appoint members to advisory commission upon specified recommendations", quote := "members of the advisory commission shall" },
        { kind := .purpose, who := "advisory commission", what := "render advice to Secretary of the Interior", quote := "render advice to the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s407q : Coverage :=
  { sec := UsLaw.Usc.T16.«s407q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407q», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "exercise administration, protection, and development under Secretary's direction", quote := "administration, protection, and development of the" }] }],
    worded := [none] }

noncomputable def c_s407r : Coverage :=
  { sec := UsLaw.Usc.T16.«s407r»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407r», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize not exceeding $12,792,000 to acquire property", amt := "<= $12,792,000", refs := [⟨UsLaw.Usc.T16.«s407m», "", none⟩], quote := "authorized to be appropriated not to" },
        { kind := .power, who := "Secretary of the Interior", what := "employ experts and officers without regard to civil-service laws", quote := "employment without regard to the civil-service" }] }],
    worded := [none] }

noncomputable def c_s407s : Coverage :=
  { sec := UsLaw.Usc.T16.«s407s»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407s», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "administer, operate, manage, lease, maintain, or demolish acquired properties", when := "until buildings demolished or devoted to park", quote := "authorized, with respect to the said" },
        { kind := .effect, who := "funds received from leasing", what := "deposited in special receipt account for property operations", quote := "deposited to the credit of a" },
        { kind := .power, who := "Secretary of the Interior", what := "enter into agreements or contracts to carry out functions", quote := "entering into agreements or contracts with" }] }],
    worded := [none] }

noncomputable def c_s408 : Coverage :=
  { sec := UsLaw.Usc.T16.«s408»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s408», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Isle Royale National Park", cond := ["title vested in United States", "Michigan cedes exclusive jurisdiction"], quote := "said area shall be, and is established" },
        { kind := .prohibition, who := "United States", what := "not purchase lands within park area by appropriation", quote := "United States shall not purchase by appropriation" }] }],
    worded := [none] }

noncomputable def c_s408a : Coverage :=
  { sec := UsLaw.Usc.T16.«s408a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s408a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept title to lands offered without cost", quote := "authorized, in his discretion and upon submission" }] }],
    worded := [none] }

noncomputable def c_s408b : Coverage :=
  { sec := UsLaw.Usc.T16.«s408b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s408b», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop park under Secretary direction", quote := "administration, protection, and development of the aforesaid" },
        { kind := .exemption, who := "Isle Royale National Park", what := "Federal Power Act does not apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408c : Coverage :=
  { sec := UsLaw.Usc.T16.«s408c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s408c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept title to lands subject to life leases", cond := ["leases submitted and approved by Secretary"], quote := "authorized in his discretion to accept title" },
        { kind := .power, who := "Secretary of the Interior", what := "lease lands to previous occupants", cond := ["use not inconsistent with park purposes"], amt := "<= 20 years", quote := "lease upon such terms and conditions" },
        { kind := .power, who := "Secretary of the Interior", what := "accept lands subject to reservations of rights-of-way", quote := "accept lands for these parks subject" }] }],
    worded := [none] }

noncomputable def c_s408d : Coverage :=
  { sec := UsLaw.Usc.T16.«s408d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s408d», "", none⟩, rules := [{ kind := .effect, who := "Isle Royale National Park", what := "lands purchased from allocated conservation funds become part of park", quote := "are made a part of the said" }] }],
    worded := [none] }

noncomputable def c_s408e : Coverage :=
  { sec := UsLaw.Usc.T16.«s408e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s408e», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s408e», "a", some 0⟩, rules := [{ kind := .effect, who := "Isle Royale National Park", what := "add Passage Island to park", amt := "~182 acres", scope := "Passage Island", quote := "made a part of the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s408e», "a/1", some 1⟩, rules := [{ kind := .right, who := "Secretary of the Navy", what := "retain control over specified lighthouse portion of Passage Island", amt := "~6.5 acres", quote := "Secretary of the Navy shall retain control" }] },
      { loc := ⟨UsLaw.Usc.T16.«s408e», "a/2", some 2⟩, rules := [{ kind := .right, who := "Secretary of the Navy", what := "retain control over specified boathouse site on Passage Island", amt := "~0.78 acre", quote := "Secretary of the Navy shall retain control" }] },
      { loc := ⟨UsLaw.Usc.T16.«s408e», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "define right-of-way between described lighthouse and boathouse sites", when := "reasonable time after March 6, 1942", quote := "to be defined by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s408e», "b", some 4⟩, rules := [{ kind := .effect, who := "Isle Royale National Park", what := "add Gull Islands to park", amt := "~6 acres", scope := "Gull Islands", quote := "Gull Islands, containing approximately six acres" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s408f : Coverage :=
  { sec := UsLaw.Usc.T16.«s408f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s408f», "", none⟩, rules := [{ kind := .effect, who := "Siskiwit Islands Bird Reservation", what := "abolish reservation and add to Isle Royale National Park", when := "after March 6, 1942", quote := "abolished and shall after March 6, 1942" }] }],
    worded := [none] }

noncomputable def c_s408g : Coverage :=
  { sec := UsLaw.Usc.T16.«s408g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s408g», "", none⟩, rules := [{ kind := .effect, who := "Isle Royale National Park", what := "extend boundaries to include submerged lands within four and half miles", amt := "<= 4.5 miles", quote := "boundaries of the Isle Royale National Park" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire title by donation to submerged lands", quote := "authorized, in his discretion, to acquire title" }] }],
    worded := [none] }

noncomputable def c_s408h : Coverage :=
  { sec := UsLaw.Usc.T16.«s408h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s408h», "", none⟩, rules := [{ kind := .effect, who := "Isle Royale National Park", what := "include all federally owned lands within boundaries", quote := "All federally owned lands within the boundaries" },
        { kind := .right, who := "Secretary of the Navy", what := "retain jurisdiction over Menagerie Island and Rock of Ages for navigation", quote := "Secretary of the Navy shall retain control" }] }],
    worded := [none] }

noncomputable def c_s408i : Coverage :=
  { sec := UsLaw.Usc.T16.«s408i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s408i», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "assume sole and exclusive jurisdiction over park territory", when := "as of March 6, 1942", quote := "Sole and exclusive jurisdiction over and within" },
        { kind := .right, who := "State of Michigan", what := "retain right to serve civil or criminal process in park", quote := "saving, however, to the State of Michigan" },
        { kind := .right, who := "State of Michigan", what := "retain right to tax persons, corporations, franchises, and property", quote := "saving further to said State the right" },
        { kind := .right, who := "park residents", what := "retain right to vote at elections in residing county", quote := "saving also to the persons residing in" },
        { kind := .effect, who := "fugitives from justice", what := "subject to same laws as refugees in Michigan", quote := "All fugitives from justice taking refuge" }] }],
    worded := [none] }

noncomputable def c_s408k : Coverage :=
  { sec := UsLaw.Usc.T16.«s408k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s408k», "", none⟩, rules := [{ kind := .prohibition, who := "all persons", what := "hunt, kill, wound, or capture wild birds or animals", exc := ["dangerous animals threatening human life or injury"], scope := "Isle Royale National Park", quote := "All hunting or the killing, wounding" },
        { kind := .prohibition, who := "all persons", what := "take fish out of park waters", exc := ["authorized by Secretary regulations"], scope := "Isle Royale National Park", quote := "nor shall any fish be taken out" },
        { kind := .duty, who := "Secretary of the Interior", what := "make and publish park management and protection regulations", quote := "Secretary of the Interior shall make and" },
        { kind := .duty, who := "Secretary of the Interior", what := "make rules governing fish taking in park waters", quote := "shall make rules and regulations governing the" },
        { kind := .effect, who := "park possessors of dead wildlife", what := "possession is prima facie evidence of violating Act", scope := "Isle Royale National Park", quote := "Possession within said park of the dead" },
        { kind := .penalty, who := "wildlife transporters and park violators", what := "misdemeanor punishable by fine, imprisonment, or both plus costs", amt := "<= $500 fine; <= 6 months", quote := "deemed guilty of a misdemeanor and shall" }] }],
    worded := [none] }

noncomputable def c_s408l : Coverage :=
  { sec := UsLaw.Usc.T16.«s408l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s408l», "", none⟩, rules := [{ kind := .penalty, who := "illegal hunting or fishing gear users", what := "property used in violation forfeited to United States", quote := "All guns, traps, nets, seines, fishing" },
        { kind := .duty, who := "Secretary of the Interior", what := "dispose of and account for forfeited property", quote := "forfeited property shall be disposed of and" },
        { kind := .power, who := "court", what := "forfeit transportation means in discretion", quote := "forfeiture of teams, horses, or other" }] }],
    worded := [none] }

noncomputable def c_s409 : Coverage :=
  { sec := UsLaw.Usc.T16.«s409»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s409», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Morristown National Historical Park", cond := ["title to designated lands vests in United States"], quote := "established, dedicated, and set apart as" },
        { kind := .prohibition, who := "United States", what := "not purchase lands within park by appropriation", quote := "United States shall not purchase by appropriation" }] }],
    worded := [none] }

noncomputable def c_s409a : Coverage :=
  { sec := UsLaw.Usc.T16.«s409a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s409a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of land, property, and maintenance funds", scope := "Morristown National Historical Park", quote := "authorized to accept donations of land" },
        { kind := .power, who := "Secretary of the Interior", what := "accept other Revolutionary War interest lands in New Jersey", scope := "Morris and adjacent counties, NJ", quote := "authorized, in his discretion, to accept" }] }],
    worded := [none] }

noncomputable def c_s409b : Coverage :=
  { sec := UsLaw.Usc.T16.«s409b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s409b», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "maintain Ford House museum and library forever as park part", when := "after acquisition of Washington Association museum", scope := "Morristown National Historical Park", quote := "museum and library shall forever be maintained" }] }],
    worded := [none] }

noncomputable def c_s409c : Coverage :=
  { sec := UsLaw.Usc.T16.«s409c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s409c», "", none⟩, rules := [{ kind := .duty, who := "designated advisory board members", what := "act as board of advisers in maintenance of park", scope := "Morristown National Historical Park", quote := "shall hereafter act as a board of" },
        { kind := .right, who := "Washington Association of New Jersey", what := "hold meetings in Ford House", scope := "Ford House", quote := "right to hold its meetings in said" }] }],
    worded := [none] }

noncomputable def c_s409d : Coverage :=
  { sec := UsLaw.Usc.T16.«s409d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s409d», "", none⟩, rules := [{ kind := .power, who := "National Park Service", what := "employ former Washington Association employees without civil service laws", quote := "may, in the discretion of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s409e : Coverage :=
  { sec := UsLaw.Usc.T16.«s409e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s409e», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop park under Secretary direction", quote := "administration, protection, and development of aforesaid" }] }],
    worded := [none] }

noncomputable def c_s409f : Coverage :=
  { sec := UsLaw.Usc.T16.«s409f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s409f», "", none⟩, rules := [{ kind := .right, who := "State of New Jersey", what := "retain civil, criminal, and legislative jurisdiction over park", exc := ["New Jersey consents otherwise"], scope := "Morristown National Historical Park", quote := "deprive the State of New Jersey, or" },
        { kind := .right, who := "park residents", what := "citizenship rights unaffected by park creation", quote := "nor shall this subchapter in any way" }] }],
    worded := [none] }

noncomputable def c_s409g : Coverage :=
  { sec := UsLaw.Usc.T16.«s409g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s409g», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire up to 715 acres from willing owners", amt := "<= 715 acres", quote := "authorized to procure, from a willing owner" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not accept title to Cross estate until vacant", quote := "title to the property known as the" }] }],
    worded := [none] }

noncomputable def c_s409h : Coverage :=
  { sec := UsLaw.Usc.T16.«s409h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s409h», "", none⟩, rules := [{ kind := .effect, who := "additional lands", what := "constitute part of Morristown National Historical Park", exc := ["exchanged pursuant to law"], quote := "shall constitute a part of the Morristown" }] }],
    worded := [none] }

noncomputable def c_s409i : Coverage :=
  { sec := UsLaw.Usc.T16.«s409i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s409i», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire up to 15 acres comprising Warren Property", amt := "<= 15 acres", quote := "may acquire by purchase, donation, purchase" },
        { kind := .power, who := "Secretary of the Interior", what := "expend necessary sums for Warren Property acquisition", quote := "Secretary may expend such sums as may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s409i», "b", some 1⟩, rules := [{ kind := .effect, who := "acquired lands or interests", what := "included in and administered as Morristown National Historical Park", quote := "Any lands or interests acquired under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Everglades National Park", cond := ["title to recommended lands vests in United States"], quote := "said lands shall be, and are" },
        { kind := .prohibition, who := "United States", what := "not purchase lands within park by appropriation", quote := "United States shall not purchase by appropriation" }] }],
    worded := [none] }

noncomputable def c_s410a : Coverage :=
  { sec := UsLaw.Usc.T16.«s410a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept title to lands deemed necessary for park", quote := "authorized, in his discretion and upon" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not accept land until Florida cedes exclusive jurisdiction", quote := "no land for said park shall be" }] }],
    worded := [none] }

noncomputable def c_s410aa : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aa», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish Valley Forge National Historical Park", scope := "Commonwealth of Pennsylvania", quote := "Secretary of the Interior (hereinafter referred to as" }] }],
    worded := [none] }

noncomputable def c_s410aa_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aa–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aa–1», "a", some 0⟩, rules := [{ kind := .effect, who := "park", what := "comprise area depicted on map VF-91,001", quote := "The park shall comprise the area" },
        { kind := .power, who := "Secretary", what := "make minor revisions of park boundaries", cond := ["advised Senate and House committees in writing"], quote := "Secretary may make minor revisions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aa–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests within park boundaries", scope := "within boundaries of the park", quote := "Secretary may acquire lands and interests" },
        { kind := .permission, who := "Secretary", what := "acquire Commonwealth or municipal property only by donation", when := "effective date not prior to October 1, 1976", quote := "may be acquired only by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aa–1», "c", some 2⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain noncommercial residential use and occupancy right", exc := ["property essential for visitor facilities, access, or administration"], quote := "retain for themselves and their successors" },
        { kind := .duty, who := "owner", what := "elect term to be reserved", quote := "owner shall elect the term" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less retained right value", exc := ["property is wholly or partially donated"], quote := "Secretary shall pay to the owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aa–1», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate retained right of use and occupancy", cond := ["use inconsistent with subchapter", "tenders unexpired fair market value"], quote := "Secretary may terminate a right" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aa–1», "e", some 4⟩, rules := [{ kind := .definition, who := "“improved property”", what := "detached noncommercial residential dwelling begun before January 1, 1975, with land", quote := "term “improved property”, as used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410aa_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aa–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aa–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish park by notice in Federal Register", cond := ["acquired lands sufficient", "Pennsylvania development commitments sufficient"], quote := "he shall establish the park" },
        { kind := .duty, who := "Secretary", what := "administer property acquired for park under specified Acts", refs := [⟨UsLaw.Usc.T16.«s410aa–1», "", none⟩], quote := "Secretary shall administer the property acquired" },
        { kind := .power, who := "Secretary", what := "provide technical assistance to qualifying entities", quote := "authorized to provide technical assistance to" }] }],
    worded := [none] }

noncomputable def c_s410aa_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410aa–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410aa–3», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary, up to $13,895,000 for land acquisition", amt := "$13,895,000", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aa–3», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "not more than $500,000 for public facilities development", amt := "$500,000", quote := "authorized to be appropriated not more" },
        { kind := .duty, who := "Secretary", what := "develop and transmit park final master plan", when := "within three years from park establishment", refs := [⟨UsLaw.Usc.T16.«s410aa–3», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s410aa–3», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s410aa–3», "b/3", some 4⟩], quote := "Secretary shall, after consulting with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aa–3», "b/1", some 2⟩, rules := [{ kind := .other, who := "final master plan", what := "indicate facilities needed for public health, safety, and interpretation", quote := "facilities needed to accommodate the health" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aa–3», "b/2", some 3⟩, rules := [{ kind := .other, who := "final master plan", what := "indicate location and estimated cost of all facilities", quote := "location and estimated cost of all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410aa–3», "b/3", some 4⟩, rules := [{ kind := .other, who := "final master plan", what := "indicate projected need for additional facilities within park", quote := "projected need for any additional facilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410b : Coverage :=
  { sec := UsLaw.Usc.T16.«s410b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410b», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop park under Secretary direction", quote := "administration, protection, and development of the aforesaid" },
        { kind := .exemption, who := "Everglades National Park", what := "Federal Power Act does not apply", quote := "" },
        { kind := .effect, who := "Seminole Indians", what := "existing rights not lessened if not conflicting with park", quote := "nothing in sections 410 to 410c" }] }],
    worded := [none] }

noncomputable def c_s410bb : Coverage :=
  { sec := UsLaw.Usc.T16.«s410bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410bb», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish Klondike Gold Rush National Historical Park", quote := "authorized to establish the Klondike Gold" },
        { kind := .effect, who := "park boundaries", what := "be as generally depicted on boundary map 20,013–B", quote := "boundaries of the Skagway unit" },
        { kind := .power, who := "Secretary", what := "select and describe Seattle unit site in Federal Register", scope := "within Pioneer Square Historic District", quote := "Secretary may select a suitable site" },
        { kind := .power, who := "Secretary", what := "relocate Seattle unit site by Federal Register notice", scope := "within Pioneer Square Historic District", quote := "Secretary may relocate the site" },
        { kind := .power, who := "Secretary", what := "revise park boundaries by publication in Federal Register", cond := ["advised Senate and House committees in writing"], scope := "total area not to exceed 13,300 acres", quote := "Secretary may revise the boundaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bb», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410bb», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, waters, and interests within park", quote := "Secretary may acquire lands, waters" },
        { kind := .permission, who := "Secretary", what := "acquire Alaska state or municipal lands only by donation or exchange", quote := "may be acquired only by donation" },
        { kind := .permission, who := "State of Alaska", what := "include minerals in donation or exchange transaction", quote := "State may include the minerals" },
        { kind := .power, who := "Federal agency", what := "transfer jurisdiction without consideration to Secretary for park", cond := ["agency concurs"], quote := "transferred without consideration to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bb», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire up to fifteen acres outside park for administrative site", amt := "15 acres", scope := "in or near Skagway, Alaska", quote := "acquire outside the boundaries of the" },
        { kind := .power, who := "Secretary", what := "acquire up to ten historic structures outside Skagway unit", amt := "10 structures", scope := "in city of Skagway", quote := "acquire by any of the above" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bb», "c", some 4⟩, rules := [{ kind := .effect, who := "lands acquired", what := "taken subject to valid existing railroad, telephone, telegraph, pipeline rights", quote := "taken by the Secretary subject to" },
        { kind := .power, who := "Secretary", what := "grant rights-of-way, easements, and permits on White Pass Trail unit", cond := ["significant adverse impacts to park resources will not result"], quote := "authorized to grant rights-of-way" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bb», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "grant highway right-of-way to Alaska across Chilkoot Trail unit", cond := ["no feasible alternative", "minimized harm", "no significant adverse effect"], quote := "authorized to grant to the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410bb_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410bb–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410bb–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish park by notice in Federal Register", when := "sufficient lands acquired", quote := "Secretary shall establish the park" },
        { kind := .duty, who := "Secretary", what := "administer acquired lands, waters, and interests under specified Acts", quote := "Secretary shall administer lands, waters" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bb–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate and enter agreements with public and private entities", quote := "authorized to cooperate and enter into" },
        { kind := .duty, who := "agreements, plans", what := "provide for preservation, recreation, and visitor enjoyment", quote := "Such agreements, acquisitions, dispositions, development" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bb–1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "restore and rehabilitate property within park under cooperative agreements", quote := "Secretary may restore and rehabilitate property" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410bb_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410bb–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410bb–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "consult and cooperate with Canadian officials regarding park planning", quote := "authorized to consult and cooperate with" },
        { kind := .power, who := "President", what := "proclaim Klondike Gold Rush International Historical Park", cond := ["Secretary advises Canadian protection consistent", "Canadian Government enacts similar provision"], quote := "President is authorized to issue a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410bb–2», "b", some 1⟩, rules := [{ kind := .effect, who := "US part of International Park", what := "continue designation as Klondike Gold Rush National Historical Park", quote := "shall continue to be designated as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410bb_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410bb–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410bb–3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums as necessary, up to $2,655,000 for lands and $5,885,000 development", amt := "$8,540,000", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s410c : Coverage :=
  { sec := UsLaw.Usc.T16.«s410c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permanently reserve park area as wilderness without interfering development", scope := "Everglades National Park", quote := "permanently reserved as a wilderness, and no" }] }],
    worded := [none] }

noncomputable def c_s410cc : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Lowell sites and structures symbolize Industrial Revolution", quote := "symbolize in physical form the Industrial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ethnic cultural heritage preserved in Lowell neighborhoods", quote := "cultural heritage of many of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds large proportion of Lowell structures are nationally significant", quote := "very large proportion of the buildings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds early structures may be lost without Federal assistance", quote := "structures in Lowell may be lost" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve and interpret nationally significant Lowell sites and structures", quote := "purpose of this subchapter to preserve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s402e, c_s402f, c_s402g, c_s403, c_s403_1, c_s403_2, c_s403_3, c_s403a, c_s403b, c_s403c_1, c_s403c_3, c_s403c_4, c_s403d, c_s403e, c_s403f, c_s403g, c_s403g_1, c_s403h, c_s403h_1, c_s403h_10, c_s403h_11, c_s403h_12, c_s403h_13, c_s403h_14, c_s403h_15, c_s403h_16, c_s403h_17, c_s403h_3, c_s403h_4, c_s403i, c_s403j, c_s403k, c_s403k_1, c_s403k_2, c_s403k_3, c_s404, c_s404a, c_s404b, c_s404b_1, c_s404b_2, c_s404c_1, c_s404c_10, c_s404c_11, c_s404c_12, c_s404c_2, c_s404c_3, c_s404c_4, c_s404d, c_s404e, c_s404f, c_s405, c_s405a, c_s406d_1, c_s406d_2, c_s406d_3, c_s406d_4, c_s406d_5, c_s407, c_s407a, c_s407aa, c_s407b, c_s407bb, c_s407cc, c_s407d, c_s407dd, c_s407e, c_s407ee, c_s407f, c_s407g, c_s407h, c_s407m, c_s407m_1, c_s407m_2, c_s407m_3, c_s407m_4, c_s407m_5, c_s407m_6, c_s407m_7, c_s407m_8, c_s407n, c_s407o, c_s407p, c_s407q, c_s407r, c_s407s, c_s408, c_s408a, c_s408b, c_s408c, c_s408d, c_s408e, c_s408f, c_s408g, c_s408h, c_s408i, c_s408k, c_s408l, c_s409, c_s409a, c_s409b, c_s409c, c_s409d, c_s409e, c_s409f, c_s409g, c_s409h, c_s409i, c_s410, c_s410a, c_s410aa, c_s410aa_1, c_s410aa_2, c_s410aa_3, c_s410b, c_s410bb, c_s410bb_1, c_s410bb_2, c_s410bb_3, c_s410c, c_s410cc]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s402e, c_s402f, c_s402g, c_s403, c_s403_1, c_s403_2, c_s403_3, c_s403a, c_s403b, c_s403c_1, c_s403c_3, c_s403c_4, c_s403d, c_s403e, c_s403f, c_s403g, c_s403g_1, c_s403h, c_s403h_1, c_s403h_10, c_s403h_11, c_s403h_12, c_s403h_13, c_s403h_14, c_s403h_15, c_s403h_16, c_s403h_17, c_s403h_3, c_s403h_4, c_s403i, c_s403j, c_s403k, c_s403k_1, c_s403k_2, c_s403k_3, c_s404, c_s404a, c_s404b, c_s404b_1, c_s404b_2, c_s404c_1, c_s404c_10, c_s404c_11, c_s404c_12, c_s404c_2, c_s404c_3, c_s404c_4, c_s404d, c_s404e, c_s404f, c_s405, c_s405a, c_s406d_1, c_s406d_2, c_s406d_3, c_s406d_4, c_s406d_5, c_s407, c_s407a, c_s407aa, c_s407b, c_s407bb, c_s407cc, c_s407d, c_s407dd, c_s407e, c_s407ee, c_s407f, c_s407g, c_s407h, c_s407m, c_s407m_1, c_s407m_2, c_s407m_3, c_s407m_4, c_s407m_5, c_s407m_6, c_s407m_7, c_s407m_8, c_s407n, c_s407o, c_s407p, c_s407q, c_s407r, c_s407s, c_s408, c_s408a, c_s408b, c_s408c, c_s408d, c_s408e, c_s408f, c_s408g, c_s408h, c_s408i, c_s408k, c_s408l, c_s409, c_s409a, c_s409b, c_s409c, c_s409d, c_s409e, c_s409f, c_s409g, c_s409h, c_s409i, c_s410, c_s410a, c_s410aa, c_s410aa_1, c_s410aa_2, c_s410aa_3, c_s410b, c_s410bb, c_s410bb_1, c_s410bb_2, c_s410bb_3, c_s410c, c_s410cc].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N20

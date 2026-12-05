import UsLaw.Kernel.Norm
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S3

namespace UsLaw.Rules.Usc.T33.N0
open UsLaw

noncomputable def c_s1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe regulations for use, administration, and navigation of navigable waters", quote := "prescribe such regulations for the use" },
        { kind := .duty, who := "Secretary of the Army", what := "post regulations in conspicuous and appropriate places for public information", quote := "Such regulations shall be posted" },
        { kind := .penalty, who := "violator", what := "misdemeanor punished by fine or imprisonment up to six months", amt := "fine up to $500", quote := "shall be deemed guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s10 : Coverage :=
  { sec := UsLaw.Usc.T33.«s10»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s10», "", none⟩, rules := [{ kind := .effect, who := "navigable waters in former Territories of Orleans and Louisiana", what := "remain public highways forever", quote := "forever remain public highways" }] }],
    worded := [none] }

noncomputable def c_s11 : Coverage :=
  { sec := UsLaw.Usc.T33.«s11»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s11», "", none⟩, rules := [{ kind := .power, who := "North Dakota, South Dakota, Minnesota, Wisconsin, Iowa, and Nebraska", what := "enter compacts determining boundary water criminal jurisdiction", quote := "consent of the Congress is given to" }] }],
    worded := [none] }

noncomputable def c_s12 : Coverage :=
  { sec := UsLaw.Usc.T33.«s12»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s12», "", none⟩, rules := [{ kind := .effect, who := "Port Arthur Ship Canal waterways", what := "become free public waters of the United States upon conveyance", quote := "waterways shall thereupon become free public waters" },
        { kind := .duty, who := "dock and wharf operators", what := "charge just and reasonable rates not exceeding similar Gulf ports", quote := "charges for the use of said docks" }] }],
    worded := [none] }

noncomputable def c_s151 : Coverage :=
  { sec := UsLaw.Usc.T33.«s151»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s151», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "establish demarcation lines dividing high seas from inland waters", quote := "shall establish appropriate identifiable demarcation lines" }] },
      { loc := ⟨UsLaw.Usc.T33.«s151», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "establish lines dividing inland waters from high seas", amt := "not more than 12 nautical miles seaward", quote := "shall also establish appropriate identifiable lines" }] },
      { loc := ⟨UsLaw.Usc.T33.«s151», "c", some 2⟩, rules := [{ kind := .definition, who := "United States", what := "several States, DC, territories, possessions, and named entities", scope := "this section", quote := "the term “United States” includes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s152 : Coverage :=
  { sec := UsLaw.Usc.T33.«s152»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s152», "", none⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "prepare regulations limiting hawser length and tow length", refs := [⟨UsLaw.Usc.T33.«s151», "", none⟩], quote := "shall prepare regulations limiting the length" }] }],
    worded := [none] }

noncomputable def c_s153 : Coverage :=
  { sec := UsLaw.Usc.T33.«s153»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s153», "", none⟩, rules := [{ kind := .penalty, who := "master of towing vessel", what := "suspension or revocation of license for willful violation", refs := [⟨UsLaw.Usc.T33.«s152», "", none⟩], quote := "shall be liable to the suspension or revocation" }] }],
    worded := [none] }

noncomputable def c_s2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "make rules and regulations for navigation of South and Southwest Passes", quote := "authorized to make such rules and regulations" },
        { kind := .definition, who := "South and Southwest Passes", what := "entire channel between upper ends of works and outer ends of jetties", quote := "term “South and Southwest Passes”, as employed" },
        { kind := .penalty, who := "violator", what := "fine of $100 to $500, or imprisonment up to three months", amt := "$100 to $500", quote := "punished by a fine of not less than" }] }],
    worded := [none] }

noncomputable def c_s21 : Coverage :=
  { sec := UsLaw.Usc.T33.«s21»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s21», "", none⟩, rules := [{ kind := .effect, who := "Bayou Cocodrie", what := "declared not a navigable water of the United States", scope := "from source to junction with Bayou Chicot", quote := "declared to be not a navigable water" }] }],
    worded := [none] }

noncomputable def c_s22 : Coverage :=
  { sec := UsLaw.Usc.T33.«s22»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s22», "", none⟩, rules := [{ kind := .effect, who := "Bayou Meto", what := "declared nonnavigable stream", scope := "Arkansas", quote := "declared to be a nonnavigable stream within" }] }],
    worded := [none] }

noncomputable def c_s23 : Coverage :=
  { sec := UsLaw.Usc.T33.«s23»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s23», "", none⟩, rules := [{ kind := .effect, who := "Bear Creek", what := "declared nonnavigable stream", scope := "Humphreys, Leflore, Sunflower Counties, Mississippi", quote := "declared to be a nonnavigable stream within" }] }],
    worded := [none] }

noncomputable def c_s24 : Coverage :=
  { sec := UsLaw.Usc.T33.«s24»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s24», "", none⟩, rules := [{ kind := .effect, who := "Big Tarkio River", what := "declared not a navigable water of the United States", scope := "Holt and Atchison Counties, Missouri", quote := "declared to be not a navigable water" }] }],
    worded := [none] }

noncomputable def c_s25 : Coverage :=
  { sec := UsLaw.Usc.T33.«s25»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s25», "", none⟩, rules := [{ kind := .effect, who := "Cache River", what := "declared nonnavigable stream", scope := "Arkansas", quote := "declared to be a nonnavigable stream within" }] }],
    worded := [none] }

noncomputable def c_s26 : Coverage :=
  { sec := UsLaw.Usc.T33.«s26»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s26», "", none⟩, rules := [{ kind := .effect, who := "portion of old channel of Calumet River", what := "abandoned as navigable water", scope := "Cook County, Illinois", quote := "abandoned as navigable water" }] }],
    worded := [none] }

noncomputable def c_s26a : Coverage :=
  { sec := UsLaw.Usc.T33.«s26a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s26a», "", none⟩, rules := [{ kind := .effect, who := "additional portion of old channel of Calumet River", what := "abandoned as navigable water upon acquiring land for turning basin", scope := "Cook County, Illinois", quote := "abandoned as navigable water of the United" }] }],
    worded := [none] }

noncomputable def c_s26b : Coverage :=
  { sec := UsLaw.Usc.T33.«s26b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s26b», "", none⟩, rules := [{ kind := .effect, who := "described portion of Calumet River", what := "nonnavigable stream", scope := "Chicago, Cook County, Illinois", quote := "is a nonnavigable stream within the" }] }],
    worded := [none] }

noncomputable def c_s27 : Coverage :=
  { sec := UsLaw.Usc.T33.«s27»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s27», "", none⟩, rules := [{ kind := .effect, who := "West Fork of South Branch of Chicago River", what := "declared nonnavigable stream", scope := "Cook County, Illinois", quote := "declared to be a nonnavigable stream within" },
        { kind := .exemption, who := "portion of west arm of South Fork of South Branch", what := "specified 1890 and 1899 Acts do not apply", scope := "Chicago, Illinois", quote := "shall not apply to that portion of" },
        { kind := .effect, who := "United States", what := "relinquishes rights, authority, and control over specified part to Illinois", scope := "Chicago River, Illinois", quote := "relinquished and abandoned, and all rights, authority" },
        { kind := .effect, who := "replaced channel of South Branch of Chicago River", what := "discontinued and abandoned upon construction of new channel", scope := "Chicago, Illinois", quote := "channel of the South Branch of the" }] }],
    worded := [none] }

noncomputable def c_s27a : Coverage :=
  { sec := UsLaw.Usc.T33.«s27a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s27a», "", none⟩, rules := [{ kind := .effect, who := "described portion of West Fork of South Branch of Chicago River", what := "declared nonnavigable stream", scope := "Chicago, Cook County, Illinois", quote := "declared to be a nonnavigable stream within" }] }],
    worded := [none] }

noncomputable def c_s27b : Coverage :=
  { sec := UsLaw.Usc.T33.«s27b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s27b», "", none⟩, rules := [{ kind := .effect, who := "described portion of west arm of South Fork of South Branch", what := "nonnavigable water of the United States", when := "on and after September 1, 1959", scope := "Chicago, Cook County, Illinois", quote := "declared to be and is on and" },
        { kind := .duty, who := "person placing fill in waterway", what := "submit plans for suitable bulkhead to Corps of Engineers for approval", quote := "plans for a suitable bulkhead to retain" }] }],
    worded := [none] }

noncomputable def c_s28 : Coverage :=
  { sec := UsLaw.Usc.T33.«s28»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s28», "", none⟩, rules := [{ kind := .effect, who := "straightened Crum River", what := "is a public navigable stream", when := "new channel completed to specified dimensions", quote := "shall be a public navigable stream" },
        { kind := .effect, who := "old Crum River channel", what := "is abandoned and vacated", when := "new channel completed to specified dimensions", scope := "Philadelphia and Reading Railway to Delaware River", quote := "shall be abandoned and vacated when" },
        { kind := .right, who := "United States Government", what := "has right, title, and interest assuring public perpetual channel use", quote := "Government shall have such right, title" }] }],
    worded := [none] }

noncomputable def c_s29 : Coverage :=
  { sec := UsLaw.Usc.T33.«s29»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s29», "", none⟩, rules := [{ kind := .effect, who := "Cuivre River", what := "is declared not to be a navigable stream", scope := "Lincoln and Saint Charles counties, Missouri", quote := "declared not to be a navigable stream" },
        { kind := .duty, who := "Secretary of the Army and all other authorities", what := "treat Cuivre River as not a navigable stream", scope := "Lincoln and Saint Charles counties, Missouri", refs := [⟨UsLaw.Usc.T33.«s29», "", none⟩], quote := "shall be so treated by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s29a : Coverage :=
  { sec := UsLaw.Usc.T33.«s29a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s29a», "", none⟩, rules := [{ kind := .effect, who := "East River, Brown County, Wisconsin portion", what := "is declared nonnavigable stream", scope := "Baird Street east and south", quote := "declared to be a nonnavigable stream" }] }],
    worded := [none] }

noncomputable def c_s3 : Coverage :=
  { sec := UsLaw.Usc.T33.«s3»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe regulations for navigable waters endangered by artillery fire or proving grounds", quote := "authorized and empowered to prescribe such regulations" },
        { kind := .duty, who := "Secretary of the Army", what := "provide for use of waters by permitted food fishermen", quote := "regulations prescribed in pursuance hereof shall provide" },
        { kind := .power, who := "Secretary of the Army", what := "detail any public vessel in service of Department of the Army", quote := "detail any public vessel in the service" },
        { kind := .power, who := "head of any other department", what := "enforce regulations by means of any public vessel of department", quote := "head of any such department is authorized" },
        { kind := .duty, who := "Secretary of the Army", what := "post regulations in conspicuous and appropriate places", quote := "shall be posted in conspicuous and appropriate" },
        { kind := .penalty, who := "willful violator", what := "misdemeanor punishable by fine up to $500 or imprisonment up to six months", amt := "up to $500", quote := "shall be deemed guilty of a misdemeanor" },
        { kind := .procedure, who := "court of competent jurisdiction", what := "try offenses committed in Territory or place lacking general federal court jurisdiction", quote := "shall be cognizable in any court of" }] }],
    worded := [none] }

noncomputable def c_s30 : Coverage :=
  { sec := UsLaw.Usc.T33.«s30»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s30», "", none⟩, rules := [{ kind := .effect, who := "Grand River, Missouri portion", what := "is declared not to be a navigable stream", scope := "above Brunswick, Chariton County, Missouri", quote := "declared to be not a navigable stream" },
        { kind := .duty, who := "Secretary of the Army and all other authorities", what := "treat Grand River above Brunswick as not navigable", scope := "above Brunswick, Chariton County, Missouri", refs := [⟨UsLaw.Usc.T33.«s30», "", none⟩], quote := "shall be so treated by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s31 : Coverage :=
  { sec := UsLaw.Usc.T33.«s31»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s31», "", none⟩, rules := [{ kind := .effect, who := "Iowa River specified portions", what := "is not deemed navigable river or public highway", scope := "north of Wapello; between Toolsboro and Wapello", quote := "shall not be deemed a navigable river" },
        { kind := .permission, who := "any person", what := "may construct dams and bridges across specified Iowa River portions", scope := "north of Wapello; between Toolsboro and Wapello", refs := [⟨UsLaw.Usc.T33.«s31», "", none⟩], quote := "dams and bridges may be constructed across" }] }],
    worded := [none] }

noncomputable def c_s32 : Coverage :=
  { sec := UsLaw.Usc.T33.«s32»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s32», "", none⟩, rules := [{ kind := .effect, who := "Lake George, Mississippi", what := "is declared not a navigable water of the United States", scope := "Yazoo County, Mississippi", quote := "declared to be not a navigable water" }] }],
    worded := [none] }

noncomputable def c_s33 : Coverage :=
  { sec := UsLaw.Usc.T33.«s33»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s33», "", none⟩, rules := [{ kind := .effect, who := "Little River, Arkansas portion", what := "is declared not a navigable waterway of the United States", scope := "Big Lake to Marked Tree", quote := "declared to be not a navigable waterway" }] }],
    worded := [none] }

noncomputable def c_s34 : Coverage :=
  { sec := UsLaw.Usc.T33.«s34»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s34», "", none⟩, rules := [{ kind := .effect, who := "Mill Slough, Oregon", what := "is declared not a navigable waterway of the United States", scope := "city of Marshfield, Oregon", quote := "declared to be not a navigable waterway" },
        { kind := .permission, who := "city of Marshfield", what := "may fill in Mill Slough", scope := "city of Marshfield, Oregon", quote := "consent of Congress is given to the" }] }],
    worded := [none] }

noncomputable def c_s35 : Coverage :=
  { sec := UsLaw.Usc.T33.«s35»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s35», "", none⟩, rules := [{ kind := .effect, who := "West Channel of Mississippi River", what := "is declared unnavigable", scope := "opposite La Crosse, Wisconsin", quote := "is declared unnavigable" },
        { kind := .exemption, who := "city of La Crosse", what := "relieved of necessity of maintaining draw or pontoon bridge", scope := "West Channel", refs := [⟨UsLaw.Usc.T33.«s35», "", none⟩], quote := "relieved of the necessity of maintaining" }] }],
    worded := [none] }

noncomputable def c_s36 : Coverage :=
  { sec := UsLaw.Usc.T33.«s36»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s36», "", none⟩, rules := [{ kind := .effect, who := "Mosquito Creek, South Carolina", what := "is declared a nonnavigable stream", scope := "Colleton County, South Carolina", quote := "declared to be a nonnavigable stream" }] }],
    worded := [none] }

noncomputable def c_s37 : Coverage :=
  { sec := UsLaw.Usc.T33.«s37»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s37», "", none⟩, rules := [{ kind := .effect, who := "Nodaway River, Missouri", what := "is declared not a navigable water of the United States", scope := "Andrew, Holt, and Nodaway counties, Missouri", quote := "declared to be not a navigable water" }] }],
    worded := [none] }

noncomputable def c_s38 : Coverage :=
  { sec := UsLaw.Usc.T33.«s38»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s38», "", none⟩, rules := [{ kind := .effect, who := "Kyle and Young Canal and Morrison Landing extension", what := "becomes free public waterway replacing natural river bed", cond := ["land title conveyed free to United States"], scope := "Oklawaha River, Florida", quote := "shall become a free public waterway" }] }],
    worded := [none] }

noncomputable def c_s381 : Coverage :=
  { sec := UsLaw.Usc.T33.«s381»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s381», "", none⟩, rules := [{ kind := .power, who := "President", what := "employ public armed vessels to suppress piracy against merchant vessels", quote := "is authorized to employ so many of" }] }],
    worded := [none] }

noncomputable def c_s382 : Coverage :=
  { sec := UsLaw.Usc.T33.«s382»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s382», "", none⟩, rules := [{ kind := .power, who := "President", what := "instruct public armed vessels to seize piratical vessels and retake captures", quote := "is authorized to instruct the commanders" }] }],
    worded := [none] }

noncomputable def c_s383 : Coverage :=
  { sec := UsLaw.Usc.T33.«s383»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s383», "", none⟩, rules := [{ kind := .right, who := "commander and crew of US merchant vessel", what := "defend against aggression, capture piratical vessels, and retake vessels", exc := ["vessel is public armed vessel of amity nation"], quote := "may oppose and defend against any aggression" }] }],
    worded := [none] }

noncomputable def c_s384 : Coverage :=
  { sec := UsLaw.Usc.T33.«s384»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s384», "", none⟩, rules := [{ kind := .effect, who := "any captured piratical vessel", what := "adjudged and condemned to use of United States and captors", quote := "the same shall be adjudged and condemned" },
        { kind := .procedure, who := "court having admiralty jurisdiction", what := "order sale and distribution of captured vessel", quote := "the same court shall thereupon order a sale" }] }],
    worded := [none] }

noncomputable def c_s385 : Coverage :=
  { sec := UsLaw.Usc.T33.«s385»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s385», "", none⟩, rules := [{ kind := .effect, who := "any vessel fitted out for piracy", what := "liable to be captured or seized", quote := "shall be liable to be captured" },
        { kind := .effect, who := "any vessel fitted out for piracy", what := "adjudged and condemned to captors and United States", quote := "may be adjudged and condemned, if captured" }] }],
    worded := [none] }

noncomputable def c_s386 : Coverage :=
  { sec := UsLaw.Usc.T33.«s386»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s386», "", none⟩, rules := [{ kind := .power, who := "President", what := "instruct or authorize commanders to seize piratical vessels", quote := "The President is authorized to instruct" }] }],
    worded := [none] }

noncomputable def c_s387 : Coverage :=
  { sec := UsLaw.Usc.T33.«s387»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s387», "", none⟩, rules := [{ kind := .duty, who := "customs collectors, surveyors, and marshals", what := "seize piratical vessels and cause proceedings against them", quote := "shall seize any vessel or boat" }] }],
    worded := [none] }

noncomputable def c_s39 : Coverage :=
  { sec := UsLaw.Usc.T33.«s39»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s39», "", none⟩, rules := [{ kind := .effect, who := "Ollala Slough, Oregon portion", what := "is declared a nonnavigable stream", scope := "above specified point, Lincoln County, Oregon", quote := "declared to be a nonnavigable stream" }] }],
    worded := [none] }

noncomputable def c_s391 : Coverage :=
  { sec := UsLaw.Usc.T33.«s391»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s391», "", none⟩, rules := [{ kind := .duty, who := "United States attorney", what := "investigate complaint and report to district judge if summarily triable", quote := "it shall be the duty of the United States attorney" },
        { kind := .duty, who := "district judge", what := "proceed to try cause summarily", quote := "judge shall forthwith, or as soon" }] }],
    worded := [none] }

noncomputable def c_s392 : Coverage :=
  { sec := UsLaw.Usc.T33.«s392»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s392», "", none⟩, rules := [{ kind := .exemption, who := "accused", what := "indictment not necessary for summary trial", quote := "it shall not be necessary that the accused" },
        { kind := .procedure, who := "court", what := "present verified complaint to court and read to accused", quote := "statement of complaint, verified by oath" },
        { kind := .right, who := "accused", what := "plead, answer, or demand a jury", quote := "accused shall demand a jury" }] }],
    worded := [none] }

noncomputable def c_s393 : Coverage :=
  { sec := UsLaw.Usc.T33.«s393»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s393», "", none⟩, rules := [{ kind := .power, who := "court", what := "allow amendment of complaint before verdict", cond := ["amendment works no injustice to accused"], quote := "allow the United States attorney to amend" },
        { kind := .duty, who := "court", what := "adjourn cause to further day", cond := ["accused unprepared to meet amended charge"], quote := "such adjournment shall be made" }] }],
    worded := [none] }

noncomputable def c_s394 : Coverage :=
  { sec := UsLaw.Usc.T33.«s394»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s394», "", none⟩, rules := [{ kind := .right, who := "United States and accused", what := "three peremptory challenges in summary jury trial", amt := "3 challenges", quote := "shall each be entitled to three peremptory challenges" },
        { kind := .procedure, who := "court", what := "try challenges for cause without triers", quote := "Challenges for cause, in such cases, shall be tried" }] }],
    worded := [none] }

noncomputable def c_s395 : Coverage :=
  { sec := UsLaw.Usc.T33.«s395»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s395», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "sentence beyond one year jail or $500 fine", amt := "max 1 year; max $500", quote := "It shall not be lawful for the court to sentence" }] }],
    worded := [none] }

noncomputable def c_s396 : Coverage :=
  { sec := UsLaw.Usc.T33.«s396»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s396», "", none⟩, rules := [{ kind := .procedure, who := "United States", what := "sue for penalties under title 48 of Revised Statutes", exc := ["otherwise expressly prescribed"], quote := "may be sued for, prosecuted, and recovered" }] }],
    worded := [none] }

noncomputable def c_s4 : Coverage :=
  { sec := UsLaw.Usc.T33.«s4»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish water gauges and make daily observations of Mississippi River rise and fall", quote := "authorized and directed to have water gauges" },
        { kind := .power, who := "Secretary of the Army", what := "draw warrant or requisition upon Secretary of Treasury for expenses", amt := "not to exceed $9,600 per year", quote := "draw his warrant or requisition, from time" }] }],
    worded := [none] }

noncomputable def c_s40 : Coverage :=
  { sec := UsLaw.Usc.T33.«s40»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s40», "", none⟩, rules := [{ kind := .effect, who := "One Hundred and Two River, Missouri portion", what := "is declared not a navigable water of the United States", scope := "south of north boundary of Andrew County", quote := "declared to be not a navigable water" }] }],
    worded := [none] }

noncomputable def c_s400 : Coverage :=
  { sec := UsLaw.Usc.T33.«s400»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s400», "1", some 0⟩, rules := [{ kind := .definition, who := "continuing authority program", what := "1 of listed authorities", refs := [⟨UsLaw.Usc.T33.«s400», "1/A", some 1⟩, ⟨UsLaw.Usc.T33.«s400», "1/B", some 2⟩, ⟨UsLaw.Usc.T33.«s400», "1/C", some 3⟩, ⟨UsLaw.Usc.T33.«s400», "1/D", some 4⟩, ⟨UsLaw.Usc.T33.«s400», "1/E", some 5⟩, ⟨UsLaw.Usc.T33.«s400», "1/F", some 6⟩, ⟨UsLaw.Usc.T33.«s400», "1/G", some 7⟩, ⟨UsLaw.Usc.T33.«s400», "1/H", some 8⟩, ⟨UsLaw.Usc.T33.«s400», "1/I", some 9⟩, ⟨UsLaw.Usc.T33.«s400», "1/J", some 10⟩, ⟨UsLaw.Usc.T33.«s400», "1/K", some 11⟩], quote := "the term “continuing authority program” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "1/H", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "1/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "1/J", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "1/K", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish prioritization criteria for continuing authority program projects", when := "not later than 1 year after June 10, 2014", quote := "the Secretary shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish annual status report on each continuing authority program", when := "annually after June 10, 2014", refs := [⟨UsLaw.Usc.T33.«s400», "3/A", some 14⟩, ⟨UsLaw.Usc.T33.«s400», "3/B", some 15⟩, ⟨UsLaw.Usc.T33.«s400», "3/C", some 16⟩], quote := "the Secretary shall publish in the Federal Register and on a publicly available website, a report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s400», "4", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit copy of published information to congressional committees", when := "on publication under paragraphs (2) and (3)", refs := [⟨UsLaw.Usc.T33.«s400», "2", some 12⟩, ⟨UsLaw.Usc.T33.«s400», "3", some 13⟩], quote := "the Secretary shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s401 : Coverage :=
  { sec := UsLaw.Usc.T33.«s401»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s401», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "construct bridge, causeway, dam, or dike without consent and approvals", exc := ["State-authorized waterway wholly within single State with approval"], quote := "It shall not be lawful to construct" },
        { kind := .prohibition, who := "person", what := "deviate from approved plans without approved modification", exc := ["modification previously submitted and approved"], quote := "it shall not be lawful to deviate" },
        { kind := .exemption, who := "non-tidal, non-commercial bridge or causeway", what := "approval requirements for location and plans do not apply", quote := "The approval required by this section of the location" }] }],
    worded := [none] }

noncomputable def c_s402 : Coverage :=
  { sec := UsLaw.Usc.T33.«s402»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s402», "", none⟩, rules := [{ kind := .effect, who := "Illinois and Mississippi Canal", what := "provisions of ref apply to completed and uncompleted portions", quote := "The provisions of [ref] are made applicable" },
        { kind := .power, who := "Secretary of the Army", what := "grant right of way and land occupation for canal bridge", quote := "may, in his discretion, and subject to such terms" }] }],
    worded := [none] }

noncomputable def c_s403 : Coverage :=
  { sec := UsLaw.Usc.T33.«s403»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s403», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "create unauthorized obstruction to navigable capacity of waters", exc := ["affirmatively authorized by Congress"], quote := "The creation of any obstruction not affirmatively authorized" },
        { kind := .prohibition, who := "person", what := "build structures outside harbor lines without recommendation and authorization", exc := ["recommended by Chief of Engineers and authorized by Secretary"], quote := "it shall not be lawful to build" },
        { kind := .prohibition, who := "person", what := "excavate, fill, or alter navigable waters without recommendation and authorization", exc := ["recommended by Chief of Engineers and authorized by Secretary"], quote := "it shall not be lawful to excavate" }] }],
    worded := [none] }

noncomputable def c_s403a : Coverage :=
  { sec := UsLaw.Usc.T33.«s403a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s403a», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "create or continue obstruction to navigable capacity of waters", exc := ["authorized by law", "erected for business purposes"], quote := "The creation of any obstruction, not affirmatively authorized" },
        { kind := .penalty, who := "person or corporation", what := "fine or imprisonment for creating or continuing obstruction", amt := "max $5,000; max 1 year", quote := "shall be deemed guilty of a misdemeanor" },
        { kind := .power, who := "district court", what := "prevent or remove unlawful obstruction by injunction", quote := "may be prevented and such obstruction may be caused" }] }],
    worded := [none] }

noncomputable def c_s403b : Coverage :=
  { sec := UsLaw.Usc.T33.«s403b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s403b», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider dock or boat launching facility lighting needs", when := "considering permit application", quote := "the Secretary shall consider the needs" }] }],
    worded := [none] }

noncomputable def c_s404 : Coverage :=
  { sec := UsLaw.Usc.T33.«s404»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s404», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "establish harbor lines when essential to harbor preservation", quote := "authorized to cause such lines to be established" },
        { kind := .duty, who := "Secretary of the Army", what := "ascertain displaced tidewater and require compensation", cond := ["permission granted to extend works beyond harbor lines"], quote := "he shall cause to be ascertained" }] }],
    worded := [none] }

noncomputable def c_s405 : Coverage :=
  { sec := UsLaw.Usc.T33.«s405»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s405», "", none⟩, rules := [{ kind := .effect, who := "Potomac and Anacostia Rivers", what := "harbor lines established or modified under referenced provisions", when := "after July 25, 1912", quote := "harbor lines in the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s406 : Coverage :=
  { sec := UsLaw.Usc.T33.«s406»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s406», "", none⟩, rules := [{ kind := .penalty, who := "person or corporation", what := "fine or imprisonment for violating sections 401, 403, or 404", amt := "$500 to $2,500; max 1 year", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩, ⟨UsLaw.Usc.T33.«s404», "", none⟩], quote := "shall be deemed guilty of a misdemeanor" },
        { kind := .power, who := "district court", what := "enforce removal of unlawful structures by injunction", quote := "removal of any structures or parts of structures" }] }],
    worded := [none] }

noncomputable def c_s407 : Coverage :=
  { sec := UsLaw.Usc.T33.«s407»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s407», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge refuse matter into navigable waters or tributaries", exc := ["liquid street or sewer flow", "authorized improvement operations"], quote := "It shall not be lawful to throw" },
        { kind := .prohibition, who := "person", what := "deposit material on bank liable to wash into water", exc := ["authorized improvement operations"], quote := "it shall not be lawful to deposit" },
        { kind := .power, who := "Secretary of the Army", what := "permit deposit of material in navigable waters", cond := ["Chief of Engineers finds anchorage and navigation uninjured"], quote := "may permit the deposit of any material" }] }],
    worded := [none] }

noncomputable def c_s407a : Coverage :=
  { sec := UsLaw.Usc.T33.«s407a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s407a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "establish lines where mine or stamp work debris deposits permitted", quote := "said officer may, and is authorized" }] }],
    worded := [none] }

noncomputable def c_s408 : Coverage :=
  { sec := UsLaw.Usc.T33.«s408»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s408», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy, use, alter, injure, or impair federal public works", exc := ["permitted by Secretary of the Army"], quote := "It shall not be lawful for any person" },
        { kind := .power, who := "Secretary of the Army", what := "permit temporary or permanent occupation, use, or alteration", cond := ["recommended by Chief of Engineers", "public interest protected"], quote := "grant permission for the temporary occupation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T33.«s408», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "reviewing agency", what := "conduct NEPA review concurrently with section review", quote := "review and approval of the activity under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "b/1/B/i", some 5⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "participate as cooperating agency in NEPA review", exc := ["Corps does not intend to submit comments"], quote := "participate in the review as a cooperating agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "b/1/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "adopt and use lead agency environmental document", refs := [⟨UsLaw.Usc.T33.«s408», "b/1/B/ii/I", some 7⟩, ⟨UsLaw.Usc.T33.«s408», "b/1/B/ii/II", some 8⟩], quote := "adopt and use any environmental document" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "b/1/B/ii/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "b/1/B/ii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate applicable reviews and carry out concurrently", quote := "coordinate applicable reviews and, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt and use current applicable Corps environmental document", cond := ["Secretary determines document is current and applicable"], quote := "adopt and use any document prepared" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "b/3", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and expend contributed funds from non-Federal entities", quote := "The Secretary may accept and expend funds" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish guidance standardizing review process across Districts", quote := "The Secretary shall establish clear, concise, and specific guidance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "meet with non-Federal entity planning permission application", when := "requested by non-Federal entity", refs := [⟨UsLaw.Usc.T33.«s408», "c/2/A", some 16⟩, ⟨UsLaw.Usc.T33.«s408», "c/2/B", some 17⟩, ⟨UsLaw.Usc.T33.«s408», "c/2/C", some 18⟩], quote := "the Secretary shall meet with the non-Federal entity" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "c/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "c/3", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "use contributed funds to conduct preapplication meetings", refs := [⟨UsLaw.Usc.T33.«s408», "b/3", some 12⟩, ⟨UsLaw.Usc.T33.«s408», "c/2", some 15⟩], quote := "The Secretary may use funds accepted" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicant whether application is complete", when := "within 30 days after receiving application", quote := "the Secretary shall inform the applicant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "make decision or provide schedule", when := "within 90 days after receiving complete application", refs := [⟨UsLaw.Usc.T33.«s408», "d/2/A", some 23⟩, ⟨UsLaw.Usc.T33.«s408», "d/2/B", some 24⟩], quote := "the Secretary shall—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "d/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "d/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "d/3", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide explanation to congressional committees for extended review", cond := ["schedule extends beyond 120 days from complete application"], refs := [⟨UsLaw.Usc.T33.«s408», "d/2/B", some 24⟩], quote := "the Secretary shall provide to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408», "e", some 26⟩, rules := [{ kind := .definition, who := "work", what := "excludes unimproved real estate determined non-impacting by Secretary", quote := "the term “work” shall not include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s408a : Coverage :=
  { sec := UsLaw.Usc.T33.«s408a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s408a», "a", some 0⟩, rules := [{ kind := .definition, who := "section 14 application", what := "application requesting permission for occupation, use, or alteration under referenced Act", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "the term “section 14 application” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish process for review of section 14 applications", when := "Not later than 1 year after June 10, 2014", quote := "shall establish a process for the review" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish benchmark goals for determining whether application is complete", quote := "establish benchmark goals for determining the amount" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish benchmark goals for determining time to approve or disapprove", quote := "establish benchmark goals for determining the amount" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "use benchmark goals to make timely and consistent decisions", quote := "use such benchmark goals to make a decision" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/2/A/i", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "reach completeness decision within 15 days of receipt", when := "not later than 15 days after receipt", quote := "reach a decision on whether a section 14" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/2/A/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify applicant of missing information if application not complete", cond := ["Secretary determines application is not complete"], quote := "promptly notify the applicant of the specific information" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/2/B/i", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "generally approve or disapprove completed application within 45 days", when := "not later than 45 days after receipt", quote := "generally approve or disapprove a completed section 14" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/2/B/ii", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "generally approve or disapprove within 180 days if additional time needed", cond := ["Secretary determines additional time needed"], when := "not later than 180 days after receipt", quote := "generally approve or disapprove the application not later" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notification to applicant", cond := ["Secretary determines review will take over 45 days"], quote := "provide written notification to the applicant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "c/3/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include best estimate of time required for completion of review", cond := ["Secretary determines review will take over 45 days"], quote := "include in the written notice a best estimate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice to applicant if failing benchmark goals", cond := ["Secretary fails to make timely decision"], refs := [⟨UsLaw.Usc.T33.«s408a», "d/1", some 18⟩, ⟨UsLaw.Usc.T33.«s408a», "d/2", some 19⟩, ⟨UsLaw.Usc.T33.«s408a», "d/3", some 20⟩], quote := "shall provide written notice to the applicant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit copy of written notice to specified congressional committees", refs := [⟨UsLaw.Usc.T33.«s408a», "d", some 17⟩], quote := "provide a copy of any written notice provided" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "e/2/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain publicly available database on all applications received", quote := "maintain a publicly available database, including on the Internet" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "e/2/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain database on current status of applications", quote := "the current status of such applications" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "f/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance on implementation of section", when := "Not later than 120 days after December 16, 2016", quote := "shall issue guidance on the implementation of this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "f/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate requirements of section into guidance, regulations, or circulars", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "shall incorporate the requirements under this section" }] },
      { loc := ⟨UsLaw.Usc.T33.«s408a», "g", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize and complete activities required under section", quote := "shall prioritize and complete the activities required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s409 : Coverage :=
  { sec := UsLaw.Usc.T33.«s409»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s409», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "tie up or anchor craft obstructing navigable channels", scope := "navigable channels", quote := "It shall not be lawful to tie up" },
        { kind := .prohibition, who := "person", what := "sink or cause to be sunk craft in navigable channels", scope := "navigable channels", quote := "to sink, or permit or cause to be sunk" },
        { kind := .prohibition, who := "person", what := "float loose timber or sack rafts obstructing steamboat navigation", scope := "streams or channels actually navigated by steamboats", quote := "to float loose timber and logs" },
        { kind := .duty, who := "owner, lessee, or operator", what := "immediately mark sunken craft with buoy or beacon and night light", exc := ["granted a waiver by Commandant of Coast Guard"], quote := "duty of the owner, lessee, or operator of such sunken craft to immediately mark" },
        { kind := .duty, who := "owner, lessee, or operator", what := "maintain marks until sunken craft is removed or abandoned", quote := "maintain such marks until the sunken craft is removed" },
        { kind := .duty, who := "owner, lessee, or operator", what := "commence immediate removal of sunken craft and prosecute diligently", quote := "duty of the owner, lessee, or operator of such sunken craft to commence the immediate removal" },
        { kind := .effect, who := "sunken craft", what := "deemed abandoned and subject to United States removal if not diligently removed", refs := [⟨UsLaw.Usc.T33.«s411», "", none⟩, ⟨UsLaw.Usc.T33.«s412», "", none⟩, ⟨UsLaw.Usc.T33.«s413», "", none⟩, ⟨UsLaw.Usc.T33.«s414», "", none⟩, ⟨UsLaw.Usc.T33.«s415», "", none⟩, ⟨UsLaw.Usc.T33.«s416», "", none⟩, ⟨UsLaw.Usc.T33.«s418», "", none⟩, ⟨UsLaw.Usc.T33.«s502», "", none⟩], quote := "considered as an abandonment of such craft" },
        { kind := .power, who := "Commandant of the Coast Guard", what := "waive requirement to mark wrecked craft with light at night", cond := ["light impractical and waiver creates no undue hazard"], quote := "may waive the requirement to mark a wrecked vessel" }] }],
    worded := [none] }

noncomputable def c_s41 : Coverage :=
  { sec := UsLaw.Usc.T33.«s41»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s41», "", none⟩, rules := [{ kind := .effect, who := "Osage River, Missouri portion", what := "is declared not to be a navigable stream", scope := "above specified point in Benton County, Missouri", quote := "declared not to be a navigable stream" },
        { kind := .duty, who := "Secretary of the Army and all other authorities", what := "treat described Osage River portion as not navigable", scope := "above specified point in Benton County, Missouri", refs := [⟨UsLaw.Usc.T33.«s41», "", none⟩], quote := "shall be so treated by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s410 : Coverage :=
  { sec := UsLaw.Usc.T33.«s410»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s410», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "float loose timber or sack rafts where principal method of navigation", scope := "navigable river or waterway where principal method", refs := [⟨UsLaw.Usc.T33.«s409», "", none⟩], quote := "shall not apply to any navigable river" },
        { kind := .power, who := "Secretary of the Army", what := "prescribe and modify rules regulating timber floating and navigation", quote := "authorized and directed to prescribe rules and regulations" },
        { kind := .procedure, who := "Secretary of the Army", what := "publish rules and regulations in general circulation newspapers", quote := "shall be published at least once in such newspaper" },
        { kind := .penalty, who := "person convicted of violation", what := "fine of $500 to $2,500, up to 1 year imprisonment, or both", amt := "$500 to $2,500 fine; 30 days to 1 year imprisonment", quote := "punished by a fine of not exceeding $2,500" }] }],
    worded := [none] }

noncomputable def c_s411 : Coverage :=
  { sec := UsLaw.Usc.T33.«s411»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s411», "", none⟩, rules := [{ kind := .penalty, who := "person or corporation", what := "fine up to $25,000 per day, imprisonment, or both for violations", amt := "up to $25,000 per day; 30 days to 1 year imprisonment", refs := [⟨UsLaw.Usc.T33.«s407», "", none⟩, ⟨UsLaw.Usc.T33.«s408», "", none⟩, ⟨UsLaw.Usc.T33.«s409», "", none⟩, ⟨UsLaw.Usc.T33.«s414», "", none⟩, ⟨UsLaw.Usc.T33.«s415», "", none⟩], quote := "punished by a fine of up to $25,000" },
        { kind := .effect, who := "person giving information leading to conviction", what := "entitled to one-half of the fine paid", amt := "50% of fine", quote := "one-half of said fine to be paid" }] }],
    worded := [none] }

noncomputable def c_s412 : Coverage :=
  { sec := UsLaw.Usc.T33.«s412»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s412», "", none⟩, rules := [{ kind := .penalty, who := "master, pilot, or engineer", what := "fine, imprisonment, and license revocation or suspension for willful violations", refs := [⟨UsLaw.Usc.T33.«s407», "", none⟩, ⟨UsLaw.Usc.T33.«s408», "", none⟩, ⟨UsLaw.Usc.T33.«s409», "", none⟩, ⟨UsLaw.Usc.T33.«s411», "", none⟩], quote := "shall upon conviction be punished as provided" },
        { kind := .penalty, who := "craft", what := "liable in rem for pecuniary penalties and damages caused", refs := [⟨UsLaw.Usc.T33.«s407», "", none⟩, ⟨UsLaw.Usc.T33.«s408», "", none⟩, ⟨UsLaw.Usc.T33.«s409», "", none⟩, ⟨UsLaw.Usc.T33.«s411», "", none⟩, ⟨UsLaw.Usc.T33.«s414», "", none⟩, ⟨UsLaw.Usc.T33.«s415», "", none⟩], quote := "shall be liable for the pecuniary penalties" }] }],
    worded := [none] }

noncomputable def c_s413 : Coverage :=
  { sec := UsLaw.Usc.T33.«s413»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s413», "", none⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "conduct legal proceedings necessary to enforce specified sections", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩, ⟨UsLaw.Usc.T33.«s404», "", none⟩, ⟨UsLaw.Usc.T33.«s406», "", none⟩, ⟨UsLaw.Usc.T33.«s407», "", none⟩, ⟨UsLaw.Usc.T33.«s408», "", none⟩, ⟨UsLaw.Usc.T33.«s409», "", none⟩, ⟨UsLaw.Usc.T33.«s411», "", none⟩, ⟨UsLaw.Usc.T33.«s412», "", none⟩], quote := "Department of Justice shall conduct the legal proceedings" },
        { kind := .duty, who := "United States attorneys", what := "vigorously prosecute offenders when requested", quote := "duty of United States attorneys to vigorously prosecute" },
        { kind := .duty, who := "United States attorneys", what := "report actions taken against offenders to Attorney General", quote := "report to the Attorney General of the United" },
        { kind := .duty, who := "Attorney General", what := "transmit transcript of US attorneys' reports to Secretary of the Army", quote := "transcript of such reports shall be transmitted" },
        { kind := .power, who := "river and harbor officers, agents, engineers, inspectors, customs and revenue officers", what := "swear out process, arrest, and take into custody violators", exc := ["without process for offense outside official presence"], quote := "power and authority to swear out process, and to arrest" },
        { kind := .procedure, who := "arresting officer", what := "bring arrested person forthwith before magistrate judge or court", quote := "person so arrested shall be brought forthwith" }] }],
    worded := [none] }

noncomputable def c_s414 : Coverage :=
  { sec := UsLaw.Usc.T33.«s414»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "break up, remove, sell, or dispose of obstructive sunken craft", cond := ["obstruction existed over 30 days or abandoned earlier"], quote := "shall be subject to be broken up, removed, sold" },
        { kind := .permission, who := "Secretary of the Army", what := "publish notice requiring removal and solicit sealed removal proposals", quote := "may cause reasonable notice of such obstruction" },
        { kind := .effect, who := "money from wreck sales", what := "covered into the United States Treasury", quote := "shall be covered into the Treasury of the United" }] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "a/2", some 2⟩, rules := [{ kind := .effect, who := "owner, lessee, or operator", what := "liable to United States for net removal and disposal costs", refs := [⟨UsLaw.Usc.T33.«s414», "a/1", some 1⟩], quote := "liable to the United States for the cost of removal" },
        { kind := .effect, who := "recovered amounts", what := "deposited in general fund of the Treasury", quote := "deposited in the general fund of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "remove non-obstructive abandoned covered vessel from navigable waters", cond := ["public interest, consultation held, and determined abandoned"], refs := [⟨UsLaw.Usc.T33.«s414», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T33.«s414», "b/1/B", some 6⟩], quote := "authorized to remove from the navigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/2/A", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into interagency agreement with controlling federal agency", quote := "authorized to enter into an interagency agreement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/2/B", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "accept funds from controlling department or agency", quote := "authorized to accept funds from such department" }] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/3", some 10⟩, rules := [{ kind := .effect, who := "owner of covered vessel", what := "liable to United States for removal, destruction, and disposal costs", quote := "owner of a covered vessel shall be liable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/4/A", some 12⟩, rules := [{ kind := .definition, who := "covered vessel", what := "abandoned vessel or vessel seized/forfeited under law", refs := [⟨UsLaw.Usc.T33.«s414», "b/4/B", some 15⟩], quote := "term “covered vessel” means a vessel" }] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/4/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/4/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/4/B", some 15⟩, rules := [{ kind := .exemption, who := "covered vessel", what := "excludes vessels under subsection (a), title 46, or unagreed non-abandoned", refs := [⟨UsLaw.Usc.T33.«s414», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s415», "", none⟩, ⟨UsLaw.Usc.T33.«s414», "b/4/B/iii", some 18⟩], quote := "term “covered vessel” does not include" }] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/4/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/4/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/4/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/4/B/iii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/4/B/iii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s414», "b/5", some 21⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for section 414", when := "fiscal years 2025 through 2029", amt := "$10,000,000 annually", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s415 : Coverage :=
  { sec := UsLaw.Usc.T33.«s415»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s415», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army or authorized agent", what := "take possession of and remove or destroy obstructing craft in emergency", refs := [⟨UsLaw.Usc.T33.«s414», "", none⟩], quote := "right to take immediate possession of such boat" },
        { kind := .prohibition, who := "person", what := "interfere with or prevent emergency removal or destruction", quote := "no one shall interfere with or prevent such removal" },
        { kind := .permission, who := "officer or agent", what := "give written notice to owners requiring removal", quote := "may in his discretion give notice in writing" },
        { kind := .power, who := "officer or agent", what := "sell craft or cargo if owners fail to reimburse removal costs", cond := ["reimbursement not made within 30 days of notification"], quote := "may sell the craft or cargo" }] },
      { loc := ⟨UsLaw.Usc.T33.«s415», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "begin removal or secure vessel within 24 hours of navigation order", when := "Not later than 24 hours after order", quote := "shall begin removal of the vessel" },
        { kind := .duty, who := "Secretary of the Army", what := "remove or destroy vessel under subsection (a) procedures if owner fails", cond := ["owner fails timely removal or security"], refs := [⟨UsLaw.Usc.T33.«s415», "a", some 0⟩], quote := "Secretary of the Army shall remove or destroy" }] },
      { loc := ⟨UsLaw.Usc.T33.«s415», "c", some 2⟩, rules := [{ kind := .effect, who := "owner, lessee, or operator", what := "liable to United States for actual costs exceeding recovered costs", refs := [⟨UsLaw.Usc.T33.«s415», "a", some 0⟩], quote := "liable to the United States for the actual cost" },
        { kind := .effect, who := "recovered amounts", what := "deposited in general fund of the Treasury", quote := "deposited in the general fund of the Treasury" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416 : Coverage :=
  { sec := UsLaw.Usc.T33.«s416»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s416», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Army", what := "sums necessary to execute sections 414(a) and 415", refs := [⟨UsLaw.Usc.T33.«s414», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s415», "", none⟩], quote := "hereby appropriated out of any money in the Treasury" }] }],
    worded := [none] }

noncomputable def c_s417 : Coverage :=
  { sec := UsLaw.Usc.T33.«s417»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s417», "", none⟩, rules := [{ kind := .effect, who := "Engineer Department", what := "expenses payable from waterway/harbor funds or contingency river/harbor funds", quote := "shall be payable from any funds which may be available" }] }],
    worded := [none] }

noncomputable def c_s418 : Coverage :=
  { sec := UsLaw.Usc.T33.«s418»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s418», "", none⟩, rules := [{ kind := .effect, who := "subchapter III of this chapter", what := "unaffected by specified sections of title 33", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩, ⟨UsLaw.Usc.T33.«s404», "", none⟩, ⟨UsLaw.Usc.T33.«s406», "", none⟩, ⟨UsLaw.Usc.T33.«s407», "", none⟩, ⟨UsLaw.Usc.T33.«s408», "", none⟩, ⟨UsLaw.Usc.T33.«s409», "", none⟩, ⟨UsLaw.Usc.T33.«s411», "", none⟩, ⟨UsLaw.Usc.T33.«s412», "", none⟩, ⟨UsLaw.Usc.T33.«s413», "", none⟩, ⟨UsLaw.Usc.T33.«s414», "", none⟩, ⟨UsLaw.Usc.T33.«s415», "", none⟩, ⟨UsLaw.Usc.T33.«s416», "", none⟩, ⟨UsLaw.Usc.T33.«s502», "", none⟩], quote := "shall be construed as repealing, modifying, or in any manner affecting" }] }],
    worded := [none] }

noncomputable def c_s419 : Coverage :=
  { sec := UsLaw.Usc.T33.«s419»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s419», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe regulations governing transportation and dumping of dredgings and refuse", quote := "authorized and empowered to prescribe regulations to govern" },
        { kind := .duty, who := "Secretary of the Army", what := "post dumping regulations in conspicuous and appropriate places", quote := "Such regulations shall be posted in conspicuous" },
        { kind := .penalty, who := "person or corporation", what := "misdemeanor penalties under sections 411 and 412 for violating regulations", refs := [⟨UsLaw.Usc.T33.«s407», "", none⟩, ⟨UsLaw.Usc.T33.«s411», "", none⟩, ⟨UsLaw.Usc.T33.«s412», "", none⟩], quote := "subject to the penalties prescribed in sections 411 and 412" },
        { kind := .exemption, who := "state oyster cultivation waters", what := "section inapplicable to state oyster cultivation waters outside improved channels", exc := ["navigable channels improved or designated by competent authority"], quote := "section shall not apply to any waters within the jurisdictional boundaries of any State" },
        { kind := .prohibition, who := "United States", what := "deposit dredged material on state oyster cultivation ground contrary to state laws", quote := "material dredged shall not be deposited upon any ground" },
        { kind := .effect, who := "executing expenses", what := "payable from harbor improvement funds or river and harbor appropriations", quote := "expense necessary in executing this section may be paid" }] }],
    worded := [none] }

noncomputable def c_s419a : Coverage :=
  { sec := UsLaw.Usc.T33.«s419a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s419a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "utilize and encourage management practices extending life of dredged disposal areas", quote := "shall utilize and encourage the utilization of such management practices" }] }],
    worded := [none] }

noncomputable def c_s42 : Coverage :=
  { sec := UsLaw.Usc.T33.«s42»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s42», "", none⟩, rules := [{ kind := .effect, who := "Platte River, Missouri", what := "is declared a nonnavigable stream", scope := "State of Missouri", quote := "declared to be a nonnavigable stream" },
        { kind := .effect, who := "State of Missouri", what := "is vested with jurisdiction over Platte River", scope := "State of Missouri", refs := [⟨UsLaw.Usc.T33.«s42», "", none⟩], quote := "jurisdiction over said river is declared" }] }],
    worded := [none] }

noncomputable def c_s420 : Coverage :=
  { sec := UsLaw.Usc.T33.«s420»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s420», "", none⟩, rules := [{ kind := .permission, who := "owners of sawmills on Mississippi and Saint Croix Rivers", what := "construct piers or cribs in front of mill property", exc := ["piers or cribs interfere with or obstruct navigation"], scope := "Mississippi and Saint Croix Rivers in Wisconsin and Minnesota", quote := "authorized and empowered under the direction" },
        { kind := .power, who := "United States Government", what := "remove or direct removal of obstructing pier or crib", when := "pier or crib obstructs navigation", quote := "reserves the right to remove" }] }],
    worded := [none] }

noncomputable def c_s421 : Coverage :=
  { sec := UsLaw.Usc.T33.«s421»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s421», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "deposit refuse matter into Lake Michigan", exc := ["flowing from streets in liquid state", "placed inside breakwater preventing escape into lake"], scope := "Lake Michigan opposite Cook County IL or Lake County IN within 8 miles", quote := "not be lawful to throw, discharge" },
        { kind := .prohibition, who := "any officer of the Government", what := "dump or authorize dumping material contrary to this section", quote := "no officer of the Government shall" },
        { kind := .exemption, who := "work connected with breakwaters or structures for navigation or water supply", what := "this section does not apply", quote := "provisions of this section shall not apply" },
        { kind := .penalty, who := "any violator", what := "misdemeanor punishable by fine up to $1,000", amt := "fine <= $1,000", quote := "guilty of a misdemeanor, and on conviction" }] }],
    worded := [none] }

noncomputable def c_s422 : Coverage :=
  { sec := UsLaw.Usc.T33.«s422»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s422», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "modify and extend harbor lines in front of Chicago", scope := "front of city of Chicago", quote := "authorized, in his discretion, to modify" }] }],
    worded := [none] }

noncomputable def c_s423 : Coverage :=
  { sec := UsLaw.Usc.T33.«s423»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s423», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "fix and establish pierhead and bulkhead lines", scope := "inner harbor of San Pedro, California", quote := "authorized to fix and establish pierhead" },
        { kind := .prohibition, who := "any person", what := "extend works or make deposits beyond established lines", exc := ["under regulations prescribed by Secretary of Army"], scope := "inner harbor of San Pedro, California", quote := "beyond which no piers, wharves, bulkheads" }] }],
    worded := [none] }

noncomputable def c_s424 : Coverage :=
  { sec := UsLaw.Usc.T33.«s424»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s424», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish pierhead and bulkhead lines in Newport Harbor", scope := "Newport Harbor, California", quote := "authorized and directed to fix and establish" },
        { kind := .prohibition, who := "any person", what := "extend works or make deposit beyond established lines", exc := ["under regulations prescribed by Secretary of Army"], scope := "Newport Harbor, California", quote := "beyond which no piers, wharfs, bulkheads" }] }],
    worded := [none] }

noncomputable def c_s424a : Coverage :=
  { sec := UsLaw.Usc.T33.«s424a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s424a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "modify harbor lines at Newport Harbor", cond := ["modification will not injuriously affect navigation"], scope := "Newport Harbor, California", refs := [⟨UsLaw.Usc.T33.«s424», "", none⟩], quote := "authorized to modify from time to time" }] }],
    worded := [none] }

noncomputable def c_s426 : Coverage :=
  { sec := UsLaw.Usc.T33.«s426»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426», "", none⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "cause investigations and studies on coastal and lake erosion", quote := "authorized and directed to cause investigations" },
        { kind := .permission, who := "Department of the Army", what := "pay investigation expenses from appropriated General Investigations funds", quote := "expenses incident and necessary thereto may be" },
        { kind := .permission, who := "Department of the Army", what := "release investigation information to cooperating agencies before report to Congress", quote := "release to the appropriate cooperating agencies" },
        { kind := .prohibition, who := "Department of the Army", what := "expend funds under section in non-cooperating State", quote := "no money shall be expended under authority" },
        { kind := .establishment, who := "Chief of Engineers", what := "Board of seven members on beach erosion", quote := "there shall be organized under the Chief" },
        { kind := .duty, who := "Board of seven members", what := "furnish technical assistance and review reports of investigations", quote := "Board will furnish such technical assistance" },
        { kind := .duty, who := "Board of seven members", what := "make personal examination of localities under investigation", cond := ["Board considers necessary and Chief of Engineers sanctions"], quote := "personal examination of localities under investigation" },
        { kind := .right, who := "civilian members of the Board", what := "compensation up to $100 per meeting day plus expenses", amt := "<= $100/day, <= 30 days/annum", quote := "paid at rates not to exceed $100" }] }],
    worded := [none] }

noncomputable def c_s426_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s426–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426–1», "", none⟩, rules := [{ kind := .establishment, who := "Chief of Engineers", what := "Coastal Engineering Research Center", refs := [⟨UsLaw.Usc.T33.«s426–3», "", none⟩, ⟨UsLaw.Usc.T33.«s426», "", none⟩], quote := "established under the Chief of Engineers" }] }],
    worded := [none] }

noncomputable def c_s426_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s426–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426–2», "", none⟩, rules := [{ kind := .duty, who := "Coastal Engineering Research Center", what := "conduct functions with guidance of Board on Coastal Engineering Research", refs := [⟨UsLaw.Usc.T33.«s426–1», "", none⟩], quote := "conducted with the guidance and advice" }] }],
    worded := [none] }

noncomputable def c_s426_3 : Coverage :=
  { sec := UsLaw.Usc.T33.«s426–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426–3», "", none⟩, rules := [{ kind := .effect, who := "functions of Beach Erosion Board", what := "transferred to Board of Engineers for Rivers and Harbors", quote := "are hereby transferred to the Board" }] }],
    worded := [none] }

noncomputable def c_s426a : Coverage :=
  { sec := UsLaw.Usc.T33.«s426a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426a», "", none⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "make general investigations through Coastal Engineering Research Center", refs := [⟨UsLaw.Usc.T33.«s426», "", none⟩], quote := "duty of the Chief of Engineers, through" },
        { kind := .duty, who := "Coastal Engineering Research Center", what := "publish useful data and information concerning beach erosion", quote := "publish from time to time such useful" },
        { kind := .effect, who := "cost of general investigations", what := "borne wholly by the United States", refs := [⟨UsLaw.Usc.T33.«s426a», "", none⟩, ⟨UsLaw.Usc.T33.«s426b», "", none⟩, ⟨UsLaw.Usc.T33.«s426c», "", none⟩, ⟨UsLaw.Usc.T33.«s426d», "", none⟩], quote := "borne wholly by the United States" },
        { kind := .definition, who := "shores", what := "shore lines of Oceans, Great Lakes, Lake Champlain, connected estuaries", refs := [⟨UsLaw.Usc.T33.«s426a», "", none⟩, ⟨UsLaw.Usc.T33.«s426b», "", none⟩, ⟨UsLaw.Usc.T33.«s426c», "", none⟩, ⟨UsLaw.Usc.T33.«s426d», "", none⟩], quote := "word “shores” includes the shore lines" }] }],
    worded := [none] }

noncomputable def c_s426b : Coverage :=
  { sec := UsLaw.Usc.T33.«s426b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426b», "", none⟩, rules := [{ kind := .effect, who := "existing river and harbor laws", what := "apply to shore protection examinations, surveys, and works", quote := "apply, insofar as practicable, to examinations" },
        { kind := .duty, who := "Secretary of the Army", what := "refer shore protection projects to Board of Engineers for Rivers and Harbors", quote := "all projects having to do with shore" }] }],
    worded := [none] }

noncomputable def c_s426c : Coverage :=
  { sec := UsLaw.Usc.T33.«s426c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426c», "", none⟩, rules := [{ kind := .duty, who := "Coastal Engineering Research Center", what := "state required opinions in report on cooperative investigations", refs := [⟨UsLaw.Usc.T33.«s426», "", none⟩], quote := "state its opinion as to" }] }],
    worded := [none] }

noncomputable def c_s426d : Coverage :=
  { sec := UsLaw.Usc.T33.«s426d»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426d», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "pay general investigation expenses from rivers and harbors appropriations", refs := [⟨UsLaw.Usc.T33.«s426a», "", none⟩, ⟨UsLaw.Usc.T33.«s426b», "", none⟩, ⟨UsLaw.Usc.T33.«s426c», "", none⟩], quote := "may be paid from funds appropriated" }] }],
    worded := [none] }

noncomputable def c_s426e : Coverage :=
  { sec := UsLaw.Usc.T33.«s426e»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426e», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "promote shore protection projects, beach nourishment, and related research", refs := [⟨UsLaw.Usc.T33.«s426e», "", none⟩, ⟨UsLaw.Usc.T33.«s426f», "", none⟩, ⟨UsLaw.Usc.T33.«s426g», "", none⟩, ⟨UsLaw.Usc.T33.«s426h», "", none⟩, ⟨UsLaw.Usc.T33.«s426h–1», "", none⟩], quote := "policy of the United States, subject to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal contribution", what := "at most one-half of project cost, subject to exceptions", amt := "<= 50% of cost", refs := [⟨UsLaw.Usc.T33.«s426e», "a", some 0⟩], quote := "shall not exceed one-half of the" },
        { kind := .effect, who := "Federal property restoration costs", what := "borne fully by Federal Government", amt := "100% of costs", quote := "shall be borne fully by the Federal" },
        { kind := .effect, who := "Federal participation for publicly owned shore parks and conservation areas", what := "at most 70 percent of cost exclusive of land", cond := ["area meets statutory park and conservation criteria"], amt := "<= 70% exclusive of land costs", quote := "not more than 70 per centum" },
        { kind := .effect, who := "Federal participation for hurricane protection project", what := "at most 70 percent of cost exclusive of land", amt := "<= 70% exclusive of land costs", quote := "hurricane protection may be, in the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "c", some 2⟩, rules := [{ kind := .definition, who := "construction", what := "includes deposit of sand fill at intervals for specified time", cond := ["remedial measures are periodic beach nourishment"], refs := [⟨UsLaw.Usc.T33.«s426e», "", none⟩, ⟨UsLaw.Usc.T33.«s426f», "", none⟩, ⟨UsLaw.Usc.T33.«s426g», "", none⟩, ⟨UsLaw.Usc.T33.«s426h», "", none⟩, ⟨UsLaw.Usc.T33.«s426h–1», "", none⟩], quote := "“construction” may be construed for the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "d", some 3⟩, rules := [{ kind := .effect, who := "non-public shores", what := "eligible for Federal assistance if public benefit exists", quote := "Shores other than public will be eligible" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "make project contributions without congressional adoption or Chief approval", refs := [⟨UsLaw.Usc.T33.«s426», "", none⟩, ⟨UsLaw.Usc.T33.«s426g», "", none⟩, ⟨UsLaw.Usc.T33.«s426h», "", none⟩], quote := "No Federal contributions shall be made" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/2/A/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "recommend shore protection project studies to Congress", refs := [⟨UsLaw.Usc.T33.«s426e», "", none⟩, ⟨UsLaw.Usc.T33.«s426f», "", none⟩, ⟨UsLaw.Usc.T33.«s426g», "", none⟩, ⟨UsLaw.Usc.T33.«s426h», "", none⟩, ⟨UsLaw.Usc.T33.«s426h–1», "", none⟩], quote := "recommend to Congress studies concerning shore" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/2/A/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "conduct shore protection studies required by Congress", quote := "conduct such studies as Congress requires" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/2/A/iii", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "report study results to designated congressional committees", quote := "report the results of the studies" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/2/B/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "recommend congressional authorization of shore protection projects", refs := [⟨UsLaw.Usc.T33.«s426e», "e/2/A", some 7⟩], quote := "recommend to Congress the authorization or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/2/B/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consider economic and ecological benefits in recommendations", quote := "consider the economic and ecological benefits" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/2/C/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "determine whether complementary Federal projects exist", quote := "determine whether there is any other project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/2/C/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "describe coordination efforts if complementary project exists", quote := "describe the efforts that will be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/3/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "construct authorized shore protection project with appropriated funds", quote := "construct, or cause to be constructed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/3/B/i", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "enter written agreement with non-Federal interest before construction", when := "before commencement of construction", quote := "enter into a written agreement with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/3/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/3/B/ii/I", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "specify project life in written agreement", quote := "specify the life of the project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/3/B/ii/II", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure Federal and non-Federal cooperation in written agreement", quote := "ensure that the Federal Government and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e», "e/3/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "coordinate construction with complementary project to extent practicable", refs := [⟨UsLaw.Usc.T33.«s426e», "e/2/C", some 14⟩], quote := "coordinate the project or element with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s426e_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s426e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426e–1», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "promote beach nourishment for flood and storm reduction", quote := "policy of the United States to promote" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426e–1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "give preference to areas with Federal fund investment", refs := [⟨UsLaw.Usc.T33.«s426e–1», "a", some 0⟩], quote := "preference shall be given to—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e–1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "give preference to damage attributable to Federal activities", refs := [⟨UsLaw.Usc.T33.«s426e–1», "a", some 0⟩], quote := "attributable to Federal navigation projects or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e–1», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "apply policy to each shore protection and beach renourishment project", refs := [⟨UsLaw.Usc.T33.«s426e–1», "a", some 0⟩], quote := "apply the policy under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s426e_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s426e–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426e–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "implement response action at full Federal expense", cond := ["project deposited military munitions posing threat to health/environment"], refs := [⟨UsLaw.Usc.T33.«s426e–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s426e–2», "a/2", some 2⟩], quote := "implement any response action the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426e–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426e–2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426e–2», "b", some 3⟩, rules := [{ kind := .effect, who := "response action cost", what := "reimbursed from agency responsible for original munition release", refs := [⟨UsLaw.Usc.T33.«s426e–2», "a", some 0⟩], quote := "shall be reimbursed from amounts made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s426e_3 : Coverage :=
  { sec := UsLaw.Usc.T33.«s426e–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426e–3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "seek input from affected non-Federal interest on activity timing", quote := "seek input from a non-Federal interest" }] }],
    worded := [none] }

noncomputable def c_s426f : Coverage :=
  { sec := UsLaw.Usc.T33.«s426f»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426f», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "reimburse non-Federal interests for work on authorized projects", cond := ["work approved by Chief of Engineers"], amt := "<= $1,000,000 total cost", quote := "authorized to reimburse non-Federal interests" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426f», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426f», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "enter written agreement with non-Federal interest before construction", when := "after reimbursement authorization and before construction", quote := "enter into a written agreement with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426f», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426f», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "specify project life in written agreement", quote := "specify the life of the project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426f», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure Federal and non-Federal cooperation in written agreement", quote := "ensure that the Federal Government and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s426g : Coverage :=
  { sec := UsLaw.Usc.T33.«s426g»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out small shore and beach restoration program", cond := ["Secretary determines construction is advisable"], refs := [⟨UsLaw.Usc.T33.«s426a», "", none⟩], quote := "Secretary may carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "a/2", some 2⟩, rules := [{ kind := .effect, who := "local cooperation requirement", what := "apply to a project under this section", refs := [⟨UsLaw.Usc.T33.«s426e», "", none⟩], quote := "local cooperation requirement of [ref] shall apply" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure project is complete", quote := "shall be complete; and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "a/3/B", some 5⟩, rules := [{ kind := .prohibition, who := "United States", what := "commit to additional improvement to ensure operation", exc := ["periodic beach nourishment under cited provisions"], refs := [⟨UsLaw.Usc.T33.«s426g», "a/3/B/i", some 6⟩, ⟨UsLaw.Usc.T33.«s426g», "a/3/B/ii", some 7⟩], quote := "shall not commit the United States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "a/3/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "a/3/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct national shoreline erosion control demonstration program", refs := [⟨UsLaw.Usc.T33.«s426g», "a", some 0⟩], quote := "Secretary shall conduct under the program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/A/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include planning, design, construction, monitoring prototype projects", quote := "demonstration program shall include provisions" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/A/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include monitoring of applicable prototypes", quote := "monitoring of the applicable prototypes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/A/iii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include detailed engineering and environmental reports on results", quote := "detailed engineering and environmental reports" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/A/iv", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "include technology transfers to specified entities", quote := "technology transfers, as appropriate, to private" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/B", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "carry out project under demonstration program", exc := ["Secretary determines project is feasible"], quote := "shall not be carried out until" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/i", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize development and demonstration of innovative technologies", quote := "shall emphasize, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize efficient designs preventing erosion considering lifecycle cost", quote := "efficient designs to prevent erosion" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/iii", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize new and enhanced design and formulation tools", quote := "new and enhanced shore protection project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/iv", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize natural designs minimizing permanent shoreline alterations", quote := "natural designs, including the use" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/v", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize avoidance of negative impacts to adjacent shorefront", quote := "avoidance of negative impacts to adjacent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/vi", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize designs preserving aesthetic appeal near residential or commercial", quote := "designs that do not impair the aesthetic" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/vii", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize potential for long-term protection afforded by technology", quote := "potential for long-term protection afforded" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/viii", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize recommendations from evaluations of Shoreline Erosion Control program", refs := [⟨UsLaw.Usc.T33.«s426g», "b/2/C/viii/I", some 26⟩, ⟨UsLaw.Usc.T33.«s426g», "b/2/C/viii/II", some 27⟩, ⟨UsLaw.Usc.T33.«s426g», "b/2/C/viii/III", some 28⟩, ⟨UsLaw.Usc.T33.«s426g», "b/2/C/viii/IV", some 29⟩, ⟨UsLaw.Usc.T33.«s426g», "b/2/C/viii/V", some 30⟩], quote := "recommendations developed from evaluations of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/viii/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/viii/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/viii/III", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/viii/IV", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/C/viii/V", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/D/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/D/i/I", some 33⟩, rules := [{ kind := .permission, who := "Secretary", what := "carry out demonstration project at privately owned site", cond := ["site has substantial public access"], quote := "project under the demonstration program may" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/D/i/II", some 34⟩, rules := [{ kind := .permission, who := "Secretary", what := "carry out demonstration project at publicly owned site", scope := "open coast or tidal waters", quote := "publicly owned site on open coast" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/D/ii", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop criteria for selection of demonstration sites", refs := [⟨UsLaw.Usc.T33.«s426g», "b/2/D/ii/I", some 36⟩, ⟨UsLaw.Usc.T33.«s426g», "b/2/D/ii/II", some 37⟩, ⟨UsLaw.Usc.T33.«s426g», "b/2/D/ii/III", some 38⟩, ⟨UsLaw.Usc.T33.«s426g», "b/2/D/ii/IV", some 39⟩, ⟨UsLaw.Usc.T33.«s426g», "b/2/D/ii/V", some 40⟩], quote := "Secretary shall develop criteria for the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/D/ii/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/D/ii/II", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/D/ii/III", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/D/ii/IV", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/2/D/ii/V", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/3", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out demonstration program in consultation with specified entities", refs := [⟨UsLaw.Usc.T33.«s426g», "b/3/A", some 42⟩, ⟨UsLaw.Usc.T33.«s426g», "b/3/B", some 43⟩, ⟨UsLaw.Usc.T33.«s426g», "b/3/C", some 44⟩, ⟨UsLaw.Usc.T33.«s426g», "b/3/D", some 45⟩, ⟨UsLaw.Usc.T33.«s426g», "b/3/E", some 46⟩], quote := "Secretary shall carry out the demonstration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/3/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/3/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/3/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/3/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/3/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/4/A", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "amend partnership agreement to incorporate completed demonstration project", cond := ["requested by non-Federal interest"], when := "after initial construction and evaluation complete", quote := "amend, at the request of a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/4/B", some 49⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer interest and responsibility to non-Federal interest or agency", when := "after initial construction and evaluation complete", quote := "transfer all interest in and responsibility" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/5/A", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreement to share construction, operation, maintenance costs", quote := "enter into a partnership agreement with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/5/B", some 52⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreement to share costs of removing project", cond := ["project determined detrimental to property or safety"], quote := "to share the costs of removing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/5/C", some 53⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreement specifying ownership of completed project", cond := ["project will not be part of Corps project"], quote := "specify ownership of the completed project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/6", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit triennial report on demonstration program to congressional committees", when := "by December 31, 2008 and every 3 years thereafter", refs := [⟨UsLaw.Usc.T33.«s426g», "b/6/A", some 55⟩, ⟨UsLaw.Usc.T33.«s426g», "b/6/B", some 56⟩], quote := "Secretary shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/6/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "b/6/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "c", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "c/1", some 58⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "expend up to $62,500,000 per fiscal year", amt := "$62,500,000", refs := [⟨UsLaw.Usc.T33.«s426g», "c/2", some 59⟩], quote := "expend, from any appropriations made available" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "c/2", some 59⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "c/2/A", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure total project expenditure covers Federal participation cost", refs := [⟨UsLaw.Usc.T33.«s426e», "", none⟩], quote := "be sufficient to pay the cost" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g», "c/2/B", some 61⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend more than $15,000,000 for a project", amt := "$15,000,000", quote := "be not more than $15,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s426g_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s426g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426g–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426g–1», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with State in preparing comprehensive conservation plan", quote := "cooperate with any State in the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g–1», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "encourage State participation in plan implementation", quote := "encourage State participation in the implementation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426g–1», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "submit reports and recommendations to Congress regarding Federal participation", quote := "submit to Congress reports and recommendations" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s426h_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s426h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426h–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426h–1», "1", some 0⟩, rules := [{ kind := .definition, who := "erosion control program", what := "national shoreline erosion control development and demonstration program", refs := [⟨UsLaw.Usc.T33.«s426g», "b", some 8⟩], quote := "“erosion control program” means the national" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426h–1», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Army", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426h–1», "3", some 2⟩, rules := [{ kind := .definition, who := "separable element", what := "has the meaning provided by cited section", refs := [⟨UsLaw.Usc.T33.«s2213», "f", some 31⟩], quote := "“separable element” has the meaning provided" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426h–1», "4", some 3⟩, rules := [{ kind := .definition, who := "shore", what := "shoreline of specified oceans, lakes, Gulf, and connected waters", quote := "“shore” includes each shoreline of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426h–1», "5", some 4⟩, rules := [{ kind := .definition, who := "shore protection project", what := "includes a project for beach nourishment including sand replacement", quote := "“shore protection project” includes a project" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s426i : Coverage :=
  { sec := UsLaw.Usc.T33.«s426i»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426i», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "investigate, study, plan, and implement shore damage measures", cond := ["non-Federal public body agrees to maintain"], quote := "authorized to investigate, study, plan, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426i», "b", some 1⟩, rules := [{ kind := .effect, who := "costs of implementing measures", what := "cost-shared in same proportion as causing project", quote := "costs of implementing measures, including a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426i», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "initiate project without specific congressional authorization", cond := ["Federal first cost exceeds $15,000,000"], amt := "$15,000,000", quote := "No such project shall be initiated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426i», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426i», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate measure implementation with other area shore protection projects", quote := "coordinate the implementation of the measures" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426i», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "combine mitigation projects into comprehensive regional project", quote := "combine mitigation projects with other shore" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426i», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse or credit non-Federal interest for excess study contributions", when := "beginning December 16, 2016", refs := [⟨UsLaw.Usc.T33.«s426i», "b", some 1⟩], quote := "Secretary shall reimburse or credit the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s426i_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s426i–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426i–2», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish national coastal data bank", when := "by August 17, 2001", quote := "Secretary shall establish a national coastal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426i–2», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified coastal data to extent practicable", quote := "national coastal data bank shall include" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426i–2», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make national coastal data bank readily accessible to public", quote := "data bank shall be made readily" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s426k : Coverage :=
  { sec := UsLaw.Usc.T33.«s426k»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426k», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "carry out 5-year demonstration program increasing Lake Michigan diversion", amt := "3,200 to 10,000 cfs", quote := "authorized to carry out a five-year" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426k», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "limit succeeding year diversion to 3,200 cfs", cond := ["Lake Michigan level is below average level"], amt := "3,200 cfs", quote := "total diversion for the succeeding accounting" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426k», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Chief of Engineers", what := "divert water from Lake Michigan at specified structures", cond := ["bankfull conditions approached or Seaway navigation harmed"], exc := ["necessary for navigational requirements"], quote := "water shall not be diverted directly" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426k», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "submit study and demonstration results and recommendations to Congress", when := "5 years after October 22, 1976", refs := [⟨UsLaw.Usc.T33.«s426k», "b", some 1⟩], quote := "submit to the Congress the results" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426k», "e", some 4⟩, rules := [{ kind := .definition, who := "controllable diversion", what := "diversion at specified structures not from leakage or navigational requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s426l : Coverage :=
  { sec := UsLaw.Usc.T33.«s426l»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426l», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "develop plan for Lake Ontario shoreline protection and report", when := "as soon as practicable", quote := "directed to develop a plan for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426l», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "minimize damage and erosion to Lake Ontario shoreline", when := "until Congress acts upon subsection (a) report", refs := [⟨UsLaw.Usc.T33.«s426l», "a", some 0⟩], quote := "make every effort to discharge such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426l», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $2,000,000 to carry out section", amt := "$2,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426l», "d", some 3⟩, rules := [{ kind := .other, who := "section", what := "cited as Lake Ontario Protection Act of 1976", quote := "may be cited as the “Lake" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s426m : Coverage :=
  { sec := UsLaw.Usc.T33.«s426m»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426m», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds drift and debris threaten safety, health, and environment", quote := "Congress finds that drift and debris" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426m», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426m», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "develop projects for drift and debris collection and removal", quote := "shall be responsible for developing projects" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426m», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "undertake projects without congressional approval", cond := ["total Federal cost is less than $400,000"], amt := "$400,000", refs := [⟨UsLaw.Usc.T33.«s426m», "b/1", some 2⟩], quote := "authorized to undertake projects developed under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426m», "c", some 4⟩, rules := [{ kind := .effect, who := "cost of project", what := "Federal share is two-thirds except federally owned lands", refs := [⟨UsLaw.Usc.T33.«s426m», "b", some 1⟩], quote := "Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426m», "d", some 5⟩, rules := [{ kind := .duty, who := "non-Federal sponsor", what := "provide lands, easements, maintenance, hold harmless, and regulate area", refs := [⟨UsLaw.Usc.T33.«s426m», "b", some 1⟩], quote := "State, municipality, or other political" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426m», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426m», "e/1", some 7⟩, rules := [{ kind := .definition, who := "drift", what := "buoyant material floating in navigable waters causing vessel damage", quote := "“drift” includes any buoyant material that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426m», "e/2", some 8⟩, rules := [{ kind := .definition, who := "debris", what := "structure or vessel expected to enter navigable waters as drift", quote := "“debris” includes any abandoned or dilapidated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426m», "f", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations as necessary for fiscal years after FY1986", when := "fiscal years beginning after September 30, 1986", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s426n : Coverage :=
  { sec := UsLaw.Usc.T33.«s426n»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426n», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance for channel clearance and river renovation", cond := ["requested by Governor or local official"], refs := [⟨UsLaw.Usc.T33.«s426n», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s426n», "a/2", some 2⟩], quote := "authorized to provide designs, plans, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426n», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426n», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426n», "b", some 3⟩, rules := [{ kind := .effect, who := "non-Federal share of cost", what := "50 percent", amt := "50%", refs := [⟨UsLaw.Usc.T33.«s426n», "a", some 0⟩], quote := "non-Federal share of the cost" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s426o : Coverage :=
  { sec := UsLaw.Usc.T33.«s426o»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426o», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and cooperate with States on dredged material disposal", scope := "Great Lakes and adjacent waters", quote := "Secretary shall consult and cooperate with" }] }],
    worded := [none] }

noncomputable def c_s426o_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s426o–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426o–1», "a", some 0⟩, rules := [{ kind := .definition, who := "Great Lake", what := "Lake Superior, Michigan, Huron, Erie, Ontario, and St. Lawrence", quote := "“Great Lake” means Lake Superior, Lake" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426o–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct dredging to ensure minimal operation depths", cond := ["water levels below International Great Lakes Datum"], quote := "Secretary shall conduct such dredging as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s426o_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s426o–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426o–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "expedite operation and maintenance of Great Lakes navigation features", quote := "Secretary shall expedite the operation and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426o–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of APHIS", what := "carry out pilot project controlling viral hemorrhagic septicemia", quote := "Director of the Animal and Plant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426o–2», "c", some 2⟩, rules := [{ kind := .definition, who := "Great Lakes and Connecting Channels", what := "specified lakes, connecting commercial waters, navigation features, and St. Lawrence", quote := "“Great Lakes and Connecting Channels” includes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s426p : Coverage :=
  { sec := UsLaw.Usc.T33.«s426p»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s426p», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "provide emergency assistance to reduce Great Lakes high water damage", quote := "provide emergency assistance to prevent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "provide technical assistance to individuals and local governments", quote := "provide technical assistance to individuals" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "compile and disseminate information on Great Lakes water levels", quote := "compile and disseminate information on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "compile and disseminate information on damage prevention techniques", quote := "compile and disseminate information on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "compile and disseminate information on available emergency relief", quote := "compile and disseminate information on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "take account of flooding and erosion of other property", refs := [⟨UsLaw.Usc.T33.«s426p», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T33.«s426p», "b/1/B", some 10⟩], quote := "shall take account of flooding" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "encourage disposal of compatible sand on eroded shorelines", cond := ["feasible"], refs := [⟨UsLaw.Usc.T33.«s403», "", none⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "shall, if feasible, encourage" }] },
      { loc := ⟨UsLaw.Usc.T33.«s426p», "b/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consult affected State and local governments", refs := [⟨UsLaw.Usc.T33.«s426p», "b/2/A", some 12⟩], quote := "shall consult affected State and local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s43 : Coverage :=
  { sec := UsLaw.Usc.T33.«s43»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s43», "", none⟩, rules := [{ kind := .effect, who := "Saint Marys River, Ohio and Indiana", what := "is declared a nonnavigable stream", quote := "declared to be a nonnavigable stream" }] }],
    worded := [none] }

noncomputable def c_s44 : Coverage :=
  { sec := UsLaw.Usc.T33.«s44»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s44», "", none⟩, rules := [{ kind := .effect, who := "Sturgeon Bay, Illinois portions", what := "is not deemed navigable waters of the United States", scope := "specified west and east fork portions", quote := "shall not be deemed navigable waters" }] }],
    worded := [none] }

noncomputable def c_s441 : Coverage :=
  { sec := UsLaw.Usc.T33.«s441»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s441», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "depositing refuse or other matter in harbor waters", exc := ["flowing from streets or sewers in liquid state"], quote := "is strictly forbidden" },
        { kind := .penalty, who := "person convicted", what := "fine and imprisonment, with half fine to informant", amt := "fine $250 to $2500, imprisonment 30d to 1y", quote := "punishable by fine or imprisonment" }] }],
    worded := [none] }

noncomputable def c_s442 : Coverage :=
  { sec := UsLaw.Usc.T33.«s442»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s442», "", none⟩, rules := [{ kind := .penalty, who := "master, engineer, or person acting as such", what := "misdemeanor penalties and license revocation or suspension", cond := ["knowingly towing vessel loaded with prohibited matter"], refs := [⟨UsLaw.Usc.T33.«s441», "", none⟩], quote := "shall be deemed guilty of a" }] }],
    worded := [none] }

noncomputable def c_s443 : Coverage :=
  { sec := UsLaw.Usc.T33.«s443»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s443», "", none⟩, rules := [{ kind := .duty, who := "owner, master, or person acting as such", what := "obtain permit from supervisor before towing loaded scow", refs := [⟨UsLaw.Usc.T33.«s441», "", none⟩, ⟨UsLaw.Usc.T33.«s451», "", none⟩], quote := "shall apply for and obtain from" },
        { kind := .prohibition, who := "owner, master, or person acting as such", what := "towing loaded scow until permit obtained", quote := "shall not be lawful for the" },
        { kind := .penalty, who := "person violating", what := "fine and license revocation or suspension", amt := "fine $500 to $1000", quote := "punished by a fine of not" }] }],
    worded := [none] }

noncomputable def c_s444 : Coverage :=
  { sec := UsLaw.Usc.T33.«s444»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s444», "", none⟩, rules := [{ kind := .penalty, who := "owner, master, or person acting as such", what := "punishment provided for deviation from permit dumping place", refs := [⟨UsLaw.Usc.T33.«s441», "", none⟩], quote := "shall be a misdemeanor" },
        { kind := .effect, who := "scowman or other employee", what := "deemed to have knowledge of permit dumping place", quote := "shall be deemed to have knowledge" },
        { kind := .penalty, who := "owners and masters", what := "liable for unlawful dumping caused by employee negligence or ignorance", quote := "shall be liable to punishment" },
        { kind := .effect, who := "owners, masters, and employees", what := "machinery defect, avoidable accident, or weather does not release penalties", refs := [⟨UsLaw.Usc.T33.«s441», "", none⟩], quote := "shall operate to release the owners" }] }],
    worded := [none] }

noncomputable def c_s445 : Coverage :=
  { sec := UsLaw.Usc.T33.«s445»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s445», "", none⟩, rules := [{ kind := .duty, who := "scow or boat engaged in offensive material transport", what := "have name or number and owner's name painted on sides", quote := "shall have its name or number" },
        { kind := .prohibition, who := "any person", what := "using unmarked scow or boat to transport or dump material", quote := "no scow or boat not so" },
        { kind := .duty, who := "scow or boat engaged in offensive material transport", what := "maintain life line, life preservers, buoys, anchor, and cable", exc := ["deck outside coaming does not exceed one foot width"], quote := "Each such scow or boat shall" },
        { kind := .duty, who := "owner or master", what := "keep list of employed men open to inspection", quote := "a list of the names of" },
        { kind := .penalty, who := "owner of scow or boat", what := "penalty upon conviction for noncompliance", amt := "up to $500", quote := "liable upon conviction thereof to a" },
        { kind := .effect, who := "scow or boat", what := "name, number, and owner name painted on ends complies", quote := "shall be a compliance with the" }] }],
    worded := [none] }

noncomputable def c_s446 : Coverage :=
  { sec := UsLaw.Usc.T33.«s446»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s446», "", none⟩, rules := [{ kind := .duty, who := "supervisor of a harbor", what := "appoint inspectors and deputy inspectors", refs := [⟨UsLaw.Usc.T33.«s451», "", none⟩], quote := "authorized and directed to appoint inspectors" },
        { kind := .power, who := "supervisor, inspectors, and deputy inspectors", what := "arrest without process persons violating subchapter", cond := ["offense committed in presence of supervisor or inspector"], quote := "To arrest and take into custody" },
        { kind := .duty, who := "supervisor, inspectors, and deputy inspectors", what := "bring arrested person forthwith before magistrate judge, judge, or court", quote := "shall be brought forthwith before a" },
        { kind := .power, who := "supervisor, inspectors, and deputy inspectors", what := "board, seize, and hold violating boats until discharged by court", refs := [⟨UsLaw.Usc.T33.«s443», "", none⟩, ⟨UsLaw.Usc.T33.«s448», "", none⟩], quote := "To go on board of any" },
        { kind := .power, who := "supervisor, inspectors, and deputy inspectors", what := "arrest and take into custody witnesses to unlawful dumping", quote := "To arrest and take into custody" },
        { kind := .power, who := "supervisor, inspectors, and deputy inspectors", what := "board and accompany towboat to place of dumping", quote := "To go on board of any" },
        { kind := .power, who := "supervisor, inspectors, and deputy inspectors", what := "enter manufacturing works to discover disposition of injurious material", refs := [⟨UsLaw.Usc.T33.«s441», "", none⟩], quote := "To enter gas and oil works" }] }],
    worded := [none] }

noncomputable def c_s447 : Coverage :=
  { sec := UsLaw.Usc.T33.«s447»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s447», "", none⟩, rules := [{ kind := .penalty, who := "person bribing inspector or employee", what := "fine and imprisonment", amt := "fine $500 to $1000, imprisonment 6m to 1y", quote := "fined not less than $500 nor" }] }],
    worded := [none] }

noncomputable def c_s448 : Coverage :=
  { sec := UsLaw.Usc.T33.«s448»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s448», "", none⟩, rules := [{ kind := .duty, who := "holder of permit", what := "return uncollected permit indorsed by master within four days", refs := [⟨UsLaw.Usc.T33.«s443», "", none⟩, ⟨UsLaw.Usc.T33.«s447», "", none⟩], quote := "shall be returned within four days" },
        { kind := .penalty, who := "person violating", what := "fine for failure to return permit", amt := "fine $100 to $500", quote := "liable to a fine of not" }] }],
    worded := [none] }

noncomputable def c_s449 : Coverage :=
  { sec := UsLaw.Usc.T33.«s449»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s449», "", none⟩, rules := [{ kind := .duty, who := "person depositing dredged matter", what := "deposit dredged matter only at supervisor-prescribed place", refs := [⟨UsLaw.Usc.T33.«s443», "", none⟩, ⟨UsLaw.Usc.T33.«s448», "", none⟩], quote := "shall be deposited and discharged at" },
        { kind := .effect, who := "owner of slip, basin, or shoal, and dredging persons", what := "severally responsible for proper deposit of dredged matter", quote := "shall severally be responsible for the" },
        { kind := .penalty, who := "person offending", what := "fine per cubic yard of improperly deposited material", amt := "$5 per cubic yard", quote := "fine equal to the sum of" }] }],
    worded := [none] }

noncomputable def c_s45 : Coverage :=
  { sec := UsLaw.Usc.T33.«s45»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s45», "", none⟩, rules := [{ kind := .effect, who := "Swan Creek, Toledo, Ohio", what := "is declared not a navigable waterway of the United States", scope := "city of Toledo, Ohio", quote := "declared to be not a navigable waterway" },
        { kind := .permission, who := "local authorities", what := "may fill in Swan Creek", scope := "city of Toledo, Ohio", quote := "consent of Congress is given for the" }] }],
    worded := [none] }

noncomputable def c_s450 : Coverage :=
  { sec := UsLaw.Usc.T33.«s450»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s450», "", none⟩, rules := [{ kind := .effect, who := "boat or vessel", what := "liable to pecuniary penalties and subject to libel proceedings", quote := "shall be liable to the pecuniary" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s151, c_s152, c_s153, c_s2, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s26a, c_s26b, c_s27, c_s27a, c_s27b, c_s28, c_s29, c_s29a, c_s3, c_s30, c_s31, c_s32, c_s33, c_s34, c_s35, c_s36, c_s37, c_s38, c_s381, c_s382, c_s383, c_s384, c_s385, c_s386, c_s387, c_s39, c_s391, c_s392, c_s393, c_s394, c_s395, c_s396, c_s4, c_s40, c_s400, c_s401, c_s402, c_s403, c_s403a, c_s403b, c_s404, c_s405, c_s406, c_s407, c_s407a, c_s408, c_s408a, c_s409, c_s41, c_s410, c_s411, c_s412, c_s413, c_s414, c_s415, c_s416, c_s417, c_s418, c_s419, c_s419a, c_s42, c_s420, c_s421, c_s422, c_s423, c_s424, c_s424a, c_s426, c_s426_1, c_s426_2, c_s426_3, c_s426a, c_s426b, c_s426c, c_s426d, c_s426e, c_s426e_1, c_s426e_2, c_s426e_3, c_s426f, c_s426g, c_s426g_1, c_s426h_1, c_s426i, c_s426i_2, c_s426k, c_s426l, c_s426m, c_s426n, c_s426o, c_s426o_1, c_s426o_2, c_s426p, c_s43, c_s44, c_s441, c_s442, c_s443, c_s444, c_s445, c_s446, c_s447, c_s448, c_s449, c_s45, c_s450]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s151, c_s152, c_s153, c_s2, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s26a, c_s26b, c_s27, c_s27a, c_s27b, c_s28, c_s29, c_s29a, c_s3, c_s30, c_s31, c_s32, c_s33, c_s34, c_s35, c_s36, c_s37, c_s38, c_s381, c_s382, c_s383, c_s384, c_s385, c_s386, c_s387, c_s39, c_s391, c_s392, c_s393, c_s394, c_s395, c_s396, c_s4, c_s40, c_s400, c_s401, c_s402, c_s403, c_s403a, c_s403b, c_s404, c_s405, c_s406, c_s407, c_s407a, c_s408, c_s408a, c_s409, c_s41, c_s410, c_s411, c_s412, c_s413, c_s414, c_s415, c_s416, c_s417, c_s418, c_s419, c_s419a, c_s42, c_s420, c_s421, c_s422, c_s423, c_s424, c_s424a, c_s426, c_s426_1, c_s426_2, c_s426_3, c_s426a, c_s426b, c_s426c, c_s426d, c_s426e, c_s426e_1, c_s426e_2, c_s426e_3, c_s426f, c_s426g, c_s426g_1, c_s426h_1, c_s426i].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s426i_2, c_s426k, c_s426l, c_s426m, c_s426n, c_s426o, c_s426o_1, c_s426o_2, c_s426p, c_s43, c_s44, c_s441, c_s442, c_s443, c_s444, c_s445, c_s446, c_s447, c_s448, c_s449, c_s45, c_s450].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T33.N0

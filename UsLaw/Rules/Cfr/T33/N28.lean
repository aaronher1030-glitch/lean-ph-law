import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T33.N28
open UsLaw

noncomputable def c_s118_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.10», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "obstruct or interfere with maintained lights or signals", quote := "No person shall obstruct or interfere" }] }],
    worded := [none] }

noncomputable def c_s118_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.100», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "require or authorize retroreflective panels to identify hazardous pier", quote := "To better identify a hazardous pier" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.100», "b", some 1⟩, rules := [{ kind := .power, who := "District Commander", what := "require or authorize retroreflective panels as light backup", quote := "To provide a backup for red" },
        { kind := .duty, who := "bridge owners or operators", what := "install retroreflective panels of specified minimum dimensions", cond := ["panels required as backup"], quote := "panels must be at least six" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.100», "c", some 2⟩, rules := [{ kind := .power, who := "District Commander", what := "require or authorize retroreflective panels on unlighted bridges", quote := "To mark bridge piers or channel" },
        { kind := .duty, who := "bridge owners or operators", what := "install lateral red triangle and green square panels", cond := ["retroreflective panels used on unlighted bridges"], amt := "36 sq inches", quote := "Lateral significant red triangles and green" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s118_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.110», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "require or authorize lateral marks and lights on superstructure or piers", quote := "may require or authorize the marking" },
        { kind := .power, who := "District Commander", what := "require or authorize quick flashing, flashing, isophase or occulting lights", quote := "may also require or authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.110», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "use fixed yellow lights on adjacent piers", cond := ["lateral system lights required or authorized"], refs := [⟨UsLaw.Cfr.T33.«s118.65», "", none⟩], quote := "fixed yellow lights shall be used" },
        { kind := .duty, who := "bridge owner", what := "mark channel centerline with safe water mark and occulting white light", cond := ["lateral system lights required or authorized"], refs := [⟨UsLaw.Cfr.T33.«s118.65», "", none⟩], quote := "centerline of the channel shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.110», "c", some 2⟩, rules := [{ kind := .power, who := "District Commander", what := "require or authorize marking centerline of floating drawbridge drawspan", quote := "may require or authorize the marking" },
        { kind := .power, who := "District Commander", what := "require or authorize flashing yellow light Morse Code B characteristic", quote := "may require or authorize the mark" },
        { kind := .prohibition, who := "bridge owner", what := "display mark visibly when drawspan is open", when := "drawspan is in open position", quote := "mark may not be visible when" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s118_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.120», "", none⟩, rules := [{ kind := .power, who := "District Commander", what := "require or authorize installation of radar reflectors and racons", quote := "may require or authorize the installation" },
        { kind := .effect, who := "radar reflectors", what := "mark edge of navigation channel or bridge channel piers", quote := "Radar reflectors are used to mark" },
        { kind := .effect, who := "racons", what := "mark centerline of channel", quote := "Racons are used to mark the" },
        { kind := .power, who := "District Commander", what := "authorize Automatic Identification System Aids to Navigation", quote := "may authorize the use of Automatic" }] }],
    worded := [none] }

noncomputable def c_s118_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.130», "", none⟩, rules := [{ kind := .power, who := "District Commander", what := "require or authorize installation of fog signals", scope := "waterways where visibility frequently reduced", quote := "may require or authorize the installation" },
        { kind := .duty, who := "bridge owner", what := "conform fog signals to Subpart 67.10 provisions", quote := "fog signals must conform to the" },
        { kind := .duty, who := "bridge owner", what := "ensure characteristics differ to distinguish each fog signal", cond := ["multiple fog signals installed on bridge or vicinity"], quote := "characteristics must be different to distinguish" },
        { kind := .duty, who := "bridge owner", what := "make fog signals directional to fullest extent possible", quote := "fog signals must be directional to" }] }],
    worded := [none] }

noncomputable def c_s118_140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.140», "", none⟩, rules := [{ kind := .power, who := "District Commander", what := "require painting sides of bridge channel piers white or yellow", when := "piers significantly darkened by weathering or causes", quote := "may require painting the sides of" }] }],
    worded := [none] }

noncomputable def c_s118_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.15», "", none⟩, rules := [{ kind := .penalty, who := "person violating 33 CFR 118.10", what := "misdemeanor and fine up to $500 per day", amt := "$500", refs := [⟨UsLaw.Cfr.T33.«s118.10», "", none⟩], quote := "deemed guilty of a misdemeanor and" }] }],
    worded := [none] }

noncomputable def c_s118_150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.150», "", none⟩, rules := [{ kind := .power, who := "District Commander", what := "require under deck traveller platforms lighted with quick flashing red lights", when := "operated over navigation channels at night", quote := "may require under deck traveller platforms" }] }],
    worded := [none] }

noncomputable def c_s118_160 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.160», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "require or authorize installation of clearance gauges", when := "necessary for safety of navigation", refs := [⟨UsLaw.Cfr.T33.«s117.47», "b", some 1⟩], quote := "may require or authorize the installation" },
        { kind := .duty, who := "bridge owner", what := "ensure clearance gauges meet requirements of this section", exc := ["specified in § 117.47(b)"], refs := [⟨UsLaw.Cfr.T33.«s117.47», "b", some 1⟩], quote := "clearance gauges must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.160», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "configure clearance gauges to indicate vertical distance to low steel", quote := "Clearance gauges must indicate the vertical" },
        { kind := .duty, who := "bridge owner", what := "install gauge on right channel pier or protection facing traffic", quote := "Each gauge must be installed on" },
        { kind := .power, who := "District Commander", what := "prescribe other or additional gauge locations", quote := "additional locations may be prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.160», "c", some 2⟩, rules := [{ kind := .duty, who := "bridge owner", what := "permanently fix gauge of durable weather-resistant material", quote := "Each gauge must be permanently fixed" },
        { kind := .permission, who := "bridge owner", what := "paint gauges directly on pier or protection structure", cond := ["surface suitable with sufficient width"], quote := "Gauges may be painted directly on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.160», "d/1", some 4⟩, rules := [{ kind := .duty, who := "bridge owner", what := "mark gauge with black numerals and foot marks on white", quote := "Each gauge must be marked by" },
        { kind := .duty, who := "bridge owner", what := "use good exterior quality resistant paint if paint used", cond := ["paint is used"], quote := "Paint, if used, must be" },
        { kind := .permission, who := "bridge owner", what := "use manufactured numerals and background material", quote := "Manufactured numerals and background material may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.160», "d/2", some 5⟩, rules := [{ kind := .duty, who := "bridge owner", what := "conform numerals to Standard Alphabets for Highway Signs and table", quote := "numerals must conform to the Standard" },
        { kind := .power, who := "District Commander", what := "determine nominal day visibility distance for each bridge", quote := "District Commander determines this distance for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.160», "d/3", some 6⟩, rules := [{ kind := .duty, who := "bridge owner", what := "size foot mark length no less than single numeral width", exc := ["numeral 1 or 4"], quote := "length of the foot marks must" },
        { kind := .duty, who := "bridge owner", what := "space foot marks according to nominal day visibility distance", quote := "Foot marks must be spaced every" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.160», "d/4", some 7⟩, rules := [{ kind := .permission, who := "bridge owner", what := "use intermediate foot marks for more precise clearance determination", quote := "Intermediate foot marks may be used" },
        { kind := .duty, who := "bridge owner", what := "size intermediate foot mark stroke half width and three-quarters length", cond := ["intermediate foot marks used"], quote := "intermediate foot marks must have a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.160», "d/5", some 8⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain horizontal distance between numeral and edge at least half width", exc := ["numeral 1 or 4"], quote := "horizontal distance between the numeral and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.160», "d/6", some 9⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain minimum white background width specified by numeral dimensions", exc := ["numeral 1 or 4"], quote := "minimum width of the white background" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.160», "e", some 10⟩, rules := [{ kind := .duty, who := "bridge owner or operator", what := "maintain each gauge in good repair and legible condition", quote := "owner or operator of the bridge" },
        { kind := .duty, who := "bridge owner or operator", what := "remeasure vertical distance below low steel upon repainting or repair", when := "gauge repainted or structure repaired", quote := "shall remeasure the vertical distance of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s118_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.20», "", none⟩, rules := [{ kind := .procedure, who := "persons desiring bridge marking information", what := "address inquiry to District Commander or Commandant", quote := "address their inquiry to the District" }] }],
    worded := [none] }

noncomputable def c_s118_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.25», "", none⟩, rules := [{ kind := .duty, who := "bridge applicant", what := "obtain approval of required lights and signals", when := "prior to construction", quote := "Approval of lights and other signals" }] }],
    worded := [none] }

noncomputable def c_s118_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.3», "a", some 0⟩, rules := [{ kind := .effect, who := "incorporated standards and specifications", what := "govern materials, equipment, tests, or procedures", quote := "are incorporated by reference as the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice in Federal Register to enforce updates", refs := [⟨UsLaw.Cfr.T33.«s118.3», "c", some 2⟩], quote := "notice of the change must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.3», "c", some 2⟩, rules := [{ kind := .definition, who := "materials approved for incorporation by reference", what := "FHWA Standard Alphabets for Highways Signs 1966", quote := "materials approved for incorporation by reference" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s118_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.30», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander", what := "review application and approve or mark required signals", quote := "will review it and approve the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.30», "b", some 1⟩, rules := [{ kind := .duty, who := "District Commander", what := "return one set of drawings with approval notation", when := "upon approval", quote := "one set of drawings will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s118_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.40», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "modify requirements for display of lights and signals", cond := ["change in local conditions warrants modification"], quote := "may modify the requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.40», "b", some 1⟩, rules := [{ kind := .power, who := "District Commander", what := "exempt bridges with no significant nighttime navigation", quote := "may exempt bridges over waterways with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.40», "c", some 2⟩, rules := [{ kind := .power, who := "District Commander", what := "prescribe special lighting or other signals", quote := "may prescribe special lighting or other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.40», "d", some 3⟩, rules := [{ kind := .power, who := "District Commander", what := "prescribe temporary lights and signals during bridge construction", quote := "prescribes the temporary lights and other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s118_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.45», "", none⟩, rules := [{ kind := .permission, who := "owner of bridge hazard to aerial navigation", what := "maintain FAA-prescribed lights", quote := "should maintain, in addition to the" }] }],
    worded := [none] }

noncomputable def c_s118_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.5», "", none⟩, rules := [{ kind := .penalty, who := "person failing to maintain bridge signals", what := "subject to penalty under 14 U.S.C. 544", refs := [⟨UsLaw.Usc.T14.«s544», "", none⟩], quote := "subject to a penalty as provided" }] }],
    worded := [none] }

noncomputable def c_s118_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.50», "", none⟩, rules := [{ kind := .effect, who := "bridge lights and other signals", what := "subject to inspection at any time", quote := "subject to inspection at any time" }] }],
    worded := [none] }

noncomputable def c_s118_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.55», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge operators", what := "display lights sunset to sunrise and low visibility", when := "sunset to sunrise or visibility under mile", quote := "Lights shall be displayed from sunset" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.55», "b", some 1⟩, rules := [{ kind := .exemption, who := "bridge operators", what := "not required to exhibit lights during unnavigable seasons", quote := "shall not be required to exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.55», "c", some 2⟩, rules := [{ kind := .power, who := "District Commander", what := "prescribe operation of signals other than lights", quote := "operation of signals other than lights" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s118_60 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.60», "", none⟩, rules := [{ kind := .duty, who := "bridge owners or operators", what := "install securely attached fixed lights visible 2000 yards", refs := [⟨UsLaw.Cfr.T33.«s118.95», "", none⟩, ⟨UsLaw.Cfr.T33.«s118.110», "", none⟩, ⟨UsLaw.Cfr.T33.«s118.150», "", none⟩], quote := "All lights required or authorized under" }] }],
    worded := [none] }

noncomputable def c_s118_65 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.65», "a", some 0⟩, rules := [{ kind := .duty, who := "fixed bridge owners or operators", what := "light fixed spans with channel center and margin lights", refs := [⟨UsLaw.Cfr.T33.«s118.65», "b", some 1⟩], quote := "Each fixed bridge span over a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.65», "b", some 1⟩, rules := [{ kind := .duty, who := "fixed bridge owners or operators", what := "light each end of piers with red light", cond := ["channel extends pier-to-pier or piers in channel"], quote := "each end of such piers shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.65», "c", some 2⟩, rules := [{ kind := .power, who := "District Commander", what := "prescribe main channel span three vertical white lights", cond := ["fixed bridge has two or more spans"], quote := "may prescribe that fixed bridges having" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s118_70 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.70», "a", some 0⟩, rules := [{ kind := .duty, who := "through swing bridge owners or operators", what := "light swing span with three red/green lanterns", quote := "Each swing span of every through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.70», "b", some 1⟩, rules := [{ kind := .duty, who := "deck and half-through swing bridge operators", what := "light swing span with four red/green lanterns", quote := "Each swing span of every deck" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.70», "c", some 2⟩, rules := [{ kind := .duty, who := "swing bridge owners or operators", what := "light pier ends and protection piers with red lights", quote := "Every swing bridge shall be lighted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.70», "d", some 3⟩, rules := [{ kind := .duty, who := "swing bridge owners or operators", what := "light pivot pier sides and draw pier channel side", exc := ["draw and protection piers straight along faces"], quote := "Every swing bridge shall be lighted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.70», "e", some 4⟩, rules := [{ kind := .power, who := "District Commander", what := "authorize omission of lighting of unused channel", cond := ["permanent channel passes on only one side"], quote := "may authorize the omission of lighting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s118_75 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.75», "a", some 0⟩, rules := [{ kind := .definition, who := "Bridges in this class", what := "folding, pontoon and similar single opening drawbridges", quote := "Bridges in this class" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.75», "b", some 1⟩, rules := [{ kind := .duty, who := "single-opening drawbridge owners or operators", what := "light draw span with two red/green lanterns", quote := "Each draw span of every single" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.75», "c", some 2⟩, rules := [{ kind := .duty, who := "single-opening drawbridge owners or operators", what := "light pier, abutment, or fixed portions with red", quote := "Every swing bridge shall be lighted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s118_80 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.80», "a", some 0⟩, rules := [{ kind := .duty, who := "bascule bridge owners or operators", what := "light free end of lift span with green/red", quote := "Each lift span of every bascule" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.80», "b", some 1⟩, rules := [{ kind := .duty, who := "multiple parallel bascule bridge operators", what := "light outer and inner sides of parallel spans", refs := [⟨UsLaw.Cfr.T33.«s118.80», "a", some 0⟩], quote := "The outermost side of each outer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.80», "c", some 2⟩, rules := [{ kind := .duty, who := "bascule bridge owners or operators", what := "mark each end of pier or protection pier", quote := "Every bascule bridge shall be lighted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.80», "d", some 3⟩, rules := [{ kind := .duty, who := "bascule bridge owners or operators", what := "mark lift span axis intersection with red light", exc := ["piers and protection piers straight along faces"], quote := "Every bascule bridge which has at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s118_85 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.85», "a", some 0⟩, rules := [{ kind := .duty, who := "vertical lift bridge owners or operators", what := "mark lift span with two green/red lights", quote := "The vertical lift span of every" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.85», "b", some 1⟩, rules := [{ kind := .duty, who := "vertical lift bridge owners or operators", what := "mark pier ends and protection piers with red", quote := "Every vertical lift bridge shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s118.85», "c", some 2⟩, rules := [{ kind := .duty, who := "vertical lift bridge owners or operators", what := "mark axis intersection with red light", exc := ["every pier or protection pier is straight"], quote := "Every lift bridge which has at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s118_90 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.90», "", none⟩, rules := [{ kind := .duty, who := "oblique bridge owners or operators", what := "light bridge according to part with necessary modifications", quote := "Bridges crossing a body of water" }] }],
    worded := [none] }

noncomputable def c_s118_95 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s118.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s118.95», "", none⟩, rules := [{ kind := .duty, who := "non-bridge structure owners or operators", what := "meet aids to navigation requirements in Subpart 66.01", quote := "must meet the requirements for aids" }] }],
    worded := [none] }

noncomputable def c_s125_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.01», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard", quote := "term Commandant means Commandant of the" }] }],
    worded := [none] }

noncomputable def c_s125_03 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.03», "", none⟩, rules := [{ kind := .definition, who := "District Commander", what := "officer designated by Commandant to command a Coast Guard District", quote := "District Commander means the officer of" }] }],
    worded := [none] }

noncomputable def c_s125_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.05», "", none⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "designated officer giving immediate direction to Coast Guard law enforcement", quote := "Captain of the Port means the" }] }],
    worded := [none] }

noncomputable def c_s125_06 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.06», "", none⟩, rules := [{ kind := .definition, who := "western rivers", what := "Red River of North, upper Mississippi tributaries, and upper Atchafalaya", scope := "subchapter", quote := "term western rivers as used in" }] }],
    worded := [none] }

noncomputable def c_s125_07 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.07», "", none⟩, rules := [{ kind := .definition, who := "waterfront facility", what := "piers, wharves, docks, contiguous buildings, and equipment and materials", scope := "subchapter", quote := "term waterfront facility as used in" }] }],
    worded := [none] }

noncomputable def c_s125_08 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.08», "", none⟩, rules := [{ kind := .definition, who := "Great Lakes", what := "Great Lakes and their connecting and tributary waters", scope := "subchapter", quote := "term Great Lakes as used in" }] }],
    worded := [none] }

noncomputable def c_s125_09 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.09», "", none⟩, rules := [{ kind := .definition, who := "Identification credentials", what := "listed credentials and other identification approved by Commandant", scope := "subchapter", refs := [⟨UsLaw.Cfr.T33.«s125.09», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s125.09», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s125.09», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s125.09», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s125.09», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s125.09», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s125.09», "g", some 6⟩], quote := "term Identification credentials as used in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.09», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.09», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.09», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.09», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.09», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.09», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.09», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s125_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.11», "", none⟩, rules := [{ kind := .effect, who := "Coast Guard Port Security Card", what := "laminated card bearing photograph, signature, fingerprint, and personal description", quote := "Coast Guard Port Security Card issued" }] }],
    worded := [none] }

noncomputable def c_s125_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.12», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard Port Security Card", what := "valid for eight years from issuance unless sooner suspended or revoked", amt := "8 years", quote := "shall be valid for a period" },
        { kind := .effect, who := "Coast Guard Port Security Card", what := "invalid, null and void on first day after eight years", when := "first day after eight years from issuance", quote := "is hereby declared invalid and shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.12», "b", some 1⟩, rules := [{ kind := .permission, who := "holder of Coast Guard Port Security Card", what := "apply for new card in accordance with § 125.21", when := "card about to expire or has expired", refs := [⟨UsLaw.Cfr.T33.«s125.21», "", none⟩], quote := "may apply for a new Coast" },
        { kind := .duty, who := "applicant", what := "accompany application with expired Coast Guard Port Security Card", cond := ["applicant's card has expired"], quote := "such card shall accompany the application" },
        { kind := .duty, who := "applicant", what := "surrender old or expired card when issued new card", cond := ["holding valid card at application"], when := "issued a new card", quote := "surrender the old or expired Coast" },
        { kind := .duty, who := "applicant", what := "comply with § 125.51 regarding replacement", cond := ["old card lost, stolen, or destroyed"], refs := [⟨UsLaw.Cfr.T33.«s125.51», "", none⟩], quote := "shall comply with the provisions in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.13», "", none⟩, rules := [{ kind := .effect, who := "Captain of the Port Identification Cards", what := "invalid under notice of September 11, 1946", when := "issued under Form CG 2514 prior to August 1950", quote := "were declared invalid by a notice" }] }],
    worded := [none] }

noncomputable def c_s125_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "direct Captains of the Port to prevent uncredentialed access", when := "specified shipping activities conducted", refs := [⟨UsLaw.Cfr.T33.«s125.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s125.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s125.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s125.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s125.15», "a/4", some 4⟩], quote := "Commandant will, from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.15», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person without identification credentials", what := "enter or remain in restricted facilities or port and harbor areas", exc := ["possessing credential listed in § 125.09"], refs := [⟨UsLaw.Cfr.T33.«s125.09», "", none⟩], quote := "No person who does not possess" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.15», "c", some 6⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "give advance public notice and cause restricted areas suitably marked", quote := "Captain of the Port shall give" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s125_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.17», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "issue Port Security Cards only to eligible persons", refs := [⟨UsLaw.Cfr.T33.«s125.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s125.17», "a/2", some 2⟩], quote := "Only the following persons may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.17», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "issue Port Security Card to Merchant Mariner's Document holder", exc := ["Merchant Mariner's Document surrendered to Coast Guard"], refs := [⟨UsLaw.Cfr.T33.«s125.09», "", none⟩], quote := "holder of a Merchant Mariner's Document" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_19 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.19», "", none⟩, rules := [{ kind := .effect, who := "disqualifying information", what := "relates to listed categories a through i", refs := [⟨UsLaw.Cfr.T33.«s125.19», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s125.19», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s125.19», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s125.19», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s125.19», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s125.19», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s125.19», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s125.19», "h/i", some 8⟩], quote := "shall relate to the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.19», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.19», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.19», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.19», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.19», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.19», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s125_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make written application under oath answering pertinent inquiries", refs := [⟨UsLaw.Cfr.T33.«s125.19», "", none⟩], quote := "Application for a Coast Guard Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete identification, citizenship, personal description, military record, sponsor statement", quote := "application also shall include applicant's complete" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit two unmounted passport photographs satisfying specified criteria", amt := "2 photographs, 1 x 1 15/16 inches", quote := "application shall be accompanied by two" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "take fingerprint records on applicant at submission of application", when := "application is submitted", quote := "Fingerprint records on each applicant shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "present satisfactory proof of citizenship", quote := "applicant shall present satisfactory proof of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.21», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate delivery address or arrange in person pickup", quote := "applicant shall indicate the address to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.21», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "present application in person to designated Port Security Unit", quote := "applicant shall present his application, in" },
        { kind := .duty, who := "Captain of the Port", what := "forward promptly to Commandant each Port Security Card application received", quote := "Each Captain of the Port shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.21», "b", some 8⟩, rules := [{ kind := .duty, who := "Commandant", what := "hold application in abeyance and notify applicant", cond := ["applicant fails or refuses to furnish information"], quote := "Commandant shall hold in abeyance further" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s125_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.23», "", none⟩, rules := [{ kind := .effect, who := "acceptable evidence of United States citizenship", what := "listed in order of desirability", refs := [⟨UsLaw.Cfr.T33.«s125.23», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s125.23», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s125.23», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s125.23», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s125.23», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s125.23», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s125.23», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s125.23», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s125.23», "h/i", some 8⟩], quote := "Acceptable evidence of United States citizenship" },
        { kind := .power, who := "Coast Guard", what := "reject any evidence not believed to be authentic", quote := "Coast Guard will reject any evidence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.23», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant claiming naturalization", what := "present certificate of naturalization", cond := ["claiming citizenship through naturalization"], quote := "This shall be presented by all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.23», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.23», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.23», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.23», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.23», "h", some 7⟩, rules := [{ kind := .effect, who := "delayed certificate of birth", what := "accepted as prima facie evidence of citizenship", cond := ["paragraphs (a)-(g) unmet and no collateral facts indicating fraud"], refs := [⟨UsLaw.Cfr.T33.«s125.23», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s125.23», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s125.23», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s125.23», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s125.23», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s125.23», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s125.23», "g", some 6⟩], quote := "delayed certificate of birth issued under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.23», "h/i", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "make statement and submit secondary records to establish citizenship", cond := ["requirements in paragraphs (a)-(h) cannot be met"], refs := [⟨UsLaw.Cfr.T33.«s125.23», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s125.23», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s125.23», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s125.23», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s125.23», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s125.23», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s125.23», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s125.23», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s125.23», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s125.23», "h/i/2", some 10⟩], quote := "applicant, he should make a statement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.23», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "applicant requesting Census data", what := "address Director of Census and furnish specified residence and household details", refs := [⟨UsLaw.Cfr.T33.«s125.23», "h/i", some 8⟩], quote := "Request for such information should be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.23», "h/i/2", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s125_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.25», "", none⟩, rules := [{ kind := .effect, who := "alien registration records", what := "accepted as evidence of citizenship in foreign nation", quote := "Alien registration records together with other" }] }],
    worded := [none] }

noncomputable def c_s125_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.27», "", none⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "accept Port Security Card application", exc := ["sponsored by authorized employer or labor union official"], quote := "Applications for a Coast Guard Port" },
        { kind := .duty, who := "company or labor union", what := "file list of authorized sponsor officials with Captain of the Port", quote := "concerned shall file with the appropriate" },
        { kind := .permission, who := "Coast Guard", what := "accept other sponsorship where circumstances warrant", quote := "Other sponsorship may be accepted where" }] }],
    worded := [none] }

noncomputable def c_s125_29 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.29», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "require applicant to furnish further information under oath", cond := ["application lacks sufficient information to satisfy security standard"], refs := [⟨UsLaw.Cfr.T33.«s125.19», "", none⟩], quote := "Commandant may require the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "hold application in abeyance and notify applicant", cond := ["applicant fails or refuses to furnish additional information"], quote := "Commandant shall hold in abeyance further" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.29», "b", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "refer application and information to tripartite headquarters committee", exc := ["action held in abeyance under § 125.21(b) or (a)(2)"], refs := [⟨UsLaw.Cfr.T33.«s125.21», "b", some 8⟩, ⟨UsLaw.Cfr.T33.«s125.29», "a/2", some 2⟩], quote := "shall be referred, except in those" },
        { kind := .duty, who := "tripartite committee", what := "prepare analysis and recommend action to Commandant", quote := "committee shall prepare an analysis of" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s125_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "direct issuance of Coast Guard Port Security Card to applicant", cond := ["satisfied applicant character/habits not inimical to US security"], quote := "he will direct that a Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify applicant in writing under § 125.35", cond := ["not satisfied applicant character/habits not inimical to US security"], refs := [⟨UsLaw.Cfr.T33.«s125.35», "", none⟩], quote := "he will notify the applicant in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "request cardholder to furnish pertinent information under oath in writing", when := "not satisfied cardholder presence not inimical to US security", quote := "he will request the holder to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.33», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "issue written notice provided in § 125.35(a)", cond := ["holder fails or refuses to furnish information"], when := "after 30 days of request receipt", refs := [⟨UsLaw.Cfr.T33.«s125.35», "a", some 0⟩], quote := "Commandant may issue the written notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.33», "c", some 2⟩, rules := [{ kind := .effect, who := "holder failure or refusal", what := "precludes determination that character and habits warrant belief presence not inimical", quote := "holder's failure or refusal to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.33», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commandant", what := "follow procedure prescribed in § 125.29(b)", when := "upon receipt of required information", refs := [⟨UsLaw.Cfr.T33.«s125.29», "b", some 3⟩], quote := "procedure prescribed in § 125.29(b) shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.33», "e", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify holder accordingly", cond := ["satisfied holder character/habits not inimical to US security"], quote := "he shall notify the holder accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.33», "f", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify holder in writing under § 125.35", cond := ["not satisfied holder character/habits not inimical to US security"], refs := [⟨UsLaw.Cfr.T33.«s125.35», "", none⟩], quote := "he shall notify the holder in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s125_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "include statement of reasons and pertinent information in notice", refs := [⟨UsLaw.Cfr.T33.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T33.«s125.33», "", none⟩], quote := "The notice provided for in §§ 125.31" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.35», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or holder", what := "file written answer with supporting documents within 20 days", when := "within 20 days from receipt", quote := "applicant or holder shall have 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.35», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commandant", what := "follow procedure prescribed in § 125.29(b) upon receipt", refs := [⟨UsLaw.Cfr.T33.«s125.29», "b", some 3⟩], quote := "Upon receipt of such answer the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.35», "d", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "direct card issuance or notify holder", cond := ["satisfied presence would not be inimical"], quote := "he shall, in the case of an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.35», "e", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "refer matter to Hearing Board for hearing and recommendation", cond := ["not satisfied presence would not be inimical"], quote := "Commandant shall refer the matter to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_37 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.37», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "establish Hearing Board in each Coast Guard District", quote := "Commandant may establish a Hearing Board" },
        { kind := .duty, who := "Commandant", what := "designate Hearing Board Chairman and labor and management members", quote := "Commandant shall designate for each Hearing Board" }] }],
    worded := [none] }

noncomputable def c_s125_39 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Board Chairman", what := "fix time and place of hearing", quote := "Fix the time and place of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.39», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Board Chairman", what := "inform applicant or holder of board members, challenges, and hearing", quote := "Inform the applicant or holder of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.39», "c", some 2⟩, rules := [{ kind := .duty, who := "Hearing Board Chairman", what := "inform applicant or holder of privilege to appear and present evidence", quote := "Inform the applicant or holder of his" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.39», "d", some 3⟩, rules := [{ kind := .duty, who := "Hearing Board Chairman", what := "inform applicant or holder board will proceed absent appearance request", quote := "Inform the applicant or holder that if" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s125_41 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.41», "", none⟩, rules := [{ kind := .right, who := "applicant or holder", what := "request disqualification of board member for personal bias or cause", when := "within 5 days after receipt of notice", refs := [⟨UsLaw.Cfr.T33.«s125.39», "", none⟩], quote := "applicant or holder may request disqualification of" },
        { kind := .duty, who := "applicant or holder", what := "accompany disqualification request with factual affidavit", quote := "request shall be accompanied by an affidavit" },
        { kind := .permission, who := "applicant or holder", what := "supplement affidavit by oral presentation", quote := "affidavit may be supplemented by an oral" },
        { kind := .duty, who := "Hearing Board Chairman", what := "notify person challenging and proceed if member qualified", cond := ["Chairman believes challenged member is qualified"], quote := "notify the person who made the challenge" },
        { kind := .duty, who := "Hearing Board", what := "make exception and disqualification claim data part of record", cond := ["person takes exception to Chairman ruling"], quote := "exception and data relating to the claim" },
        { kind := .duty, who := "Hearing Board Chairman", what := "furnish alternate member name and proceed with hearing", cond := ["reasonable ground found for disqualification"], quote := "furnish the person who made the challenge" },
        { kind := .duty, who := "Hearing Board Chairman", what := "notify Commandant of challenge furnishing grounds", cond := ["Chairman is challenged"], quote := "forthwith notify the Commandant, furnishing the" },
        { kind := .duty, who := "Commandant", what := "act upon Chairman challenge under prescribed procedure", cond := ["Chairman is challenged"], quote := "Commandant shall act upon the challenge in" },
        { kind := .right, who := "person requesting hearing", what := "exercise two peremptory challenges, one management and one labor", quote := "have two peremptory challenges, one challenge for" },
        { kind := .right, who := "person challenging", what := "elect replacement by category or non-representative member", quote := "elect to have the management member replaced" }] }],
    worded := [none] }

noncomputable def c_s125_43 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "Hearing Board", what := "conduct hearings in orderly, serious decorum and expedited manner", quote := "Hearings shall be conducted in an orderly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.43», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant or holder", what := "hearing held in open or closed session at option", quote := "hearing shall be in open or closed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.43», "c", some 2⟩, rules := [{ kind := .procedure, who := "Hearing Board", what := "take testimony under oath or affirmation", quote := "Testimony before the Hearing Board shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.43», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.43», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Hearing Board Chairman", what := "inform applicant or holder of right to participate", quote := "Participate in the hearing;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.43», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Hearing Board Chairman", what := "inform applicant or holder of right to counsel", quote := "Be represented by counsel of his choice;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.43», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Hearing Board Chairman", what := "inform applicant or holder of right to present evidence", quote := "Present witnesses and offer other evidence in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.43», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Hearing Board Chairman", what := "inform applicant or holder of right to cross-examine witnesses", quote := "Cross-examine any witnesses offered in support" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.43», "e", some 8⟩, rules := [{ kind := .procedure, who := "Hearing Board", what := "open hearings by reading Notice and answer", quote := "Hearings shall be opened by the reading" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.43», "f", some 9⟩, rules := [{ kind := .permission, who := "Hearing Board", what := "invite any person to appear and testify", quote := "Hearing Board may, in its discretion," },
        { kind := .duty, who := "Hearing Board", what := "make every effort to produce material witnesses for confrontation", quote := "Every effort shall be made to produce" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.43», "g", some 10⟩, rules := [{ kind := .permission, who := "applicant or holder", what := "introduce relevant and pertinent evidence", quote := "applicant or holder may introduce such evidence" },
        { kind := .power, who := "Hearing Board", what := "impose reasonable restrictions on evidence relevancy, competency, and materiality", quote := "reasonable restrictions may be imposed as to" },
        { kind := .duty, who := "Hearing Board", what := "consider handicaps from non-disclosure of sources or missing witnesses", cond := ["applicant or holder is or may be handicapped"], quote := "Hearing Board shall take the fact into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.43», "h", some 11⟩, rules := [{ kind := .right, who := "applicant or holder", what := "control sequence of witnesses called by applicant or holder", quote := "right to control the sequence of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.43», "i", some 12⟩, rules := [{ kind := .duty, who := "Hearing Board", what := "give due consideration to documentary evidence developed by investigation", quote := "Hearing Board shall give due consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.43», "j", some 13⟩, rules := [{ kind := .duty, who := "Hearing Board", what := "make verbatim stenographic transcript constituting permanent record", quote := "Complete verbatim stenographic transcription shall be made" },
        { kind := .duty, who := "Hearing Board", what := "furnish free copy of transcript upon request", quote := "furnished, without cost, a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.43», "k", some 14⟩, rules := [{ kind := .duty, who := "Hearing Board", what := "base determination on hearing information and investigation results", quote := "Board shall reach its conclusion and base" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.43», "l", some 15⟩, rules := [{ kind := .duty, who := "Hearing Board", what := "proceed with consideration if party fails to appear without cause", cond := ["applicant or holder fails to appear"], quote := "Board shall proceed with consideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.43», "m", some 16⟩, rules := [{ kind := .duty, who := "Hearing Board", what := "submit written signed recommendation, memorandum, dissent, and record", quote := "recommendation of the Hearing Board shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s125_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "direct card issuance or notify holder", cond := ["satisfied presence would not be inimical"], quote := "direct that a Coast Guard Port Security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify applicant that card will not be issued", cond := ["not satisfied presence would not be inimical"], quote := "notify him that a Coast Guard Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "revoke and require surrender of card", cond := ["not satisfied presence would not be inimical"], quote := "revoke and require the surrender of his" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.45», "c", some 4⟩, rules := [{ kind := .right, who := "applicant or holder", what := "appeal under this part within 20 days", when := "within 20 days from receipt", quote := "shall have 20 days from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_47 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish Appeal Board and designate members with security clearances", scope := "Coast Guard Headquarters, Washington, DC", quote := "Commandant shall establish at Coast Guard Headquarters" },
        { kind := .duty, who := "Appeal Board Chairman", what := "make all arrangements incident to Appeal Board business", quote := "Chairman of the Appeal Board shall make" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.47», "b", some 1⟩, rules := [{ kind := .procedure, who := "Appeal Board", what := "handle appeal and challenges under §§ 125.39 and 125.41 procedures", cond := ["appeal filed within 20 days"], refs := [⟨UsLaw.Cfr.T33.«s125.39», "", none⟩, ⟨UsLaw.Cfr.T33.«s125.41», "", none⟩], quote := "appeal shall be handled under the same" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.47», "c", some 2⟩, rules := [{ kind := .procedure, who := "Appeal Board", what := "conduct proceedings in same manner as specified in § 125.43", refs := [⟨UsLaw.Cfr.T33.«s125.43», "", none⟩], quote := "Appeal Board proceedings shall be conducted in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_49 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.49», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "direct card issuance or notify holder", cond := ["satisfied presence would not be inimical"], quote := "direct that a Coast Guard Port Security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.49», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify applicant or holder that appeal is denied", cond := ["not satisfied presence would not be inimical"], quote := "notify the applicant or holder that his" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_51 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.51», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "report stolen, lost, or destroyed card to Coast Guard", when := "as soon thereafter as possible", quote := "report that fact to a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.51», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "apply for replacement card by submitting Form CG 2685A", quote := "may apply for a replacement card by" },
        { kind := .effect, who := "Commandant", what := "replacement issued only after written explanation, check, and authorization", quote := "replacement will be issued only after a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.51», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "surrender recovered original card immediately to Coast Guard", cond := ["replacement card issued and original recovered"], quote := "immediately surrender the original card to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_53 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.53», "a", some 0⟩, rules := [{ kind := .duty, who := "person desiring vessel access", what := "possess required identification credential", exc := ["public vessels"], refs := [⟨UsLaw.Cfr.T33.«s125.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s125.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s125.53», "a/2", some 2⟩], quote := "required to be in possession of one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.53», "b", some 3⟩, rules := [{ kind := .definition, who := "master, person in charge, or member of the crew", what := "person serving on board concerning vessel operation, maintenance, cargo, administration", quote := "master, person in charge, or member" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.53», "c", some 4⟩, rules := [{ kind := .permission, who := "person concerned", what := "apply immediately for Coast Guard Port Security Card", refs := [⟨UsLaw.Cfr.T33.«s125.11», "", none⟩], quote := "application for such card may be made" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.53», "d", some 5⟩, rules := [{ kind := .power, who := "District Commander", what := "issue temporary access letter valid up to 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T33.«s125.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s125.53», "d/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s125.53», "d/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s125.53», "d/3", some 8⟩, ⟨UsLaw.Cfr.T33.«s125.53», "d/4", some 9⟩], quote := "may be furnished a letter signed by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.53», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.53», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.53», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s125.53», "d/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s125_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.55», "", none⟩, rules := [{ kind := .duty, who := "person", what := "submit new application under this part", cond := ["card applied for and not received before May 1, 1956"], quote := "shall submit a new application in accordance" }] }],
    worded := [none] }

noncomputable def c_s125_57 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s125.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s125.57», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file new application under this part", cond := ["card denied before May 1, 1956"], quote := "may file a new application for such" }] }],
    worded := [none] }

noncomputable def c_s126_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s126.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s126.1», "", none⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "part applies to packaged and bulk-solid dangerous cargo facilities and vessels", quote := "This part applies to waterfront facilities handling" }] }],
    worded := [none] }

noncomputable def c_s126_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s126.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s126.11», "", none⟩, rules := [{ kind := .power, who := "Commandant, District Commander, or COTP", what := "waive compliance with §§ 126.15 and 126.16 provisions", refs := [⟨UsLaw.Cfr.T33.«s126.15», "", none⟩, ⟨UsLaw.Cfr.T33.«s126.16», "", none⟩], quote := "may waive compliance with such provision, to" }] }],
    worded := [none] }

noncomputable def c_s126_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s126.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s126.12», "a", some 0⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "request COTP allow alternative method of compliance", quote := "may request that the COTP allow the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.12», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "establish compliance impracticality and equivalent safety level in request", refs := [⟨UsLaw.Cfr.T33.«s126.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s126.12», "b/2", some 3⟩], quote := "request must establish, to the COTP's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.12», "c", some 4⟩, rules := [{ kind := .duty, who := "COTP", what := "examine request and provide written answer within 30 days", when := "within 30 days of receipt", quote := "COTP examines the request and provides" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s126_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s126.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s126.13», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "facilities meeting § 126.15 designated for handling dangerous cargo", exc := ["waived under § 126.11"], refs := [⟨UsLaw.Cfr.T33.«s126.15», "", none⟩, ⟨UsLaw.Cfr.T33.«s126.11», "", none⟩], quote := "Waterfront facilities which fulfill the conditions required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "handle, store, stow, load, discharge, or transport dangerous cargo at undesignated facility", quote := "Handling, storing, stowing, loading, discharging, or" },
        { kind := .penalty, who := "violator", what := "civil or criminal penalties under 46 U.S.C. 70036", refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩], quote := "violator to the civil or criminal penalties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s126_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s126.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated waterfront facility", what := "maintain adequate fire extinguishing equipment", refs := [⟨UsLaw.Cfr.T33.«s126.5», "", none⟩], quote := "Fire extinguishing equipment, such as automatic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated waterfront facility", what := "mark and make accessible fire appliances", quote := "location of all fire appliances" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated waterfront facility", what := "install warning signs per NFPA 307", quote := "Warning signs must be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "designated waterfront facility", what := "provide lighting for transfer of dangerous cargo", cond := ["facility transfers dangerous cargo between sunset and sunrise"], refs := [⟨UsLaw.Cfr.T33.«s126.5», "", none⟩], quote := "outdoor lighting that adequately illuminates" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "designated waterfront facility", what := "have ASTM F-1121 shore connection", cond := ["facility conducts cargo operations involving foreign-flag vessels"], refs := [⟨UsLaw.Cfr.T33.«s126.5», "", none⟩], quote := "international shore connection meeting ASTM F-1121" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "designated waterfront facility", what := "limit access to facility or vessel workers", when := "dangerous cargo transferred or stored", quote := "Personnel working on the facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "designated waterfront facility", what := "limit access to authorized delivery personnel", when := "dangerous cargo transferred or stored", quote := "Delivery and service personnel authorized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "designated waterfront facility", what := "limit access to Coast Guard and officials", when := "dangerous cargo transferred or stored", quote := "Coast Guard and other Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "designated waterfront facility", what := "limit access to local emergency personnel", when := "dangerous cargo transferred or stored", quote := "Local emergency personnel, such as police" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "designated waterfront facility", what := "limit access to other authorized persons", when := "dangerous cargo transferred or stored", quote := "Other persons authorized by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "a/7", some 12⟩, rules := [{ kind := .duty, who := "designated waterfront facility", what := "station guards or equivalent COTP controls", quote := "Guards must be stationed, or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "a/8", some 13⟩, rules := [{ kind := .duty, who := "designated waterfront facility", what := "allow Coast Guard personnel to enter", quote := "Coast Guard personnel must be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "a/9", some 14⟩, rules := [{ kind := .duty, who := "designated waterfront facility", what := "meet NFPA 307 internal combustion requirements", when := "dangerous cargo is transferred or stored", quote := "internal combustion engines must meet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "a/10", some 15⟩, rules := [{ kind := .duty, who := "designated waterfront facility", what := "post signs marking smoking areas", quote := "Signs must be posted marking authorized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "a/11", some 16⟩, rules := [{ kind := .duty, who := "designated waterfront facility", what := "place rubbish in adequate receptacles", quote := "All rubbish, debris, and waste materials" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "a/12", some 17⟩, rules := [{ kind := .power, who := "COTP", what := "determine equipment or material is inadequate", refs := [⟨UsLaw.Cfr.T33.«s126.15», "a/12", some 17⟩], quote := "COTP may determine that any equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "b/1", some 19⟩, rules := [{ kind := .duty, who := "designated waterfront facility", what := "arrange non-unitized cargo per NFPA 307", scope := "designated waterfront facilities handling non-unitized dangerous cargo", quote := "Cargo, freight, merchandise, and other items" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "b/2", some 20⟩, rules := [{ kind := .duty, who := "designated waterfront facility", what := "maintain portable fire extinguishers per NFPA 10", scope := "designated waterfront facilities handling non-unitized dangerous cargo", quote := "portable fire extinguishers that meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "b/3", some 21⟩, rules := [{ kind := .duty, who := "designated waterfront facility", what := "install and repair electrical systems per NFPA 70", scope := "designated waterfront facilities handling non-unitized dangerous cargo", quote := "All new electrical equipment and wiring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "b/4", some 22⟩, rules := [{ kind := .prohibition, who := "designated waterfront facility", what := "allow open fires or open-flame lamps", scope := "designated waterfront facilities handling non-unitized dangerous cargo", quote := "Open fires and open-flame lamps are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "b/5", some 23⟩, rules := [{ kind := .duty, who := "designated waterfront facility", what := "store maintenance stores and supplies safely", scope := "designated waterfront facilities handling non-unitized dangerous cargo", refs := [⟨UsLaw.Cfr.T33.«s126.5», "", none⟩], quote := "Hazardous material(s) used in the operation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "c/1", some 25⟩, rules := [{ kind := .duty, who := "designated waterfront facility", what := "conform terminal yards to NFPA 307 standards", scope := "designated waterfront facilities handling transport-unit dangerous cargo", quote := "Terminal yards must conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.15», "c/2", some 26⟩, rules := [{ kind := .duty, who := "designated waterfront facility", what := "stack dangerous cargo containers maximum four high", scope := "designated waterfront facilities handling transport-unit dangerous cargo", quote := "stacked no more than four high" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s126_16 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s126.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s126.16», "a", some 0⟩, rules := [{ kind := .duty, who := "facility of particular hazard", what := "comply with conditions in § 126.15", exc := ["specifically waived by § 126.11"], refs := [⟨UsLaw.Cfr.T33.«s126.15», "", none⟩, ⟨UsLaw.Cfr.T33.«s126.11», "", none⟩], quote := "facility shall comply with all the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.16», "b", some 1⟩, rules := [{ kind := .duty, who := "facility of particular hazard", what := "install warning alarms at waterside", quote := "Warning alarms shall be installed at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s126_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s126.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s126.17», "", none⟩, rules := [{ kind := .prohibition, who := "designated waterfront facility", what := "handle designated dangerous cargo without permit", refs := [⟨UsLaw.Cfr.T33.«s126.17», "", none⟩], quote := "Designated dangerous cargo may be handled" }] }],
    worded := [none] }

noncomputable def c_s126_19 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s126.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s126.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.19», "a", some 0⟩, rules := [{ kind := .duty, who := "designated waterfront facility", what := "comply in all respects with subchapter", quote := "facility shall comply in all respect" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.19», "b", some 1⟩, rules := [{ kind := .duty, who := "designated waterfront facility", what := "limit designated dangerous cargo quantities", exc := ["Class 1 materials for Armed Forces"], quote := "not exceed the limits as to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.19», "c", some 2⟩, rules := [{ kind := .duty, who := "designated waterfront facility", what := "limit Armed Forces Class 1 explosive quantities", quote := "not exceed the limits as to maximum quantity, isolation and remoteness as established" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s126_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s126.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s126.3», "", none⟩, rules := [{ kind := .definition, who := "Break-bulk", what := "packages handled individually, palletized, or unitized for transportation", quote := "Break-bulk means packages that are handled individually" },
        { kind := .definition, who := "Bulk", what := "directly loaded or unloaded hold or tank cargo without containers", quote := "Bulk means without mark or count and" },
        { kind := .definition, who := "Captain of the port or COTP", what := "Coast Guard officer designated by Commandant directing law enforcement", quote := "Captain of the port or COTP means" },
        { kind := .definition, who := "Cargo of particular hazard", what := "specified explosives, ammonium nitrate, water-reactive, poison, or radioactive materials", refs := [⟨UsLaw.Cfr.T33.«s126.3», "1", some 0⟩, ⟨UsLaw.Cfr.T33.«s126.3», "2", some 1⟩, ⟨UsLaw.Cfr.T33.«s126.3», "3", some 2⟩, ⟨UsLaw.Cfr.T33.«s126.3», "4", some 3⟩, ⟨UsLaw.Cfr.T33.«s126.3», "5", some 4⟩], quote := "Cargo of particular hazard means any of" },
        { kind := .definition, who := "Commandant", what := "Commandant of the United States Coast Guard", quote := "" },
        { kind := .definition, who := "Container", what := "reusable container of at least 1.81 cubic meters volume", amt := "1.81 cubic meters", quote := "" },
        { kind := .definition, who := "Dangerous cargo", what := "hazardous materials in 49 CFR 170-179 and 46 CFR 148", exc := ["materials preceded by an \"A\""], quote := "" },
        { kind := .definition, who := "Designated dangerous cargo", what := "Division 1.1 and 1.2 explosives under 49 CFR 173.50", quote := "" },
        { kind := .definition, who := "Designated waterfront facility", what := "waterfront facility designated under § 126.13 for dangerous cargo", refs := [⟨UsLaw.Cfr.T33.«s126.13», "", none⟩], quote := "" },
        { kind := .definition, who := "Facility of particular hazard", what := "designated waterfront facility authorized to handle cargo of particular hazard", quote := "" },
        { kind := .definition, who := "Facility operator", what := "person or company owning, operating, or responsible for waterfront facility", quote := "" },
        { kind := .definition, who := "Net tons", what := "net weight in tons", quote := "" },
        { kind := .definition, who := "Net weight", what := "contents weight excluding packaging material or containing devices", quote := "" },
        { kind := .definition, who := "Transport unit", what := "transport vehicle or container", quote := "" },
        { kind := .definition, who := "Waterfront facility", what := "structures, proximate land/water, buildings, and equipment for vessel securing", exc := ["facilities directly operated by Defense Department"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.3», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s126_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s126.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s126.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate approved material by reference under 5 U.S.C. 552(a)", quote := "Certain material is incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.5», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "materials approved for incorporation by reference listed", quote := "materials approved for incorporation by reference in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s126_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s126.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s126.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.21», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "strictly observe conditions in § 126.15", refs := [⟨UsLaw.Cfr.T33.«s126.15», "", none⟩], quote := "conditions set forth in § 126.15" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "permittee", what := "exceed maximum authorized designated dangerous cargo", exc := ["Class 1 materials for Armed Forces"], quote := "No amount of designated dangerous cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "permittee", what := "bring designated dangerous cargo except vehicle-laden", quote := "not be brought onto the waterfront" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.21», "d", some 3⟩, rules := [{ kind := .prohibition, who := "permittee", what := "have other dangerous cargo during transactions", exc := ["authorized by COTP", "conforming maintenance stores"], refs := [⟨UsLaw.Cfr.T33.«s126.15», "b/5", some 23⟩], quote := "No other dangerous cargo shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s126_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s126.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s126.23», "", none⟩, rules := [{ kind := .effect, who := "permit", what := "terminates at transaction conclusion or by COTP", refs := [⟨UsLaw.Cfr.T33.«s126.19», "", none⟩], quote := "terminate automatically at the conclusion" }] }],
    worded := [none] }

noncomputable def c_s126_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s126.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s126.25», "", none⟩, rules := [{ kind := .penalty, who := "responsible person", what := "penalties in 46 USC 70036 apply", refs := [⟨UsLaw.Cfr.T33.«s126.17», "", none⟩, ⟨UsLaw.Usc.T46.«s70036», "", none⟩], quote := "penalties provided in 46 U.S.C. 70036" }] }],
    worded := [none] }

noncomputable def c_s126_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s126.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s126.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.27», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "observe conditions in § 126.15", refs := [⟨UsLaw.Cfr.T33.«s126.15», "", none⟩], quote := "conditions set forth in § 126.15" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "notify COTP before handling Division 1.3/1.5 explosives", exc := ["contained within ferry or carfloat transit"], amt := "> 36400 kg", quote := "You must notify the COTP before" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "notify COTP before handling specified gases", exc := ["contained within ferry or carfloat transit"], amt := "> 72800 kg", quote := "materials in bulk packaging; or Division" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "notify COTP before handling radioactive material", exc := ["contained within ferry or carfloat transit"], refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩], quote := "highway route controlled quantity, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.27», "b/4", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "notify COTP before handling flammable solids/oxidizers", exc := ["contained within ferry or carfloat transit"], amt := "> 100 net tons", quote := "Flammable solids or oxidizers, in excess" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.27», "b/5", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "notify COTP before handling flammable gases", exc := ["contained within ferry or carfloat transit"], amt := "> 10 net tons", quote := "Flammable gases, in excess of 10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.27», "b/6", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "notify COTP before handling Class A poisons", exc := ["contained within ferry or carfloat transit"], quote := "Poisons (Class A)." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.27», "b/7", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "notify COTP before handling bulk hazardous cargo", exc := ["contained within ferry or carfloat transit"], quote := "bulk shipment of a cargo of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.27», "c", some 9⟩, rules := [{ kind := .prohibition, who := "facility", what := "have prohibited dangerous cargoes present", quote := "No Class 1 (explosive) materials" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.27», "d", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "segregate break-bulk dangerous cargo", refs := [⟨UsLaw.Cfr.T49.«s176.83», "", none⟩], quote := "Break-bulk dangerous cargo must be segregated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.27», "e", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "segregate transport units and portable tanks", refs := [⟨UsLaw.Cfr.T49.«s176.83», "", none⟩], quote := "Transport units and portable tanks containing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.27», "f", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "segregate break-bulk cargo from transport units", refs := [⟨UsLaw.Cfr.T49.«s176.83», "e", some 36⟩], quote := "Break-bulk dangerous cargo must be segregated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.27», "g", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "separate solid dangerous bulk cargo", refs := [⟨UsLaw.Cfr.T49.«s176.83», "", none⟩], quote := "Solid dangerous bulk cargo must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.27», "h", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "prevent specified hazardous materials contacting water", quote := "stored in a manner that prevents" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.27», "i", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "prevent corrosive and liquid oxidizers contacting organics", quote := "handled and stored so that, in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.27», "j", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "arrange dangerous cargo to retard fire", quote := "arranged in a manner that retards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.27», "k", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "package and label stored cargo per regulations", quote := "packaged, marked, and labeled according to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.27», "l", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "store Class 7 radioactive material per regulations", refs := [⟨UsLaw.Cfr.T49.«s173.447», "", none⟩], quote := "stored as specified in 49 CFR" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s126_28 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s126.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s126.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "mark outside containers with shipping name", quote := "outside containers shall be marked with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "ventilate building used for storage", quote := "of such construction as to afford" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.28», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "store away from electric wiring and heat", quote := "safe distance from electric wiring, steam" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.28», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "separate storage by fire wall or 30ft", amt := ">= 30 ft", quote := "separated by a fire resistant wall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.28», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "store in clean area with moisture barrier", quote := "clean area upon clean wood dunnage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.28», "a/6", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "promptly clean up and flush spilled material", quote := "Any spilled material shall be promptly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.28», "a/7", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "maintain abundant firefighting water readily available", quote := "abundance of water for firefighting shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.28», "a/8", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "eliminate or plug open drains and pits", quote := "drains, traps, pits or pockets which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s126_29 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s126.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s126.29», "a", some 0⟩, rules := [{ kind := .duty, who := "facility and vessel personnel", what := "obey COTP orders regarding dangerous cargo", quote := "all directions, instructions, and orders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.29», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "report discharge of dangerous liquid commodities immediately", quote := "immediately reported to the Captain of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s126_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s126.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s126.30», "a", some 0⟩, rules := [{ kind := .duty, who := "facility and vessel operators", what := "ensure welding meets requirements of this section", refs := [⟨UsLaw.Cfr.T33.«s126.30», "", none⟩], quote := "ensure that all welding or hotwork" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.30», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "notify COTP before welding near dangerous cargo", refs := [⟨UsLaw.Cfr.T33.«s126.30», "f", some 5⟩], quote := "notify the COTP before conducting welding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.30», "c", some 2⟩, rules := [{ kind := .duty, who := "worker", what := "remove flammable substances before welding", quote := "flammable vapors, liquids, or solids must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.30», "d", some 3⟩, rules := [{ kind := .duty, who := "worker", what := "test and certify tanks gas free", when := "before conducting welding or hotwork on tanks", quote := "tested and certified gas free" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.30», "e", some 4⟩, rules := [{ kind := .duty, who := "worker", what := "conduct welding per NFPA 51B", refs := [⟨UsLaw.Cfr.T33.«s126.5», "", none⟩], quote := "conducted according to NFPA 51B" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.30», "f", some 5⟩, rules := [{ kind := .prohibition, who := "worker", what := "weld within specified distances of hazards", amt := "15.25 to 30.5 meters", quote := "Welding or hotwork is prohibited during" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.30», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "station fire watch in adjoining compartment", cond := ["welding on compartment boundary"], refs := [⟨UsLaw.Cfr.T33.«s126.30», "g", some 6⟩], quote := "fire watch, in addition to that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.30», "h", some 7⟩, rules := [{ kind := .duty, who := "fire watch personnel", what := "perform no duties other than watching fire", quote := "have no other duties except to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.30», "i", some 8⟩, rules := [{ kind := .duty, who := "worker", what := "follow purging, inerting, or venting safety precautions", quote := "All safety precautions in relation to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.30», "j", some 9⟩, rules := [{ kind := .duty, who := "worker", what := "follow all local laws and ordinances", quote := "All local laws and ordinances must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s126.30», "k", some 10⟩, rules := [{ kind := .duty, who := "worker", what := "shut down hotwork equipment on hazard", cond := ["fire or other hazard occurs"], quote := "all cutting, welding, or other hotwork" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s126_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s126.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s126.31», "", none⟩, rules := [{ kind := .power, who := "COTP", what := "terminate or suspend general permit", refs := [⟨UsLaw.Cfr.T33.«s126.27», "", none⟩], quote := "Captain of the Port is hereby authorized" }] }],
    worded := [none] }

noncomputable def c_s126_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s126.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s126.33», "", none⟩, rules := [{ kind := .penalty, who := "responsible person", what := "penalties in 46 USC 70036 apply", refs := [⟨UsLaw.Cfr.T33.«s126.27», "", none⟩, ⟨UsLaw.Usc.T46.«s70036», "", none⟩], quote := "penalties provided in 46 U.S.C. 70036" }] }],
    worded := [none] }

noncomputable def c_s126_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s126.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s126.35», "", none⟩, rules := [{ kind := .other, who := "waterfront and vessel actors", what := "retain primary responsibility for facility security", quote := "" }] }],
    worded := [none] }

noncomputable def c_s126_37 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s126.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s126.37», "", none⟩, rules := [{ kind := .effect, who := "uninvalidated provisions", what := "remain valid if any provision held invalid", quote := "validity of the remainder of the" }] }],
    worded := [none] }

noncomputable def c_s127_001 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.001», "a", some 0⟩, rules := [{ kind := .effect, who := "subparts A and B", what := "apply to LNG marine transfer area", quote := "Subparts A and B of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.001», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart A and specified sections", what := "apply to active existing LNG facilities", refs := [⟨UsLaw.Cfr.T33.«s127.301», "", none⟩, ⟨UsLaw.Cfr.T33.«s127.617», "", none⟩], quote := "Subpart A of this part and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.001», "c", some 2⟩, rules := [{ kind := .effect, who := "specified sections", what := "apply to LNG inactive facilities", refs := [⟨UsLaw.Cfr.T33.«s127.007», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s127.007», "c", some 6⟩, ⟨UsLaw.Cfr.T33.«s127.007», "d", some 14⟩, ⟨UsLaw.Cfr.T33.«s127.019», "b", some 1⟩], quote := "Sections 127.007(b), (c), and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.001», "d", some 3⟩, rules := [{ kind := .effect, who := "subparts A and C", what := "apply to active LHG marine transfer area", quote := "Subparts A and C of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.001», "e", some 4⟩, rules := [{ kind := .effect, who := "specified sections", what := "apply to LHG inactive facilities", refs := [⟨UsLaw.Cfr.T33.«s127.007», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s127.007», "c", some 6⟩, ⟨UsLaw.Cfr.T33.«s127.007», "d", some 14⟩, ⟨UsLaw.Cfr.T33.«s127.019», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s127.1325», "c", some 5⟩], quote := "Sections 127.007 (b), (c), and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.001», "f", some 5⟩, rules := [{ kind := .duty, who := "LNG and LHG waterfront facilities", what := "comply with standards in § 127.003", cond := ["contract awarded after March 4, 2022"], refs := [⟨UsLaw.Cfr.T33.«s127.003», "", none⟩, ⟨UsLaw.Cfr.T33.«s127.017», "", none⟩], quote := "comply with the applicable standards referenced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s127_003 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.003», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish document in Federal Register before enforcing other edition", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Coast Guard must publish a document" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.003», "a/1", some 1⟩, rules := [{ kind := .effect, who := "API RP 2003", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s127.1101», "h", some 7⟩], quote := "API RP 2003”), Protection Against" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.003», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.003», "b/1", some 4⟩, rules := [{ kind := .effect, who := "ASME B16.5-2020", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s127.1102», "a", some 0⟩], quote := "ASME B16.5-2020, Pipe Flanges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.003», "b/2", some 5⟩, rules := [{ kind := .effect, who := "ASME B31.3-2020", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s127.1101», "a", some 0⟩], quote := "ASME B31.3-2020, Process Piping" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.003», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.003», "c/1", some 7⟩, rules := [{ kind := .effect, who := "ASTM E119-20", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s127.005», "", none⟩], quote := "ASTM E119-20, Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.003», "c/2", some 8⟩, rules := [{ kind := .effect, who := "ASTM F1121-87 (Reapproved 2019)", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s127.611», "", none⟩, ⟨UsLaw.Cfr.T33.«s127.1511», "", none⟩], quote := "ASTM F1121-87 (Reapproved 2019)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.003», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.003», "d/1", some 10⟩, rules := [{ kind := .effect, who := "DNVGL-RP-G105", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s127.008», "d", some 5⟩], quote := "DNVGL-RP-G105, Recommended Practice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.003», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.003», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.003», "e/1", some 13⟩, rules := [{ kind := .effect, who := "IEC 60079-29-1", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s127.1203», "a", some 0⟩], quote := "IEC 60079-29-1, Explosive atmospheres" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.003», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.003», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.003», "f/1", some 16⟩, rules := [{ kind := .effect, who := "ISO/TS 18683:2015(E)", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s127.008», "d/1", some 6⟩], quote := "ISO/TS 18683:2015(E), (“ISO/TS 18683”)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.003», "f/2", some 17⟩, rules := [{ kind := .effect, who := "ISO 28460:2010(E)", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s127.008», "d/2", some 7⟩], quote := "ISO 28460:2010(E), (“ISO 28460”)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.003», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.003», "g/1", some 19⟩, rules := [{ kind := .effect, who := "NFPA 10", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s127.603», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s127.1503», "", none⟩], quote := "NFPA 10, Standard for Portable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.003», "g/2", some 20⟩, rules := [{ kind := .effect, who := "NFPA 30", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s127.313», "b", some 6⟩, ⟨UsLaw.Cfr.T33.«s127.1313», "b", some 5⟩], quote := "NFPA 30, Flammable and Combustible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.003», "g/3", some 21⟩, rules := [{ kind := .effect, who := "NFPA 51B", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s127.405», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s127.1405», "b", some 3⟩], quote := "NFPA 51B, Standard for Fire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.003», "g/4", some 22⟩, rules := [{ kind := .effect, who := "NFPA 59A", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s127.008», "d", some 5⟩, ⟨UsLaw.Cfr.T33.«s127.101», "", none⟩, ⟨UsLaw.Cfr.T33.«s127.201», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s127.201», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s127.405», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s127.405», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s127.603», "a", some 0⟩], quote := "NFPA 59A, Standard for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.003», "g/5", some 23⟩, rules := [{ kind := .effect, who := "NFPA 70", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s127.107», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s127.107», "c", some 6⟩, ⟨UsLaw.Cfr.T33.«s127.201», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s127.1107», "", none⟩], quote := "NFPA 70, National Electrical Code" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s127_005 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.005», "", none⟩, rules := [{ kind := .definition, who := "Active", what := "accomplishing or scheduling transfer of LHG or LNG within 12 months", quote := "Active means accomplishing the transfer" },
        { kind := .definition, who := "Captain of the Port (COTP)", what := "Coast Guard officer designated by Commandant to command zone or representative", quote := "Captain of the Port (COTP) means" },
        { kind := .definition, who := "Commandant", what := "Commandant of U.S. Coast Guard or authorized representative", quote := "Commandant means the Commandant of" },
        { kind := .definition, who := "Control room", what := "space within LNG waterfront facility from which operations are controlled", quote := "Control room means a space" },
        { kind := .definition, who := "District Commander", what := "Coast Guard officer designated by Commandant to command district or representative", quote := "District Commander means the Coast" },
        { kind := .definition, who := "Environmentally sensitive areas", what := "public parks, refuges, fishing grounds, wetlands, and other protected areas", quote := "Environmentally sensitive areas include public" },
        { kind := .definition, who := "Existing", what := "handling LNG under pre-June 2 1988 contract or LHG pre-January 30 1996", quote := "Existing as applied to a waterfront" },
        { kind := .definition, who := "Facility", what := "waterfront facility handling LHG or LNG, including LNG fuel facilities", quote := "Facility means either a waterfront" },
        { kind := .definition, who := "Fire endurance rating", what := "duration assembly contains fire or retains integrity under ASTM E119-20 curve", refs := [⟨UsLaw.Cfr.T33.«s127.003», "", none⟩], quote := "Fire endurance rating means the duration" },
        { kind := .definition, who := "Flammable product", what := "product indicated by F or F + T in Table 127.005", quote := "Flammable product means a product" },
        { kind := .definition, who := "Inactive", what := "not active", quote := "Inactive means not active." },
        { kind := .definition, who := "Impounding space", what := "space formed by dikes and floors that confines LHG or LNG spill", quote := "Impounding space means a space" },
        { kind := .definition, who := "LHG", what := "liquefied hazardous gas", quote := "LHG means liquefied hazardous gas." },
        { kind := .definition, who := "LHG vessel", what := "vessel constructed or converted to carry LHG, in bulk", quote := "LHG vessel means a vessel" },
        { kind := .definition, who := "Liquefied hazardous gas (LHG)", what := "liquid containing one or more products listed in Table 127.005", quote := "Liquefied hazardous gas (LHG) means" },
        { kind := .definition, who := "Liquefied natural gas (LNG)", what := "liquid or semisolid consisting mostly of methane and small quantities other gases", quote := "Liquefied natural gas (LNG) means" },
        { kind := .definition, who := "Liquefied petroleum gas (LPG)", what := "liquid consisting mostly of propane or butane or both", quote := "Liquefied petroleum gas (LPG) means" },
        { kind := .definition, who := "LNG", what := "liquefied natural gas", quote := "LNG means liquefied natural gas." },
        { kind := .definition, who := "LNG fuel facility", what := "waterfront facility handling LNG solely to provide marine fuel to vessels", quote := "LNG fuel facility means a waterfront" },
        { kind := .definition, who := "LNG vessel", what := "vessel constructed or converted to carry LNG, in bulk", quote := "LNG vessel means a vessel" },
        { kind := .definition, who := "Loading flange", what := "connection in cargo transfer pipeline connecting facility pipeline to vessel pipeline", quote := "Loading flange means the connection" },
        { kind := .definition, who := "Marine transfer area for LHG", what := "part of LHG facility between vessel and first pipeline shutoff valve", quote := "Marine transfer area for LHG means" },
        { kind := .definition, who := "Marine transfer area for LNG", what := "part of LNG facility between vessel and manifold before receiving tanks", quote := "Marine transfer area for LNG means" },
        { kind := .definition, who := "Mating flange", what := "flange connecting facility product-transfer pipeline to vessel pipeline or transfer hose", quote := "Mating flange means that flange" },
        { kind := .definition, who := "MAWP", what := "maximum allowable working pressure", quote := "MAWP means maximum allowable working" },
        { kind := .definition, who := "Maximum allowable working pressure (MAWP)", what := "maximum gauge pressure permissible at top of equipment at design temperature", quote := "Maximum allowable working pressure (MAWP) means" },
        { kind := .definition, who := "New", what := "handling LNG contracted on/after June 2 1988 or LHG on/after January 30 1996", quote := "New as applied to a waterfront" },
        { kind := .definition, who := "Person in charge of transfer operations on the vessel", what := "person designated person in charge of cargo transfer under 46 CFR 154.1831", refs := [⟨UsLaw.Cfr.T46.«s154.1831», "", none⟩], quote := "Person in charge of transfer operations" },
        { kind := .definition, who := "Release", what := "spilling, leaking, pumping, emitting, emptying, discharging, injecting, escaping, leaching, dumping, disposing", exc := ["routine minor LHG release not exceeding LFL or PEL"], refs := [⟨UsLaw.Cfr.T29.«s1910.1000», "", none⟩], quote := "Release means any spilling, leaking," },
        { kind := .definition, who := "Substructure", what := "deck of pier or wharf and structural components below that deck", quote := "Substructure means the deck of" },
        { kind := .definition, who := "Toxic product", what := "product indicated by T or F + T in Table 127.005", quote := "Toxic product means a product indicated" },
        { kind := .definition, who := "Waterfront facility handling LHG", what := "structure on, in, or under navigable waters used to transfer LHG", quote := "Waterfront facility handling LHG means" },
        { kind := .definition, who := "Waterfront facility handling LNG", what := "structure on, in, or under navigable waters used to transfer LNG", quote := "Waterfront facility handling LNG means" }] }],
    worded := [none] }

noncomputable def c_s127_007 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Letter of Intent meeting paragraph (c) to COTP", cond := ["building new facility or expanding terminal increasing marine traffic"], refs := [⟨UsLaw.Cfr.T33.«s127.007», "c", some 6⟩], quote := "must submit a Letter of Intent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of LNG facility", what := "submit LOI by FERC pre-filing request date and 1 year pre-construction", when := "at least 1 year prior to start of construction", quote := "must submit the LOI to the" },
        { kind := .duty, who := "owner or operator of LNG facility", what := "include vessel registry, officer nationality, and crew citizenship in LOI", quote := "LOI must include the nation of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of LHG facility", what := "submit LOI by agency filing date and 1 year pre-construction", when := "at least 1 year prior to start of construction", quote := "must submit the LOI to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit LOI meeting paragraph (c) to COTP", cond := ["intending to reactivate inactive facility"], refs := [⟨UsLaw.Cfr.T33.«s127.007», "c", some 6⟩], quote := "intending to reactivate an inactive facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of LNG facility", what := "submit LOI by FERC pre-filing date and 1 year pre-operations", when := "at least 1 year prior to transfer operations", quote := "must submit the LOI to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of LHG facility", what := "submit LOI by agency filing date and 1 year pre-operations", when := "at least 1 year prior to transfer operations", quote := "must submit the LOI to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "c/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include name, address, and telephone number of owner and operator", quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "c/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include agency name, address, and telephone number having jurisdiction", quote := "Federal, State, or local agency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "c/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include name, address, and telephone number of facility", quote := "name, address, and telephone number of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "c/4", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include physical location of facility in LOI", quote := "physical location of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "c/5", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include description of facility in LOI", quote := "description of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "c/6", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include vessel characteristics and shipment frequency in LOI", quote := "LNG or LHG vessels' characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "c/7", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include waterway charts identifying areas within at least 25 kilometers", amt := "25 kilometers", quote := "Charts showing waterway channels and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "d/1", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify COTP in writing within 15 days of information change", when := "within 15 days", refs := [⟨UsLaw.Cfr.T33.«s127.007», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s127.007», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s127.007», "c/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s127.007», "c/4", some 10⟩, ⟨UsLaw.Cfr.T33.«s127.007», "c/5", some 11⟩, ⟨UsLaw.Cfr.T33.«s127.007», "c/6", some 12⟩, ⟨UsLaw.Cfr.T33.«s127.007», "c/7", some 13⟩], quote := "notify the COTP in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "d/2", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify COTP within 15 days if no transfers scheduled in 12 months", when := "within 15 days", quote := "No LNG or LHG transfer operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "e", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "file or update waterway suitability assessment with COTP", cond := ["building new facility or expanding operations increasing marine traffic"], quote := "must file or update as appropriate" },
        { kind := .power, who := "COTP", what := "request additional information during review of Preliminary or Follow-on WSA", quote := "COTP may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "f/1", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit Preliminary WSA to COTP with LOI", quote := "Be submitted to the COTP with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "f/2/i", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide initial explanation of port characterization in Preliminary WSA", quote := "Port characterization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "f/2/ii", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide characterization of facility and tanker route", quote := "Characterization of the LNG or LHG" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "f/2/iii", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide initial explanation of risk assessment for safety and security", quote := "Risk assessment for maritime safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "f/2/iv", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide initial explanation of risk management strategies in Preliminary WSA", quote := "Risk management strategies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "f/2/v", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide initial explanation of resource needs for safety, security, response", quote := "Resource needs for maritime safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "g/1/i", some 28⟩, rules := [{ kind := .duty, who := "owner or operator of LNG facility", what := "submit Follow-on WSA by FERC filing or 180 days pre-transfer", when := "at least 180 days before transferring", quote := "must submit the Follow-on WSA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "g/1/ii", some 29⟩, rules := [{ kind := .duty, who := "owner or operator of LHG facility", what := "submit Follow-on WSA at least 180 days before transferring LHG", when := "at least 180 days before transferring", quote := "must submit the Follow-on WSA to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "g/2", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "contain detailed analysis of elements in §§ 127.007(f)(2), 127.009(d), 127.009(e)", refs := [⟨UsLaw.Cfr.T33.«s127.007», "f/2", some 20⟩, ⟨UsLaw.Cfr.T33.«s127.009», "d", some 14⟩, ⟨UsLaw.Cfr.T33.«s127.009», "e", some 15⟩], quote := "detailed analysis of the elements listed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "h/1", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "annually review WSA and submit report to COTP until operating", quote := "Annually review their WSAs and submit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "h/2", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report details and timeline of necessary WSA revisions to COTP", cond := ["revisions to WSA are needed"], quote := "report to the COTP the details" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "h/3", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "update WSA if conditions change affecting waterway suitability", cond := ["changes in conditions affect suitability"], quote := "Update the WSA if there are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "h/4", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit final report to COTP 30 to 60 days before operating", when := "30 to 60 days prior", amt := "30 to 60 days", quote := "Submit a final report to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.007», "h/4/i", some 36⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply with § 127.008 in lieu of § 127.007 requirements", cond := ["constructing, modifying, or reactivating LNG fuel facility"], refs := [⟨UsLaw.Cfr.T33.«s127.008», "", none⟩], quote := "may comply with § 127.008 in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s127_008 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.008», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit LOI and ORA to COTP 1 year prior to operations", cond := ["electing ORA in lieu of WSA"], when := "at least 1 year prior", refs := [⟨UsLaw.Cfr.T33.«s127.007», "", none⟩], quote := "must submit an LOI and ORA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.008», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include information in § 127.007(c)(1) through (c)(5) in LOI", refs := [⟨UsLaw.Cfr.T33.«s127.007», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s127.007», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s127.007», "c/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s127.007», "c/4", some 10⟩, ⟨UsLaw.Cfr.T33.«s127.007», "c/5", some 11⟩], quote := "LOI must contain the information in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.008», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.008», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify COTP in writing within 15 days of information change", when := "within 15 days", refs := [⟨UsLaw.Cfr.T33.«s127.008», "b", some 1⟩], quote := "There is any change in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.008», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify COTP within 15 days if no transfers scheduled in 12 months", when := "within 15 days", quote := "No LNG fuel transfer operations are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.008», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.008», "d/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform ORA per ISO/TS 18683, DNVGL-RP-G105, NFPA 59A, or approved method", refs := [⟨UsLaw.Cfr.T33.«s127.003», "", none⟩], quote := "carried out in accordance with Chapter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.008», "d/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "consider ship/shore interface and port operations factors per ISO 28460 in ORA", refs := [⟨UsLaw.Cfr.T33.«s127.003», "", none⟩], quote := "Consider possible factors affecting the ship/shore" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s127_009 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.009», "a", some 0⟩, rules := [{ kind := .duty, who := "COTP", what := "issue Letter of Recommendation to agencies and send copy to owner/operator", refs := [⟨UsLaw.Cfr.T33.«s127.007», "", none⟩, ⟨UsLaw.Cfr.T33.«s127.008», "", none⟩], quote := "COTP issues a Letter of Recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.009», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.009», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.009», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.009», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.009», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.009», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.009», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.009», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.009», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.009», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.009», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.009», "b", some 12⟩, rules := [{ kind := .effect, who := "LOR", what := "is recommendation to agency and not agency action under APA", refs := [⟨UsLaw.Cfr.T33.«s127.015», "", none⟩, ⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "does not constitute agency action for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.009», "c", some 13⟩, rules := [{ kind := .permission, who := "owner, operator, or local government", what := "request reconsideration under § 127.010", refs := [⟨UsLaw.Cfr.T33.«s127.010», "", none⟩], quote := "may request reconsideration as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.009», "d", some 14⟩, rules := [{ kind := .permission, who := "other persons", what := "comment on LOR by submitting comments to agency having jurisdiction", refs := [⟨UsLaw.Cfr.T33.«s127.009», "a", some 0⟩], quote := "may comment on the LOR by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.009», "e", some 15⟩, rules := [{ kind := .effect, who := "paragraphs (c) and (d)", what := "apply to LORs issued after December 28, 2012", when := "after December 28, 2012", refs := [⟨UsLaw.Cfr.T33.«s127.009», "c", some 13⟩, ⟨UsLaw.Cfr.T33.«s127.009», "d", some 14⟩], quote := "apply to LORs issued after December" },
        { kind := .duty, who := "person requesting reconsideration", what := "follow § 127.015 process for LORs issued before December 28, 2012", when := "prior to December 28, 2012", refs := [⟨UsLaw.Cfr.T33.«s127.015», "", none⟩], quote := "must follow the process set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s127_010 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.010», "a", some 0⟩, rules := [{ kind := .duty, who := "person requesting reconsideration", what := "submit written request explaining reasons to COTP and copy agency", refs := [⟨UsLaw.Cfr.T33.«s127.009», "c", some 13⟩], quote := "must submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.010», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.010», "b/1", some 2⟩, rules := [{ kind := .power, who := "COTP", what := "confirm LOR in writing to agency with copies to requester and owner/operator", quote := "Send a written confirmation of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.010», "b/2", some 3⟩, rules := [{ kind := .power, who := "COTP", what := "revise LOR and send to agency with copies to requester and owner/operator", quote := "Revise the LOR, and send" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.010», "c", some 4⟩, rules := [{ kind := .permission, who := "person whose request resulted in confirmation", what := "request in writing opinion of District Commander", cond := ["not satisfied with confirmation outcome"], refs := [⟨UsLaw.Cfr.T33.«s127.010», "b/1", some 2⟩], quote := "may request, in writing, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.010», "c/1", some 5⟩, rules := [{ kind := .duty, who := "person requesting opinion", what := "explain why District Commander should instruct COTP to reconsider recommendation", quote := "request must explain why the person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.010», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person requesting opinion", what := "send copy of request to agency to which LOR issued", quote := "send a copy of the request" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.010», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.010», "c/3/i", some 8⟩, rules := [{ kind := .power, who := "District Commander", what := "send written confirmation of LOR to agency with required copies", quote := "Send a written confirmation of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.010», "c/3/ii", some 9⟩, rules := [{ kind := .power, who := "District Commander", what := "instruct COTP to reconsider LOR and notify agency, requester, and owner/operator", quote := "Instruct the COTP to reconsider the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.010», "d", some 10⟩, rules := [{ kind := .effect, who := "District Commander written confirmation", what := "ends reconsideration process for that specific request", refs := [⟨UsLaw.Cfr.T33.«s127.010», "c/3/i", some 8⟩], quote := "ends the reconsideration process with respect" },
        { kind := .permission, who := "persons described in § 127.009(c)", what := "request reconsideration of revised LOR beginning under paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s127.009», "c", some 13⟩, ⟨UsLaw.Cfr.T33.«s127.010», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s127.010», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T33.«s127.010», "a", some 0⟩], quote := "may request reconsideration of that revised" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s127_011 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.011», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "allow COTP reasonable examinations and inspections to determine compliance", quote := "operator must ensure that the COTP" }] }],
    worded := [none] }

noncomputable def c_s127_013 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.013», "a", some 0⟩, rules := [{ kind := .power, who := "COTP", what := "order operator to suspend LHG or LNG transfer operations", cond := ["condition requires immediate action for structural or resource protection"], refs := [⟨UsLaw.Cfr.T33.«s127.013», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s127.013», "a/2", some 2⟩], quote := "COTP may issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.013», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.013», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.013», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.013», "b/1", some 4⟩, rules := [{ kind := .effect, who := "order to suspend transfer operations", what := "is effective immediately", quote := "Is effective immediately;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.013», "b/2", some 5⟩, rules := [{ kind := .duty, who := "COTP", what := "include statement of each condition requiring immediate action in order", quote := "Contains a statement of each condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.013», "b/3", some 6⟩, rules := [{ kind := .duty, who := "COTP", what := "withdraw suspension order when each condition corrected or no longer exists", quote := "Is withdrawn by the COTP whenever" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s127_015 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.015», "a", some 0⟩, rules := [{ kind := .permission, who := "any person directly affected", what := "request reconsideration by responsible Coast Guard officer", quote := "may request reconsideration by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.015», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.015», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any dissatisfied person", what := "appeal ruling in writing to District Commander", exc := ["/us/cfr/t33/s127.015/e applies"], refs := [⟨UsLaw.Cfr.T33.«s127.015», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s127.015», "e", some 8⟩], quote := "Appeal that ruling in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.015», "b/2", some 3⟩, rules := [{ kind := .permission, who := "appellant", what := "supply supporting documentation and evidence for consideration", exc := ["/us/cfr/t33/s127.015/e applies"], refs := [⟨UsLaw.Cfr.T33.«s127.015», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s127.015», "e", some 8⟩], quote := "Supply supporting documentation and evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.015», "c", some 4⟩, rules := [{ kind := .duty, who := "District Commander", what := "issue ruling after reviewing appeal", refs := [⟨UsLaw.Cfr.T33.«s127.015», "b", some 1⟩], quote := "The District Commander issues a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.015», "c/1", some 5⟩, rules := [{ kind := .permission, who := "any dissatisfied person", what := "appeal ruling to Assistant Commandant for Prevention Policy", exc := ["/us/cfr/t33/s127.015/e applies"], refs := [⟨UsLaw.Cfr.T33.«s127.015», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s127.015», "e", some 8⟩], quote := "Appeal that ruling in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.015», "c/2", some 6⟩, rules := [{ kind := .permission, who := "appellant", what := "supply supporting documentation and evidence for consideration", exc := ["/us/cfr/t33/s127.015/e applies"], refs := [⟨UsLaw.Cfr.T33.«s127.015», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s127.015», "e", some 8⟩], quote := "Supply supporting documentation and evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.015», "d", some 7⟩, rules := [{ kind := .effect, who := "ruling of Assistant Commandant", what := "constitute final agency action after review", refs := [⟨UsLaw.Cfr.T33.«s127.015», "c", some 4⟩], quote := "which is final agency action." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.015», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.015», "e/1", some 9⟩, rules := [{ kind := .permission, who := "appellant", what := "present appeal orally", cond := ["delay in written appeal harms operations"], refs := [⟨UsLaw.Cfr.T33.«s127.015», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s127.015», "c", some 4⟩], quote := "May be presented orally; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.015», "e/2", some 10⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal in writing within five days", cond := ["appeal presented orally"], when := "within five days after oral presentation", refs := [⟨UsLaw.Cfr.T33.«s127.015», "e/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s127.015», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T33.«s127.015», "e/2/ii", some 12⟩], quote := "Must be submitted in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.015», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.015», "e/2/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s127_017 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.017», "a", some 0⟩, rules := [{ kind := .power, who := "COTP", what := "allow alternative procedures methods or equipment standards", cond := ["/us/cfr/t33/s127.017/a/1", "/us/cfr/t33/s127.017/a/2"], refs := [⟨UsLaw.Cfr.T33.«s127.017», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s127.017», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s127.003», "", none⟩], quote := "COTP may allow alternative procedures, methods" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.017», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "submit written request at least 30 days prior", exc := ["COTP authorizes shorter time"], when := "at least 30 days before", quote := "submits a written request for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.017», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alternative", what := "provide at least same degree of safety", quote := "provides at least the same degree" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.017», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.017», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "COTP", what := "approve or disapprove alternative in writing", refs := [⟨UsLaw.Cfr.T33.«s127.017», "a", some 0⟩], quote := "In writing; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.017», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "COTP", what := "approve or disapprove orally with subsequent written confirmation", refs := [⟨UsLaw.Cfr.T33.«s127.017», "a", some 0⟩], quote := "Orally, with subsequent written confirmation." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s127_019 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.019», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of active facility", what := "submit Operations Manual and Emergency Manual to COTP", quote := "must submit an Operations Manual and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.019», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit manuals to COTP at least 30 days prior", exc := ["manuals examined and unchanged since"], when := "at least 30 days before transferring", quote := "must submit an Operations Manual and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.019», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "include date or revision identifying information", when := "submitted after September 10, 2021", quote := "must include a date, revision date" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.019», "d", some 3⟩, rules := [{ kind := .duty, who := "COTP", what := "provide examination notice with revision date to facility", cond := ["manuals meet respective required sections"], refs := [⟨UsLaw.Cfr.T33.«s127.305», "", none⟩, ⟨UsLaw.Cfr.T33.«s127.1305», "", none⟩, ⟨UsLaw.Cfr.T33.«s127.307», "", none⟩, ⟨UsLaw.Cfr.T33.«s127.1307», "", none⟩], quote := "COTP will provide notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.019», "e", some 4⟩, rules := [{ kind := .duty, who := "COTP", what := "notify facility explaining why manual fails requirements", cond := ["manual does not meet this part"], quote := "COTP will notify the facility with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s127_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.101», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet specified criteria in NFPA 59A", scope := "marine transfer area for LNG", refs := [⟨UsLaw.Cfr.T33.«s127.101», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s127.101», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s127.101», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s127.101», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s127.101», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s127.101», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s127.101», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s127.003», "", none⟩], quote := "marine transfer area for LNG must meet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.101», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.101», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.101», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.101», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s127_103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.103», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design piers and wharves to resist earthquake forces", cond := ["facility handling LNG in earthquake region"], quote := "piers and wharves must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "construct specified substructures of concrete or steel", exc := ["moorings and breasting dolphins"], amt := "5 meters, 15 meters", scope := "substructures within 5m pipe or 15m flange", refs := [⟨UsLaw.Cfr.T33.«s127.103», "b", some 1⟩], quote := "Be made of concrete or steel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure substructures have two-hour fire endurance rating", exc := ["moorings and breasting dolphins"], amt := "2 hours", scope := "substructures within 5m pipe or 15m flange", refs := [⟨UsLaw.Cfr.T33.«s127.103», "b", some 1⟩], quote := "Have a fire endurance rating of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.103», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "limit LNG or LPG storage tank volume to minimum", refs := [⟨UsLaw.Cfr.T33.«s127.103», "c/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s127.103», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s127.103», "c/3", some 7⟩], quote := "tanks must have the minimum volume" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.103», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.103», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.103», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s127_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.105», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "locate LNG impounding spaces to avoid fire damage", quote := "LNG impounding spaces must be located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "locate LNG loading flange at least 300m from bridge", amt := "300 meters", refs := [⟨UsLaw.Cfr.T33.«s127.105», "b", some 1⟩], quote := "Each bridge crossing a navigable waterway." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "locate LNG loading flange at least 300m from tunnel", amt := "300 meters", refs := [⟨UsLaw.Cfr.T33.«s127.105», "b", some 1⟩], quote := "Each entrance to any tunnel under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s127_107 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.107», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide independent emergency power source meeting NFPA 70", refs := [⟨UsLaw.Cfr.T33.«s127.003», "", none⟩], quote := "electrical power system must have a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.107», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure emergency power operates specified shutdown, comms, fire, lighting", refs := [⟨UsLaw.Cfr.T33.«s127.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s127.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s127.107», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s127.107», "b/4", some 5⟩], quote := "emergency power source must provide enough" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.107», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.107», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure auxiliary generator meets Section 700.12 NFPA 70", cond := ["auxiliary generator used for emergency power"], refs := [⟨UsLaw.Cfr.T33.«s127.003», "", none⟩], quote := "must meet Section 700.12 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s127_109 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.109», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide lighting system and separate emergency lighting", scope := "marine transfer area for LNG", quote := "marine transfer area for LNG must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.109», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "locate or shield outdoor lighting against navigational interference", quote := "All outdoor lighting must be located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.109», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide average horizontal illumination of 54 lux at flange", amt := "54 lux", scope := "1 meter above deck at loading flange", refs := [⟨UsLaw.Cfr.T33.«s127.109», "c", some 2⟩], quote := "54 lux (five foot-candles) at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.109», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide average horizontal illumination of 11 lux at work areas", amt := "11 lux", scope := "1 meter above deck at each work area", refs := [⟨UsLaw.Cfr.T33.«s127.109», "c", some 2⟩], quote := "11 lux (one foot-candle) at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.109», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide emergency lighting for shutdown, communications, firefighting", refs := [⟨UsLaw.Cfr.T33.«s127.109», "d/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s127.109», "d/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s127.109», "d/3", some 8⟩], quote := "emergency lighting must provide lighting for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.109», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.109», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.109», "d/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s127_1101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1101», "a", some 0⟩, rules := [{ kind := .duty, who := "piping system", what := "comply with ASME B31.3-2020", scope := "marine transfer area for LHG", refs := [⟨UsLaw.Cfr.T33.«s127.003», "", none⟩], quote := "designed and constructed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1101», "b", some 1⟩, rules := [{ kind := .duty, who := "pipeline", what := "be protected from vehicular damage and comply with 49 CFR 195.248", scope := "pier, wharf, or navigable waters", refs := [⟨UsLaw.Cfr.T49.«s195.248», "", none⟩], quote := "Each pipeline on a pier or wharf" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1101», "c", some 2⟩, rules := [{ kind := .duty, who := "transfer manifold", what := "have isolation valve with bleed discharging safely", scope := "liquid transfer or vapor return line", quote := "have an isolation valve with a bleed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1101», "d", some 3⟩, rules := [{ kind := .duty, who := "liquid-transfer or vapor return line", what := "have accessible isolation valve near transfer area edge", scope := "marine transfer area for LHG", quote := "readily accessible isolation valve located near" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1101», "e", some 4⟩, rules := [{ kind := .duty, who := "power-operated isolation valve", what := "close without hydraulic shock or excessive stresses", amt := "30 seconds", quote := "timed to close so that it will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1101», "f", some 5⟩, rules := [{ kind := .duty, who := "waterfront facility handling LHG", what := "have vapor return line attaching to vessel connection", cond := ["transfers to or from vessel requiring return"], quote := "equipped with a vapor return line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1101», "g", some 6⟩, rules := [{ kind := .duty, who := "manifold", what := "be marked to indicate each LHG handled", cond := ["two or more LHGs loaded or unloaded"], quote := "identified or marked to indicate each LHG" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1101», "h", some 7⟩, rules := [{ kind := .duty, who := "pipeline", what := "have static, lightning, and stray current precautions per API RP 2003", cond := ["used to transfer flammable liquids or vapors"], refs := [⟨UsLaw.Cfr.T33.«s127.003», "", none⟩], quote := "precautions against static, lightning, and stray" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s127_1102 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.1102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hose", what := "be made of materials resistant to LHG transferred", scope := "marine transfer area for LHG", quote := "resistant to each LHG transferred" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hose", what := "withstand foreseeable temperature and pressure with MAWP at least 1030 kPa", amt := "1030 kPa gauge (149.4 psig)", scope := "marine transfer area for LHG", quote := "constructed to withstand the temperature and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hose", what := "be designed for bursting pressure at least five times MAWP", amt := "5 * MAWP", scope := "marine transfer area for LHG", quote := "minimum bursting pressure of a least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1102», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "hose connection", what := "be full-threaded", scope := "marine transfer area for LHG", quote := "Full-threaded connections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1102», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "hose flange", what := "meet ASME B16.5-2020", scope := "marine transfer area for LHG", refs := [⟨UsLaw.Cfr.T33.«s127.003», "", none⟩], quote := "meet ASME B16.5-2020" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1102», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "hose coupling", what := "be quick connect coupling acceptable to Commandant", scope := "marine transfer area for LHG", quote := "Quick connect couplings that are acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1102», "a/5", some 8⟩, rules := [{ kind := .duty, who := "hose", what := "be adequately supported against parts, LHG, and ice", scope := "marine transfer area for LHG", quote := "adequately supported against the weight of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1102», "a/6", some 9⟩, rules := [{ kind := .duty, who := "hose", what := "have no kinks, bulges, soft spots, or defects", scope := "marine transfer area for LHG", quote := "have no kinks, bulges, soft spots" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1102», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1102», "a/7/i", some 11⟩, rules := [{ kind := .duty, who := "hose", what := "be permanently marked with each suitable LHG", scope := "marine transfer area for LHG", quote := "Each LHG for which it is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1102», "a/7/ii", some 12⟩, rules := [{ kind := .duty, who := "hose", what := "be permanently marked with MAWP at service temperature", scope := "marine transfer area for LHG", quote := "Its MAWP at the corresponding service" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1102», "a/7/iii", some 13⟩, rules := [{ kind := .duty, who := "hose", what := "be permanently marked with minimum service temperature", cond := ["used at other than ambient temperature"], scope := "marine transfer area for LHG", quote := "minimum service temperature" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1102», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1102», "b/1", some 15⟩, rules := [{ kind := .duty, who := "loading arm", what := "be made of materials resistant to LHG transferred", quote := "materials resistant to each LHG transferred" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1102», "b/2", some 16⟩, rules := [{ kind := .duty, who := "loading arm", what := "withstand foreseeable transfer temperature and pressure", quote := "withstand the temperature and pressure foreseeable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1102», "b/3", some 17⟩, rules := [{ kind := .duty, who := "loading arm", what := "be adequately supported against parts, LHG, and ice", quote := "adequately supported against the weight of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1102», "b/4", some 18⟩, rules := [{ kind := .duty, who := "loading arm", what := "have extension-limit alarm", exc := ["examined Operations Manual requires person doing same"], refs := [⟨UsLaw.Cfr.T33.«s127.1305», "", none⟩], quote := "alarm to indicate when it is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1102», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1102», "b/5/i", some 20⟩, rules := [{ kind := .duty, who := "loading arm", what := "be permanently marked with each LHG it handles", quote := "Each LHG it may handle" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1102», "b/5/ii", some 21⟩, rules := [{ kind := .duty, who := "loading arm", what := "be permanently marked with MAWP at service temperature", quote := "Its MAWP at the corresponding service temperature" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1102», "b/5/iii", some 22⟩, rules := [{ kind := .duty, who := "loading arm", what := "be permanently marked with minimum service temperature", cond := ["used at other than ambient temperature"], quote := "minimum service temperature" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s127_1103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "waterfront facility handling LHG", what := "comply with 49 CFR part 41 seismic standards", scope := "new facilities and new construction", quote := "comply with the standards for seismic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1103», "b", some 1⟩, rules := [{ kind := .duty, who := "substructure", what := "have fire-endurance rating of at least two hours", exc := ["moorings and breasting dolphins"], amt := "2 hours", scope := "within 4.5m of pipe/equipment or 15m flange", quote := "fire-endurance rating of not less than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s127_1105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.1105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1105», "a", some 0⟩, rules := [{ kind := .duty, who := "structure", what := "prevent accumulation of flammable or toxic gases", scope := "marine transfer area for LHG", quote := "prevent the accumulation of flammable or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1105», "b", some 1⟩, rules := [{ kind := .duty, who := "impounding space", what := "prevent fire heat flux damaging vessel movement", scope := "marine transfer area for LHG", quote := "heat flux from a fire over" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manifold, loading arm, or flange", what := "be located at least 60 meters from waterway bridge", amt := "60 meters (197 feet)", quote := "located at least 60 meters (197" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manifold, loading arm, or flange", what := "be located at least 60 meters from waterway tunnel", amt := "60 meters (197 feet)", quote := "tunnel under a navigable waterway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1105», "d", some 5⟩, rules := [{ kind := .duty, who := "manifold, loading arm, or flange", what := "be located at least 30 meters from public roadway/railway", amt := "30 meters (98.5 feet)", quote := "located at least 30 meters (98.5" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s127_1107 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.1107», "", none⟩, rules := [{ kind := .duty, who := "electrical equipment and wiring", what := "comply with NFPA 70", refs := [⟨UsLaw.Cfr.T33.«s127.003», "", none⟩], quote := "specified by, and must be installed" }] }],
    worded := [none] }

noncomputable def c_s127_1109 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.1109», "a", some 0⟩, rules := [{ kind := .duty, who := "waterfront facility handling LHG", what := "have outdoor lighting illuminating transfer area", when := "transfers take place sunset to sunrise", scope := "marine transfer area for LHG", quote := "have outdoor lighting that illuminates the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1109», "b", some 1⟩, rules := [{ kind := .duty, who := "outdoor lighting", what := "avoid being mistaken for nav-aids or interfering with navigation", quote := "located or shielded so that it cannot" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1109», "c/1", some 3⟩, rules := [{ kind := .duty, who := "outdoor lighting", what := "provide at least 54 lux at loading flange", amt := "54 lux (5 foot-candles)", quote := "54 lux (5 foot-candles) at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1109», "c/2", some 4⟩, rules := [{ kind := .duty, who := "outdoor lighting", what := "provide at least 11 lux across remainder of area", amt := "11 lux (1 foot-candle)", scope := "marine transfer area for LHG", quote := "11 lux (1 foot-candle) for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s127_111 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.111», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide ship-to-shore and separate emergency communication system", scope := "marine transfer area for LNG", quote := "marine transfer area for LNG must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.111», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure ship-to-shore communications system is dedicated voice", quote := "dedicated system that allows voice communication" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s127_1111 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.1111», "a", some 0⟩, rules := [{ kind := .duty, who := "marine transfer area for LHG", what := "possess two-way voice communication between vessel and facility PICs", quote := "communication system that enables continuous two" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1111», "b", some 1⟩, rules := [{ kind := .duty, who := "communication system", what := "be usable and effective in all transfer phases and weather", quote := "usable and effective in all phases" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1111», "c", some 2⟩, rules := [{ kind := .duty, who := "communication device", what := "be listed as intrinsically safe", cond := ["used during transfer of flammable LHG"], quote := "listed as intrinsically safe by Underwriters" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s127_1113 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.1113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "marine transfer area for LHG", what := "have warning signs meeting paragraph (b)", refs := [⟨UsLaw.Cfr.T33.«s127.1113», "b", some 4⟩], quote := "Meet paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "marine transfer area for LHG", what := "have warning signs visible from shore and water", quote := "Can be seen from the shore" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "marine transfer area for LHG", what := "bear designated warning text", exc := ["paragraph (c) permits omitting specific words"], refs := [⟨UsLaw.Cfr.T33.«s127.1113», "c", some 8⟩], quote := "bear the following text: Warning Dangerous" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1113», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1113», "b/1", some 5⟩, rules := [{ kind := .duty, who := "warning sign letter", what := "be in block style", quote := "In block style" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1113», "b/2", some 6⟩, rules := [{ kind := .duty, who := "warning sign letter", what := "be black on white background", quote := "Black on a white background" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1113», "b/3", some 7⟩, rules := [{ kind := .duty, who := "warning sign letter", what := "be at least 7.6 centimeters high", amt := "7.6 centimeters (3 inches)", quote := "least 7.6 centimeters (3 inches)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1113», "c", some 8⟩, rules := [{ kind := .permission, who := "facility", what := "omit 'No Smoking' and 'No Open Lights' from warning signs", cond := ["transferred product is not flammable"], quote := "words “No Smoking” and “No Open" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s127_113 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.113», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install warning signs visible from shore and water", scope := "marine transfer area for LNG", refs := [⟨UsLaw.Cfr.T33.«s127.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s127.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s127.113», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s127.113», "b", some 4⟩], quote := "marine transfer area for LNG must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.113», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.113», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure warning sign letters are 7.6cm high black block", amt := "7.6 centimeters", refs := [⟨UsLaw.Cfr.T33.«s127.113», "b/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s127.113», "b/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s127.113», "b/3", some 7⟩], quote := "Each letter in the words on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.113», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.113», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.113», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s127_1203 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.1203», "a", some 0⟩, rules := [{ kind := .duty, who := "waterfront facility handling LHG", what := "have at least two portable or one fixed gas detector", cond := ["transfers a flammable LHG"], amt := "2", scope := "marine transfer area for LHG", refs := [⟨UsLaw.Cfr.T33.«s127.003», "", none⟩], quote := "at least two portable gas detectors" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1203», "b", some 1⟩, rules := [{ kind := .duty, who := "waterfront facility handling LHG", what := "have at least two portable or one fixed gas detector", cond := ["transfers toxic LHG other than anhydrous ammonia"], amt := "2", refs := [⟨UsLaw.Cfr.T29.«s1910.1000», "", none⟩], quote := "transfers a toxic LHG, other than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1203», "c", some 2⟩, rules := [{ kind := .duty, who := "gas detector", what := "serve to detect leaks, accumulations, and worker exposure", refs := [⟨UsLaw.Cfr.T33.«s127.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s127.1203», "b", some 1⟩], quote := "Each gas detector required by paragraph" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s127_1205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.1205», "a", some 0⟩, rules := [{ kind := .duty, who := "LHG piping system", what := "have quick-closing shutoff valve", refs := [⟨UsLaw.Cfr.T33.«s127.1101», "c", some 2⟩], quote := "have a quick-closing shutoff valve to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "shutoff valve", what := "close on loss of power", quote := "Close on loss of power" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "shutoff valve", what := "close in 30 seconds or less from activation", amt := "30 seconds", quote := "30 seconds or less" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "shutoff valve", what := "be capable of local manual and remote closing", quote := "capable of local manual closing and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1205», "b/4", some 5⟩, rules := [{ kind := .duty, who := "shutoff valve", what := "have fusible elements melting below 105 °C or sensor", cond := ["piping transfers flammable LHG"], amt := "< 105 °C (221 °F)", quote := "fusible elements that melt at less" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1205», "c", some 6⟩, rules := [{ kind := .duty, who := "remote actuator", what := "be accessible, marked, and auto-shut down transfer pumps", amt := ">= 15 meters (49.2 feet)", quote := "remote actuator for each valve must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s127_1207 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.1207», "a", some 0⟩, rules := [{ kind := .duty, who := "marine transfer area for LHG", what := "have amber light visible for 1600 meters", amt := "1,600 meters (1 mile)", quote := "rotating or flashing amber light that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1207», "b", some 1⟩, rules := [{ kind := .duty, who := "marine transfer area for LHG", what := "have siren audible for 1600 meters", amt := "1,600 meters (1 mile)", quote := "siren that is audible for at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1207», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "propose alternative warning devices for COTP approval", cond := ["obstruction prevents meeting visibility or audibility ranges"], refs := [⟨UsLaw.Cfr.T33.«s127.1207», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s127.1207», "b", some 1⟩], quote := "propose for approval by the local" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s127_1209 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.1209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.1209», "", none⟩, rules := [{ kind := .duty, who := "waterfront facility handling LHG", what := "provide 5-minute respiratory protection for employees", cond := ["transferring specified toxic LHGs"], amt := "5 minutes", scope := "marine transfer area for LHG", quote := "provide equipment for respiratory protection for" }] }],
    worded := [none] }

noncomputable def c_s127_1301 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.1301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "serve or use uncertified PIC of transfers", exc := ["person satisfies qualifications in (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T33.«s127.1301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s127.1301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s127.1301», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s127.1301», "a/4", some 4⟩], quote := "No person may serve, or use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PIC candidate", what := "have at least 48 hours transfer experience with LHG", amt := "48 hours", quote := "least 48 hours' transfer experience" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PIC candidate", what := "know hazards of each LHG being transferred", quote := "Knows the hazards of each LHG" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1301», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PIC candidate", what := "know rules of this subpart", quote := "Knows the rules of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1301», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PIC candidate", what := "know procedures in Operations and Emergency manuals", quote := "procedures in the examined Operations Manual" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1301», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "certify PIC qualifications in writing and keep available", when := "before PIC supervises transfer", refs := [⟨UsLaw.Cfr.T33.«s127.1301», "a", some 0⟩], quote := "certify in writing that that person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s127_1302 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.1302», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure PICs receive training in specified subjects", refs := [⟨UsLaw.Cfr.T33.«s127.1203», "", none⟩, ⟨UsLaw.Cfr.T33.«s127.1209», "", none⟩, ⟨UsLaw.Cfr.T33.«s127.1503», "", none⟩], quote := "Each operator of a waterfront facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1302», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1302», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1302», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1302», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1302», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1302», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1302», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1302», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1302», "a/9/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1302», "a/9/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1302», "a/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1302», "b", some 15⟩, rules := [{ kind := .duty, who := "trained person", what := "receive refresher training at least every 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T33.«s127.1302», "a", some 0⟩], quote := "refresher training in the same subjects" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1302», "c", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "maintain training records for employment plus 12 months", amt := "duration + 12 months", refs := [⟨UsLaw.Cfr.T33.«s127.1302», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s127.1302», "b", some 15⟩], quote := "maintain, for each person trained, a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1302», "d", some 17⟩, rules := [{ kind := .permission, who := "operator", what := "use OSHA or EPA hazard communication training for (a)", refs := [⟨UsLaw.Cfr.T29.«s1910.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s311.1», "", none⟩, ⟨UsLaw.Cfr.T33.«s127.1302», "a", some 0⟩], quote := "may be used to satisfy the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s127_1303 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.1303», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct transfer after suspension order | until: COTP withdraws order", cond := ["COTP issues transfer suspension order"], quote := "no transfer may take place at" }] }],
    worded := [none] }

noncomputable def c_s127_1305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.1305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1305», "a", some 0⟩, rules := [{ kind := .duty, who := "Operations Manual", what := "contain description of transfer systems and diagrams", quote := "description of each liquid-transfer system and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1305», "b", some 1⟩, rules := [{ kind := .duty, who := "Operations Manual", what := "contain duties of persons assigned to transfers", quote := "duties of each person assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1305», "c", some 2⟩, rules := [{ kind := .duty, who := "Operations Manual", what := "contain relief-valve setting or MAWP", quote := "maximum relief-valve setting or MAWP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1305», "d", some 3⟩, rules := [{ kind := .duty, who := "Operations Manual", what := "contain telephone numbers of supervisors, watch, and security", scope := "marine transfer area for LHG", quote := "telephone numbers of supervisors, persons in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1305», "e", some 4⟩, rules := [{ kind := .duty, who := "Operations Manual", what := "contain description of security systems", quote := "description for each security system provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1305», "f", some 5⟩, rules := [{ kind := .duty, who := "Operations Manual", what := "contain description of training programs under § 127.1302", refs := [⟨UsLaw.Cfr.T33.«s127.1302», "", none⟩], quote := "description of the training programs established" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1305», "g", some 6⟩, rules := [{ kind := .duty, who := "Operations Manual", what := "contain procedures for security violations", quote := "procedures to follow for security violations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1305», "h", some 7⟩, rules := [{ kind := .duty, who := "Operations Manual", what := "contain transfer procedures for each LHG handled", quote := "procedures for transfer that include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1305», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1305», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1305», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1305», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1305», "h/5", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s127_1307 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.1307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Emergency Manual", what := "contain LHG descriptions, hazards, and response procedures", quote := "For each LHG handled" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1307», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1307», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1307», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1307», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1307», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1307», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Emergency Manual", what := "contain description of emergency shutdown under § 127.1205", refs := [⟨UsLaw.Cfr.T33.«s127.1205», "", none⟩], quote := "description of the emergency shutdown required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1307», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Emergency Manual", what := "contain procedures for emergency shutdown", quote := "procedures for emergency shutdown" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1307», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Emergency Manual", what := "contain description of required firefighting equipment", refs := [⟨UsLaw.Cfr.T33.«s127.1501», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s127.1503», "", none⟩], quote := "description of the number, kind, place" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1307», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Emergency Manual", what := "contain emergency response phone numbers", quote := "telephone numbers of local Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1307», "a/6", some 11⟩, rules := [{ kind := .duty, who := "Emergency Manual", what := "contain place and provisions of personnel shelters", cond := ["facility has personnel shelters"], quote := "place of and provisions in each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1307», "a/7", some 12⟩, rules := [{ kind := .duty, who := "Emergency Manual", what := "contain location of first-aid stations", cond := ["facility has first-aid stations"], quote := "location of each station" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1307», "a/8", some 13⟩, rules := [{ kind := .duty, who := "Emergency Manual", what := "contain emergency mooring and unmooring procedures", quote := "Emergency procedures for mooring and unmooring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1307», "a/9", some 14⟩, rules := [{ kind := .duty, who := "Emergency Manual", what := "contain copy of written agreement under § 127.1505(a)(2)", cond := ["off-site organization furnishes emergency response"], refs := [⟨UsLaw.Cfr.T33.«s127.1505», "a/2", some 2⟩], quote := "copy of the written agreement required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1307», "b", some 15⟩, rules := [{ kind := .permission, who := "operator", what := "use OSHA emergency plans to satisfy Emergency Manual", refs := [⟨UsLaw.Cfr.T29.«s1910.38», "", none⟩, ⟨UsLaw.Cfr.T33.«s127.1307», "a", some 0⟩], quote := "may be used to comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s127_1309 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.1309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1309», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure manual copy available and display device safe", scope := "marine transfer area", quote := "printed or electronic copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1309», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure transfer conducted per Operations Manual", quote := "transfer is conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1309», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure emergency response conducted per Emergency Manual", quote := "emergency response is conducted in accordance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s127_1311 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.1311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.1311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure motor vehicle parks only in designated space", when := "LHG is transferred or stored", scope := "marine transfer area", quote := "Stops or parks a motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure no motor vehicle refueling within area", when := "LHG is transferred or stored", scope := "marine transfer area", quote := "Refuels a motor vehicle within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure no ignition source vehicle operated near containers", when := "LHG is transferred or stored", amt := "15 meters (49.2 feet)", quote := "Operates a vehicle or other mobile" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1311», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "designate and mark compliant parking spaces", cond := ["motor vehicles permitted to stop in area"], amt := "15 meters (49.2 feet)", scope := "marine transfer area for LHG", quote := "designate and mark parking spaces that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1311», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1311», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1311», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s127_1313 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.1313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.1313», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure hazardous materials not stored in transfer area", exc := ["exempted under paragraphs (a)(1) through (a)(4)"], scope := "marine transfer area for LHG", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "ensure that no materials listed in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1313», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1313», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1313», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1313», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1313», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "ensure non-bulk flammable liquids stored per NFPA 30", refs := [⟨UsLaw.Cfr.T33.«s127.003», "", none⟩], quote := "stored in accordance with NFPA 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s127_1315 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.1315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1315», "a", some 0⟩, rules := [{ kind := .duty, who := "PIC", what := "inspect transfer piping and equipment before transfer", quote := "Inspect piping and equipment within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1315», "b", some 1⟩, rules := [{ kind := .duty, who := "PIC", what := "determine storage tank parameters before transfer", quote := "Determine the contents, pressure, temperature, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1315», "c", some 2⟩, rules := [{ kind := .duty, who := "PIC", what := "confer and agree with vessel PIC before transfer", refs := [⟨UsLaw.Cfr.T33.«s127.1315», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s127.1315», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s127.1315», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s127.1315», "c/4", some 6⟩], quote := "Confer with the person in charge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1315», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1315», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1315», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1315», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1315», "d", some 7⟩, rules := [{ kind := .duty, who := "PIC", what := "ensure vessel securely moored without strain on transfer system", quote := "Ensure that the vessel is securely" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1315», "e", some 8⟩, rules := [{ kind := .duty, who := "PIC", what := "ensure transfer system aligned before transfer", quote := "Ensure that each part of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1315», "f", some 9⟩, rules := [{ kind := .duty, who := "PIC", what := "ensure display of warning signs under § 127.1113", refs := [⟨UsLaw.Cfr.T33.«s127.1113», "", none⟩], quote := "display of the warning signs required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1315», "g", some 10⟩, rules := [{ kind := .duty, who := "PIC", what := "ensure smoking and fire protection requirements met", quote := "requirements of this part concerning smoking" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1315», "h", some 11⟩, rules := [{ kind := .duty, who := "PIC", what := "ensure qualified personnel on duty per manual and rules", refs := [⟨UsLaw.Cfr.T33.«s127.1301», "", none⟩, ⟨UsLaw.Cfr.T33.«s127.1302», "", none⟩], quote := "Ensure that qualified personnel are on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1315», "h/i", some 12⟩, rules := [{ kind := .duty, who := "PIC", what := "test communication system and gas detectors before transfer", refs := [⟨UsLaw.Cfr.T33.«s127.1111», "", none⟩, ⟨UsLaw.Cfr.T33.«s127.1203», "", none⟩], quote := "Test the following to determine that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1315», "h/i/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1315», "h/i/2", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s127_1317 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.1317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.1317», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of transfer for the facility", what := "ensure no LHG transfer until Declaration of Inspection executed and signed", refs := [⟨UsLaw.Cfr.T33.«s127.1317», "c", some 2⟩], quote := "must ensure that no person transfers LHG" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1317», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person in charge of transfer for the facility", what := "sign Declaration of Inspection", exc := ["fulfilled requirements of § 127.1315 and initialed Declaration"], refs := [⟨UsLaw.Cfr.T33.«s127.1315», "", none⟩], quote := "No person in charge of transfer for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1317», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1317», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "include vessel name and facility name in Declaration", refs := [⟨UsLaw.Cfr.T33.«s127.1317», "c", some 2⟩], quote := "The name of the vessel and that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1317», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "include transfer begin date and time in Declaration", refs := [⟨UsLaw.Cfr.T33.«s127.1317», "c", some 2⟩], quote := "The date and time that the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1317», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "list § 127.1315 requirements with initials of both persons in charge", refs := [⟨UsLaw.Cfr.T33.«s127.1317», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s127.1315», "", none⟩], quote := "A list of the requirements in § 127.1315" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1317», "c/4", some 6⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "include signatures of both persons in charge with date and time", refs := [⟨UsLaw.Cfr.T33.«s127.1317», "c", some 2⟩], quote := "The signatures of both the person in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1317», "c/5", some 7⟩, rules := [{ kind := .duty, who := "person in charge of transfer", what := "include signature, date, and time of each relief person in charge", refs := [⟨UsLaw.Cfr.T33.«s127.1317», "c", some 2⟩], quote := "The signature of each relief person in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1317», "d", some 8⟩, rules := [{ kind := .duty, who := "person in charge of transfer for the facility", what := "give one signed Declaration copy to vessel person in charge", quote := "must give one signed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.1317», "e", some 9⟩, rules := [{ kind := .duty, who := "operator of a facility", what := "retain signed Declaration copy at facility for 30 days after transfer", amt := "30 days", quote := "must retain a signed copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s118_10, c_s118_100, c_s118_110, c_s118_120, c_s118_130, c_s118_140, c_s118_15, c_s118_150, c_s118_160, c_s118_20, c_s118_25, c_s118_3, c_s118_30, c_s118_40, c_s118_45, c_s118_5, c_s118_50, c_s118_55, c_s118_60, c_s118_65, c_s118_70, c_s118_75, c_s118_80, c_s118_85, c_s118_90, c_s118_95, c_s125_01, c_s125_03, c_s125_05, c_s125_06, c_s125_07, c_s125_08, c_s125_09, c_s125_11, c_s125_12, c_s125_13, c_s125_15, c_s125_17, c_s125_19, c_s125_21, c_s125_23, c_s125_25, c_s125_27, c_s125_29, c_s125_31, c_s125_33, c_s125_35, c_s125_37, c_s125_39, c_s125_41, c_s125_43, c_s125_45, c_s125_47, c_s125_49, c_s125_51, c_s125_53, c_s125_55, c_s125_57, c_s126_1, c_s126_11, c_s126_12, c_s126_13, c_s126_15, c_s126_16, c_s126_17, c_s126_19, c_s126_3, c_s126_5, c_s126_21, c_s126_23, c_s126_25, c_s126_27, c_s126_28, c_s126_29, c_s126_30, c_s126_31, c_s126_33, c_s126_35, c_s126_37, c_s127_001, c_s127_003, c_s127_005, c_s127_007, c_s127_008, c_s127_009, c_s127_010, c_s127_011, c_s127_013, c_s127_015, c_s127_017, c_s127_019, c_s127_101, c_s127_103, c_s127_105, c_s127_107, c_s127_109, c_s127_1101, c_s127_1102, c_s127_1103, c_s127_1105, c_s127_1107, c_s127_1109, c_s127_111, c_s127_1111, c_s127_1113, c_s127_113, c_s127_1203, c_s127_1205, c_s127_1207, c_s127_1209, c_s127_1301, c_s127_1302, c_s127_1303, c_s127_1305, c_s127_1307, c_s127_1309, c_s127_1311, c_s127_1313, c_s127_1315, c_s127_1317]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s118_10, c_s118_100, c_s118_110, c_s118_120, c_s118_130, c_s118_140, c_s118_15, c_s118_150, c_s118_160, c_s118_20, c_s118_25, c_s118_3, c_s118_30, c_s118_40, c_s118_45, c_s118_5, c_s118_50, c_s118_55, c_s118_60, c_s118_65, c_s118_70, c_s118_75, c_s118_80, c_s118_85, c_s118_90, c_s118_95, c_s125_01, c_s125_03, c_s125_05, c_s125_06, c_s125_07, c_s125_08, c_s125_09, c_s125_11, c_s125_12, c_s125_13, c_s125_15, c_s125_17, c_s125_19, c_s125_21, c_s125_23, c_s125_25, c_s125_27, c_s125_29, c_s125_31, c_s125_33, c_s125_35, c_s125_37, c_s125_39, c_s125_41, c_s125_43, c_s125_45, c_s125_47, c_s125_49, c_s125_51, c_s125_53, c_s125_55, c_s125_57, c_s126_1, c_s126_11, c_s126_12, c_s126_13, c_s126_15, c_s126_16, c_s126_17, c_s126_19, c_s126_3, c_s126_5, c_s126_21, c_s126_23, c_s126_25, c_s126_27, c_s126_28, c_s126_29, c_s126_30, c_s126_31, c_s126_33, c_s126_35, c_s126_37, c_s127_001, c_s127_003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s127_005, c_s127_007, c_s127_008, c_s127_009, c_s127_010, c_s127_011, c_s127_013, c_s127_015, c_s127_017, c_s127_019, c_s127_101, c_s127_103, c_s127_105, c_s127_107, c_s127_109, c_s127_1101, c_s127_1102, c_s127_1103, c_s127_1105, c_s127_1107, c_s127_1109, c_s127_111, c_s127_1111, c_s127_1113, c_s127_113, c_s127_1203, c_s127_1205, c_s127_1207, c_s127_1209, c_s127_1301, c_s127_1302, c_s127_1303, c_s127_1305, c_s127_1307, c_s127_1309, c_s127_1311, c_s127_1313, c_s127_1315].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s127_1317].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N28

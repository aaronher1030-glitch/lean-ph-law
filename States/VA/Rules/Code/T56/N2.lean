import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S0
import States.VA.Code.T12_1.S0
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S3
import States.VA.Code.T25_1.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S1
import States.VA.Code.T33_2.S0
import States.VA.Code.T33_2.S1
import States.VA.Code.T33_2.S2
import States.VA.Code.T35_1.S0
import States.VA.Code.T37_2.S0
import States.VA.Code.T44.S0
import States.VA.Code.T45_2.S0
import States.VA.Code.T56.S0
import States.VA.Code.T56.S1
import States.VA.Code.T56.S2
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S5
import States.VA.Code.T63_2.S0

namespace States.VA.Rules.Code.T56.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T56.«s56-34»
noncomputable abbrev x1 : Sec := States.VA.Code.T56.«s56-345.1»
noncomputable abbrev x2 : Sec := States.VA.Code.T56.«s56-346»
noncomputable abbrev x3 : Sec := States.VA.Code.T56.«s56-347»
noncomputable abbrev x4 : Sec := States.VA.Code.T56.«s56-35»
noncomputable abbrev x5 : Sec := States.VA.Code.T56.«s56-352»
noncomputable abbrev x6 : Sec := States.VA.Code.T56.«s56-353»
noncomputable abbrev x7 : Sec := States.VA.Code.T56.«s56-354»
noncomputable abbrev x8 : Sec := States.VA.Code.T56.«s56-355.2»
noncomputable abbrev x9 : Sec := States.VA.Code.T56.«s56-36»
noncomputable abbrev x10 : Sec := States.VA.Code.T56.«s56-362»
noncomputable abbrev x11 : Sec := States.VA.Code.T56.«s56-363»
noncomputable abbrev x12 : Sec := States.VA.Code.T56.«s56-365.1»
noncomputable abbrev x13 : Sec := States.VA.Code.T56.«s56-366.1»
noncomputable abbrev x14 : Sec := States.VA.Code.T56.«s56-366.3»
noncomputable abbrev x15 : Sec := States.VA.Code.T56.«s56-368.1»
noncomputable abbrev x16 : Sec := States.VA.Code.T56.«s56-369»
noncomputable abbrev x17 : Sec := States.VA.Code.T56.«s56-37»
noncomputable abbrev x18 : Sec := States.VA.Code.T56.«s56-38»
noncomputable abbrev x19 : Sec := States.VA.Code.T56.«s56-383»
noncomputable abbrev x20 : Sec := States.VA.Code.T56.«s56-40»
noncomputable abbrev x21 : Sec := States.VA.Code.T56.«s56-405»
noncomputable abbrev x22 : Sec := States.VA.Code.T56.«s56-405.02»
noncomputable abbrev x23 : Sec := States.VA.Code.T56.«s56-405.1»
noncomputable abbrev x24 : Sec := States.VA.Code.T56.«s56-405.2»
noncomputable abbrev x25 : Sec := States.VA.Code.T56.«s56-406.1»
noncomputable abbrev x26 : Sec := States.VA.Code.T56.«s56-406.2»
noncomputable abbrev x27 : Sec := States.VA.Code.T56.«s56-408»
noncomputable abbrev x28 : Sec := States.VA.Code.T56.«s56-41.1»
noncomputable abbrev x29 : Sec := States.VA.Code.T56.«s56-411»
noncomputable abbrev x30 : Sec := States.VA.Code.T56.«s56-412»
noncomputable abbrev x31 : Sec := States.VA.Code.T56.«s56-412.1»
noncomputable abbrev x32 : Sec := States.VA.Code.T56.«s56-412.2»
noncomputable abbrev x33 : Sec := States.VA.Code.T56.«s56-412.3»
noncomputable abbrev x34 : Sec := States.VA.Code.T56.«s56-413.01»
noncomputable abbrev x35 : Sec := States.VA.Code.T56.«s56-414»
noncomputable abbrev x36 : Sec := States.VA.Code.T56.«s56-415»
noncomputable abbrev x37 : Sec := States.VA.Code.T56.«s56-416»
noncomputable abbrev x38 : Sec := States.VA.Code.T56.«s56-417.1»
noncomputable abbrev x39 : Sec := States.VA.Code.T56.«s56-419»
noncomputable abbrev x40 : Sec := States.VA.Code.T56.«s56-419.2»
noncomputable abbrev x41 : Sec := States.VA.Code.T56.«s56-428»
noncomputable abbrev x42 : Sec := States.VA.Code.T56.«s56-429»
noncomputable abbrev x43 : Sec := States.VA.Code.T56.«s56-43»
noncomputable abbrev x44 : Sec := States.VA.Code.T56.«s56-430»
noncomputable abbrev x45 : Sec := States.VA.Code.T56.«s56-431»
noncomputable abbrev x46 : Sec := States.VA.Code.T56.«s56-432»
noncomputable abbrev x47 : Sec := States.VA.Code.T56.«s56-433»
noncomputable abbrev x48 : Sec := States.VA.Code.T56.«s56-434»
noncomputable abbrev x49 : Sec := States.VA.Code.T56.«s56-435»
noncomputable abbrev x50 : Sec := States.VA.Code.T56.«s56-436»
noncomputable abbrev x51 : Sec := States.VA.Code.T56.«s56-437»
noncomputable abbrev x52 : Sec := States.VA.Code.T56.«s56-438»
noncomputable abbrev x53 : Sec := States.VA.Code.T56.«s56-439»
noncomputable abbrev x54 : Sec := States.VA.Code.T56.«s56-439.1»
noncomputable abbrev x55 : Sec := States.VA.Code.T56.«s56-440»
noncomputable abbrev x56 : Sec := States.VA.Code.T56.«s56-441»
noncomputable abbrev x57 : Sec := States.VA.Code.T56.«s56-446»
noncomputable abbrev x58 : Sec := States.VA.Code.T56.«s56-446.1»
noncomputable abbrev x59 : Sec := States.VA.Code.T56.«s56-451.1»
noncomputable abbrev x60 : Sec := States.VA.Code.T56.«s56-458»
noncomputable abbrev x61 : Sec := States.VA.Code.T56.«s56-458.1»
noncomputable abbrev x62 : Sec := States.VA.Code.T56.«s56-459»
noncomputable abbrev x63 : Sec := States.VA.Code.T56.«s56-46.1»
noncomputable abbrev x64 : Sec := States.VA.Code.T56.«s56-46.2»
noncomputable abbrev x65 : Sec := States.VA.Code.T56.«s56-46.3»
noncomputable abbrev x66 : Sec := States.VA.Code.T56.«s56-460»
noncomputable abbrev x67 : Sec := States.VA.Code.T56.«s56-461»
noncomputable abbrev x68 : Sec := States.VA.Code.T56.«s56-462»
noncomputable abbrev x69 : Sec := States.VA.Code.T56.«s56-463»
noncomputable abbrev x70 : Sec := States.VA.Code.T56.«s56-464»
noncomputable abbrev x71 : Sec := States.VA.Code.T56.«s56-465»
noncomputable abbrev x72 : Sec := States.VA.Code.T56.«s56-466»
noncomputable abbrev x73 : Sec := States.VA.Code.T56.«s56-466.1»
noncomputable abbrev x74 : Sec := States.VA.Code.T56.«s56-466.2»
noncomputable abbrev x75 : Sec := States.VA.Code.T56.«s56-467»
noncomputable abbrev x76 : Sec := States.VA.Code.T56.«s56-468»
noncomputable abbrev x77 : Sec := States.VA.Code.T56.«s56-468.1»
noncomputable abbrev x78 : Sec := States.VA.Code.T56.«s56-468.2»
noncomputable abbrev x79 : Sec := States.VA.Code.T56.«s56-479»
noncomputable abbrev x80 : Sec := States.VA.Code.T56.«s56-479.1»
noncomputable abbrev x81 : Sec := States.VA.Code.T56.«s56-479.2»
noncomputable abbrev x82 : Sec := States.VA.Code.T56.«s56-479.3»
noncomputable abbrev x83 : Sec := States.VA.Code.T56.«s56-479.4»
noncomputable abbrev x84 : Sec := States.VA.Code.T56.«s56-480»
noncomputable abbrev x85 : Sec := States.VA.Code.T56.«s56-480.1»
noncomputable abbrev x86 : Sec := States.VA.Code.T56.«s56-480.2»
noncomputable abbrev x87 : Sec := States.VA.Code.T56.«s56-481.1»
noncomputable abbrev x88 : Sec := States.VA.Code.T56.«s56-481.2»
noncomputable abbrev x89 : Sec := States.VA.Code.T56.«s56-482»
noncomputable abbrev x90 : Sec := States.VA.Code.T56.«s56-482.1»
noncomputable abbrev x91 : Sec := States.VA.Code.T56.«s56-482.2»
noncomputable abbrev x92 : Sec := States.VA.Code.T56.«s56-483»
noncomputable abbrev x93 : Sec := States.VA.Code.T56.«s56-484»
noncomputable abbrev x94 : Sec := States.VA.Code.T56.«s56-484.1»
noncomputable abbrev x95 : Sec := States.VA.Code.T56.«s56-484.12»
noncomputable abbrev x96 : Sec := States.VA.Code.T56.«s56-484.13»
noncomputable abbrev x97 : Sec := States.VA.Code.T56.«s56-484.14»
noncomputable abbrev x98 : Sec := States.VA.Code.T56.«s56-484.16»
noncomputable abbrev x99 : Sec := States.VA.Code.T56.«s56-484.16:1»
noncomputable abbrev x100 : Sec := States.VA.Code.T56.«s56-484.17»
noncomputable abbrev x101 : Sec := States.VA.Code.T56.«s56-484.17:1»
noncomputable abbrev x102 : Sec := States.VA.Code.T56.«s56-484.18»
noncomputable abbrev x103 : Sec := States.VA.Code.T56.«s56-484.19»
noncomputable abbrev x104 : Sec := States.VA.Code.T56.«s56-484.2»
noncomputable abbrev x105 : Sec := States.VA.Code.T56.«s56-484.20»
noncomputable abbrev x106 : Sec := States.VA.Code.T56.«s56-484.21»
noncomputable abbrev x107 : Sec := States.VA.Code.T56.«s56-484.22»
noncomputable abbrev x108 : Sec := States.VA.Code.T56.«s56-484.23»
noncomputable abbrev x109 : Sec := States.VA.Code.T56.«s56-484.24»
noncomputable abbrev x110 : Sec := States.VA.Code.T56.«s56-484.25»
noncomputable abbrev x111 : Sec := States.VA.Code.T56.«s56-484.26»
noncomputable abbrev x112 : Sec := States.VA.Code.T56.«s56-484.27»
noncomputable abbrev x113 : Sec := States.VA.Code.T56.«s56-484.28»
noncomputable abbrev x114 : Sec := States.VA.Code.T56.«s56-484.29»
noncomputable abbrev x115 : Sec := States.VA.Code.T56.«s56-484.3»
noncomputable abbrev x116 : Sec := States.VA.Code.T56.«s56-484.30»
noncomputable abbrev x117 : Sec := States.VA.Code.T56.«s56-484.31»
noncomputable abbrev x118 : Sec := States.VA.Code.T56.«s56-484.32»
noncomputable abbrev x119 : Sec := States.VA.Code.T56.«s56-484.7:1»

noncomputable def c_s56_34 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "General Assembly", "provide for connecting works of public service corporations", [], [], "", "", "", [], "The General Assembly reserves the right"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_345_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "railroad company", "notify specified state officials contemporaneously with federal application", [], [], "contemporaneously with such application", "", "", [], "shall, contemporaneously with such application, notify"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_346 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "railroad corporation", "make examinations, surveys, and enter lands or waters", [], [], "", "", "", [⟨x3, "", none⟩], "shall have power to cause to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_347 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "railroad corporation", "acquire property or interests by eminent domain", ["cannot agree on terms or find owner", "deemed necessary for railroad purposes"], [], "", "", "", [⟨States.VA.Code.T25_1.«s25.1-102», "", none⟩], "shall have the power to acquire"⟩,
        ⟨.prohibition, "railroad corporation", "take land within sixty feet of dwelling house", [], ["court finds alternative impractical", "or occupying streets with local permission", "or occupying highways with authority permission"], "", "", "", [⟨States.VA.Code.T25_1.«s25.1-209», "", none⟩, ⟨States.VA.Code.T25_1.«s25.1-210», "", none⟩, ⟨States.VA.Code.T25_1.«s25.1-212», "", none⟩], "shall not take by condemnation proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_35 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Commission", "supervise regulate and control all public service companies", [], [], "", "", "", [], "The Commission shall have the power"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_352 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "railroad company", "has insurable interest in property along operated route", [], [], "", "", "", [], "invested with an insurable interest in"⟩,
        ⟨.permission, "railroad company", "procure insurance on property along its route", [], [], "", "", "", [], "may procure insurance thereupon in its"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_353 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "executive officer of railroad company", "appoint police agents with circuit or corporation court approval", [], [], "", "", "", [], "appoint one or more police agents"⟩,
        ⟨.power, "railroad police agent", "exercise police officer powers when railroad rights are involved", [], [], "", "", "Commonwealth", [], "authority in all cases in which"⟩,
        ⟨.power, "executive officer of railroad company", "remove police agent at pleasure", [], [], "", "", "", [], "may remove any such agent at"⟩,
        ⟨.power, "court giving consent", "revoke consent to police agent appointment", [], [], "at any time", "", "", [], "giving such consent may at any"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_354 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "conductors, engineers, station and depot agents", "are conservators of the peace", [], [], "", "", "", [], "shall be conservators of the peace"⟩,
        ⟨.power, "conductors and engineers of passenger trains", "make arrests on trains and company property", [], [], "while on duty", "", "", [], "power to make arrests that other"⟩,
        ⟨.power, "station and depot agents", "make arrests at their respective places of business", [], [], "", "", "", [], "agents at their respective places of"⟩,
        ⟨.permission, "conductors, engineers, and agents", "cause arrested persons to be detained and delivered for trial", [], [], "as soon as practicable", "", "", [], "may cause any person so arrested"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_355_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "public road authority", "governing body responsible for public highway construction and maintenance", [], [], "", "", "/us/va/code/t56/c13", [], "\"Public road authority\" as used in this"⟩,
        ⟨.definition, "overpass", "grade separation structure where highway passes above railroad", [], [], "", "", "/us/va/code/t56/c13", [], "\"Overpass\" as used in this chapter"⟩,
        ⟨.definition, "underpass", "structure where railroad passes above and across public highway", [], [], "", "", "/us/va/code/t56/c13", [], "\"Underpass\" as used in this chapter"⟩,
        ⟨.definition, "highway", "public highway, road, or street maintained by VDOT or receiving maintenance payments", [], [], "", "", "/us/va/code/t56/c13", [⟨States.VA.Code.T33_2.«s33.2-319», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-366», "", none⟩], "\"Highway\" as used in this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_36 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "Commission", "inspect books papers and documents and require reports", [], [], "", "", "", [], "Commission shall also have the right"⟩,
        ⟨.duty, "Commission", "make and enforce regulations preventing unjust discrimination", [], [], "", "", "", [], "shall, from time to time, make"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_362 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "railroad corporation", "cross canal, navigable stream, or watercourse along located route", [], ["unreasonably impeding navigation and use thereof"], "", "", "", [], "cross any canal, navigable stream, or"⟩,
        ⟨.permission, "railroad corporation", "cross intervening railway or railroad", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-17», "", none⟩, ⟨States.VA.Code.T56.«s56-32», "", none⟩, ⟨x11, "", none⟩], "cross any railway or railroad intervening"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_363 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "the Commonwealth", "crossings should pass above or below existing facility wherever reasonably practicable", [], [], "", "", "", [], "policy of the Commonwealth that all crossings"⟩,
        ⟨.duty, "entity constructing crossing", "pass above or beneath existing structure with safe, easy grades", ["reasonably practicable", "does not involve unreasonable expense"], [], "", "", "", [], "shall, wherever it is reasonably practicable"⟩,
        ⟨.duty, "responsible governing body", "take precautions providing for safe movement of traffic", ["crossing above or below not practical", "crossing involves unreasonable expense", "constructing new public crossing at grade"], [], "", "", "", [], "shall take precautions to provide"⟩,
        ⟨.purpose, "the Commonwealth", "limit new public grade crossings and eliminate unnecessary crossings", [], [], "", "", "", [], "policy of the Commonwealth to limit"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_365_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "public road authority or affected railroad", "petition Commonwealth Transportation Board for funding and elimination condition", ["public safety requires elimination or consolidation"], [], "", "", "", [], "may petition the Commonwealth Transportation Board"⟩,
        ⟨.power, "Commonwealth Transportation Board", "order elimination of crossing or consolidation of multiple grade crossings", ["public safety requires elimination", "Board funds are available"], [], "", "", "", [], "Commonwealth Transportation Board may order"⟩,
        ⟨.permission, "affected railroad", "contribute to cost of eliminating or consolidating grade crossings", [], [], "", "", "", [], "affected railroad may contribute to the cost"⟩,
        ⟨.power, "the Commonwealth", "apply for, receive, and contribute federal or other funds", [], [], "", "", "", [], "Commonwealth may apply for, receive, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_366_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "Commissioner of Highways or public road authority representative", "agree with railroad company on plans, construction, costs, and maintenance", ["crossing exists, is projected, or needs replacement", "funds allocated"], [], "", "", "", [], "may agree with the railroad company"⟩,
        ⟨.effect, "grade separation project", "deemed to start where grade leaves ground line", [], ["special cases mutually agreed upon"], "", "", "", [], "shall be deemed to start at points"⟩,
        ⟨.duty, "Commissioner of Highways or public road authority", "petition State Corporation Commission", ["parties unable to agree on necessity, plans, or costs"], [], "", "", "", [], "shall petition the State Corporation Commission"⟩,
        ⟨.duty, "State Corporation Commission", "serve copies of petition, plans, and specifications on railroad company", [], [], "", "", "", [], "shall forthwith be served by the State"⟩,
        ⟨.duty, "railroad company", "file answer with Commission setting out objections", [], [], "within 20 days after service", "", "", [], "shall file an answer with the State"⟩,
        ⟨.power, "State Corporation Commission", "hear matter, determine necessity, plans, cost share, and enter order", [], [], "", "", "", [], "Commission shall hear and determine the"⟩,
        ⟨.duty, "Commonwealth or locality", "close grade crossings replaced by a new public highway", [], [], "", "", "", [], "Grade crossings shall be closed when replaced"⟩,
        ⟨.permission, "Commonwealth Transportation Board or public road authority", "authorize continued use of crossing", [], [], "period of 2 years following construction", "", "", [], "may authorize the continued use of"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_366_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "railroad company", "notify Commissioner or road authority of intent to formulate plans", ["overpass destroyed, unusable, or needing alter, rebuild, replace"], [], "immediately", "", "", [], "such company shall immediately notify the Commissioner"⟩,
        ⟨.duty, "Commissioner of Highways or public road authority", "determine if work should encompass upgrading of overpass", [], [], "as soon as practicable", "", "", [], "determine if, in consideration of the needs"⟩,
        ⟨.duty, "Commissioner of Highways or public road authority", "notify railroad company of upgrading decision", [], [], "forthwith upon reaching decision", "", "", [], "forthwith notify the company thereof"⟩,
        ⟨.duty, "railroad company", "formulate and submit plans for necessary work", ["upgrading is not necessary"], [], "within six months of notice", "", "", [], "formulate and submit plans to the Commissioner"⟩,
        ⟨.duty, "Commissioner of Highways or representative", "review plans and notify railroad to begin and complete construction", ["upgrading not necessary", "plans are satisfactory"], [], "as soon as plans submitted", "", "", [], "review the same and after determining"⟩,
        ⟨.duty, "railroad company", "bear all costs of necessary work including plan formulation", ["upgrading is not necessary"], [], "", "", "", [], "All costs of necessary work, including"⟩,
        ⟨.procedure, "railroad company and road authority", "resolve dispute under procedural provisions of § 56-366.1", ["disagreement on design, construction, or completion date"], [], "", "", "", [⟨x13, "", none⟩], "dispute shall be resolved under the procedural"⟩,
        ⟨.permission, "Commissioner or representative and railroad company", "agree road authority formulates and executes plans in consultation", ["upgrading is necessary or desirable"], [], "", "", "", [], "parties may agree that the Commissioner"⟩,
        ⟨.procedure, "railroad company and road authority", "resolve disputes by petition to State Corporation Commission", ["upgrading necessary or desirable"], [], "", "", "", [⟨x15, "", none⟩], "Disputes as to matters in this regard"⟩,
        ⟨.duty, "railroad company", "perform all work and bear all costs of repair", ["necessary only to repair overpass maintained by railroad"], [], "", "", "", [], "railroad shall perform all work and bear"⟩,
        ⟨.duty, "railroad company and road authority", "perform all duties as expeditiously as possible", [], [], "", "", "", [], "All duties under this section shall be performed"⟩,
        ⟨.other, "Commissioner of Highways or representative", "not limited in authority over public highways and overpasses", [], [], "", "", "", [], "Nothing herein shall be construed in any way"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_368_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "railroad company", "solely maintain underpass hereafter constructed, including drainage", [], ["pavement", "damage caused by highway operations", "underpass without eliminating grade crossing"], "", "", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩], "sole responsibility of the railroad company"⟩,
        ⟨.duty, "Department of Transportation or public road authority", "solely maintain overpass hereafter constructed", [], ["damage caused by operations of railroad company"], "", "", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩], "sole responsibility of the Department of Transportation"⟩,
        ⟨.effect, "overpasses and underpasses previously built on primary system", "maintenance provisions apply to structures built under prior agreement", [], [], "", "", "primary system", [], "applicable in the case of those structures"⟩,
        ⟨.duty, "Department of Transportation or public road authority", "solely maintain underpass constructed without eliminating grade crossing", ["underpass constructed without eliminating grade crossing"], [], "", "", "", [], "sole responsibility of the Department of Transportation or"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_369 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "Commissioner of Highways or public road authority", "agree with railroad company on highway alignment change and cost division", [], [], "", "", "", [], "he may agree with the railroad company"⟩,
        ⟨.duty, "Commissioner of Highways or public road authority", "close grade crossings", [], [], "when replaced by new public highway", "", "", [], "Grade crossings shall be closed when replaced"⟩,
        ⟨.permission, "Commonwealth Transportation Board or public road authority", "authorize continued use of crossing for two years", [], [], "following construction of new public highway", "", "", [], "may authorize the continued use of the crossing"⟩,
        ⟨.duty, "Commissioner of Highways or public road authority", "petition State Corporation Commission", ["parties are unable to agree"], [], "", "", "", [], "shall petition the State Corporation Commission"⟩,
        ⟨.duty, "State Corporation Commission", "forthwith serve copies of petition, plans, and specifications on railroad company", [], [], "", "", "", [], "shall forthwith be served by the State"⟩,
        ⟨.duty, "railroad company", "file answer with State Corporation Commission", [], [], "within 20 days after service", "", "", [], "shall file an answer with the State"⟩,
        ⟨.duty, "State Corporation Commission", "hear and determine alignment change, plans, and cost allocation", [], [], "", "", "", [], "Commission shall hear and determine the matter"⟩,
        ⟨.effect, "railroad company's cost share", "cannot exceed proportion of constructing overpass or underpass", [], [], "", "", "", [], "shall not exceed what the Commission might"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_37 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "authority of city town or county", "retain power to prescribe rules regulations or rates", [], [], "", "", "", [⟨x9, "", none⟩], "Nothing in § 56-36 shall impair"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_38 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Commission", "effect by mediation adjustment of claims and controversies", ["requested by parties interested"], [], "", "", "", [], "it shall be the duty of"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_383 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "railroad company", "construct and maintain electric telegraph or telephone", [], [], "", "", "", [], "may construct and maintain along the line"⟩,
        ⟨.permission, "railroad company", "make reasonable charges on messages and intelligence conveyed", [], [], "", "", "", [], "may make reasonable charges on messages"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_40 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Commission", "permit rate revision without notice", ["proposed revision effects no increases"], [], "", "", "", [], "Commission, in the exercise of its"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_405 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "railroad company", "keep grade crossing in good repair and smooth condition", [], [], "", "", "public highway crossings", [], "keep such crossing in good repair"⟩,
        ⟨.duty, "railroad company", "maintain highway portion between points two feet outside extreme rails", [], [], "", "", "public highway crossings", [], "maintain and keep in good repair"⟩,
        ⟨.permission, "railroad", "request closing of public highway for grade crossing maintenance", [], [], "", "", "", [], "request that a public highway be closed"⟩,
        ⟨.power, "Commissioner of Highways or public road authority", "approve closing of public highway", ["reasonable detour is available"], [], "", "", "", [], "may approve such closing where a reasonable"⟩,
        ⟨.penalty, "railroad company", "fine of $10 to $500", ["violating this section"], [], "", "$10 to $500", "", [], "shall be fined not less than"⟩,
        ⟨.duty, "Commissioner of Highways or public road authority", "notify railroad company in writing to repair crossing forthwith", ["crossing is not being properly maintained"], [], "", "", "", [], "shall notify the railroad company involved"⟩,
        ⟨.permission, "railroad company", "request conference on condition and need for repair of crossing", [], [], "upon receipt of notice", "", "", [], "may request a conference on the condition"⟩,
        ⟨.duty, "Commissioner of Highways or public road authority", "hold requested conference within thirty days", [], [], "within 30 days after notice receipt", "", "", [], "conference shall be held within thirty days"⟩,
        ⟨.power, "Commissioner of Highways or public road authority", "repair crossing and recover actual costs from railroad", ["repairs required and railroad unwilling to proceed"], [], "after conference", "", "", [], "recover from the railroad company the actual"⟩,
        ⟨.power, "Commissioner of Highways or public road authority", "repair crossing with advance notice and recover actual costs", ["no conference requested within 30 days"], [], "", "", "", [], "If no conference is requested by the"⟩,
        ⟨.right, "party to cost recovery action", "put in issue need for and reasonableness of repairs", [], [], "", "", "", [], "need for, and reasonableness of, the repairs"⟩,
        ⟨.exemption, "railroad company", "constructing or reconstructing crossing upon relocation or highway widening", [], [], "", "", "", [], "Nothing herein shall be construed as placing"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_405_02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "railway company", "make initial adjustments to affected public highways or streets", ["adjustments made to railway trackage grade"], [], "", "", "", [], "shall also make initial adjustments to those"⟩,
        ⟨.effect, "railway company and public road authorities", "continuing maintenance responsibility controlled by § 56-405", [], [], "after making initial adjustments", "", "", [⟨x21, "", none⟩], "continuing maintenance of the areas within such"⟩,
        ⟨.duty, "railway company", "bear cost of initial street improvements necessitated by trackage adjustments", [], [], "", "", "", [], "The cost of all such initial street"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_405_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Commissioner of Highways or public road authority", "enter into agreement with railroad for repair, maintenance, or materials", ["determined in best interest of public"], [], "", "", "", [], "is authorized to enter into an agreement"⟩,
        ⟨.duty, "Commissioner of Highways or public road authority", "require agreement to impose costs and protective conditions on railroad", [], [], "", "", "", [], "Any such agreement shall provide for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_405_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "railroad company", "place and constantly maintain compliant crossbucks at grade crossings", [], [], "", "", "both sides of public highway crossings", [], "Every railroad company shall cause signal"⟩,
        ⟨.power, "Commissioner of Highways and public road authority", "waive crossbuck requirements at specific crossings", ["crossing has other adequate warning devices", "or new crossbucks will not enhance safety"], [], "", "", "localities maintaining own streets", [], "may be waived at specific crossings"⟩,
        ⟨.power, "Commissioner or public road authority", "require crossbucks at specific public crossings upon subsequent need determination", [], [], "", "", "", [], "power of the Commissioner or the public"⟩,
        ⟨.permission, "Commissioner of Highways", "pay or supplement crossbuck erection or upgrade costs with federal funds", [], [], "federal funds available to Department of Transportation", "", "", [], "may be paid or supplemented from federal"⟩,
        ⟨.effect, "election not to participate in cost", "does not relieve company from crossbuck duty", [], [], "", "", "", [], "shall not relieve any company from the"⟩,
        ⟨.effect, "section", "applies to cities and towns for new crossbucks", [], [], "beginning July 1, 1977", "", "", [], "beginning July 1, 1977."⟩], true⟩],
    [none]⟩

noncomputable def c_s56_406_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "railroads", "cooperate in furnishing information and technical assistance", [], [], "", "", "", [], "Railroads shall cooperate with the Virginia"⟩,
        ⟨.duty, "Commonwealth", "provide each locality a listing of grade crossing safety needs", [], [], "", "", "", [], "Commonwealth shall provide each locality a listing"⟩,
        ⟨.effect, "information collected and analyses undertaken", "subject to 23 U.S.C. § 409", [], [], "", "", "", [], "Information collected and analyses undertaken by the"⟩,
        ⟨.prohibition, "a railroad", "unilaterally select or determine grade crossing warning system type", [], [], "", "", "", [], "railroad shall not unilaterally select or determine"⟩,
        ⟨.duty, "railroad", "install or upgrade warning system only pursuant to agreement", [], [], "", "", "", [], "railroad shall only install or upgrade a"⟩,
        ⟨.permission, "a railroad", "upgrade components of warning system at its own expense", ["incidental to track, structures or train control project"], [], "", "", "", [], "permitted to upgrade, at its own expense"⟩,
        ⟨.duty, "every railroad company", "place and maintain approved grade crossing warning device", ["required by Commissioner of Highways or public road authority"], [], "", "", "", [], "railroad company shall cause a grade crossing"⟩,
        ⟨.duty, "warning device", "be automatically activated and clearly discernible at 200 feet", [], [], "", "", "", [], "warning device shall be automatically activated by"⟩,
        ⟨.duty, "warning devices", "be erected only when required by ordinance or resolution", ["adopted by Commissioner or appropriate public road authority"], [], "", "", "", [⟨x26, "", none⟩], "warning devices shall be erected at the"⟩,
        ⟨.procedure, "public road authority", "deliver certified copy of ordinance or resolution to railroad company", [], [], "", "", "", [], "certified copy of such ordinance or resolution"⟩,
        ⟨.duty, "railroad company", "forthwith install warning devices at full initial cost of authority", [], [], "copy of ordinance or resolution delivered", "", "", [], "railroad company shall forthwith install such warning"⟩,
        ⟨.permission, "railroad company and road authority", "share cost of installation and maintenance by agreement", [], [], "", "", "", [], "warning devices may be shared by agreement"⟩,
        ⟨.duty, "railroad", "be responsible for continuing maintenance of warning devices", [], [], "", "", "", [], "railroad shall be responsible for the continuing"⟩,
        ⟨.procedure, "Commissioner of Highways or road authority", "petition State Corporation Commission setting forth desired devices and facts", ["unable to agree on necessity, plans, or costs"], [], "", "", "", [], "shall petition the State Corporation Commission"⟩,
        ⟨.procedure, "State Corporation Commission", "forthwith serve copies of petition, plans, and specifications on railroad", [], [], "", "", "", [], "forthwith served by the State Corporation Commission"⟩,
        ⟨.duty, "each railroad company", "file answer setting out objections with State Corporation Commission", [], [], "within 20 days after service", "20 days", "", [], "each such railroad company shall file an"⟩,
        ⟨.duty, "State Corporation Commission", "hear and determine the matter as other matters", [], [], "", "", "", [], "Commission shall hear and determine the matter"⟩,
        ⟨.duty, "State Corporation Commission", "consider facts, make specified determinations, and dismiss or enter order", [], [], "", "", "", [], "Commission shall consider all the facts and"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_406_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "Commissioner of Highways or public road authority", "agree with railroad company on division of maintenance costs", [], [], "", "", "", [], "may agree with the railroad company"⟩,
        ⟨.duty, "Department of Rail and Public Transportation", "determine basis for division of costs", [], [], "", "", "", [], "basis for the division of costs"⟩,
        ⟨.permission, "railroad company", "file petition with State Corporation Commission", ["unable to agree upon the share"], [], "", "", "", [], "may file a petition with the"⟩,
        ⟨.duty, "State Corporation Commission", "serve copies of petition forthwith", [], [], "", "", "", [], "Copies of such petition shall forthwith"⟩,
        ⟨.duty, "Commissioner of Highways or public road authority", "file answer setting out reasons within twenty days", [], [], "within twenty days after service", "", "", [], "shall, within twenty days after service"⟩,
        ⟨.power, "State Corporation Commission", "hear and determine cost allocation matter", [], [], "", "", "", [], "Commission shall thereupon hear and determine"⟩,
        ⟨.power, "State Corporation Commission", "dismiss proceeding or enter order deciding cost allocation", [], [], "", "", "", [], "either dismiss the proceeding or enter"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_408 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "any person", "erect or permit railroad crossing signboard on public roads", [], ["required by § 56-405.2"], "", "", "", [⟨x24, "", none⟩], "No device or sign which is"⟩,
        ⟨.penalty, "person who erects sign, sign owner, landowner, or tenant", "fine for misdemeanor violation", [], [], "", "$5 to $100", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_41_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.purpose, "General Assembly", "declare joint use of poles in public interest", [], [], "", "", "", [], "The General Assembly has determined that"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.effect, "parties", "govern joint use of poles by agreement", [], [], "", "", "", [], "The terms and rates for the"⟩,
        ⟨.duty, "Commission", "determine and establish terms and rates", ["terms and rates cannot be agreed"], [], "", "", "", [], "duty of the Commission to determine"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_411 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "railway company", "clear trees and brush for 100 feet from right-of-way", ["trees or brush would obstruct view"], [], "", "100 feet", "", [], "shall be required to clear from"⟩,
        ⟨.penalty, "railway company or offending employee", "fine imposed by State Corporation Commission", [], [], "", "not more than $500", "", [], "shall be fined not more than"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_412 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "train operator", "bring train to full stop before railroad crossing", [], ["regulated by safety appliances", "flagman or signal tower signals safety"], "", "at least 50 feet", "", [], "shall be brought to a full"⟩,
        ⟨.exemption, "train crossing", "exempt when crossing has safety appliances, flagman, or signal tower", [], [], "", "", "", [], "provisions of this section shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_412_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "railroad company, receiver, or trustee", "obstruct street or road over five minutes with train", [], ["passenger train receiving passengers", "stopped due to breakdown or emergency"], "", "5 minutes", "", [], "unlawful for any railroad company, or"⟩,
        ⟨.prohibition, "any person", "stand vehicle on track hindering moving train", [], [], "", "", "", [], "nor shall it be lawful to"⟩,
        ⟨.effect, "time calculation", "exclude up to three minutes to pump air after recoupling", [], [], "", "not exceeding 3 minutes", "", [], "time necessarily required, not exceeding three"⟩,
        ⟨.penalty, "railroad company, receiver, or trustee", "fine for obstructing crossing", [], ["stopped due to breakdown or emergency"], "", "$100 to $500", "", [], "shall be fined not less than"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_412_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "city, town, or county", "adopt ordinance, order, or resolution conflicting with § 56-412.1", [], [], "", "", "", [⟨x31, "", none⟩], "No city, town or county shall"⟩,
        ⟨.effect, "conflicting local ordinances", "repeal local ordinances, orders, or resolutions to extent of conflict", [], [], "", "", "", [⟨x31, "", none⟩], "are hereby repealed to the extent"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_412_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Board of Supervisors of Buchanan County", "maintain roadways within railroad right-of-way under agreement", [], [], "", "", "", [], "authorized to maintain roadways located within"⟩,
        ⟨.effect, "railroad", "immune from suit for Buchanan County maintenance acts", ["agreement made"], [], "", "", "", [], "complete immunity of the railroad from suit"⟩,
        ⟨.duty, "Board of Supervisors of Buchanan County", "post roadways warning users they are present at own risk", [], [], "", "", "", [], "shall cause all such roadways to be appropriately posted"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_413_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "railroad company", "maintain locomotives and rail cars in accordance with federal standards", [], [], "", "", "", [], "maintained in accordance with federal standards"⟩,
        ⟨.duty, "railroad company", "clean and maintain spark arrestor locomotives regularly", [], [], "", "", "", [], "shall be cleaned and maintained on a regularly scheduled basis"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_414 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "railroad company", "provide each locomotive with ordinary bell and steam whistle or horn", [], [], "", "", "", [], "shall provide each locomotive passing upon its road"⟩,
        ⟨.duty, "railroad company", "sharply sound whistle or horn at distance from public crossing", [], [], "outside cities and towns", "300 to 600 yards", "", [], "sharply sounded outside cities and towns at least twice"⟩,
        ⟨.duty, "railroad company", "ring bell or sound whistle continuously or alternately to crossing", [], [], "", "", "", [], "shall be rung or whistle or horn sounded"⟩,
        ⟨.duty, "railroad company", "give required signals in cities and towns", [], [], "", "", "", [], "give such signals in cities and towns"⟩,
        ⟨.power, "local governing body", "require locomotives to sound whistle approaching designated long trestles or bridges", [], [], "", "100 feet or more", "", [], "may by ordinance require locomotives to sound their whistle"⟩,
        ⟨.duty, "railroad company", "comply with trestle whistle ordinance", [], [], "within 30 days of receiving notice", "", "", [], "shall comply with any such ordinance within 30 days"⟩,
        ⟨.power, "local governing body", "petition Commission for order requiring signals at private crossings", [], [], "", "", "", [], "petition the State Corporation Commission to enter an order"⟩,
        ⟨.power, "State Corporation Commission", "enter order requiring whistle or horn at private crossings", ["whistle blowing necessary in interest of safety"], [], "", "", "", [], "then it shall enter an order"⟩,
        ⟨.duty, "railroad company", "comply with private crossing whistle order", [], ["locality has not first installed stop signs"], "within 90 days of receipt of notice", "", "", [], "comply with the order within 90 days"⟩,
        ⟨.power, "State Corporation Commission", "establish and collect fee from applicants", [], [], "", "not to exceed actual costs", "", [], "establish and collect a fee, not to exceed"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_415 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "railway company officer or employee", "fine for failing to carry out provisions of § 56-414", [], [], "", "not exceeding $10", "", [⟨x35, "", none⟩], "punished by a fine not exceeding ten dollars"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_416 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "traveler", "failure to exercise due care does not bar collision recovery", ["railroad failed to give required crossing signals"], ["crossing protected by operating gate, wigwag, or automatic device"], "", "", "", [⟨x35, "", none⟩], "shall not bar recovery for an injury"⟩,
        ⟨.effect, "court", "failure of traveler to exercise due care may mitigate damages", [], [], "", "", "", [], "may be considered in mitigation of damages"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_417_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "railroad operator", "construct or erect railroad structure without sufficient safety clearance", [], ["structure existed prior to January 1, 1953", "private or industrial siding"], "", "", "", [], "No railroad, nor any person, firm or corporation"⟩,
        ⟨.power, "State Corporation Commission", "inspect railroad structures and order changes necessary to safeguard safety", [], [], "", "", "", [], "inspect any such track or structure of any railroad"⟩,
        ⟨.duty, "railroad operator", "conform post-1953 private or industrial siding as far as practical", [], [], "constructed after January 1, 1953", "", "", [], "as far as practical, conform to the foregoing provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_419 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "any person", "make, buy, sell, or give away duplicate switch key", [], ["upon written order of authorized railroad officer"], "", "", "", [], "unlawful for any person to make, buy, sell"⟩,
        ⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], "deemed guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_419_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.definition, "motor vehicle", "any highway-designed motor vehicle owned or operated by a railroad", [], [], "", "", "", [], "\"motor vehicle\" shall mean any motor vehicle"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.prohibition, "any person", "not use motor vehicle transporting employees 3+ miles unless safe", ["transporting 1+ railroad employees 3+ miles"], [], "", "", "", [], "No motor vehicle shall be used"⟩], true⟩,
    ⟨⟨x40, "C", some 2⟩, [], true⟩,
    ⟨⟨x40, "C/1", some 3⟩, [⟨.duty, "motor vehicle owner or operator", "provide heated enclosure giving full cover from elements for transported employees", [], [], "", "", "", [⟨x40, "B", some 1⟩], "To provide an enclosure providing full cover"⟩], true⟩,
    ⟨⟨x40, "C/2", some 4⟩, [⟨.duty, "motor vehicle owner or operator", "provide within enclosure fixed seats with backs for all transported employees", [], [], "", "", "", [⟨x40, "B", some 1⟩], "To provide within said enclosure fixed seats"⟩], true⟩,
    ⟨⟨x40, "C/3", some 5⟩, [⟨.duty, "motor vehicle owner or operator", "provide means to effectively communicate employees' emergency needs to driver", [], [], "", "", "", [⟨x40, "B", some 1⟩], "To provide a means to effectively communicate"⟩], true⟩,
    ⟨⟨x40, "D", some 6⟩, [⟨.exemption, "motor vehicle", "safe transportation requirements do not apply", [], [], "an emergency arises and vehicle must be used", "", "", [], "The provisions of this section shall not apply"⟩], true⟩,
    ⟨⟨x40, "E", some 7⟩, [⟨.penalty, "railroad company", "subject to penalty under § 56-449", ["failure to correct violation within seven days"], [], "", "", "", [], "subject said company to the penalty provided"⟩,
        ⟨.duty, "railroad company", "remove unsafe vehicle immediately from service until repaired", [], [], "", "", "", [], "any unsafe vehicle shall be removed immediately"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s56_428 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "railroad company", "liable for fire damage caused by sparks or coals dropped or thrown", [], [], "", "", "", [], "such company shall be liable for the damage"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_429 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "railroad company", "erect and repair livestock-adequate fences along line and roadbed", [], [], "upon written request by certified mail from landowner", "", "", [], "every railroad company shall cause fences to be"⟩,
        ⟨.right, "adjoining landowner", "connect own fences with railroad fences", [], [], "", "", "", [], "The owners of adjoining lands may connect"⟩,
        ⟨.duty, "railroad company", "construct and repair cattle guards at crossings and roadbed fence termini", [], ["sufficient gates erected and maintained in good order"], "", "", "", [], "construct across its roadbed and keep in good"⟩,
        ⟨.permission, "railroad company", "dispense with cattle guards at private crossings if sufficient gates erected", [], [], "", "", "", [], "cattle guards at private crossings may be dispensed"⟩,
        ⟨.procedure, "adjoining landowner", "apply to circuit court for appointment of three freeholders", ["railroad fails to construct fences for 180 days", "10 days' written notice given"], [], "", "", "", [], "apply to the circuit court of the county"⟩,
        ⟨.duty, "three disinterested freeholders", "go on land and determine in writing whether proposed fence constructed", [], [], "", "", "", [], "whose duty it shall be to go on"⟩,
        ⟨.procedure, "three disinterested freeholders", "return and file written decision with clerk of court", [], [], "", "", "", [], "shall be forthwith returned to and filed in"⟩,
        ⟨.duty, "railroad company", "construct fence within 60 days of affirmative decision", [], [], "within sixty days thereafter", "", "", [], "within sixty days thereafter, construct the same"⟩,
        ⟨.penalty, "railroad company", "pay landowner $50 per day of failure to construct fence", ["railroad fails to construct within 60 days"], [], "", "$50/day", "", [], "pay to the landowner fifty dollars for every"⟩,
        ⟨.effect, "fence style", "SCC-approved fence properly constructed and maintained deemed sufficient fence", [], [], "", "", "", [], "Any style of fence approved by the State"⟩,
        ⟨.effect, "construction or maintenance deadline", "period extended by specified delays, including weather, war, strikes, acts of God", [], [], "", "", "", [], "Any delay in construction or maintenance caused"⟩,
        ⟨.permission, "railroad company", "erect gates or bars instead of cattle guards", ["company judges train hazard requires gates or bars"], [], "", "", "", [], "Any such company may erect gates or bars"⟩,
        ⟨.duty, "landowner", "solely responsible for restoring fence, cattle guard, or gate destroyed by negligence", ["destroyed or damaged due to landowner's negligence"], [], "", "", "", [], "landowner shall be solely responsible for restoring"⟩,
        ⟨.power, "circuit court", "grant equitable relief to compel erection of fence or cattle guards", [], [], "", "", "", [], "jurisdiction through its power to grant equitable relief"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_43 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Commission", "examine physical condition and operation of public service company", ["complaint and application made by local governing body"], [], "", "", "", [], "duty of the Commission to make"⟩,
        ⟨.duty, "Commission", "give reasonable notice in writing of examination time and place", [], [], "before proceeding to make examination", "", "", [], "reasonable notice in writing of the time"⟩,
        ⟨.duty, "Commission", "adjudge complaint well founded and notify operating corporation or person", ["complaint appears well founded upon examination"], [], "", "", "", [], "shall so adjudge and shall notify"⟩,
        ⟨.duty, "Commission", "impose fines and penalties and enforce collection thereof", ["corporation or person fails to remove complaint cause"], [], "60 days after notification", "", "", [], "shall impose the fines and penalties"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_430 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "railroad part", "§ 56-429 fencing provisions do not apply", ["within corporate limits, switch/spur limits, or steep cut/embankment"], [], "", "", "", [⟨x42, "", none⟩], "Section 56-429, so far as it relates"⟩,
        ⟨.exemption, "railroad company", "§ 56-429 does not apply in action for stock killed or injured", ["company compensated owner for making and keeping fencing"], [], "", "", "", [⟨x42, "", none⟩], "nor in an action by an adjacent owner"⟩,
        ⟨.effect, "railroad company", "burden of proving compensation for fencing is on the company", [], [], "", "", "", [⟨x42, "", none⟩], "the burden of proving the fact of such"⟩,
        ⟨.prohibition, "court", "not receive commissioners' report as proof of compensation unless plainly shown", [], [], "", "", "", [⟨x42, "", none⟩], "no report of any commissioners shall be received"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_431 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.exemption, "railroad company", "not be liable for injury on enclosed track", [], ["express permission", "negligence of employees", "willful injury or gross negligence"], "", "", "", [], "No railroad company shall be liable for"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_432 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "claimant", "need not show injury caused by negligence", [], [], "", "", "unenclosed track", [], "not be necessary for the claimant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_433 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "railroad company", "construct and maintain cattle guards sufficient to prevent livestock passage", [], [], "on written request by certified mail", "", "", [], "construct and keep in good order cattle"⟩,
        ⟨.permission, "landowner", "apply to circuit court for appointment of three freeholders", ["company fails for ninety days", "ten days written notice given"], [], "", "", "", [], "may apply to the circuit court"⟩,
        ⟨.duty, "three disinterested freeholders", "determine whether proposed cattle guard shall be constructed and file decision", [], [], "", "", "", [], "duty it shall be to go on"⟩,
        ⟨.duty, "railroad company", "construct cattle guard within ninety days after favorable decision", ["decision is cattle guard ought to be"], [], "", "", "", [], "shall, within ninety days thereafter, construct"⟩,
        ⟨.penalty, "railroad company", "pay landowner fifty dollars per day of failure to construct", ["failure to construct within ninety days"], [], "", "$50 per day", "", [], "pay to the landowner fifty dollars"⟩,
        ⟨.effect, "style of cattle guard", "deemed sufficient cattle guard", ["approved by State Corporation Commission", "properly constructed and maintained"], [], "", "", "", [], "deemed a sufficient cattle guard within"⟩,
        ⟨.effect, "aforesaid period", "extended by delays from weather, war, strikes, or permit failures", [], [], "", "", "", [], "Any delay in construction or maintenance caused"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_434 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "railroad company", "discontinue cattle guards enclosed by fences erected under section 56-429", [], ["provided for at public or private crossings"], "", "", "", [⟨x42, "", none⟩], "may discontinue all cattle guards enclosed"⟩,
        ⟨.permission, "owners of contiguous lands", "connect fences with those of company at desired places", [], [], "", "", "", [], "owners of contiguous lands may connect"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_435 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "either party", "appeal from general district court to circuit court", [], [], "", "", "suits recovering penalties for cattle guard failure", [], "right of appeal to the circuit"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_436 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "owner or railroad company", "have property examined and damages assessed by board of appraisers", ["livestock killed or property damaged by cars"], [], "", "", "", [], "lawful for the owner thereof or"⟩,
        ⟨.procedure, "notifying party", "appoint one appraiser and notify other party by certified mail", [], [], "", "", "", [], "Either party, his agent or attorney"⟩,
        ⟨.procedure, "notified party", "appoint appraiser on his behalf", [], [], "", "", "", [], "party so notified shall appoint an"⟩,
        ⟨.procedure, "two appraisers", "select a third appraiser to form board of appraisers", [], [], "", "", "", [], "two appraisers shall select a third"⟩,
        ⟨.duty, "board of appraisers", "examine property, assess damages, and file written report with clerk", [], [], "", "", "", [], "shall constitute a board of appraisers"⟩,
        ⟨.duty, "clerk of the circuit court", "file and preserve report of appraisers", [], [], "", "", "", [], "who shall file and preserve the"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_437 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "owner", "institute suit on original cause of action", ["company fails to pay assessed damages within 60 days"], [], "", "", "", [⟨x50, "", none⟩], "right to institute suit on the"⟩,
        ⟨.duty, "court", "render judgment for verdict, costs, and ten percent damages", ["recovery equal to or greater than assessment"], [], "", "10%", "", [], "render judgment in his favor for"⟩,
        ⟨.duty, "court", "render judgment for verdict, costs of suit and appraisement", ["recovery less than assessment", "company did not offer award"], [], "", "", "", [], "If the owner recovers less than"⟩,
        ⟨.duty, "court", "render judgment for recovery, taxing appraisement and action costs against owner", ["owner refused offered award", "recovery less than assessment"], [], "", "", "", [], "cost of the appraisement and action"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_438 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "appraisers", "receive one dollar each for their services", [], [], "", "$1", "", [⟨x50, "", none⟩], "receive for their services each the"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_439 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "railroad company", "not subject to §§ 56-436 through 56-438", ["line enclosed with fences and cattle guards"], [], "", "", "", [⟨x50, "", none⟩, ⟨x51, "", none⟩, ⟨x52, "", none⟩], "provisions of §§ 56-436 through 56-438 shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_439_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "railroad section master or employee in charge", "notify animal owner or local law-enforcement agency", ["livestock injured or killed by cars or locomotives", "knows or should have known of incident"], [], "within seventy-two hours", "", "", [], "notify the owner of the animal"⟩,
        ⟨.penalty, "person disposing of animal without proper notification", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "constitute a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_440 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "railroad failing to remove cause of city complaint", "fined $10 to $1,000 in Commission's discretion", ["directed by valid Commission order", "fails to remove cause of complaint"], [], "", "$10 to $1,000", "", [], "fined not less than $10 nor more"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_441 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "corporation operating a railroad", "liable in damages for employee injury", ["injury caused by superior agent or controller"], [], "", "", "", [], "liable in damages for any and all injury"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "corporation operating a railroad", "liable in damages for employee injury", ["injury caused by certain coemployees"], [], "", "", "", [], "results from the wrongful act, neglect or"⟩,
        ⟨.effect, "defendant railroad", "guarding engine or car no defense", [], [], "accident while working on engine or car", "", "", [], ""⟩,
        ⟨.effect, "injured employee", "knowledge of unsafe condition not bar to recovery", [], [], "", "", "", [], ""⟩,
        ⟨.right, "personal representative of deceased employee", "bring action and recover damages against corporation", ["death results from injury covered by section"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract waiving benefit of this section", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "not construed to deprive employee of other remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "restricted in application to avoid federal conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s56_446 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "railroad company in this Commonwealth", "furnish required information or reports to Commission", [], [], "at all times, on request", "", "", [], "furnish to the State Corporation Commission any"⟩,
        ⟨.permission, "railroad company", "provide copies of information provided to federal agencies", [], [], "", "", "", [], "Copies of information provided to federal agencies"⟩,
        ⟨.penalty, "railroad willfully refusing information or obstructing Commission", "fined $10 to $1,000 per day in Commission's discretion", [], [], "", "$10 to $1,000 per day", "", [], "fined not less than $10 nor more"⟩,
        ⟨.effect, "refusal, hindrance, delay, or obstruction", "each day considered a separate offense", [], [], "", "", "", [], "Each day of such refusal, hindrance, delay"⟩,
        ⟨.duty, "State Corporation Commission", "specify fine amounts in the order", [], [], "", "", "", [], "Fine amounts are to be specified in"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_446_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [], true⟩,
    ⟨⟨x58, "A/_1", some 1⟩, [⟨.definition, "Authority", "political subdivision comprised of two transportation commissions providing passenger rail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "A/_2", some 2⟩, [⟨.definition, "Claim", "claim, action, suit, or request for damages by passenger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "A/_3", some 3⟩, [⟨.definition, "Passenger rail services", "transportation of rail passengers by or on behalf of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "A/_4", some 4⟩, [⟨.definition, "Railroad", "railroad company or corporation contracting with authority for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B", some 5⟩, [⟨.power, "authority", "contract with railroad allocating financial responsibility for claims", [], [], "", "", "", [], "authority may contract with any railroad"⟩], true⟩,
    ⟨⟨x58, "C", some 6⟩, [⟨.effect, "aggregate liability", "limited to $250 million per single incident or accident", [], [], "", "$250,000,000", "", [], "shall be limited to $250 million"⟩], true⟩,
    ⟨⟨x58, "D", some 7⟩, [⟨.exemption, "FELA damages", "damages recoverable under FELA unaffected by section", [], [], "", "", "", [], "shall not affect the damages that"⟩], true⟩,
    ⟨⟨x58, "E", some 8⟩, [⟨.exemption, "intentional or grossly negligent acts", "damages unaffected by section", ["accident resulted from willful/wanton, felonious, or gross negligence"], [], "", "", "", [], "shall not affect the damages that"⟩], true⟩,
    ⟨⟨x58, "F", some 9⟩, [⟨.effect, "liability limitation", "adjusted annually based on medical care Consumer Price Index", [], [], "each January beginning 2011", "", "", [], "limitation on aggregate liability provided in"⟩], true⟩,
    ⟨⟨x58, "G", some 10⟩, [⟨.duty, "Virginia Division of Risk Management", "examine claims history and provide review to General Assembly", [], [], "by November 30, 2010", "", "", [], "shall be designated to examine"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s56_451_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "railroad company", "notify governing body of directly served locality", ["discontinues operations on rail line portion", "not yard tracks or sidings"], [], "", "", "", [], "it shall notify the governing body"⟩,
        ⟨.duty, "railroad company", "retain track in place in accordance with federal regulations", [], [], "", "", "", [], "Retention of such track in place"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_458 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.permission, "telegraph or telephone company", "construct, maintain and operate line parallel to railroads", [], [], "", "", "", [], "may construct, maintain and operate"⟩,
        ⟨.power, "telegraph or telephone company", "occupy and use public ways with consent or CTB permit", [], [], "", "", "", [⟨x60, "A", some 0⟩], "shall have authority to occupy"⟩,
        ⟨.permission, "telegraph or telephone company", "lease, rent, or hire underground conduits to like companies", [], [], "", "", "", [], "may lease, rent, or hire"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.prohibition, "locality or Commonwealth Transportation Board", "impose fees on certificated telecommunications provider for rights-of-way", [], ["prescribed in § 56-468.1"], "", "", "", [⟨x77, "", none⟩], "No locality or the Commonwealth Transportation"⟩,
        ⟨.exemption, "providers of commercial mobile radio services", "exempt from provisions of § 56-468.1", [], [], "", "", "", [⟨x77, "", none⟩], "provisions of § 56-468.1 shall not"⟩], true⟩,
    ⟨⟨x60, "C", some 2⟩, [⟨.prohibition, "locality or Commonwealth Transportation Board", "impose unfair, unreasonable, or discriminatory restrictions on rights-of-way use", [], [], "", "", "", [], "No locality or the Commonwealth Transportation"⟩,
        ⟨.definition, "restrictions or requirements concerning the use of the public rights-of-way", "restrictions excluding existing franchise fee or Public Rights-of-Way Use Fee", [], [], "", "", "", [], "\"restrictions or requirements concerning the use"⟩], true⟩,
    ⟨⟨x60, "D", some 5⟩, [⟨.duty, "locality or Commonwealth Transportation Board", "grant or deny rights-of-way permit with written explanation if denied", [], [], "within 45 days from submission", "", "", [], "shall be granted or denied within"⟩], true⟩,
    ⟨⟨x60, "E", some 6⟩, [⟨.prohibition, "locality or Commonwealth Transportation Board", "require in-kind services or physical assets for rights-of-way consent", ["receiving directly or indirectly Use Fee"], [], "", "", "", [], "require a certificated provider of telecommunications"⟩,
        ⟨.permission, "locality or Commonwealth Transportation Board", "enter into voluntary pole attachment or conduit agreements", [], [], "", "", "", [], "enter into voluntary pole attachment, conduit"⟩,
        ⟨.right, "locality or Commonwealth Transportation Board", "continue using pole attachments and conduits utilized as of December 31, 1997", [], ["electing to continue existing franchise"], "", "", "", [⟨x77, "J", some 31⟩], "may continue to use pole attachments"⟩,
        ⟨.duty, "certificated provider of telecommunications services", "waive pole attachment or conduit occupancy fees for specified public uses", [], ["county, city or town certified pursuant to § 56-265.4:4"], "", "", "", [⟨States.VA.Code.T56.«s56-265.4:4», "", none⟩], "fees charged by certificated providers of"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s56_458_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "utility company", "relocate lines or works affected by highway actions", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-232», "", none⟩], "such company may relocate its lines"⟩,
        ⟨.right, "utility company", "acquire property for relocation by eminent domain if unable to agree", [], [], "", "", "", [], "shall have the right to acquire"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_459 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "Commonwealth Transportation Board", "require removal of telegraph or telephone lines and works", ["occupying by pre-June 22, 1926 consent"], ["permitting company to occupy other part of right-of-way"], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_46_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.duty, "Commission", "consider environmental effect and establish conditions minimizing adverse environmental impact", [], [], "required to approve electrical facility", "", "", [], "give consideration to the effect"⟩,
        ⟨.effect, "valid permit or approval", "satisfies requirements regarding matters governed or considered by issuing entity", [], [], "", "", "", [], "shall be deemed to satisfy"⟩,
        ⟨.prohibition, "Commission", "impose additional conditions on matters governed or considered by issuing entity", [], [], "", "", "", [], "shall impose no additional conditions"⟩,
        ⟨.permission, "Commission", "keep record of a case open", [], [], "", "", "", [], "ability of the Commission to keep"⟩,
        ⟨.right, "any person", "appeal permits or approvals under applicable law", [], [], "", "", "", [], "right to appeal such permits"⟩,
        ⟨.prohibition, "Commission", "approve facility conditioned on environmental permit if located in serious nonattainment area", ["in serious nonattainment ozone area"], [], "", "", "", [], "shall not issue a decision approving"⟩,
        ⟨.duty, "Commission", "consider environmental state agency reports and requested local comprehensive plans", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2223», "", none⟩], "receive and give consideration to all"⟩,
        ⟨.duty, "Commission", "consider economic development effects and service reliability improvements", [], [], "", "", "", [⟨States.VA.Code.T45_2.«s45.2-1706.1», "", none⟩], "shall consider the effect of the"⟩], true⟩,
    ⟨⟨x63, "B", some 3⟩, [⟨.prohibition, "anyone", "construct electrical transmission line of 138 kilovolts or more without approval", [], ["Commission approves after 30 days notice"], "", "", "", [], "no electrical transmission line of 138"⟩,
        ⟨.duty, "Commission", "approve transmission line only after required notice by publication, mail, and writing", [], [], "", "", "", [], "after at least 30 days' advance"⟩,
        ⟨.duty, "applicant", "include written description and GIS map of proposed route in notices", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2202», "", none⟩], "Such notices shall include a written"⟩,
        ⟨.duty, "Commission", "make GIS maps available to public on its website", [], [], "", "", "", [], "make GIS maps provided under this"⟩,
        ⟨.duty, "Commission", "determine line is needed and corridor minimizes adverse impacts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "summarize efforts to minimize adverse impacts in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "verify applicant's load flow modeling, contingency analyses, and reliability needs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "affected county or municipality", "provide evidence that designated corridors adequately serve needs", ["line proposed outside designated corridors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider undergrounding costs, benefits, and construction impediments upon local request", ["requested by local governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "C", some 7⟩, [⟨.duty, "Commission", "hold public hearing as soon as reasonably practicable", ["interested party requests hearing prior to approval"], [], "", "", "", [], "the Commission shall, as soon as"⟩,
        ⟨.duty, "public service company", "provide adequate evidence that existing rights-of-way cannot adequately serve needs", [], [], "", "", "in any hearing", [], "public service company shall provide adequate evidence"⟩,
        ⟨.duty, "Commission", "hold at least one hearing in affected area for public comment", ["written requests received from local governing body or 20+ interested parties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "direct transcripts of previous hearings be available locally for public inspection", ["hearing is to be held in affected area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "D", some 8⟩, [⟨.definition, "\"Environment\" or \"environmental\"", "include \"historic\" and consideration of probable health and safety effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "D/_1", some 9⟩, [⟨.definition, "\"Interested parties\"", "includes local governing bodies and residents or property owners in such localities", [], [], "", "", "", [], "\"Interested parties\" includes the governing bodies"⟩], true⟩,
    ⟨⟨x63, "D/_2", some 10⟩, [⟨.definition, "\"Public utility\"", "public utility as defined in § 56-265.1", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.1», "", none⟩], "\"Public utility\" means a public utility"⟩], true⟩,
    ⟨⟨x63, "D/_3", some 11⟩, [⟨.definition, "\"Qualifying facilities\"", "cogeneration or small power production facility meeting 18 C.F.R. Part 292 criteria", [], [], "", "", "", [], "\"Qualifying facilities\" means a cogeneration"⟩], true⟩,
    ⟨⟨x63, "D/_4", some 12⟩, [], true⟩,
    ⟨⟨x63, "D/_4/1", some 13⟩, [⟨.definition, "\"Reasonably accommodate requests to wheel or transmit power\"", "making available minimum one-fourth of additional transmission capacity to eligible nonutilities", [], [], "", "", "", [], "That the applicant will make available"⟩], true⟩,
    ⟨⟨x63, "D/_4/2", some 14⟩, [⟨.definition, "\"Reasonably accommodate requests to wheel or transmit power\"", "offering wheeling service that reasonably furthers PURPA as demonstrated by required submissions", [], [], "", "", "", [], "That the wheeling service offered by"⟩], true⟩,
    ⟨⟨x63, "E", some 15⟩, [⟨.duty, "Commission", "publish and mail notice of new route in accordance with subsection B", ["consideration of significantly different route appears desirable"], [], "", "", "", [], "Commission shall cause notice of the new"⟩,
        ⟨.duty, "Commission", "comply with this section to afford newly affected entities same protection", [], [], "after noticing new route", "", "", [], "Commission shall thereafter comply with the"⟩], true⟩,
    ⟨⟨x63, "F", some 16⟩, [⟨.effect, "transmission line approval", "deemed to satisfy § 15.2-2232 and local zoning ordinances", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2232», "", none⟩], "shall be deemed to satisfy the requirements"⟩], true⟩,
    ⟨⟨x63, "G", some 17⟩, [⟨.duty, "Commission", "enter into memorandum of agreement with Department of Environmental Quality", [], [], "", "", "", [], "Commission shall enter into a memorandum"⟩,
        ⟨.duty, "Commission", "include tribal consultation information in memorandum of agreement", ["facilities are in locality identified under § 2.2-401.01(B)(2)"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-401.01», "B/2", some 6⟩], "such consultation information shall be included"⟩], true⟩,
    ⟨⟨x63, "H", some 18⟩, [⟨.permission, "applicant", "request pre-application planning and review process", ["certificate and environmental permit required"], [], "", "", "", [], "may request a pre-application planning and"⟩,
        ⟨.duty, "applicant", "identify proposed energy facility in request", [], [], "", "", "", [], "the applicant shall identify the proposed"⟩,
        ⟨.duty, "Commission and state agencies", "participate in pre-application planning and review process", [], [], "", "", "", [], "agencies of the Commonwealth shall participate"⟩,
        ⟨.effect, "pre-application planning participation", "not limit authority otherwise provided by law", [], [], "", "", "", [], "Participation in such process shall not limit"⟩,
        ⟨.permission, "Commission and participating agencies", "invite federal, local entities and Tribal Nations", [], [], "", "", "", [], "may invite federal and local governmental"⟩,
        ⟨.duty, "applicant, Commission, and participants", "identify potential impacts, approvals and develop plan", [], [], "", "", "", [], "shall identify the potential impacts and"⟩,
        ⟨.duty, "Commission and participants", "include specified items in plan", [], [], "", "", "", [], "The plan shall include (a) a"⟩,
        ⟨.duty, "Commission and participants", "make plan readily available on dedicated website", [], [], "", "", "", [], "The plan shall be made readily"⟩], true⟩,
    ⟨⟨x63, "I", some 21⟩, [⟨.exemption, "small renewable energy project", "section does not apply", ["regulated utility holds permit by rule"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1197.5», "", none⟩], "The provisions of this section shall not"⟩], true⟩,
    ⟨⟨x63, "J", some 22⟩, [⟨.exemption, "transmission line", "approval under section not required", ["certificate not required under 56-265.2 A"], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.2», "A", some 0⟩], "Approval under this section shall not be"⟩], true⟩],
    [some 0, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22]⟩

noncomputable def c_s56_46_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "constructor of overhead electrical transmission line", "adhere to National Electrical Safety Code standards", [], [], "", "", "", [], "The construction of all overhead electrical"⟩,
        ⟨.duty, "Commission", "investigate situation and enforce adherence to standards", [], [], "upon receipt of written complaint", "", "", [⟨States.VA.Code.T12_1.«s12.1-12», "", none⟩], "The Commission shall, upon receipt of"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_46_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.other, "state commission", "stipulations noted regarding PUHCA FUCO exemptions and certification", [], [], "", "", "", [], "stipulate that certain exemptions afforded"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.power, "Commission", "impose terms protecting public interest from adverse FUCO investment effects", ["person applies proposing FUCO investment"], [], "", "", "", [⟨States.VA.Code.T56.«s56-76», "", none⟩], "Commission shall have the authority to impose"⟩,
        ⟨.power, "Commission", "certify authority and resources to SEC", ["applicant and affiliates submit written acceptance"], [], "", "", "", [], "may certify to the SEC"⟩], true⟩,
    ⟨⟨x65, "C", some 5⟩, [⟨.power, "Commission", "enforce terms, penalize, enjoin violations, and issue mandatory injunctions", [], [], "", "", "", [], "Commission shall have the power to enforce"⟩,
        ⟨.penalty, "Commission", "fine violator up to $100,000 per day", [], [], "", "$100000", "", [], "may be fined by the Commission"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s56_460 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "governing body or Commonwealth Transportation Board", "grant consent under § 56-458 by ordinance, resolution, or order", [], [], "", "", "", [⟨x60, "", none⟩], "The consent required under § 56-458"⟩,
        ⟨.power, "corporate authorities or board of supervisors", "impose terms, regulations, and restrictions on public way use", [], ["road or street is in state highway system"], "", "", "", [], "Such use of the public parks"⟩,
        ⟨.power, "Commonwealth Transportation Board", "impose terms, regulations, and restrictions on state highway system use", ["road or street is in state highway system"], ["conflicting with company's vested contractual rights"], "", "", "", [], "shall be subject to such terms"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_461 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "company", "pay actual costs and expenses of Commonwealth", [], [], "before commencing use of road or street", "", "", [], "shall be borne by such company"⟩,
        ⟨.effect, "actual costs and expenses paid by company", "be paid into state treasury to credit of state highway fund", [], [], "", "", "", [], "which sum shall be paid into"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_462 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.prohibition, "incorporated city or town", "grant right to erect facilities before franchise is obtained", [], ["franchise obtained under state law"], "", "", "", [], "No incorporated city or town shall"⟩,
        ⟨.power, "city or town", "impose expedient terms and conditions on facility occupation and maintenance", [], [], "", "", "", [], "Any city or town may impose"⟩,
        ⟨.power, "Department of Transportation", "impose expedient terms and regulations on state highway system use", [], ["conflicting with vested contractual rights"], "", "", "", [], "The Department of Transportation may also"⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.prohibition, "locality or Department of Transportation", "impose public rights-of-way fees on certificated telecommunications providers", [], ["manner prescribed in § 56-468.1"], "", "", "", [⟨x77, "", none⟩], "No locality or the Department of"⟩,
        ⟨.exemption, "providers of commercial mobile radio services", "provisions of § 56-468.1 do not apply", [], [], "", "", "", [⟨x77, "", none⟩], "provisions of § 56-468.1 shall not"⟩], true⟩,
    ⟨⟨x68, "C", some 2⟩, [⟨.prohibition, "locality or Department of Transportation", "impose unfair, unreasonable, or discriminatory right-of-way restrictions", [], [], "", "", "", [], "No locality or the Department of Transportation shall impose"⟩,
        ⟨.definition, "restrictions or requirements concerning the use of the public rights-of-way", "public rights-of-way restrictions excluding existing franchise fees or use fees", [], [], "", "", "", [], "\"restrictions or requirements concerning the use"⟩], true⟩,
    ⟨⟨x68, "D", some 5⟩, [⟨.duty, "locality or Department of Transportation", "decide permit application within 45 days and explain any denial", [], [], "within 45 days from submission", "", "", [], "shall be granted or denied within"⟩], true⟩,
    ⟨⟨x68, "E", some 6⟩, [⟨.prohibition, "locality receiving use fees or Department of Transportation", "require in-kind services or physical assets for right-of-way consent", [], [], "", "", "", [], "No locality receiving directly or indirectly"⟩,
        ⟨.permission, "localities, authorities, commissions, or Department of Transportation", "enter into voluntary attachment, conduit occupancy, or construction agreements", [], [], "", "", "", [], "This shall not limit the ability"⟩,
        ⟨.permission, "locality or Department of Transportation", "continue using pole attachments and conduits utilized as of December 31, 1997", [], ["locality enforcing consent under § 56-468.1 J"], "", "", "", [⟨x77, "J", some 31⟩], "may continue to use pole attachments"⟩,
        ⟨.effect, "attachment or conduit occupancy fees", "fee waived for qualifying facilities used solely for internal communications", [], ["county, city, or town certified under § 56-265.4:4"], "", "", "", [⟨States.VA.Code.T56.«s56-265.4:4», "", none⟩], "Any pole attachment or conduit occupancy"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s56_463 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "telegraph company, telephone company, or franchised cable operator", "contract with land interest owners for right-of-way and office land", [], [], "", "", "", [], "may contract with any person, the"⟩,
        ⟨.prohibition, "Commission or governmental regulatory entity", "require acceptance of interest, franchise, privilege, or easement restricting legal services", [], [], "", "", "", [], "No such company or operator may"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_464 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "company", "acquire right-of-way by eminent domain", ["company and owner cannot agree"], [], "", "", "", [], "company may acquire such right-of-way"⟩,
        ⟨.effect, "title acquired", "limited only to right-of-way for purpose stated in § 56-463", [], [], "", "", "", [⟨x69, "", none⟩], "shall be only to a right-of-way"⟩,
        ⟨.prohibition, "company", "exclude other like companies from having or acquiring like right-of-way", [], [], "", "", "", [], "no right-of-way acquired by any such"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_465 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "General Assembly", "revoke or modify acquired rights and repeal or alter designated sections", [], [], "", "", "", [⟨x72, "", none⟩, ⟨x75, "", none⟩, ⟨x93, "", none⟩], "subject to revocation or modification by"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_466 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "person erecting posts, poles, wires, cables, and conduits", "locate facilities so as not to obstruct public travel or safety", [], [], "", "", "", [], "so located as in no way"⟩,
        ⟨.duty, "person erecting posts or poles", "place wires at or above specified minimum heights", [], [], "", ">= 18 ft above road, >= 23 ft above railroad", "", [], "placed at a height of not"⟩,
        ⟨.prohibition, "person erecting conduits, posts, or poles", "lay conduits or erect posts or poles on property without consent", [], ["first obtaining consent of the owner"], "", "", "", [], "no conduits shall be laid nor"⟩,
        ⟨.prohibition, "person stringing wires or cables", "string wires or attach to trees or buildings without consent", [], ["consent of the owner thereof"], "", "", "", [], "nor shall any such wires or"⟩,
        ⟨.prohibition, "owner or operator of poles, wires, cables, or conduits", "damage private property without compensation", [], ["compensation therefor"], "", "", "", [], "shall not in anywise damage private"⟩,
        ⟨.prohibition, "owner or operator of poles, wires, cables, or conduits", "obstruct navigation or impair use of any stream", [], [], "", "", "", [], "nor in any way obstruct the"⟩,
        ⟨.duty, "person laying conduits", "lay conduits at distances prescribed by municipal, county, or state authorities", [], [], "", "", "", [], "Such conduits shall be laid at"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_466_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [], true⟩,
    ⟨⟨x73, "A/_1", some 1⟩, [⟨.definition, "\"Cable television system\"", "system transmitting TV signals via wires/cables under licensed/franchised authority", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2108.19», "", none⟩], "\"Cable television system\" means any system"⟩], true⟩,
    ⟨⟨x73, "A/_2", some 2⟩, [⟨.definition, "\"Electric cooperative\"", "utility services cooperative formed under or subject to Article 1", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-231.15», "", none⟩], "\"Electric cooperative\" means a utility"⟩], true⟩,
    ⟨⟨x73, "A/_3", some 3⟩, [⟨.definition, "\"Existing attacher\"", "any entity with equipment on a utility pole", [], [], "", "", "", [], "\"Existing attacher\" means any entity"⟩], true⟩,
    ⟨⟨x73, "A/_4", some 4⟩, [⟨.definition, "\"National electrical safety standards\"", "standards provided in National Electrical Safety Code", [], [], "", "", "", [], "\"National electrical safety standards\" means standards"⟩], true⟩,
    ⟨⟨x73, "A/_5", some 5⟩, [⟨.definition, "\"New attacher\"", "cable TV system or telecommunications provider requesting new pole attachment", [], [], "", "", "", [], "\"New attacher\" means a cable"⟩], true⟩,
    ⟨⟨x73, "A/_6", some 6⟩, [⟨.definition, "\"Pole attachment\"", "attachment to utility pole, duct, conduit, right-of-way, or facility", [], [], "", "", "", [], "\"Pole attachment\" means any attachment"⟩], true⟩,
    ⟨⟨x73, "A/_7", some 7⟩, [⟨.definition, "\"Public utility\"", "meaning in § 56-232 excluding utilities regulated under 47 USC 224", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-232», "", none⟩], "\"Public utility\" has the same"⟩], true⟩,
    ⟨⟨x73, "A/_8", some 8⟩, [⟨.definition, "\"Rearrangement\"", "work or replacement necessitated solely by request to enable pole attachment", [], [], "", "", "", [], "\"Rearrangement\" means work necessitated solely"⟩], true⟩,
    ⟨⟨x73, "A/_9", some 9⟩, [⟨.definition, "\"Red-tagged pole\"", "pole designated for replacement unrelated to new capacity or otherwise needed", [], [], "", "", "", [], "\"Red-tagged pole\" means a pole"⟩], true⟩,
    ⟨⟨x73, "A/_10", some 12⟩, [⟨.definition, "\"Telecommunications service provider\"", "certificated public service corporation or company furnishing telephone service", [], [], "", "", "", [], "\"Telecommunications service provider\" means any"⟩], true⟩,
    ⟨⟨x73, "B", some 13⟩, [⟨.duty, "public utility and requester", "negotiate in good faith for mutually agreeable attachment contract", [], [], "upon request", "", "", [], "shall negotiate in good faith to"⟩], true⟩,
    ⟨⟨x73, "C", some 14⟩, [⟨.duty, "public utility", "permit attachment upon reasonable terms, just charges, and rearrangement costs", [], ["interferes, delays utility service, or creates hazard"], "", "", "", [], "shall permit, upon reasonable terms"⟩], true⟩,
    ⟨⟨x73, "D", some 15⟩, [⟨.permission, "public utility providing electric service", "deny access nondiscriminatorily for insufficient capacity, safety, reliability, or engineering", [], [], "", "", "", [⟨x73, "C", some 14⟩], "may deny access by a telecommunications"⟩], true⟩,
    ⟨⟨x73, "E", some 16⟩, [⟨.exemption, "pole attachments", "section does not apply if regulated pursuant to 47 USC 224", [], [], "", "", "", [], "This section shall not apply"⟩], true⟩,
    ⟨⟨x73, "F", some 17⟩, [⟨.duty, "public utility", "establish and adhere to pole attachment practices complying with section", [], [], "", "", "", [], "shall establish and adhere to pole"⟩], true⟩,
    ⟨⟨x73, "G", some 18⟩, [], true⟩,
    ⟨⟨x73, "G/1/a", some 20⟩, [⟨.duty, "public utility", "review new attacher's attachment request for completeness before merits", [], [], "", "", "", [], "review a new attacher's attachment request"⟩], true⟩,
    ⟨⟨x73, "G/1/a/1", some 21⟩, [⟨.duty, "public utility", "determine completeness within 15 business days and notify attacher", [], [], "within 15 business days of request", "", "", [⟨x73, "G/1/a", some 20⟩], "shall determine within 15 business days"⟩], true⟩,
    ⟨⟨x73, "G/1/a/2", some 22⟩, [⟨.procedure, "new attacher", "resubmit incomplete request addressing specified reasons; deemed complete within seven days", [], [], "", "", "", [⟨x73, "G/1/a", some 20⟩], "may be resubmitted, and such"⟩], true⟩,
    ⟨⟨x73, "G/1/b", some 23⟩, [⟨.duty, "public utility", "grant or deny access within 75 days of complete request", [], [], "within 75 days after receipt", "", "", [⟨x73, "D", some 15⟩], "shall respond to a new attacher's"⟩], true⟩,
    ⟨⟨x73, "G/1/c/1", some 27⟩, [⟨.duty, "public utility", "complete survey of affected poles within 75 days of request", [], [], "within 75 days of complete request", "", "", [], "shall complete a survey of the"⟩], true⟩,
    ⟨⟨x73, "G/1/c/2", some 28⟩, [⟨.duty, "public utility", "permit attachers at inspection with 5 days' advance notice", [], [], "", "", "", [], "shall permit the new attacher and"⟩], true⟩,
    ⟨⟨x73, "G/2", some 29⟩, [⟨.duty, "public utility", "present detailed itemized rearrangement estimate within 20 days", ["access request is not denied"], [], "within 20 days after response", "", "", [⟨x73, "G/1/b", some 23⟩], "shall present to such new attacher"⟩], true⟩,
    ⟨⟨x73, "G/2/a", some 30⟩, [⟨.permission, "public utility", "withdraw outstanding rearrangement estimate beginning 30 days after presentation", [], [], "beginning 30 days after presented", "", "", [], "may withdraw an outstanding estimate"⟩], true⟩,
    ⟨⟨x73, "G/2/b", some 31⟩, [⟨.duty, "public utility", "provide detailed itemized final invoice if actual costs differ", [], [], "after completing rearrangement", "", "", [], "shall provide the new attacher a"⟩], true⟩,
    ⟨⟨x73, "G/3", some 32⟩, [], true⟩,
    ⟨⟨x73, "G/3/a", some 33⟩, [⟨.duty, "public utility", "specify rearrangement details and location in written notice to existing attachers", [], [], "immediately upon receipt of payment", "", "", [⟨x73, "G/2/a", some 30⟩], "Specify the details and location of"⟩], true⟩,
    ⟨⟨x73, "G/3/b", some 34⟩, [⟨.duty, "public utility", "set rearrangement completion date no later than 95 days after notice", [], [], "immediately upon receipt of payment", "", "", [⟨x73, "G/2/a", some 30⟩], "Set a completion date for such"⟩], true⟩,
    ⟨⟨x73, "G/3/c", some 35⟩, [⟨.duty, "public utility", "notify existing attachers of right to modify attachment before rearrangement", [], [], "immediately upon receipt of payment", "", "", [⟨x73, "G/2/a", some 30⟩], "Provide that any entity with an"⟩], true⟩,
    ⟨⟨x73, "G/3/d", some 36⟩, [⟨.duty, "public utility", "provide contact person information in notice to existing attachers", [], [], "immediately upon receipt of payment", "", "", [⟨x73, "G/2/a", some 30⟩], "Provide the name, telephone number, and"⟩], true⟩,
    ⟨⟨x73, "G/4", some 37⟩, [⟨.duty, "public utility", "complete rearrangement by completion date in notice", [], [], "", "", "", [⟨x73, "G/3", some 32⟩], "shall complete any rearrangement by the"⟩], true⟩,
    ⟨⟨x73, "G/5/a", some 39⟩, [⟨.permission, "public utility", "deviate from time limits before offering estimate of charges", ["parties have no agreement specifying rates"], [], "", "", "", [], "may deviate from the time limits"⟩], true⟩,
    ⟨⟨x73, "G/5/b", some 40⟩, [⟨.permission, "public utility", "deviate from time limits during rearrangement", ["good and sufficient cause renders completion unfeasible"], [], "", "", "", [], "may deviate from the time limits"⟩,
        ⟨.duty, "public utility", "immediately give written notice identifying poles, reason, new date", [], [], "deviating from time limits during rearrangement", "", "", [], "shall immediately notify in writing"⟩,
        ⟨.prohibition, "public utility", "deviate longer than necessary to complete rearrangement", [], [], "", "", "", [], "No such deviation shall occur for"⟩,
        ⟨.duty, "public utility", "resume rearrangement without discrimination upon returning to routine operations", [], [], "", "", "", [], "shall resume rearrangement without discrimination"⟩], true⟩,
    ⟨⟨x73, "G/6", some 41⟩, [⟨.duty, "public utility", "notify new attacher and negotiate in good faith to contract third-party", ["request causes monthly attachments to exceed threshold"], [], "", "", "", [], "shall promptly notify such new attacher"⟩,
        ⟨.duty, "parties", "use best efforts to comply with timeframes in subdivisions", [], [], "", "", "", [⟨x73, "G/1", some 19⟩, ⟨x73, "G/2", some 29⟩, ⟨x73, "G/3", some 32⟩], "shall use their best efforts to"⟩,
        ⟨.power, "public utility", "oversee contracted entity work and assess actual reasonable oversight costs", [], [], "", "", "", [], "may only assess the new attacher"⟩], true⟩,
    ⟨⟨x73, "G/7", some 42⟩, [⟨.prohibition, "public utility", "apportion cost of replacing a red-tagged pole", [], ["incremental cost necessitated solely by new facilities"], "", "", "", [], "shall not apportion to a telecommunications"⟩,
        ⟨.permission, "public utility", "apportion incremental cost of taller or stronger pole", ["necessitated solely by new facilities"], [], "", "", "", [], "may apportion to a telecommunications service"⟩], true⟩,
    ⟨⟨x73, "H", some 43⟩, [⟨.power, "Commission", "enforce requirements and determine just and reasonable rates, terms, conditions", ["parties cannot reach agreement after good faith negotiations"], ["safety and debt collection", "unexpired or unterminated existing agreement"], "", "", "", [⟨x73, "H/1", some 44⟩, ⟨x73, "H/2", some 45⟩, ⟨x73, "H/3", some 49⟩, ⟨x73, "H/4", some 52⟩, ⟨x73, "H/5", some 55⟩, ⟨x73, "H/6", some 56⟩], "authorized to enforce the requirements of"⟩,
        ⟨.effect, "expired or terminated agreement terms", "continue to govern while good faith negotiations or review pending", [], [], "", "", "", [], "shall continue to govern while good"⟩], true⟩,
    ⟨⟨x73, "H/1", some 44⟩, [⟨.effect, "just and reasonable rates and terms", "include rearrangement, make-ready, pole replacement, direct attachment costs", [], ["cost recovery addressed in terms included in annual rental"], "", "", "", [], "shall include, without limitation, rearrangement"⟩], true⟩,
    ⟨⟨x73, "H/2", some 45⟩, [⟨.duty, "Commission", "consider broadband deployment, cooperative members' interests, and public interest", [], [], "determining pole attachment rates, terms, and conditions", "", "", [], "Commission shall consider (i) any effect"⟩], true⟩,
    ⟨⟨x73, "H/3", some 49⟩, [⟨.permission, "Commission", "develop and utilize alternative dispute resolution", [], [], "", "", "disputes under subsection within authority", [], "may develop and utilize alternative forms"⟩], true⟩,
    ⟨⟨x73, "H/4", some 52⟩, [⟨.duty, "Commission", "resolve pole access disputes within 90 days and other matters within 120 days", [], [], "", "", "", [], "Commission shall resolve disputes (i) involving"⟩,
        ⟨.power, "Commission", "extend resolution period by order up to 60 days", [], [], "", "", "", [], "may be extended by Commission order"⟩], true⟩,
    ⟨⟨x73, "H/5", some 55⟩, [⟨.power, "Commission", "assess reasonable application fees to recover proceeding costs", [], [], "", "", "", [], "authorized to assess reasonable application fees"⟩], true⟩,
    ⟨⟨x73, "H/6", some 56⟩, [⟨.power, "Commission", "develop rules and regulations to implement this section", [], [], "", "", "", [], "authorized to develop, if necessary, rules"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 49, some 52, some 55, some 56]⟩

noncomputable def c_s56_466_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "investor-owned incumbent electric utility", "provide written notice to cable operator of intention to relocate", ["utility owns poles", "cable operator attached facilities to poles"], [], "not less than 90 days before relocating", "", "", [⟨States.VA.Code.T56.«s56-585.1», "A/6", some 39⟩, ⟨States.VA.Code.T15_2.«s15.2-2108.19», "", none⟩], "utility shall provide written notice to"⟩,
        ⟨.duty, "cable operator", "notify utility whether relocating underground or remaining overhead", [], [], "within 45 days of notice", "", "", [], "cable operator shall notify the utility within"⟩,
        ⟨.permission, "cable operator", "request utility negotiate a common shared underground easement", ["cable operator elects underground relocation"], [], "", "", "", [], "cable operator may request that the utility"⟩,
        ⟨.duty, "cable operator", "negotiate any additional easements that it may require", [], [], "", "", "", [], "cable operator shall be responsible to negotiate"⟩,
        ⟨.permission, "cable operator", "participate in joint underground relocation or engage own contractors", ["cable operator elects underground relocation"], [], "", "", "", [], "cable operator may participate with the utility"⟩,
        ⟨.prohibition, "investor-owned incumbent electric utility", "abandon or remove poles owned", [], ["cable operator completes relocation/removal", "90 days after utility relocation completed"], "", "", "", [], "utility shall not abandon or remove the"⟩,
        ⟨.permission, "investor-owned incumbent electric utility", "convey poles to cable operator at depreciated cost less removal cost", ["cable operator requests to maintain overhead", "cable operator legally retains and assumes liability"], [], "", "", "", [], "utility may either (i) convey such"⟩,
        ⟨.permission, "investor-owned incumbent electric utility", "retain ownership of poles and allow overhead facilities to remain", ["cable operator requests to maintain overhead", "cable operator pays fees and complies"], [], "", "", "", [], "(ii) retain ownership of its poles"⟩,
        ⟨.duty, "investor-owned incumbent electric utility", "maintain pole in accordance with prudent utility standards", ["utility retains ownership and allows overhead facilities"], [], "", "", "", [], "utility shall maintain the pole in accordance"⟩,
        ⟨.duty, "cable operator", "bear all costs related to relocation or maintenance of its facilities", [], [], "", "", "", [], "cable operator shall be responsible for all"⟩,
        ⟨.effect, "investor-owned incumbent electric utility", "not deemed converted to underground under cable franchise agreement", ["utility continues owning and maintaining poles after undergrounding lines"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2108.20», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2108.21», "", none⟩], "utility shall not be deemed to have"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_467 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "company doing work", "immediately restore and maintain disturbed surfaces in good condition", [], [], "", "", "", [], "immediately restored to and maintained in good"⟩,
        ⟨.power, "local governing authority or Commonwealth Transportation Board", "restore and maintain disturbed surfaces", ["company fails to restore and maintain"], [], "", "", "", [], "may properly restore and maintain the same"⟩,
        ⟨.right, "city, town, county, or Commonwealth", "recover costs of restoration from failing company", [], [], "", "", "in any court of competent jurisdiction", [], "costs thereof may be recovered by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_468 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "person erecting, stringing, or maintaining wires", "be fined $100 to $500 for each offense", ["stringing wires so as to endanger lives or limbs"], [], "", "$100 to $500", "in this Commonwealth", [], "shall, for each offense, be fined not"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_468_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.definition, "Access lines", "residence, business, switched lines connecting premises to PSTN for outgoing voice", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2108.1:1», "A", some 0⟩], ""⟩,
        ⟨.effect, "Centrex, PBX, or other multistation telecommunications services", "incur fee on lines or trunks allowing unrestricted outward dialing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ISDN Primary Rate Interface services", "charged five fees per network facility established by customer", [], [], "", "5 fees", "", [], ""⟩,
        ⟨.effect, "Other channelized services", "charged one fee per line allowing unrestricted outward dialing", [], [], "", "1 fee", "", [], ""⟩,
        ⟨.definition, "Cable operator and cable system", "same meanings as contained in § 15.2-2108.1:1 A", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2108.1:1», "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x77, "A/_1", some 1⟩, [⟨.definition, "Centrex", "business telephone service from local central office with calling features", [], [], "", "", "", [], "\"Centrex\" means a business telephone service"⟩], true⟩,
    ⟨⟨x77, "A/_2", some 2⟩, [⟨.definition, "ISDN Primary Rate Interface", "digital communications service containing 24 bearer channels of 64,000 bps", [], [], "", "", "", [], "\"ISDN Primary Rate Interface\" means digital communications"⟩], true⟩,
    ⟨⟨x77, "A/_3", some 3⟩, [⟨.definition, "Locality", "same meaning as contained in § 15.2-102", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-102», "", none⟩], "\"Locality\" has the same meaning as"⟩], true⟩,
    ⟨⟨x77, "A/_4", some 4⟩, [⟨.definition, "Network Access Register", "central office register completing calls outside Centrex company", [], [], "", "", "", [], "\"Network Access Register\" means a central office"⟩], true⟩,
    ⟨⟨x77, "A/_5", some 5⟩, [⟨.definition, "New installation of telecommunications facilities", "new pole lines, conduit systems, or buried cables", [], [], "", "", "", [], "\"New installation of telecommunications facilities\" or"⟩], true⟩,
    ⟨⟨x77, "A/_6", some 6⟩, [⟨.definition, "PBX", "customer-owned public branch exchange equipment on customer premises", [], [], "", "", "", [], "\"PBX\" means public branch exchange and"⟩], true⟩,
    ⟨⟨x77, "A/_7", some 7⟩, [⟨.definition, "PBX trunk", "connection of customer's PBX switch to central office", [], [], "", "", "", [], "\"PBX trunk\" means a connection of"⟩], true⟩,
    ⟨⟨x77, "A/_8", some 8⟩, [⟨.definition, "Provider of local telecommunications service", "certificated entity or person providing local telephone services for fee", [], [], "", "", "", [⟨x95, "", none⟩], "\"Provider of local telecommunications service\" means"⟩], true⟩,
    ⟨⟨x77, "A/_9", some 9⟩, [⟨.definition, "Provider of telecommunications service", "certificated entity or person providing local or long distance service", [], [], "", "", "", [⟨x95, "", none⟩], "\"Provider of telecommunications service\" means a"⟩], true⟩,
    ⟨⟨x77, "A/_10", some 10⟩, [⟨.definition, "Public highway", "centerline mileage of specified highways and streets for fee computation", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-100», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-324», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-319», "", none⟩], "\"Public highway\" means, for purposes of"⟩], true⟩,
    ⟨⟨x77, "A/_11", some 11⟩, [⟨.definition, "Subscriber", "person who receives video programming distributed by cable operator", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2108.1:1», "A", some 0⟩], "\"Subscriber\" means a person who receives"⟩], true⟩,
    ⟨⟨x77, "B/1", some 13⟩, [⟨.establishment, "Public Rights-of-Way Use Fee", "established to replace fees of general application chargeable to telecommunications providers", [], ["zoning, subdivision, site plan, comprehensive plan fees"], "", "", "", [⟨x60, "", none⟩, ⟨x68, "", none⟩], "there is hereby established a Public Rights-of-Way"⟩,
        ⟨.permission, "Cities, towns, and certain counties", "impose fee on end-users of local service by local ordinance", ["public roads not VDOT maintained or county withdrawn"], [], "", "", "", [], "may impose the Public Rights-of-Way Use"⟩,
        ⟨.permission, "Localities, authorities, commissions, CTB", "allow telecommunications providers and cable operators to use electric facilities for fee", [], [], "", "", "", [], "may allow providers of telecommunications services"⟩], true⟩,
    ⟨⟨x77, "B/2", some 14⟩, [⟨.effect, "cable operators using public rights-of-way", "Public Rights-of-Way Use Fee is imposed on cable operators", [], [], "", "", "", [], "The Public Rights-of-Way Use Fee established"⟩], true⟩,
    ⟨⟨x77, "C", some 15⟩, [⟨.duty, "VDOT", "calculate Public Rights-of-Way Use Fee annually", [], [], "", "min $0.50 per access line monthly", "", [⟨x77, "D", some 16⟩], "calculated annually by the Department of"⟩], true⟩,
    ⟨⟨x77, "D", some 16⟩, [⟨.effect, "annual rate", "equal ((miles * rate) + (feet * $1)) / access lines", [], [], "", "", "", [⟨x77, "E", some 17⟩], "calculated by multiplying the number"⟩,
        ⟨.effect, "monthly rate", "equal annual rate divided by 12", [], [], "", "", "", [], "monthly rate shall be this annual"⟩], true⟩,
    ⟨⟨x77, "E", some 17⟩, [⟨.effect, "highway mileage rate", "equal $425 per mile", [], [], "beginning July 1, 2001", "$425 per mile", "", [], "multiplier per mile is $425 per"⟩], true⟩,
    ⟨⟨x77, "F", some 18⟩, [⟨.duty, "providers of telecommunications services", "remit installation and access line data to VDOT", [], [], "annually by December 1", "", "", [], "shall remit to VDOT by December"⟩,
        ⟨.duty, "VDOT", "calculate fee and report to localities and providers", [], [], "annually by January 15", "", "", [], "VDOT shall calculate the Public Rights-of-Way"⟩], true⟩,
    ⟨⟨x77, "G", some 21⟩, [⟨.duty, "provider of local telecommunications service", "collect fee per access line on end user bill", [], [], "", "", "", [], "collect the Public Rights-of-Way Use Fee"⟩,
        ⟨.duty, "cable operator", "collect fee per subscriber on end user bill", [], [], "", "", "", [], "cable operator shall collect the Public"⟩,
        ⟨.prohibition, "dual provider", "collect more than one fee from same end user", [], [], "", "", "", [], "may collect only one Public Rights-of-Way"⟩,
        ⟨.duty, "provider or cable operator", "state fee as distinct separate item on bill", [], [], "", "", "", [], "stated as a distinct item separate"⟩,
        ⟨.effect, "unpaid fee", "constitute debt of consumer to locality, VDOT, or Taxation", [], [], "", "", "", [], "constitute a debt of the consumer"⟩,
        ⟨.duty, "provider or cable operator", "notify locality, VDOT, or Taxation if consumer refuses payment", ["end user or subscriber refuses to pay"], [], "", "", "", [], "shall notify the locality, VDOT, or"⟩,
        ⟨.effect, "collected fees", "deemed held in trust until remitted", [], [], "", "", "", [], "deemed to be held in trust by"⟩], true⟩,
    ⟨⟨x77, "H", some 24⟩, [], true⟩,
    ⟨⟨x77, "H/1", some 25⟩, [⟨.duty, "provider of local telecommunications service", "remit fees billed directly to applicable locality", [], [], "within two months after calendar quarter", "", "", [⟨x77, "H", some 24⟩], "remit directly to the applicable locality"⟩,
        ⟨.duty, "certain exempt county", "use at least 10% of fees for transportation", [], [], "", "min 10%", "", [], "use a minimum of 10% of"⟩,
        ⟨.duty, "city subject to § 15.2-3530", "use at least 90% of fees for transportation", [], [], "", "min 90%", "", [⟨States.VA.Code.T15_2.«s15.2-3530», "", none⟩], "use a minimum of 90% of"⟩], true⟩,
    ⟨⟨x77, "H/2", some 29⟩, [⟨.duty, "provider of local telecommunications service", "remit fees billed in other counties to VDOT", [], [], "within two months after calendar quarter", "", "", [⟨x77, "H", some 24⟩], "shall be remitted by each provider"⟩,
        ⟨.duty, "VDOT", "allocate fees received to secondary system construction program", [], [], "", "", "", [], "allocate the total amount received from"⟩,
        ⟨.duty, "VDOT", "apportion allocated amounts among counties by population", [], [], "", "", "", [⟨x77, "H/1", some 25⟩], "apportion the amounts so received among"⟩,
        ⟨.definition, "population", "latest US census or Weldon Cooper Center estimate", [], [], "", "", "", [], "\"population\" shall mean either population according"⟩,
        ⟨.effect, "allocation and apportionment", "be in addition to other secondary system allocations", [], [], "", "", "", [], "addition to, and not in lieu"⟩], true⟩,
    ⟨⟨x77, "I", some 30⟩, [⟨.duty, "cable operator", "remit billed fee to Department of Taxation", [], [], "by 20th day of following month", "", "", [], "remitted to the Department of Taxation"⟩], true⟩,
    ⟨⟨x77, "J", some 31⟩, [⟨.permission, "locality", "continue enforcing existing franchise or ordinance", [], ["discriminates among providers", "adopts noncomplying rights-of-way management practices"], "", "", "", [⟨x60, "C", some 2⟩, ⟨x68, "C", some 2⟩], "may elect to continue enforcing such existing franchise"⟩,
        ⟨.prohibition, "locality", "impose Public Rights-of-Way Use Fee", ["locality elects to enforce existing franchise"], [], "", "", "", [], "Fee shall not be imposed in any such locality"⟩,
        ⟨.duty, "locality electing Public Rights-of-Way Use Fee", "notify affected local telecommunications providers", [], [], "no later than March 15 preceding fiscal year", "", "", [], ""⟩,
        ⟨.procedure, "locality electing fee", "send notice by certified mail to registered agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 24, some 25, some 29, some 30, some 31]⟩

noncomputable def c_s56_468_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [], true⟩,
    ⟨⟨x78, "A/1", some 3⟩, [⟨.right, "certificated provider of telecommunications service", "receive 100 percent reimbursement of eligible relocation cost", [], [], "first three years after installation completion", "100%", "", [⟨x60, "", none⟩, ⟨x68, "", none⟩, ⟨x77, "", none⟩], "shall be reimbursed 100 percent of the eligible"⟩], true⟩,
    ⟨⟨x78, "A/2", some 4⟩, [⟨.right, "certificated provider of telecommunications service", "receive 50 percent reimbursement of eligible relocation cost", [], [], "fourth through sixth year after installation completion", "50%", "", [], "shall be reimbursed 50 percent of the eligible"⟩], true⟩,
    ⟨⟨x78, "A/3", some 5⟩, [⟨.duty, "certificated provider of telecommunications service", "pay cost of relocating facilities", [], [], "beginning in seventh year", "", "", [], "shall be responsible for the cost of relocating"⟩], true⟩,
    ⟨⟨x78, "B", some 8⟩, [⟨.effect, "relocation reimbursement", "capped at Public Rights-of-Way Use Fees received preceding fiscal year", [], [], "", "", "", [], "shall not exceed the amount of Public Rights-of-Way"⟩,
        ⟨.effect, "available moneys under cap", "prorated among eligible providers", ["limit exhausted on relocation project with multiple providers"], [], "", "", "", [], "shared by those eligible providers by prorating"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s56_479 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Commission", "keep informed of telephone companies condition", [], [], "", "", "", [], "The Commission shall keep itself fully informed of"⟩,
        ⟨.power, "Commission", "make and enforce regulations promoting service efficiency", [], [], "", "", "", [], "make and enforce such requirements, rules and regulations"⟩,
        ⟨.power, "Commission", "require physical connection between two or more lines", [], [], "", "", "", [], "may require physical connection to be made between"⟩,
        ⟨.power, "Commission", "inspect and regulate lines, buildings, and equipment", [], [], "", "", "", [], "may inspect and regulate the character of lines"⟩,
        ⟨.power, "Commission", "prohibit paralleling of lines by another company", [], [], "", "", "", [], "may prohibit the paralleling of the lines of"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_479_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "telephone company", "change customer long distance carrier designation", [], ["statement received from carrier verifying approved customer authorization"], "", "", "", [], "No telephone company shall cause the long distance"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_479_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.prohibition, "telecommunications service provider", "engage in anti-competitive acts in providing telecommunications services", [], [], "", "", "", [], "No telecommunications service provider shall engage"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.right, "injured telecommunications service provider", "sue for injunctive relief, damages, costs, and attorney's fees", [], [], "", "", "locality of injury", [⟨States.VA.Code.T15_2.«s15.2-2160», "", none⟩], "may maintain a cause of action"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_479_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [], true⟩,
    ⟨⟨x82, "A/_1", some 1⟩, [⟨.definition, "Billing agent", "entity submitting product or service charges to billing carrier", [], [], "", "", "", [], "\"Billing agent\" means any entity that submits"⟩], true⟩,
    ⟨⟨x82, "A/_2", some 2⟩, [⟨.definition, "Billing carrier", "telephone company issuing telephone bills directly to customers", [], [], "", "", "", [], "\"Billing carrier\" means any telephone company that"⟩], true⟩,
    ⟨⟨x82, "A/_3", some 3⟩, [⟨.definition, "Service provider", "entity offering products or services charged on telephone bills", [], [], "", "", "", [], "\"Service provider\" means any entity that offers"⟩], true⟩,
    ⟨⟨x82, "B", some 4⟩, [⟨.exemption, "products, calls, or mobile services", "this section does not apply", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x82, "C", some 8⟩, [⟨.prohibition, "service provider or billing agent", "willfully add or bill unauthorized products, goods, or services", [], [], "", "", "", [], "No service provider or billing agent shall"⟩,
        ⟨.effect, "customer", "not liable for unauthorized charges through billing carrier", [], [], "", "", "", [], "A customer is not liable for an"⟩], true⟩,
    ⟨⟨x82, "D", some 11⟩, [⟨.duty, "service provider or billing agent", "obtain third-party verified authorization before submitting charges", [], [], "", "", "", [], "A service provider or billing agent shall"⟩,
        ⟨.duty, "service provider", "retain third-party verification of customer authorization", [], [], "minimum of two years", "", "", [], "The service provider shall retain the verification"⟩], true⟩,
    ⟨⟨x82, "E", some 12⟩, [⟨.prohibition, "billing carrier", "contract to bill charges without requiring subsection D compliance", [], [], "", "", "", [⟨x82, "D", some 11⟩], "A billing carrier shall not enter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 11, some 12]⟩

noncomputable def c_s56_479_4 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Commission", "designate commercial mobile or cellular provider as Lifeline carrier", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.4:4», "", none⟩], "The Commission may designate any commercial mobile"⟩,
        ⟨.power, "Commission", "promulgate rules necessary to implement this section", [], [], "", "", "", [], "The Commission is authorized to promulgate"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_480 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "any person", "question validity of filed telephone rates in court suits", [], [], "", "", "courts of this Commonwealth", [], "The reasonableness, justice and validity of any"⟩,
        ⟨.effect, "filed rate, charge, rule, regulation or requirement", "conclusively presumed reasonable, just and valid in Commonwealth courts", [], [], "", "", "courts of this Commonwealth", [], "they shall be conclusively presumed to be"⟩,
        ⟨.procedure, "court", "admit certified filed schedules as prima facie Commission regulations", [], [], "", "", "", [], "All such schedules, rules, regulations and"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_480_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "telephone company", "institute tariff rate over three years after Commission approval", [], [], "more than three years from approval", "", "", [], "No telephone company shall institute a rate"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_480_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "telephone company", "require money deposit at pay station to reach operator", [], [], "", "", "", [], "No telephone company shall require the deposit"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_481_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Commission", "approve competitive interexchange rates, charges, and regulations", ["certificate issued under Chapter 10.1", "service determined competitive", "nondiscriminatory and in public interest"], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.1», "", none⟩], "the Commission may, if it determines"⟩,
        ⟨.power, "Commission", "consider market competition factors in making competitive service determination", [], [], "", "", "", [], "In making such determination, the Commission may"⟩,
        ⟨.power, "Commission", "promulgate uniformly applicable rules implementing this provision", [], [], "", "", "", [], "The Commission is authorized to promulgate"⟩,
        ⟨.duty, "Commission", "permit detariffing of interexchange service", [], [], "", "", "", [], "The Commission shall permit the detariffing"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_481_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Commission", "adopt form of regulation not regulating earnings", ["certificate of public convenience issued under subsection B"], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.4:4», "B", some 1⟩, ⟨States.VA.Code.T56.«s56-235.5», "", none⟩], "Commission shall at the same time adopt"⟩,
        ⟨.duty, "Commission", "approve form of regulation equitably and in public interest", [], [], "", "", "", [], "Commission shall do so in a manner"⟩,
        ⟨.duty, "Commission", "consider affordability and quality and find no unreasonable prejudice", [], [], "", "", "", [], "In determining the appropriate form of regulation"⟩,
        ⟨.power, "Commission", "take appropriate action in public interest including deregulation and detariffing", [], [], "", "", "", [], "Commission may take such action as it"⟩,
        ⟨.power, "Commission", "modify form of regulation after notice and hearing", ["competition no longer effectively regulates price"], [], "", "", "", [], "power to modify the form of regulation"⟩,
        ⟨.exemption, "new entrants", "other rate regulation laws do not apply", [], ["provided in section or subsection B"], "", "", "", [⟨States.VA.Code.T56.«s56-265.4:4», "B", some 1⟩], "no other provision of law relating to"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_482 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "two or more telephone companies", "submit inter-company agreements affecting charges or lines to Commission", ["demanded by party or affected person"], [], "", "", "", [], "all arrangements and agreements whatever between two"⟩,
        ⟨.power, "Commission", "approve submitted inter-company agreements", [], [], "", "", "", [], "be subject to its approval"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_482_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "each interexchange telephone company", "provide usage reports required under local tariffs to Commission", [], [], "", "", "", [], "Each interexchange telephone company shall provide"⟩,
        ⟨.duty, "Commission", "prescribe rules and regulations to effectuate section", [], [], "", "", "", [], "Commission shall prescribe rules and regulations"⟩,
        ⟨.effect, "reporting requirement under rules and regulations", "expire on December 31 of each year", [], ["extended by Commission order", "required under § 58.1-2660"], "December 31 of each year", "", "", [⟨States.VA.Code.T58_1.«s58.1-2660», "", none⟩], "shall expire on December 31 of"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_482_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.penalty, "interexchange company", "pay local company two times charges for actual use", ["willfully and knowingly fails to provide report"], [], "", "", "", [⟨x90, "", none⟩], "liability shall be two times the amount"⟩,
        ⟨.penalty, "interexchange company", "pay local company two times understated charge difference", ["willfully and knowingly understates report"], [], "", "", "", [⟨x90, "", none⟩], "liability shall be for two times the"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_483 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "officer, agent or employee of telephone company", "fine up to $500 for each offense", ["willfully neglects report or delays Commission"], [], "", "$500", "", [], "shall be fined not exceeding $500"⟩,
        ⟨.penalty, "telephone company", "fine up to $10,000 for each offense", ["violates chapter or refuses Commission order"], [], "", "$10,000", "", [], "fined by the Commission in its discretion"⟩,
        ⟨.effect, "continuing violation by company", "constitute separate offense for each day", [], [], "each day", "", "", [], "each day such company or corporation continues"⟩,
        ⟨.procedure, "Commission", "impose penalty under transportation company violation procedures", [], [], "", "", "", [], "imposed and enforced upon like proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_484 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "foreign telephone or telegraph company", "obtain license and pay fees and taxes", [], [], "", "", "", [], "first obtain from the Commission a license"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_484_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "A", some 0⟩, [⟨.definition, "\"Commission\"", "mean the State Corporation Commission", [], [], "", "", "", [], "mean the State Corporation Commission"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.definition, "\"Exchange\"", "mean geographical area established for communication services administration", [], [], "", "", "", [], "mean a geographical area established"⟩], true⟩,
    ⟨⟨x94, "C", some 2⟩, [⟨.definition, "\"Local service area\"", "mean area composed of exchanges with local service rates", [], [], "", "", "", [], "mean the entire area composed"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s56_484_12 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "_1", some 0⟩, [⟨.definition, "\"Automatic location identification\" or \"ALI\"", "telecommunications network capability enabling automatic display of geographical location", [], [], "", "", "", [], "enables the automatic display of information"⟩], true⟩,
    ⟨⟨x95, "_2", some 1⟩, [⟨.definition, "\"Automatic number identification\" or \"ANI\"", "telecommunications network capability enabling automatic display of telephone number", [], [], "", "", "", [], "enables the automatic display of the telephone"⟩], true⟩,
    ⟨⟨x95, "_3", some 2⟩, [⟨.definition, "\"Board\"", "9-1-1 Services Board created pursuant to this article", [], [], "", "", "", [], "9-1-1 Services Board created pursuant"⟩], true⟩,
    ⟨⟨x95, "_4", some 3⟩, [⟨.definition, "\"Chief Information Officer\" or \"CIO\"", "Chief Information Officer appointed pursuant to § 2.2-2005", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2005», "", none⟩], "Chief Information Officer appointed pursuant"⟩], true⟩,
    ⟨⟨x95, "_5", some 4⟩, [⟨.definition, "\"Coordinator\"", "Virginia Public Safety Communications Systems Coordinator employed by the Division", [], [], "", "", "", [], "Virginia Public Safety Communications Systems Coordinator"⟩], true⟩,
    ⟨⟨x95, "_6", some 5⟩, [⟨.definition, "\"CMRS\"", "mobile telecommunications service defined in 4 U.S.C. § 124", [], [], "", "", "", [], "mobile telecommunications service as defined"⟩], true⟩,
    ⟨⟨x95, "_7", some 6⟩, [⟨.definition, "\"CMRS provider\"", "entity authorized by FCC to provide CMRS within Commonwealth", [], [], "", "", "", [], "entity authorized by the Federal Communications"⟩], true⟩,
    ⟨⟨x95, "_8", some 7⟩, [⟨.definition, "\"Division\"", "Division of Public Safety Communications created in § 44-146.18:5", [], [], "", "", "", [⟨States.VA.Code.T44.«s44-146.18:5», "", none⟩], "Division of Public Safety Communications created"⟩], true⟩,
    ⟨⟨x95, "_9", some 8⟩, [⟨.definition, "\"Emergency services IP network\" or \"ESInet\"", "shared public safety agency-managed IP network for emergency services", [], [], "", "", "", [], "shared public safety agency-managed Internet protocol"⟩], true⟩,
    ⟨⟨x95, "_10", some 12⟩, [⟨.definition, "\"Enhanced 9-1-1 service\" or \"E-911\"", "service consisting of telephone features and PSAPs reaching PSAP via 9-1-1", [], [], "", "", "", [], "service consisting of telephone network features"⟩], true⟩,
    ⟨⟨x95, "_11", some 13⟩, [⟨.definition, "\"ESInet point of interconnection\"", "demarcation point where NG9-1-1 Service Provider assumes call traffic", [], [], "", "", "", [], "demarcation point at which the NG9-1-1"⟩], true⟩,
    ⟨⟨x95, "_12", some 14⟩, [⟨.definition, "\"Local exchange carrier\"", "public service company granted certificate for local exchange telephone service", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.1», "", none⟩], "public service company granted a certificate"⟩], true⟩,
    ⟨⟨x95, "_13", some 15⟩, [⟨.definition, "\"Next generation 9-1-1 service\" or \"NG9-1-1\"", "coordinated intrastate 9-1-1 IP networks service routing emergency requests", [], [], "", "", "", [], "service that (i) consists of coordinated"⟩], true⟩,
    ⟨⟨x95, "_14", some 20⟩, [⟨.definition, "\"9-1-1 service\"", "E-911 and NG9-1-1", [], [], "", "", "", [], "\"9-1-1 service\" includes E-911 and NG9-1-1"⟩], true⟩,
    ⟨⟨x95, "_15", some 21⟩, [⟨.definition, "\"Originating service provider\"", "local exchange carrier, VoIP provider, or CMRS provider serving end user", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-311.1», "", none⟩], "local exchange carrier, VoIP provider, or"⟩], true⟩,
    ⟨⟨x95, "_16", some 22⟩, [⟨.definition, "\"Place of primary use\"", "meaning defined in 4 U.S.C. § 124", [], [], "", "", "", [], "meaning as defined in the federal"⟩], true⟩,
    ⟨⟨x95, "_17", some 23⟩, [⟨.definition, "\"Postpaid CMRS\"", "CMRS that is not prepaid CMRS defined in § 56-484.17:1", [], [], "", "", "", [⟨x101, "", none⟩], "CMRS that is not prepaid CMRS"⟩], true⟩,
    ⟨⟨x95, "_18", some 24⟩, [⟨.definition, "\"Public safety answering point\" or \"PSAP\"", "facility 24-hour staffed to process 9-1-1 calls or intending to", [], [], "", "", "", [], "facility (i) equipped and staffed on"⟩], true⟩,
    ⟨⟨x95, "_19", some 27⟩, [⟨.definition, "\"VoIP service\"", "interconnected voice over Internet protocol service under 47 C.F.R. § 9.3", [], [], "", "", "", [], "interconnected voice over Internet protocol service"⟩], true⟩,
    ⟨⟨x95, "_20", some 28⟩, [⟨.definition, "\"Wireless E-911 Fund\"", "fund created pursuant to § 56-484.17", [], [], "", "", "", [⟨x100, "", none⟩], "fund created pursuant to § 56-484.17"⟩], true⟩,
    ⟨⟨x95, "_21", some 29⟩, [⟨.definition, "\"Wireless E-911 surcharge\"", "fee billed on postpaid CMRS customers on two-way interactive voice device", [], [], "", "", "", [], "fee billed with respect to postpaid"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29]⟩

noncomputable def c_s56_484_13 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.establishment, "9-1-1 Services Board", "continued as the 9-1-1 Services Board", [], [], "", "", "", [], "is hereby continued as the 9-1-1"⟩,
        ⟨.duty, "9-1-1 Services Board", "exercise powers and duties conferred in this article", [], [], "", "", "", [], "exercise the powers and duties conferred"⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [], true⟩,
    ⟨⟨x96, "B/1", some 2⟩, [⟨.duty, "9-1-1 Services Board", "support and assist PSAPs in providing 9-1-1 operations and services", [], [], "", "", "", [], "Support and assist PSAPs in the provision"⟩], true⟩,
    ⟨⟨x96, "B/2", some 3⟩, [⟨.duty, "9-1-1 Services Board", "plan, promote, and assist emergency services IP network deployment", [], [], "", "", "", [], "Plan, promote, and assist in the statewide"⟩], true⟩,
    ⟨⟨x96, "B/3", some 4⟩, [⟨.duty, "9-1-1 Services Board", "consult and coordinate with PSAPs, public bodies, and service providers", [], [], "", "", "", [], "Consult and coordinate with PSAPs, state and"⟩], true⟩,
    ⟨⟨x96, "C", some 5⟩, [⟨.establishment, "Board", "consist of 16 designated and appointed members", [], [], "", "16 members", "", [], "The Board shall consist of 16 members"⟩,
        ⟨.power, "Governor", "appoint 13 members to the Board", [], [], "", "13 members", "", [], "13 members to be appointed by the"⟩], true⟩,
    ⟨⟨x96, "D", some 6⟩, [⟨.duty, "Commonwealth Interoperability Coordinator", "serve as an advisor to the Board", [], [], "", "", "", [], "shall serve as an advisor to the"⟩], true⟩,
    ⟨⟨x96, "E", some 7⟩, [⟨.effect, "gubernatorial appointees", "serve five-year terms", [], [], "", "5 years", "", [], "appointed by the Governor shall serve five-year"⟩,
        ⟨.effect, "CIO and Comptroller", "serve terms coincident with their terms of office", [], [], "", "", "", [], "serve terms coincident with their terms of"⟩,
        ⟨.prohibition, "gubernatorial appointee", "serve more than two consecutive terms", [], [], "", "2 terms", "", [], "No gubernatorial appointee shall serve more than"⟩], true⟩,
    ⟨⟨x96, "F", some 8⟩, [⟨.effect, "majority of the Board", "constitute a quorum", [], [], "", "", "", [], "majority of the Board shall constitute a"⟩,
        ⟨.duty, "Board", "meet at least quarterly or at call of chairman", [], [], "", "", "", [], "meet at least quarterly or at the"⟩], true⟩,
    ⟨⟨x96, "G", some 9⟩, [⟨.prohibition, "members of the Board", "receive compensation for service", [], [], "", "", "", [], "shall serve without compensation; however, members"⟩,
        ⟨.right, "members of the Board", "receive reimbursement for expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2826», "", none⟩], "shall be reimbursed for expenses as provided"⟩], true⟩,
    ⟨⟨x96, "H", some 10⟩, [⟨.duty, "Division", "provide staff support to the Board", [], [], "", "", "", [], "Division shall provide staff support to the"⟩,
        ⟨.duty, "Division of Public Safety Communications and VDOT", "provide technical advice as the Board requires", [], [], "", "", "", [⟨States.VA.Code.T44.«s44-146.18:5», "", none⟩], "shall provide such technical advice as the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s56_484_14 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "9-1-1 Services Board", "make and enter into contracts and agreements", [], [], "", "", "", [], "Make and enter into all contracts"⟩], true⟩,
    ⟨⟨x97, "2", some 3⟩, [⟨.power, "9-1-1 Services Board", "pursue all legal remedies to enforce this article or contracts", [], [], "", "", "", [], "Pursue all legal remedies to enforce"⟩], true⟩,
    ⟨⟨x97, "3", some 4⟩, [⟨.duty, "9-1-1 Services Board", "develop comprehensive statewide enhanced 9-1-1 plan and monitor trends", [], [], "", "", "", [], "Develop a comprehensive, statewide enhanced 9-1-1"⟩], true⟩,
    ⟨⟨x97, "4", some 5⟩, [⟨.power, "9-1-1 Services Board", "grant extensions of time for compliance with § 56-484.16", [], [], "", "", "", [⟨x98, "", none⟩], "Grant such extensions of time for compliance"⟩], true⟩,
    ⟨⟨x97, "5", some 6⟩, [⟨.duty, "9-1-1 Services Board", "take steps to inform public of 9-1-1 and #-7-7", [], [], "", "", "", [], "Take all steps necessary to inform the public"⟩], true⟩,
    ⟨⟨x97, "6", some 7⟩, [⟨.duty, "9-1-1 Services Board", "report annually on enhanced 9-1-1 services, legislation, and funding", [], [], "annually", "", "", [], "Report annually to the Governor"⟩], true⟩,
    ⟨⟨x97, "7", some 11⟩, [⟨.duty, "9-1-1 Services Board", "provide advisory technical assistance upon request", ["requested"], [], "", "", "", [], "Provide advisory technical assistance to PSAPs"⟩], true⟩,
    ⟨⟨x97, "8", some 12⟩, [⟨.power, "9-1-1 Services Board", "collect, distribute, and withhold moneys from Wireless E-911 Fund", [], [], "", "", "", [], "Collect, distribute, and withhold moneys"⟩], true⟩,
    ⟨⟨x97, "9", some 13⟩, [⟨.duty, "9-1-1 Services Board", "develop statewide electronic addressing database", [], [], "", "", "", [⟨States.VA.Code.T44.«s44-146.18:6», "D", some 14⟩], "Develop a comprehensive single, statewide electronic addressing"⟩], true⟩,
    ⟨⟨x97, "10", some 14⟩, [⟨.power, "9-1-1 Services Board", "receive appropriated funds, gifts, donations, grants, and bequests", [], [], "", "", "", [], "Receive such funds as may be appropriated"⟩], true⟩,
    ⟨⟨x97, "11", some 15⟩, [⟨.duty, "9-1-1 Services Board", "manage other moneys appropriated for enhanced emergency telecommunications services", [], [], "", "", "", [], "Manage other moneys appropriated for the provision"⟩], true⟩,
    ⟨⟨x97, "12", some 16⟩, [⟨.power, "9-1-1 Services Board", "perform all acts necessary, convenient, or desirable", [], [], "", "", "", [], "Perform all acts necessary, convenient, or desirable"⟩], true⟩,
    ⟨⟨x97, "13", some 17⟩, [⟨.power, "9-1-1 Services Board", "publish voluntary best practices recommended by PSAP subcommittee", [], [], "", "", "", [], "publish best practices for PSAPs"⟩], true⟩,
    ⟨⟨x97, "14", some 18⟩, [⟨.duty, "9-1-1 Services Board", "develop or adopt and publish standards for emergency services IP network", [], [], "", "", "", [], "Develop or adopt and publish standards"⟩], true⟩,
    ⟨⟨x97, "15", some 19⟩, [⟨.duty, "9-1-1 Services Board", "monitor 9-1-1 and multiline telephone system developments and report impact", [], [], "", "", "", [⟨x103, "", none⟩, ⟨x97, "6", some 7⟩], "Monitor developments in 9-1-1 service"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s56_484_16 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "every county, city or town in the Commonwealth", "be served by an E-911 system", [], ["extension of time granted by Board"], "on or before July 1, 2003", "", "", [], "every county, city or town in the Commonwealth"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.duty, "each PSAP in the Commonwealth", "deploy equipment, products, and services for SMS text-to-9-1-1", [], [], "on or before July 1, 2020", "", "", [], "each PSAP in the Commonwealth shall deploy"⟩,
        ⟨.duty, "the PSAP", "notify the FCC's PSAP Text-to-911 Readiness and Certification Registry", [], [], "upon such deployment", "", "", [], "the PSAP shall notify the FCC's"⟩], true⟩,
    ⟨⟨x98, "C", some 2⟩, [⟨.effect, "digits \"9-1-1\"", "be designated emergency telephone number in Virginia", [], [], "", "", "Virginia", [], "digits \"9-1-1\" shall be the designated emergency"⟩,
        ⟨.prohibition, "public safety agency", "advertise or promote any emergency response number other than \"9-1-1\"", [], [], "", "", "", [], "No public safety agency shall advertise or otherwise"⟩], true⟩,
    ⟨⟨x98, "D", some 3⟩, [⟨.duty, "originating service providers", "route 9-1-1 subscriber calls to designated ESInet points of interconnection", ["required to provide access to 9-1-1 service"], [], "", "", "", [], "route the 9-1-1 calls of their"⟩,
        ⟨.duty, "the Board", "establish points of interconnection near each legacy selective router central office", [], [], "", "", "", [], "Board shall establish points of interconnection"⟩,
        ⟨.duty, "the Board", "establish one to three pairs of geographically diverse SIP interconnection points", [], [], "", "1 to 3 pairs", "within the Commonwealth", [], "establish a minimum of one pair"⟩,
        ⟨.duty, "the Board", "establish ESInet interconnection points minimizing cost to originating service providers", [], [], "", "", "", [], "establish ESInet points of interconnection in a manner"⟩], true⟩,
    ⟨⟨x98, "E", some 4⟩, [⟨.duty, "NG9-1-1 service provider", "receive 9-1-1 calls at interconnection points and deliver to PSAP", [], [], "", "", "", [], "NG9-1-1 service provider shall receive the 9-1-1"⟩,
        ⟨.prohibition, "NG9-1-1 service provider", "charge originating service provider for connection or delivery of 9-1-1 calls", [], [], "", "", "", [], "NG9-1-1 service provider shall not charge"⟩,
        ⟨.effect, "originating service provider and PSAP", "responsibilities divide at their sides of ESInet interconnection point", [], [], "", "", "", [], "originating service provider responsibility for 9-1-1 calls"⟩], true⟩,
    ⟨⟨x98, "F", some 5⟩, [⟨.duty, "the PSAP", "validate originating service provider subscriber locations as necessary", [], [], "", "", "", [], "PSAP shall validate the location"⟩,
        ⟨.prohibition, "the PSAP", "charge originating service provider for subscriber location validation", [], [], "", "", "", [], "PSAP shall not charge the originating service provider"⟩], true⟩,
    ⟨⟨x98, "G", some 6⟩, [⟨.duty, "the Board", "develop and fully implement NG9-1-1 transition plans", [], [], "no later than July 1, 2023", "", "", [], "Board shall develop and fully implement NG9-1-1"⟩,
        ⟨.duty, "the Board", "migrate PSAPs sequentially region-by-region where practicable", [], [], "", "", "", [], "migration of PSAPs will be implemented on"⟩,
        ⟨.power, "the Board", "extend migration deadline for good cause", [], [], "minimum 6 months written notice", "", "", [], "this date may be extended by the Board"⟩,
        ⟨.definition, "good cause", "events reasonably beyond Board ability to anticipate or control", [], [], "", "", "this section", [], "\"good cause\" means an event or events"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s56_484_16_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [], true⟩,
    ⟨⟨x99, "A/_1", some 1⟩, [⟨.definition, "Dispatcher", "individual employed by PSAP or provider qualified to answer calls", [], [], "", "", "", [], "\"Dispatcher\" means an individual employed"⟩], true⟩,
    ⟨⟨x99, "A/_2", some 2⟩, [⟨.definition, "Emergency Medical Dispatch", "systematic program of handling medical calls by trained dispatchers", [], [], "", "", "", [], "\"Emergency Medical Dispatch\" means a systematic"⟩], true⟩,
    ⟨⟨x99, "A/_3", some 3⟩, [⟨.definition, "Emergency Medical Dispatch certification", "certification by recognized training organization meeting NHTSA and ASTM standards", [], [], "", "", "", [], "\"Emergency Medical Dispatch certification\" means certification"⟩], true⟩,
    ⟨⟨x99, "A/_4", some 4⟩, [⟨.definition, "Emergency Medical Dispatch education program", "EMD certification education program meeting national NHTSA criteria", [], [], "", "", "", [], "\"Emergency Medical Dispatch education program\" means"⟩], true⟩,
    ⟨⟨x99, "A/_5", some 5⟩, [⟨.definition, "High-quality telecommunicator cardiopulmonary resuscitation instruction", "delivery of CPR instruction for acute events requiring CPR", [], [], "", "", "", [], "\"High-quality telecommunicator cardiopulmonary resuscitation instruction\""⟩], true⟩,
    ⟨⟨x99, "A/_6", some 6⟩, [⟨.definition, "Office", "Office of Emergency Medical Services within Department of Health", [], [], "", "", "", [], "\"Office\" means the Office of"⟩], true⟩,
    ⟨⟨x99, "B", some 7⟩, [⟨.duty, "Office of Emergency Medical Services", "adopt and update standards for TCPR training and equipment", [], [], "", "", "", [⟨x99, "A/_5", some 5⟩, ⟨x99, "A/_6", some 6⟩], "shall adopt standards for training and"⟩], true⟩,
    ⟨⟨x99, "C", some 8⟩, [⟨.duty, "each PSAP", "provide TCPR training, necessary equipment, and ongoing updates", [], [], "", "", "", [⟨x99, "B", some 7⟩], "each PSAP shall provide training in"⟩], true⟩,
    ⟨⟨x99, "D", some 9⟩, [⟨.permission, "operator of a PSAP", "enter into reciprocal agreement to transfer callers to another PSAP", [], [], "", "", "", [], "may enter into a reciprocal agreement"⟩,
        ⟨.duty, "transferring PSAP", "use evidence-based protocol and ensure receiving PSAP meets training requirements", ["PSAP transfers a caller under subsection"], [], "", "", "", [⟨x99, "B", some 7⟩], "the transferring PSAP shall use an"⟩], true⟩,
    ⟨⟨x99, "E", some 10⟩, [⟨.duty, "Office of Emergency Medical Services", "identify TCPR training providers, set standards, and issue certificates", [], [], "", "", "", [⟨x99, "B", some 7⟩], "shall identify all public agencies and"⟩], true⟩,
    ⟨⟨x99, "F", some 11⟩, [⟨.exemption, "dispatcher instructing a caller on TCPR", "immune from civil damages arising from TCPR instruction", [], ["intentionally designed to harm", "grossly negligent acts or omissions"], "", "", "", [], "No dispatcher who instructs a caller"⟩,
        ⟨.right, "caller", "decline to receive TCPR", [], [], "", "", "", [], "A caller may decline to receive"⟩,
        ⟨.exemption, "dispatcher", "not obligated to provide TCPR instruction", [], [], "caller declines TCPR", "", "", [], "dispatcher has no obligation to provide"⟩], true⟩,
    ⟨⟨x99, "G", some 12⟩, [⟨.duty, "operator of a PSAP", "require dispatchers to complete an EMD education program", [], [], "", "", "", [⟨x99, "A/_4", some 4⟩], "each operator of a PSAP shall"⟩,
        ⟨.duty, "Office of Emergency Medical Services", "ensure dispatcher and employing PSAP receive certificate of completion", [], [], "", "", "", [⟨x99, "A/_4", some 4⟩], "The Office shall ensure that every"⟩,
        ⟨.duty, "each PSAP", "update or supplement dispatcher training reflecting updates to education program", [], [], "", "", "", [⟨x99, "A/_4", some 4⟩], "each dispatcher's training shall be updated"⟩], true⟩,
    ⟨⟨x99, "H", some 13⟩, [⟨.duty, "each PSAP", "conduct ongoing quality assurance of its TCPR program", [], [], "", "", "", [⟨x99, "A/_5", some 5⟩], "Each PSAP shall conduct ongoing quality"⟩], true⟩,
    ⟨⟨x99, "I", some 14⟩, [⟨.duty, "State Board of Health", "adopt regulations to implement this section", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "State Board of Health shall adopt"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s56_484_17 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.establishment, "Wireless E-911 Fund", "created in state treasury as special nonreverting fund", [], [], "", "", "", [], "There is hereby created in the state treasury"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on the books of the Comptroller", [], [], "", "", "", [], "The Fund shall be established on the books"⟩,
        ⟨.effect, "Fund", "interest earned remains in and is credited to the Fund", [], [], "", "", "", [], "Interest earned on moneys in the Fund shall"⟩,
        ⟨.effect, "Fund", "moneys remaining at fiscal year end do not revert", [], [], "", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.purpose, "Fund", "used for purposes stated in subsections C and D", [], ["provided in § 44-146.18:5"], "", "", "", [⟨States.VA.Code.T44.«s44-146.18:5», "", none⟩, ⟨x100, "C", some 2⟩, ⟨x100, "D", some 3⟩], "used for the purposes stated in subsections C"⟩,
        ⟨.duty, "State Treasurer", "make disbursements on Comptroller warrants upon signed written request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund shall"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.duty, "CMRS provider and CMRS reseller", "collect monthly wireless E-911 surcharge through regular periodic billing", [], ["customer is federal, state, or local agency"], "", "$0.82", "place of primary use within Commonwealth", [], "Each CMRS provider and each CMRS reseller"⟩,
        ⟨.duty, "CMRS provider and CMRS reseller", "remit payment equal to surcharges to Department of Taxation", [], [], "within 30 days", "", "", [], "remitted within 30 days to the Department"⟩,
        ⟨.duty, "Department of Taxation", "deposit remitted surcharges minus direct administration costs into treasury", [], [], "", "", "", [], "deposit all remitted wireless E-911 surcharges"⟩,
        ⟨.duty, "Comptroller", "deposit moneys into the Fund", [], [], "as soon as practicable", "", "", [], "Comptroller shall as soon as practicable deposit"⟩,
        ⟨.permission, "CMRS provider and CMRS reseller", "retain three percent of surcharges collected to defray costs", [], [], "", "3%", "", [], "may retain an amount equal to three"⟩,
        ⟨.exemption, "wireless E-911 surcharge", "exempt from state and local taxes", [], [], "", "", "", [], "State and local taxes shall not apply"⟩,
        ⟨.effect, "wireless E-911 surcharge", "subject to federal Mobile Telecommunications Sourcing Act", [], [], "", "", "", [], "subject to the provisions of the federal"⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [⟨.duty, "Wireless E-911 Fund", "distribute sixty percent monthly to PSAPs by pro rata share", [], [], "", "60%", "", [⟨x100, "E", some 6⟩], "Sixty percent of the Wireless E-911 Fund"⟩,
        ⟨.duty, "Department of Taxation", "recalculate PSAP distribution percentage based on population and call load", [], [], "on or before July 1, 2018, every five years thereafter", "", "", [⟨x100, "C", some 2⟩], "recalculate the distribution percentage for each PSAP"⟩,
        ⟨.duty, "Board", "receive and report PSAP population and call load data to Department", [], [], "", "", "", [], "data shall continue to be received by"⟩,
        ⟨.duty, "Wireless E-911 Fund", "distribute monthly to PSAPs according to recalculated percentage", [], [], "beginning July 1 of recalculated fiscal year", "", "", [], "distribution from the Wireless E-911 Fund shall"⟩], true⟩,
    ⟨⟨x100, "D", some 3⟩, [⟨.duty, "Board", "distribute remaining 40 percent to or for PSAPs based on grants", [], [], "", "40%", "", [], "remaining 40 percent of the Fund shall"⟩,
        ⟨.power, "Board", "establish criteria, procedures, and payment schedule for grants", [], [], "", "", "", [], "Board shall establish criteria for receiving and making"⟩,
        ⟨.duty, "Board", "give highest priority to regional NG9-1-1 and secondary to single jurisdiction", [], [], "", "", "", [], "Board shall give the highest priority to grants"⟩,
        ⟨.duty, "Board", "execute contract to reimburse originating service provider costs to ESInet", ["requested by originating service provider"], [], "", "", "", [], "Board shall execute a contract to reimburse"⟩,
        ⟨.duty, "Board", "ensure cost is minimized while achieving 9-1-1 service and ESInet objectives", [], [], "", "", "", [], "Board shall ensure that cost is minimized"⟩,
        ⟨.permission, "Board", "retain uncommitted funding for 9-1-1 need or reserve balance", [], [], "", "", "", [], "Board may retain some or all of this"⟩], true⟩,
    ⟨⟨x100, "E", some 6⟩, [⟨.duty, "Board", "audit grant funding received by recipients after fiscal year end", [], [], "after end of each fiscal year", "", "", [], "Board shall audit the grant funding received"⟩,
        ⟨.duty, "funding recipient", "provide verification of costs requested by Board", [], [], "", "", "", [], "Each funding recipient shall provide such verification"⟩,
        ⟨.duty, "funding recipient", "refund overpayment to Board or credit to current fiscal year", [], [], "", "", "", [], "Any overpayment shall be refunded to the Board"⟩,
        ⟨.permission, "Board", "include additional funding if payments were less than actual costs", [], [], "", "", "", [], "Board may include the additional funding in"⟩], true⟩,
    ⟨⟨x100, "F", some 7⟩, [⟨.duty, "Auditor of Public Accounts", "audit the Wireless E-911 Fund as determined necessary", [], [], "", "", "", [], "Auditor of Public Accounts, or his legally authorized"⟩,
        ⟨.duty, "Board", "bear cost of audit payable from Wireless E-911 Fund", [], [], "", "", "", [], "cost of such audit shall be borne by"⟩,
        ⟨.duty, "Board", "furnish audit copies to Governor, legislative subcommittees, and Crime Commission", [], [], "", "", "", [], "Board shall furnish copies of the audits to"⟩], true⟩,
    ⟨⟨x100, "G", some 8⟩, [⟨.prohibition, "Commonwealth", "impose special tax under § 58.1-1730 on CMRS consumers", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1730», "", none⟩], "special tax authorized by § 58.1-1730 shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s56_484_17_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [], true⟩,
    ⟨⟨x101, "A/_1", some 1⟩, [⟨.definition, "\"Dealer\"", "person selling prepaid CMRS to an end user", [], [], "", "", "", [], "\"Dealer\" means a person who sells"⟩], true⟩,
    ⟨⟨x101, "A/_2", some 2⟩, [⟨.definition, "\"Department\"", "Department of Taxation", [], [], "", "", "", [], "\"Department\" means the Department of Taxation"⟩], true⟩,
    ⟨⟨x101, "A/_3", some 3⟩, [⟨.definition, "\"End user\"", "person purchasing prepaid CMRS in retail transaction", [], [], "", "", "", [], "\"End user\" means a person who purchases"⟩], true⟩,
    ⟨⟨x101, "A/_4", some 4⟩, [⟨.definition, "\"Prepaid CMRS\"", "CMRS accessing 911 paid in advance with declining balance", [], [], "", "", "", [], "\"Prepaid CMRS\" means CMRS that allows"⟩], true⟩,
    ⟨⟨x101, "A/_5", some 5⟩, [⟨.definition, "\"Prepaid wireless E-911 charge\"", "charge required to be collected under subsection B", [], [], "", "", "", [⟨x101, "B", some 7⟩], "\"Prepaid wireless E-911 charge\" means the"⟩], true⟩,
    ⟨⟨x101, "A/_6", some 6⟩, [⟨.definition, "\"Retail transaction\"", "purchase of prepaid CMRS from dealer not for resale", [], [], "", "", "", [], "\"Retail transaction\" means the purchase of"⟩], true⟩,
    ⟨⟨x101, "B", some 7⟩, [], true⟩,
    ⟨⟨x101, "B/1", some 8⟩, [⟨.effect, "prepaid wireless E-911 charge", "be $0.55 per retail transaction", [], [], "", "$0.55", "", [], "Shall be $0.55 per retail"⟩], true⟩,
    ⟨⟨x101, "B/2", some 9⟩, [⟨.duty, "dealer", "collect charge from end user for each Commonwealth retail transaction", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩], "Shall be collected by the dealer"⟩], true⟩,
    ⟨⟨x101, "B/3", some 10⟩, [⟨.effect, "end user", "be liable for prepaid wireless E-911 charge", [], ["dealer must remit collected charges"], "", "", "", [⟨x101, "E", some 13⟩], "Is the liability of the end"⟩], true⟩,
    ⟨⟨x101, "C", some 11⟩, [⟨.prohibition, "Commonwealth and localities", "not include collected charge in base measuring any tax or fee", [], [], "", "", "", [], "shall not be included in the"⟩], true⟩,
    ⟨⟨x101, "D", some 12⟩, [⟨.duty, "Tax Commissioner", "collect, implement, and enforce charge under Retail Sales and Use Tax Act", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩, ⟨x101, "B/3", some 10⟩], "charge imposed pursuant to this section"⟩,
        ⟨.permission, "dealer", "deduct and retain five percent of collected charges", ["charges not delinquent at remittance"], [], "", "5%", "", [⟨States.VA.Code.T58_1.«s58.1-622», "", none⟩], "permitted to deduct and retain five"⟩,
        ⟨.duty, "Department", "deposit remitted charges less direct admin costs into state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "deposit moneys into Wireless E-911 Fund as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "E", some 13⟩, [⟨.duty, "Department", "develop and publish guidelines implementing this section and updates", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall develop and publish guidelines implementing"⟩,
        ⟨.duty, "Tax Commissioner", "notify registered dealers when guidelines and updates published", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-613», "", none⟩], "shall notify every dealer holding a"⟩,
        ⟨.duty, "Department", "include guidelines provisions exempting small dealers from disclosure requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "F", some 14⟩, [⟨.effect, "this section", "apply to retail transactions occurring on or after January 1, 2011", [], [], "on or after January 1, 2011", "", "", [], "shall apply to retail transactions occurring"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s56_484_18 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.establishment, "telephone number #77", "designated as official State Police wireless access number", [], [], "", "", "", [], "Telephone number #77 is hereby designated"⟩,
        ⟨.prohibition, "caller", "not use telephone number #77 except for official business", [], [], "", "", "", [], "shall be used solely for official"⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.prohibition, "caller", "not block caller identification on calls to #77", [], [], "", "", "", [], "No caller shall block caller identification"⟩,
        ⟨.duty, "wireline and wireless telephone providers", "provide calling party number identification for wireless #77 calls", ["technically feasible"], [], "", "", "", [], "providers shall provide calling party number"⟩,
        ⟨.exemption, "communications services provider", "exempt from civil damages relating to #77 calls", [], ["act resulted from gross negligence or misconduct"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-647», "", none⟩], "shall not be liable for any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_484_19 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "_1", some 0⟩, [], true⟩,
    ⟨⟨x103, "_1/1", some 1⟩, [⟨.definition, "alternative method of providing call location information", "multiline telephone system method ensuring emergency calls provide sufficient location info", [], [], "", "", "", [], "means a method of maintaining and"⟩], true⟩,
    ⟨⟨x103, "_1/2", some 4⟩, [⟨.definition, "alternative method of providing call location information", "multiline telephone system method notifying switchboard operator capable of giving location", [], [], "", "", "", [], "connect to or otherwise notify a"⟩], true⟩,
    ⟨⟨x103, "_1/3", some 5⟩, [⟨.definition, "alternative method of providing call location information", "multiline telephone system method connecting 9-1-1 calls to private answering point", [], [], "", "", "", [], "connect to a private emergency answering"⟩,
        ⟨.effect, "call location information", "deemed provided when calling party info covers contiguous area under 7,000 sq ft", [], [], "", "< 7,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_2", some 6⟩, [⟨.definition, "Automatic location identification or ALI", "automatic display at PSAP defining emergency call location", [], [], "", "", "", [], "means the automatic display at a"⟩], true⟩,
    ⟨⟨x103, "_3", some 7⟩, [⟨.definition, "Automatic number identification or ANI", "automatic display at PSAP of number to call back station", [], [], "", "", "", [], "means the automatic display at a"⟩], true⟩,
    ⟨⟨x103, "_4", some 8⟩, [⟨.definition, "Calling party information", "information delivered by MLTS provider to PSAP providing ANI and ALI", [], [], "", "", "", [], "means information that is delivered by"⟩], true⟩,
    ⟨⟨x103, "_5", some 9⟩, [⟨.definition, "Central office system", "business telephone service offering PBX-like features over telecommunications equipment", [], [], "", "", "", [], "means a business telephone service offered"⟩], true⟩,
    ⟨⟨x103, "_6", some 10⟩, [⟨.definition, "Emergency call", "telephone call enabling user to reach PSAP by dialing 9-1-1", [], [], "", "", "", [], "means a telephone call that enables"⟩], true⟩,
    ⟨⟨x103, "_7", some 11⟩, [⟨.definition, "Emergency call location", "location of MLTS telephone station from which emergency call is placed", [], [], "", "", "", [], "means the location of the telephone"⟩], true⟩,
    ⟨⟨x103, "_8", some 12⟩, [⟨.definition, "Emergency responders", "fire, law enforcement, medical, and other public services dispatched by PSAP", [], [], "", "", "", [], "means fire services, law enforcement, emergency"⟩], true⟩,
    ⟨⟨x103, "_9", some 13⟩, [⟨.definition, "Enhanced 9-1-1 service", "service enabling 9-1-1 calls, selective routing, and ANI and ALI", [], [], "", "", "", [], "means a service consisting of telephone"⟩], true⟩,
    ⟨⟨x103, "_10", some 17⟩, [⟨.definition, "Facility", "real estate and improvements used principally for specified commercial or residential purposes", [], [], "", "", "", [⟨States.VA.Code.T35_1.«s35.1-1», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-3», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩], "means real estate and improvements used"⟩], true⟩,
    ⟨⟨x103, "_11", some 27⟩, [⟨.definition, "MLTS provider", "person operating facility where telephone service is provided through an MLTS", [], [], "", "", "", [], "means a person who operates a"⟩], true⟩,
    ⟨⟨x103, "_12", some 28⟩, [⟨.definition, "MLTS service provider", "person offering third-party services combining communications and MLTS on fee basis", [], [], "", "", "", [], "means a person offering or operating"⟩], true⟩,
    ⟨⟨x103, "_13", some 29⟩, [⟨.definition, "Multiline telephone system or MLTS", "telephone system serving facility, having multiple stations and sharing network interface", [], [], "", "", "", [], "means a telephone system, including network-based"⟩], true⟩,
    ⟨⟨x103, "_14", some 30⟩, [⟨.definition, "Person", "entity, legal or commercial, and any successor or representative", [], [], "", "", "", [], "\"Person\" includes any individual, corporation, partnership"⟩], true⟩,
    ⟨⟨x103, "_15", some 31⟩, [⟨.definition, "Portable VoIP services", "MLTS using VoIP capable of use independent of original location", [], [], "", "", "", [], "\"Portable VoIP services\" includes any MLTS"⟩], true⟩,
    ⟨⟨x103, "_16", some 32⟩, [⟨.definition, "Private emergency answering point", "answering point staffed during occupied hours reporting 9-1-1 calls", [], [], "", "", "", [], "\"Private emergency answering point\" means"⟩], true⟩,
    ⟨⟨x103, "_17", some 33⟩, [⟨.definition, "Public safety answering point or PSAP", "24-hour communications operation operated for government processing 9-1-1 calls", [], [], "", "", "", [], "\"Public safety answering point\" or \"PSAP\""⟩], true⟩,
    ⟨⟨x103, "_18", some 34⟩, [⟨.definition, "Public switched telephone network", "worldwide interconnected networks establishing circuit-switched voice communication paths", [], [], "", "", "", [], "\"Public switched telephone network\" means"⟩], true⟩,
    ⟨⟨x103, "_19", some 35⟩, [⟨.definition, "Retail establishment", "establishment selling goods or services to ultimate user for personal use", [], [], "", "", "", [], "\"Retail establishment\" means any establishment"⟩], true⟩,
    ⟨⟨x103, "_20", some 36⟩, [⟨.definition, "Telephone call", "use of telephone to initiate ordinary voice transmission via PSTN", [], [], "", "", "", [], "\"Telephone call\" means the use"⟩], true⟩,
    ⟨⟨x103, "_21", some 37⟩, [⟨.definition, "Telephone station", "telephone on MLTS dialing 9-1-1 to access a PSAP", [], ["in patient or resident room"], "", "", "", [], "\"Telephone station\" means a telephone"⟩], true⟩,
    ⟨⟨x103, "_22", some 38⟩, [⟨.definition, "VoIP service", "meaning ascribed to it in § 56-484.12", [], [], "", "", "", [⟨x95, "", none⟩], "\"VoIP service\" has the same meaning"⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s56_484_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.duty, "Commission", "estimate approximate rate change and order subscriber poll", [], ["rate increase under 5% or regrouping"], "", "", "", [], "Commission shall estimate the approximate change"⟩,
        ⟨.prohibition, "Commission", "consider multiple petitions or resolutions from same group", [], [], "during any three-year period", "", "", [], "No more than one petition"⟩,
        ⟨.definition, "\"community of interest calling percentage\"", "percentage of customers making monthly calls to county exchange", [], [], "", "", "", [], "means the percentage of customers"⟩], true⟩,
    ⟨⟨x104, "B", some 3⟩, [⟨.duty, "Commission", "order extension or reduction of local service area", ["poll required and majority in favor"], [], "", "", "", [], "Commission shall order the extension"⟩,
        ⟨.effect, "subscribers", "deemed subscribers as of January 1 of submission year", [], [], "", "", "", [], "deemed to be the number"⟩,
        ⟨.right, "Telephone subscribers", "have thirty-five days from ballot mailing to return form", [], [], "", "", "", [], "given thirty-five days from the day"⟩,
        ⟨.procedure, "affected company", "duly certify results to the Commission upon completion", [], [], "", "", "", [], "results shall be duly certified"⟩], true⟩,
    ⟨⟨x104, "C", some 4⟩, [⟨.duty, "Commission", "require notice and convene hearing", ["poll not required", "lesser of 5% or 150 request"], [], "", "", "", [], "Commission shall require notice"⟩,
        ⟨.power, "Commission", "convene hearing on its own motion", [], [], "", "", "", [], "convene a hearing under this subsection"⟩], true⟩,
    ⟨⟨x104, "D", some 5⟩, [⟨.duty, "governing body of a county", "reimburse affected companies for poll costs", ["resolution passed and poll is defeated"], [], "", "", "", [⟨x104, "A", some 0⟩], "governing body shall reimburse the affected"⟩], true⟩,
    ⟨⟨x104, "E", some 6⟩, [⟨.duty, "Commission", "give highest priority to rural exchange petitions or resolutions", [], [], "", "", "", [⟨x104, "A", some 0⟩], "give the highest priority to petitions"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s56_484_20 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "MLTS provider", "ensure emergency calls from MLTS telephone stations are free", [], [], "", "", "", [], "not charged for the call"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_484_21 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "MLTS provider", "instruct new users or post instructions at each telephone station", [], [], "starting July 1, 2009", "", "", [], "shall either (i) demonstrate or provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_484_22 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "MLTS provider", "maintain MLTS so dialing 9-1-1 routes to a PSAP", [], [], "starting July 1, 2009", "", "", [], "is routed to a PSAP"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_484_23 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.duty, "MLTS provider", "ensure emergency call provides calling party or location info", ["MLTS acquired or installed on or after July 1, 2009"], [], "starting on installation date", "", "", [⟨x108, "B", some 3⟩], "ensures that each emergency call placed"⟩], true⟩,
    ⟨⟨x108, "B", some 3⟩, [⟨.duty, "MLTS provider", "make reasonable efforts to provide calling party or location info", ["MLTS uses portable VoIP acquired on or after July 1, 2009"], [], "starting on installation date", "", "", [⟨x108, "A", some 0⟩], "make all reasonable efforts to maintain"⟩], true⟩,
    ⟨⟨x108, "C", some 6⟩, [⟨.duty, "MLTS provider", "arrange to update automatic location identification database with station info", [], ["service obtained through MLTS service provider"], "", "", "", [], "arrange to update the automatic location"⟩,
        ⟨.duty, "MLTS service provider", "update automatic location identification database with station info", ["MLTS provider obtains service through MLTS service provider"], [], "", "", "", [], "MLTS service provider shall be responsible"⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s56_484_24 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.exemption, "MLTS provider, employees, agents", "are not liable for damages", ["act or omission maintaining or operating MLTS", "required by this article"], ["gross negligence or intentional willful wanton misconduct"], "", "", "", [], "shall not be liable to any person"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.exemption, "telecommunications service provider, employees, agents", "are not liable for damages from releasing nonpublic information", ["release made in connection with emergency call"], [], "", "", "", [], "shall not be liable to any person"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_484_25 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "multiline telephone system", "§§ 56-484.22 and 56-484.23 do not apply", ["county not served by enhanced 9-1-1"], [], "until later of 120 days post-commencement or 2009-07-01", "", "", [⟨x107, "", none⟩, ⟨x108, "", none⟩], "shall not apply with respect to"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_484_26 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "_1", some 0⟩, [⟨.definition, "\"Antenna\"", "equipment transmitting or receiving electromagnetic radio signals for wireless services", [], [], "", "", "", [], "\"Antenna\" means communications equipment that transmits"⟩], true⟩,
    ⟨⟨x111, "_2", some 1⟩, [⟨.definition, "\"Co-locate\"", "to install, mount, maintain, modify, operate, or replace wireless facility", [], [], "", "", "", [], "\"Co-locate\" means to install, mount"⟩], true⟩,
    ⟨⟨x111, "_3", some 2⟩, [⟨.definition, "\"Department\"", "the Department of Transportation", [], [], "", "", "", [], "\"Department\" means the Department of Transportation"⟩], true⟩,
    ⟨⟨x111, "_4", some 3⟩, [⟨.definition, "\"Districtwide permit\"", "permit to use rights-of-way to install or maintain small cell facilities", [], [], "", "", "", [], "\"Districtwide permit\" means a permit granted"⟩,
        ⟨.right, "permittee", "perform multiple installations or maintenance of small cell facilities without single-use permit", [], [], "", "", "", [⟨x111, "_4", some 3⟩], "perform multiple occurrences of activities necessary"⟩,
        ⟨.duty, "central office permit manager", "be responsible for issuance of all districtwide permits", [], [], "", "", "", [⟨x111, "_4", some 3⟩], "central office permit manager shall be responsible"⟩,
        ⟨.permission, "Department", "authorize districtwide permits covering multiple districts", [], [], "", "", "", [⟨x111, "_3", some 2⟩, ⟨x111, "_4", some 3⟩], "Department may authorize districtwide permits covering"⟩], true⟩,
    ⟨⟨x111, "_5", some 4⟩, [⟨.definition, "\"Existing structure\"", "structure installed or approved when notice of co-location agreement is provided", [], [], "", "", "", [], "\"Existing structure\" means any structure that"⟩], true⟩,
    ⟨⟨x111, "_6", some 5⟩, [⟨.definition, "\"Micro-wireless facility\"", "small cell facility within specified dimensions and exterior antenna length limit", [], [], "", "", "", [⟨x111, "_7", some 6⟩], "\"Micro-wireless facility\" means a small cell"⟩], true⟩,
    ⟨⟨x111, "_7", some 6⟩, [⟨.definition, "\"Small cell facility\"", "wireless facility meeting antenna enclosure and cumulative equipment volume limits", [], [], "", "", "", [⟨x111, "_1", some 0⟩, ⟨x111, "_10", some 11⟩], "\"Small cell facility\" means a wireless facility"⟩], true⟩,
    ⟨⟨x111, "_8", some 9⟩, [⟨.definition, "\"Utility pole\"", "publicly or utility-owned structure designed and used to carry utility lines", [], [], "", "", "", [], "\"Utility pole\" means a structure owned"⟩], true⟩,
    ⟨⟨x111, "_9", some 10⟩, [⟨.definition, "\"Water tower\"", "water storage tank, standpipe, or elevated tank originally constructed for water", [], [], "", "", "", [], "\"Water tower\" means a water storage"⟩], true⟩,
    ⟨⟨x111, "_10", some 11⟩, [⟨.definition, "\"Wireless facility\"", "equipment at a fixed location enabling wireless services", [], [], "", "", "", [⟨x111, "_12", some 15⟩], "\"Wireless facility\" means equipment at a"⟩], true⟩,
    ⟨⟨x111, "_11", some 14⟩, [⟨.definition, "\"Wireless infrastructure provider\"", "person building or installing wireless equipment or structures, not a services provider", [], [], "", "", "", [⟨x111, "_10", some 11⟩, ⟨x111, "_13", some 19⟩, ⟨x111, "_14", some 20⟩], "\"Wireless infrastructure provider\" means any person"⟩], true⟩,
    ⟨⟨x111, "_12", some 15⟩, [⟨.definition, "\"Wireless services\"", "personal wireless services, facilities, commercial mobile services, or other wireless service", [], [], "", "", "", [], "\"Wireless services\" means (i) \"personal wireless"⟩], true⟩,
    ⟨⟨x111, "_13", some 19⟩, [⟨.definition, "\"Wireless services provider\"", "provider of wireless services", [], [], "", "", "", [⟨x111, "_12", some 15⟩], "\"Wireless services provider\" means a provider"⟩], true⟩,
    ⟨⟨x111, "_14", some 20⟩, [⟨.definition, "\"Wireless support structure\"", "freestanding structure designed to support or capable of supporting wireless facilities", [], [], "", "", "", [⟨x111, "_10", some 11⟩], "\"Wireless support structure\" means a freestanding"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 14, some 15, some 19, some 20]⟩

noncomputable def c_s56_484_27 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.prohibition, "locality or Department", "impose unfair, unreasonable, or discriminatory restrictions on right-of-way use", [], [], "", "", "", [], "No locality or the Department shall impose"⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.prohibition, "locality or Department", "require in-kind services or physical assets for right-of-way consent", [], [], "", "", "", [], "No locality or the Department shall require"⟩,
        ⟨.permission, "locality, utility authority, or Department", "enter voluntary pole attachment or occupancy agreements with providers", [], [], "", "", "", [], "This shall not limit the ability"⟩], true⟩,
    ⟨⟨x112, "C", some 2⟩, [⟨.prohibition, "locality or Department", "adopt moratorium on considering right-of-way access requests", [], [], "", "", "", [], "No locality or the Department shall adopt"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_484_28 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.duty, "Department", "issue districtwide right-of-way permit to applicant provider", [], [], "within 30 days after complete application", "", "", [], "the Department shall issue a districtwide permit"⟩,
        ⟨.duty, "applicant", "include copy of permission agreement with structure owner", [], [], "", "", "", [], "The application shall include a copy"⟩,
        ⟨.effect, "districtwide permit application", "deemed granted", ["not issued within 30 days after complete receipt"], [], "received on or after September 1, 2017", "", "", [], "shall be deemed granted if not issued"⟩,
        ⟨.duty, "Department", "notify applicant by email if application incomplete", [], [], "within 10 days after receipt", "", "", [], "the Department shall notify the applicant"⟩,
        ⟨.effect, "application", "deemed complete", [], ["Department notifies of missing info within 10 days"], "", "", "", [], "otherwise, the application shall be deemed complete"⟩,
        ⟨.right, "permittee", "repair, replace, or maintain installed small cell facilities", [], [], "", "", "", [], "shall allow the permittee to repair"⟩], true⟩,
    ⟨⟨x113, "B", some 3⟩, [⟨.power, "Department", "require separate single use permit under specified roadway circumstances", [], [], "", "", "", [], "The Department may require a separate single"⟩,
        ⟨.power, "Department", "issue single use permit for small cell facilities", [], [], "", "", "", [], "the Department may issue a single use"⟩,
        ⟨.duty, "Department", "approve or disapprove single use permit application", [], [], "within 60 days after receipt", "", "", [], "Department shall approve or disapprove the application"⟩,
        ⟨.power, "Department", "extend single use permit review period by up to 30 days", [], [], "", "", "", [], "may be extended by the Department"⟩,
        ⟨.effect, "single use permit application", "deemed approved", ["Department fails to timely approve or disapprove"], [], "received on or after September 1, 2017", "", "", [], "application shall be deemed approved if"⟩,
        ⟨.duty, "Department", "provide written disapproval with explanatory reasons", ["single use permit application disapproved"], [], "", "", "", [], "Any disapproval of an application for a"⟩], true⟩,
    ⟨⟨x113, "C", some 8⟩, [⟨.prohibition, "Department", "impose fee on provider for using right-of-way to attach facilities", [], [], "", "", "", [], "Department shall not impose any fee"⟩,
        ⟨.power, "Department", "prescribe application processing fee", [], [], "", "<= $750 for districtwide; <= $150 for single use", "", [], "Department may prescribe and charge a reasonable"⟩], true⟩,
    ⟨⟨x113, "D", some 9⟩, [⟨.prohibition, "Department", "impose fee or require permit for micro-wireless facilities on cables", [], [], "", "", "", [], "Department shall not impose any fee"⟩,
        ⟨.power, "Department", "require single use permit for micro-wireless activities under specified conditions", [], [], "", "", "", [], "Department may require a single use permit"⟩], true⟩],
    [some 0, some 3, some 8, some 9]⟩

noncomputable def c_s56_484_29 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.power, "locality", "issue permit granting access to public rights-of-way", [], [], "", "", "", [], "a locality may issue a permit"⟩,
        ⟨.right, "wireless provider", "receive access to all rights-of-way in locality", ["provider has owner permission", "provider gives notice of agreement to locality"], [], "", "", "", [], "Such a permit shall grant access"⟩,
        ⟨.duty, "locality", "approve or disapprove requested permit", [], [], "within 60 days of complete application", "", "", [], "locality shall approve or disapprove any"⟩,
        ⟨.duty, "locality", "notify applicant whether application is incomplete", [], [], "within 10 days after receipt", "", "", [], "locality shall notify the applicant by"⟩,
        ⟨.effect, "application", "deemed complete", [], ["locality timely notifies applicant application is incomplete"], "", "", "", [], "otherwise, the application shall be deemed"⟩,
        ⟨.duty, "locality", "provide written explanation accompanying disapproval", ["application is disapproved"], [], "", "", "", [], "Any disapproval shall be in writing"⟩,
        ⟨.power, "locality", "extend 60-day period in writing", [], [], "", "up to 30 days", "", [], "60-day period may be extended"⟩,
        ⟨.effect, "permit request", "deemed approved", ["locality fails to timely act"], [], "", "", "", [], "permit request shall be deemed approved"⟩,
        ⟨.exemption, "utility provider", "exempt from permit requirement", ["lawfully occupying right-of-way as of 2017-07-01"], [], "", "", "", [], "No such permit shall be required"⟩], true⟩,
    ⟨⟨x114, "B", some 3⟩, [⟨.prohibition, "localities", "impose fee for use of rights-of-way", [], ["general zoning, subdivision, or planning fees"], "", "", "", [], "Localities shall not impose any fee"⟩,
        ⟨.power, "locality", "charge reasonable permit application processing fee", [], [], "", "up to $250", "", [⟨x114, "A", some 0⟩], "locality may prescribe and charge a"⟩], true⟩,
    ⟨⟨x114, "C", some 4⟩, [⟨.prohibition, "localities", "impose fee or require permit for micro-wireless", [], [], "", "", "", [], "Localities shall not impose any fee"⟩,
        ⟨.power, "locality", "require single use permit for micro-wireless activities", ["lane closure, pavement disturbance, or safety precautions"], [], "", "", "", [], "locality may require a single use"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s56_484_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "Commission", "powers to change service areas remain unrestricted", [], [], "", "", "", [], "Nothing in this article shall restrict"⟩,
        ⟨.duty, "Commission", "promulgate rules and regulations to implement this chapter", [], [], "", "", "", [], "Commission shall promulgate all rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_484_30 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "right-of-way permit or agreement", "term of at least 10 years plus three 5-year renewals", [], [], "issued on or after July 1, 2017", "", "", [], "shall be for an initial term"⟩,
        ⟨.power, "Department or localities", "require permittees to relocate wireless support structures", ["transportation project, hazard, or material change", "other users in similar conflict also relocate"], [], "", "", "", [], "requiring permittees to relocate wireless support"⟩,
        ⟨.duty, "permittee", "complete relocation within time in written request", ["Department or locality gives 180 days advance notice"], ["circumstances beyond control require shorter notice"], "", "", "", [], "relocation shall be completed as soon"⟩,
        ⟨.duty, "permittee", "bear proportional cost of relocation caused by project", [], [], "", "", "", [], "permittee shall bear only the proportional"⟩,
        ⟨.exemption, "permittee", "exempt from commencing relocation until receiving funds", ["locality or Department bears relocation cost"], [], "", "", "", [], "permittee shall not be obligated to"⟩,
        ⟨.exemption, "permittee", "exempt from liability for delays from lack of funds", [], [], "", "", "", [], "permittee shall have no liability for"⟩,
        ⟨.exemption, "Department or locality", "exempt from obligation to collect relocation funds", [], [], "", "", "", [], "shall have no obligation to collect"⟩,
        ⟨.duty, "Department or locality", "work cooperatively to minimize negative signal impact", ["relocation is deemed necessary"], [], "", "", "", [], "Department or locality shall work cooperatively"⟩,
        ⟨.duty, "permittee and locality or Department", "work diligently to accomplish emergency relocation", ["relocation required in expedited manner"], [], "", "", "", [], "permittee and the locality or Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_484_31 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.duty, "government entity and provider", "negotiate in good faith for mutually agreeable terms", ["Commonwealth or locality agrees to permit attachment"], [], "", "", "", [], "shall negotiate in good faith to"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [], false⟩,
    ⟨⟨x117, "C", some 2⟩, [], false⟩,
    ⟨⟨x117, "D", some 3⟩, [], false⟩,
    ⟨⟨x117, "E", some 4⟩, [], false⟩,
    ⟨⟨x117, "F", some 5⟩, [], false⟩,
    ⟨⟨x117, "G", some 6⟩, [⟨.exemption, "municipal electric utility property", "section does not apply", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s56_484_32 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.establishment, "Commonwealth", "annual wireless support structure public rights-of-way use fee", [], [], "", "", "", [], "there is hereby established an annual"⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [], true⟩,
    ⟨⟨x118, "B/1", some 2⟩, [⟨.effect, "fee amount", "$1,000 for structure at or below 50 feet", [], [], "", "$1,000", "", [], "$1,000 for any wireless support"⟩], true⟩,
    ⟨⟨x118, "B/2", some 3⟩, [⟨.effect, "fee amount", "$3,000 for structure above 50 and at or below 120 feet", [], [], "", "$3,000", "", [], "$3,000 for any wireless support"⟩], true⟩,
    ⟨⟨x118, "B/3", some 4⟩, [⟨.effect, "fee amount", "$5,000 for structure above 120 feet", [], [], "", "$5,000", "", [], "$5,000 for any wireless support"⟩], true⟩,
    ⟨⟨x118, "B/4", some 5⟩, [⟨.effect, "fee amount", "$1 per square foot for ground equipment or facilities", [], [], "", "$1/sq ft", "", [], "$1 per square foot for any"⟩], true⟩,
    ⟨⟨x118, "C", some 6⟩, [], false⟩,
    ⟨⟨x118, "D", some 7⟩, [⟨.permission, "Department", "elect to enforce existing agreements until current term expires", ["agreement existed prior to July 1, 2018"], [], "", "", "", [], "may elect to continue enforcing any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s56_484_7_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.permission, "eligible locality or authority", "offer qualifying communications services or enter public-private partnerships", [], ["eligible under § 15.2-2160 and population over 30000"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2160», "", none⟩], "may offer qualifying communications services"⟩,
        ⟨.definition, "qualifying communications service", "communications service including high-speed data and Internet access excluding cable", [], [], "", "", "", [], "qualifying communications service\" is a communications"⟩,
        ⟨.duty, "petitioner", "demonstrate service does not meet standard of § 56-484.7:2", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-484.7:2», "", none⟩], "shall demonstrate in its petition that"⟩,
        ⟨.prohibition, "locality or authority", "offer services prior to petitioning and Commission approval or inaction", [], [], "", "", "", [], "No such services shall be offered unless"⟩,
        ⟨.power, "Commission", "extend 60-day period up to an additional 60 days", [], [], "", "60 days", "", [], "may be extended by Commission order"⟩,
        ⟨.effect, "petition", "deemed approved if Commission fails to act within period", [], [], "60 days after notice or extension", "", "", [], "shall be deemed approved if the Commission"⟩], true⟩,
    ⟨⟨x119, "B", some 3⟩, [⟨.duty, "locality or authority", "provide nondiscriminatory access to rights-of-way, poles, conduits, distribution facilities", [], ["insufficient capacity and additional capacity cannot reasonably be added"], "", "", "", [], "shall provide nondiscriminatory access to for-profit"⟩], true⟩,
    ⟨⟨x119, "C", some 4⟩, [⟨.prohibition, "locality or authority", "set service prices lower than incumbent for functionally equivalent service", [], [], "", "", "", [], "shall not be set at a price"⟩], true⟩,
    ⟨⟨x119, "D", some 5⟩, [⟨.prohibition, "locality or authority", "acquire communications service provider facilities or property by eminent domain", [], [], "", "", "", [], "No county, city, town, electric commission"⟩], true⟩,
    ⟨⟨x119, "E", some 6⟩, [⟨.power, "Commission", "promulgate rules necessary to implement this section", [], [], "", "", "", [], "may promulgate rules necessary to implement"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s56_34, c_s56_345_1, c_s56_346, c_s56_347, c_s56_35, c_s56_352, c_s56_353, c_s56_354, c_s56_355_2, c_s56_36, c_s56_362, c_s56_363, c_s56_365_1, c_s56_366_1, c_s56_366_3, c_s56_368_1, c_s56_369, c_s56_37, c_s56_38, c_s56_383, c_s56_40, c_s56_405, c_s56_405_02, c_s56_405_1, c_s56_405_2, c_s56_406_1, c_s56_406_2, c_s56_408, c_s56_41_1, c_s56_411, c_s56_412, c_s56_412_1, c_s56_412_2, c_s56_412_3, c_s56_413_01, c_s56_414, c_s56_415, c_s56_416, c_s56_417_1, c_s56_419, c_s56_419_2, c_s56_428, c_s56_429, c_s56_43, c_s56_430, c_s56_431, c_s56_432, c_s56_433, c_s56_434, c_s56_435, c_s56_436, c_s56_437, c_s56_438, c_s56_439, c_s56_439_1, c_s56_440, c_s56_441, c_s56_446, c_s56_446_1, c_s56_451_1, c_s56_458, c_s56_458_1, c_s56_459, c_s56_46_1, c_s56_46_2, c_s56_46_3, c_s56_460, c_s56_461, c_s56_462, c_s56_463, c_s56_464, c_s56_465, c_s56_466, c_s56_466_1, c_s56_466_2, c_s56_467, c_s56_468, c_s56_468_1, c_s56_468_2, c_s56_479, c_s56_479_1, c_s56_479_2, c_s56_479_3, c_s56_479_4, c_s56_480, c_s56_480_1, c_s56_480_2, c_s56_481_1, c_s56_481_2, c_s56_482, c_s56_482_1, c_s56_482_2, c_s56_483, c_s56_484, c_s56_484_1, c_s56_484_12, c_s56_484_13, c_s56_484_14, c_s56_484_16, c_s56_484_16_1, c_s56_484_17, c_s56_484_17_1, c_s56_484_18, c_s56_484_19, c_s56_484_2, c_s56_484_20, c_s56_484_21, c_s56_484_22, c_s56_484_23, c_s56_484_24, c_s56_484_25, c_s56_484_26, c_s56_484_27, c_s56_484_28, c_s56_484_29, c_s56_484_3, c_s56_484_30, c_s56_484_31, c_s56_484_32, c_s56_484_7_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s56_34, c_s56_345_1, c_s56_346, c_s56_347, c_s56_35, c_s56_352, c_s56_353, c_s56_354, c_s56_355_2, c_s56_36, c_s56_362, c_s56_363, c_s56_365_1, c_s56_366_1, c_s56_366_3, c_s56_368_1, c_s56_369, c_s56_37, c_s56_38, c_s56_383, c_s56_40, c_s56_405, c_s56_405_02, c_s56_405_1, c_s56_405_2, c_s56_406_1, c_s56_406_2, c_s56_408, c_s56_41_1, c_s56_411, c_s56_412, c_s56_412_1, c_s56_412_2, c_s56_412_3, c_s56_413_01, c_s56_414, c_s56_415, c_s56_416, c_s56_417_1, c_s56_419, c_s56_419_2, c_s56_428, c_s56_429, c_s56_43, c_s56_430, c_s56_431, c_s56_432, c_s56_433, c_s56_434, c_s56_435, c_s56_436, c_s56_437, c_s56_438, c_s56_439, c_s56_439_1, c_s56_440, c_s56_441, c_s56_446, c_s56_446_1, c_s56_451_1, c_s56_458, c_s56_458_1, c_s56_459, c_s56_46_1, c_s56_46_2, c_s56_46_3, c_s56_460, c_s56_461, c_s56_462, c_s56_463, c_s56_464, c_s56_465, c_s56_466, c_s56_466_1, c_s56_466_2, c_s56_467, c_s56_468, c_s56_468_1, c_s56_468_2, c_s56_479, c_s56_479_1, c_s56_479_2, c_s56_479_3, c_s56_479_4, c_s56_480, c_s56_480_1, c_s56_480_2, c_s56_481_1, c_s56_481_2, c_s56_482, c_s56_482_1, c_s56_482_2, c_s56_483, c_s56_484, c_s56_484_1, c_s56_484_12, c_s56_484_13, c_s56_484_14, c_s56_484_16, c_s56_484_16_1, c_s56_484_17, c_s56_484_17_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s56_484_18, c_s56_484_19, c_s56_484_2, c_s56_484_20, c_s56_484_21, c_s56_484_22, c_s56_484_23, c_s56_484_24, c_s56_484_25, c_s56_484_26, c_s56_484_27, c_s56_484_28, c_s56_484_29, c_s56_484_3, c_s56_484_30, c_s56_484_31, c_s56_484_32, c_s56_484_7_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T56.N2

import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T157.S0
import States.MN.Code.T160.S0
import States.MN.Code.T161.S0
import States.MN.Code.T169.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T16E.S0
import States.MN.Code.T173.S0
import States.MN.Code.T174.S0
import States.MN.Code.T18.S0
import States.MN.Code.T18C.S0
import States.MN.Code.T18H.S0
import States.MN.Code.T248.S0
import States.MN.Code.T327.S0
import States.MN.Code.T381.S0
import States.MN.Code.T403.S0
import States.MN.Code.T429.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0
import States.MN.Code.T474A.S0
import States.MN.Code.T507.S0
import States.MN.Code.T645.S0
import States.MN.Code.T85.S0

namespace States.MN.Rules.Code.T160.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T160.«s160.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T160.«s160.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T160.«s160.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T160.«s160.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T160.«s160.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T160.«s160.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T160.«s160.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T160.«s160.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T160.«s160.085»
noncomputable abbrev x9 : Sec := States.MN.Code.T160.«s160.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T160.«s160.095»
noncomputable abbrev x11 : Sec := States.MN.Code.T160.«s160.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T160.«s160.11»
noncomputable abbrev x13 : Sec := States.MN.Code.T160.«s160.12»
noncomputable abbrev x14 : Sec := States.MN.Code.T160.«s160.13»
noncomputable abbrev x15 : Sec := States.MN.Code.T160.«s160.14»
noncomputable abbrev x16 : Sec := States.MN.Code.T160.«s160.15»
noncomputable abbrev x17 : Sec := States.MN.Code.T160.«s160.16»
noncomputable abbrev x18 : Sec := States.MN.Code.T160.«s160.165»
noncomputable abbrev x19 : Sec := States.MN.Code.T160.«s160.17»
noncomputable abbrev x20 : Sec := States.MN.Code.T160.«s160.18»
noncomputable abbrev x21 : Sec := States.MN.Code.T160.«s160.19»
noncomputable abbrev x22 : Sec := States.MN.Code.T160.«s160.20»
noncomputable abbrev x23 : Sec := States.MN.Code.T160.«s160.201»
noncomputable abbrev x24 : Sec := States.MN.Code.T160.«s160.21»
noncomputable abbrev x25 : Sec := States.MN.Code.T160.«s160.215»
noncomputable abbrev x26 : Sec := States.MN.Code.T160.«s160.22»
noncomputable abbrev x27 : Sec := States.MN.Code.T160.«s160.23»
noncomputable abbrev x28 : Sec := States.MN.Code.T160.«s160.232»
noncomputable abbrev x29 : Sec := States.MN.Code.T160.«s160.2325»
noncomputable abbrev x30 : Sec := States.MN.Code.T160.«s160.235»
noncomputable abbrev x31 : Sec := States.MN.Code.T160.«s160.24»
noncomputable abbrev x32 : Sec := States.MN.Code.T160.«s160.25»
noncomputable abbrev x33 : Sec := States.MN.Code.T160.«s160.26»
noncomputable abbrev x34 : Sec := States.MN.Code.T160.«s160.262»
noncomputable abbrev x35 : Sec := States.MN.Code.T160.«s160.263»
noncomputable abbrev x36 : Sec := States.MN.Code.T160.«s160.264»
noncomputable abbrev x37 : Sec := States.MN.Code.T160.«s160.266»
noncomputable abbrev x38 : Sec := States.MN.Code.T160.«s160.27»
noncomputable abbrev x39 : Sec := States.MN.Code.T160.«s160.2715»
noncomputable abbrev x40 : Sec := States.MN.Code.T160.«s160.272»
noncomputable abbrev x41 : Sec := States.MN.Code.T160.«s160.2721»
noncomputable abbrev x42 : Sec := States.MN.Code.T160.«s160.2725»
noncomputable abbrev x43 : Sec := States.MN.Code.T160.«s160.273»
noncomputable abbrev x44 : Sec := States.MN.Code.T160.«s160.2735»
noncomputable abbrev x45 : Sec := States.MN.Code.T160.«s160.274»
noncomputable abbrev x46 : Sec := States.MN.Code.T160.«s160.2745»
noncomputable abbrev x47 : Sec := States.MN.Code.T160.«s160.2755»
noncomputable abbrev x48 : Sec := States.MN.Code.T160.«s160.276»
noncomputable abbrev x49 : Sec := States.MN.Code.T160.«s160.28»
noncomputable abbrev x50 : Sec := States.MN.Code.T160.«s160.281»
noncomputable abbrev x51 : Sec := States.MN.Code.T160.«s160.282»
noncomputable abbrev x52 : Sec := States.MN.Code.T160.«s160.283»
noncomputable abbrev x53 : Sec := States.MN.Code.T160.«s160.284»
noncomputable abbrev x54 : Sec := States.MN.Code.T160.«s160.285»
noncomputable abbrev x55 : Sec := States.MN.Code.T160.«s160.29»
noncomputable abbrev x56 : Sec := States.MN.Code.T160.«s160.292»
noncomputable abbrev x57 : Sec := States.MN.Code.T160.«s160.293»
noncomputable abbrev x58 : Sec := States.MN.Code.T160.«s160.294»
noncomputable abbrev x59 : Sec := States.MN.Code.T160.«s160.295»
noncomputable abbrev x60 : Sec := States.MN.Code.T160.«s160.296»
noncomputable abbrev x61 : Sec := States.MN.Code.T160.«s160.297»
noncomputable abbrev x62 : Sec := States.MN.Code.T160.«s160.298»
noncomputable abbrev x63 : Sec := States.MN.Code.T160.«s160.80»
noncomputable abbrev x64 : Sec := States.MN.Code.T160.«s160.801»
noncomputable abbrev x65 : Sec := States.MN.Code.T160.«s160.802»
noncomputable abbrev x66 : Sec := States.MN.Code.T160.«s160.805»
noncomputable abbrev x67 : Sec := States.MN.Code.T160.«s160.81»
noncomputable abbrev x68 : Sec := States.MN.Code.T160.«s160.82»
noncomputable abbrev x69 : Sec := States.MN.Code.T160.«s160.83»
noncomputable abbrev x70 : Sec := States.MN.Code.T160.«s160.84»
noncomputable abbrev x71 : Sec := States.MN.Code.T160.«s160.845»
noncomputable abbrev x72 : Sec := States.MN.Code.T160.«s160.85»
noncomputable abbrev x73 : Sec := States.MN.Code.T160.«s160.86»
noncomputable abbrev x74 : Sec := States.MN.Code.T160.«s160.87»
noncomputable abbrev x75 : Sec := States.MN.Code.T160.«s160.88»
noncomputable abbrev x76 : Sec := States.MN.Code.T160.«s160.89»
noncomputable abbrev x77 : Sec := States.MN.Code.T160.«s160.90»
noncomputable abbrev x78 : Sec := States.MN.Code.T160.«s160.91»
noncomputable abbrev x79 : Sec := States.MN.Code.T160.«s160.92»
noncomputable abbrev x80 : Sec := States.MN.Code.T160.«s160.93»
noncomputable abbrev x81 : Sec := States.MN.Code.T160.«s160.98»

noncomputable def c_s160_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "roads of this state", "designated as trunk, county state-aid, municipal, county, or town", [], [], "", "", "", [], "the roads of this state shall"⟩,
        ⟨.duty, "road authorities", "establish, construct, improve, and maintain roads under chapters 160 to 165", [], [], "", "", "", [], "They shall be established, located, constructed"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "city highways or streets", "exempt from chapters 160 to 165", [], ["provisions refer specifically to such highways"], "", "", "", [], "The provisions of chapters 160 to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [⟨.definition, "Bikeway", "meaning given in section 169.011, subdivision 9", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "9", some 31⟩], "\"Bikeway\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "2", some 2⟩, [], true⟩,
    ⟨⟨x1, "3", some 3⟩, [], true⟩,
    ⟨⟨x1, "4", some 4⟩, [], true⟩,
    ⟨⟨x1, "5", some 5⟩, [], true⟩,
    ⟨⟨x1, "6", some 6⟩, [], true⟩,
    ⟨⟨x1, "7", some 7⟩, [], true⟩,
    ⟨⟨x1, "8", some 8⟩, [⟨.definition, "Commissioner", "commissioner of transportation", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x1, "9", some 9⟩, [], true⟩,
    ⟨⟨x1, "10", some 10⟩, [], true⟩,
    ⟨⟨x1, "11", some 11⟩, [], true⟩,
    ⟨⟨x1, "12", some 12⟩, [⟨.definition, "Controlled-access highway", "highway over which access rights are absent or controlled", [], [], "", "", "", [], "\"Controlled-access highway\" means any highway"⟩], true⟩,
    ⟨⟨x1, "13", some 13⟩, [], true⟩,
    ⟨⟨x1, "14", some 14⟩, [], true⟩,
    ⟨⟨x1, "15", some 15⟩, [], true⟩,
    ⟨⟨x1, "16", some 16⟩, [], true⟩,
    ⟨⟨x1, "17", some 17⟩, [⟨.definition, "County highways", "roads established under county boards and former county-aid highways", [], [], "", "", "", [], "\"County highways\" includes those roads which"⟩], true⟩,
    ⟨⟨x1, "18", some 18⟩, [⟨.definition, "County state-aid highways", "all roads established by law as county state-aid highways", [], [], "", "", "", [], "\"County state-aid highways\" includes all roads"⟩], true⟩,
    ⟨⟨x1, "18a", some 19⟩, [⟨.definition, "Dynamic shoulder lane", "shoulder of freeway where vehicle operation may be allowed", [], [], "", "", "", [], "\"Dynamic shoulder lane\" means the shoulder"⟩], true⟩,
    ⟨⟨x1, "18b", some 20⟩, [⟨.definition, "Expressway", "divided highway with partial control of access", [], [], "", "", "", [], "\"Expressway\" means a divided highway with"⟩], true⟩,
    ⟨⟨x1, "19", some 21⟩, [⟨.definition, "Freeway", "divided highway with full control of access", [], [], "", "", "", [], "\"Freeway\" means a divided highway with"⟩], true⟩,
    ⟨⟨x1, "20", some 22⟩, [⟨.definition, "Interstate bridge", "bridges across boundary waters connecting state highways to adjoining states", [], [], "", "", "", [], "\"Interstate bridge\" means all bridges"⟩], true⟩,
    ⟨⟨x1, "21", some 23⟩, [⟨.definition, "Municipal state-aid streets", "streets in cities with 5,000+ population established as such", [], [], "", "", "", [], "\"Municipal state-aid streets\" includes all streets"⟩], true⟩,
    ⟨⟨x1, "21a", some 24⟩, [], true⟩,
    ⟨⟨x1, "22", some 25⟩, [⟨.definition, "Noxious weeds", "meaning given in section 18.77, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T18.«s18.77», "8", some 11⟩], "\"Noxious weeds\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "23", some 26⟩, [⟨.definition, "Portage", "passageway two rods wide extending between waters or to highway", [], [], "", "", "", [], "\"Portage\" means a passageway two rods"⟩], true⟩,
    ⟨⟨x1, "24", some 27⟩, [⟨.definition, "Public property", "non-street/road/bridge property owned by government subdivisions or public corporations", [], [], "", "", "", [], "\"Public property\" means any property except"⟩], true⟩,
    ⟨⟨x1, "25", some 28⟩, [⟨.definition, "Road authority", "commissioner, county board, town board, or city governing body", [], [], "", "", "", [], "\"Road authority\" means the commissioner"⟩], true⟩,
    ⟨⟨x1, "26", some 29⟩, [⟨.definition, "Road or highway", "defined kinds of highways, minimum-maintenance roads, cartways, and bridges", [], [], "", "", "", [], "\"Road\" or \"highway\" includes, unless"⟩], true⟩,
    ⟨⟨x1, "27", some 30⟩, [⟨.definition, "roadway, bicycle lane, bicycle route, and bicycle path", "meanings given in section 169.011", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "", none⟩], "The terms \"roadway,\" \"bicycle lane,\""⟩], true⟩,
    ⟨⟨x1, "27a", some 31⟩, [], true⟩,
    ⟨⟨x1, "28", some 32⟩, [⟨.definition, "Town roads", "roads and cartways established under town boards or maintained towns", [], [], "", "", "", [], "\"Town roads\" includes those roads and"⟩], true⟩,
    ⟨⟨x1, "29", some 33⟩, [⟨.definition, "Trunk highways", "roads established under Minnesota Constitution article 14, section 2", [], [], "", "", "", [], "\"Trunk highways\" includes all roads established"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s160_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "owner of public property", "receive just compensation", ["taken, damaged, or destroyed for highway purposes"], [], "", "", "", [], "just compensation shall be paid therefor"⟩], true⟩],
    [none]⟩

noncomputable def c_s160_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "all roads hereafter established", "width must be at least four rods", [], ["cartways", "otherwise provided"], "", "4 rods", "", [], "all roads hereafter established, except cartways"⟩,
        ⟨.power, "road authority", "acquire additional right-of-way and easements by purchase, gift, or condemnation", ["necessary for construction, maintenance, safety, or travel"], [], "", "", "", [], "Additional right-of-way and easements, including easements"⟩,
        ⟨.power, "road authority", "determine necessity for additional right-of-way and easements", [], [], "", "", "", [], "The necessity for such additional right-of-way"⟩], true⟩],
    [none]⟩

noncomputable def c_s160_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "road", "deemed dedicated to the public to the width of actual use", ["used, kept in repair, worked continuously 6 years", "by road authority as public highway"], ["platted streets within cities", "notice required by paragraph (b) not given"], "", "", "Minnesota", [⟨x4, "1/b", some 2⟩], "shall be deemed dedicated to the public"⟩,
        ⟨.exemption, "water department of city of first class", "rights secured under Special Laws 1885 chapter 110 unimpaired", [], [], "", "", "Minnesota", [], "Nothing contained in this subdivision shall impair"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "road authority", "notify private road owner of intent to make repairs or work", [], [], "before repairs or work on private road", "", "", [⟨States.MN.Code.T169.«s169.011», "57", some 150⟩], "the road authority must notify the owner"⟩,
        ⟨.procedure, "road authority", "send notice by certified mail specifying segment, duration, and statutory text", [], [], "", "", "", [⟨x4, "", none⟩], "notice must be sent to the owner"⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [], true⟩],
    [some 1, some 2, some 5]⟩

noncomputable def c_s160_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "trail or portage", "deemed dedicated to the public as trail or portage", ["between public waters or water to highway", "continued uninterrupted public use 15+ years", "forest trail on established canoe route"], [], "", "", "Minnesota", [], "deemed to have been dedicated to the public"⟩,
        ⟨.right, "public", "use dedicated trail or portage for travel as public highways", [], [], "", "", "Minnesota", [], "public has the right to use the same"⟩,
        ⟨.effect, "dedicated trail or portage", "width is eight feet on each side of centerline", [], [], "", "", "Minnesota", [], "width of all trails and portages dedicated"⟩], true⟩],
    [none]⟩

noncomputable def c_s160_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "road authority of county, town, or city", "appropriate and expend reasonable sums for improvements beyond boundary", [], [], "", "", "", [], "may appropriate and expend such reasonable sums"⟩], true⟩],
    [none]⟩

noncomputable def c_s160_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "road authorities of state, counties, or cities", "plan for designation, establishment, location, relocation, improvement, maintenance of controlled-access highways", ["traffic conditions justify such highways"], [], "", "", "", [], "authorized to plan for the designation"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "road authorities", "design controlled-access highways and regulate, restrict, or prohibit access", [], [], "", "", "", [], "authorized to so design any controlled-access"⟩,
        ⟨.power, "road authorities", "divide and separate controlled-access highways into separate roadways", [], [], "", "", "", [], "authorized to divide and separate any"⟩,
        ⟨.prohibition, "any person", "have ingress or egress to, from, or across controlled-access highways", [], ["at designated points where access permitted"], "", "", "", [], "No person shall have any rights"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "road authorities", "acquire property rights by purchase, gift, or condemnation", [], [], "", "", "", [], "Property rights, including rights of access"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "road authorities", "locate, establish, and construct controlled-access highways, or designate existing highways", [], [], "", "", "", [], "may locate, establish, and construct"⟩,
        ⟨.power, "road authorities", "provide for elimination of grade intersections with other streets or highways", [], [], "", "", "", [], "authorized to provide for the elimination"⟩,
        ⟨.right, "abutting owners", "access to constructed outer lane", [], ["condemnation petition or deed specifies right acquired"], "an outer lane is constructed", "", "", [], "abutting owners shall have access to"⟩,
        ⟨.prohibition, "any person", "open or connect street, highway, or private entry into controlled-access highway", [], ["prior consent and approval of road authority"], "after establishment of controlled-access highway", "", "", [], "no other street or highway or"⟩,
        ⟨.duty, "road authority", "give consent and approval only if public interest is served", [], [], "", "", "", [], "consent and approval shall be given"⟩,
        ⟨.duty, "road authority", "compensate owner for loss by purchase or condemnation", ["existing compensable property rights eliminated"], [], "", "", "", [], "owner shall be compensated for the"⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.effect, "provisions of section", "do not limit, restrict, or nullify existing public access rights or easements", [], [], "", "", "", [], "None of the provisions contained herein"⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.prohibition, "any person", "construct or locate commercial establishment within right-of-way or on public land", [], ["permitted rest structures, advertising, signs, or vending"], "", "", "", [⟨x48, "", none⟩, ⟨x63, "", none⟩, ⟨x40, "", none⟩, ⟨x44, "", none⟩], "No commercial establishment, including but not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s160_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.permission, "state and county road authorities", "file orders or resolutions as maps or plats showing acquisitions", [], [], "", "", "", [], "road authorities may file for record"⟩,
        ⟨.duty, "state and county road authorities", "show by outline all tracts affected by acquisition", [], [], "", "", "", [], "map or plat shall show by outline"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "commissioner of transportation and licensed land surveyor", "certify trunk highway map or plat", [], [], "", "", "trunk highways", [], "shall be certified by the commissioner"⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "designated county official and licensed land surveyor", "certify county highway map or plat", [], [], "", "", "county state-aid and county highways", [], "map or plat shall be certified"⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.right, "map or plat", "be recorded without complying with chapter 505", [], [], "", "", "", [], "entitled to record without compliance"⟩,
        ⟨.right, "amendments, alterations, corrections, rescissions, or vacations", "be recorded in like manner", [], [], "", "", "", [], "shall be entitled to record in"⟩,
        ⟨.permission, "county recorder or registrar of titles", "make suitable notations on affected map or plat", [], [], "", "", "", [], "recorder or registrar may make suitable"⟩], true⟩,
    ⟨⟨x8, "1a", some 5⟩, [⟨.permission, "road authority", "prepare certificate correcting defect", ["error does not affect rights to be acquired"], [], "", "", "", [], "certificate may be prepared stating what"⟩,
        ⟨.duty, "licensed land surveyor", "sign correction certificate", [], [], "", "", "", [], "certificate shall be signed by a"⟩,
        ⟨.duty, "road authority", "file correction certificate for record", [], [], "", "", "", [], "certificate shall be filed for record"⟩,
        ⟨.effect, "correction certificate", "amend the map or plat", [], [], "filed for record", "", "", [], "certificate shall amend the map or"⟩,
        ⟨.permission, "county recorder or registrar of titles", "make suitable notations on referenced map or plat", [], [], "", "", "", [], "recorder or registrar may make suitable"⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [⟨.effect, "filed map or plat", "not operate to transfer title", [], [], "", "", "", [], "shall not operate of themselves to"⟩], true⟩,
    ⟨⟨x8, "3/a", some 8⟩, [⟨.permission, "road authority", "describe acquisition solely by reference to map and parcel", [], [], "", "", "", [], "may refer to the map or"⟩], true⟩,
    ⟨⟨x8, "3/b", some 9⟩, [⟨.permission, "road authority", "describe disposition solely by reference to map and parcel", [], [], "", "", "", [], "may refer to the map or"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s160_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "county or town road authority", "keep old road open until new road opens", [], [], "road location is changed", "", "", [], "old road shall remain open until"⟩,
        ⟨.prohibition, "old road", "revert to abutting owners until vacated in accordance with law", [], [], "", "", "", [], "shall not revert to the abutting"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "county or town road authority", "keep open and maintain old road portion providing access", ["new road lacks access and old was only access"], ["other means of access are provided"], "", "", "", [], "portion of the old road providing"⟩,
        ⟨.permission, "county or town road authority", "vacate old road portion providing access", [], [], "other means of access are provided", "", "", [], "after which it may be vacated"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "county or town road authority", "vacate highway or road without owner consent", ["only access to property of 5 acres or more"], ["other means of access are provided"], "", "5 acres", "", [], "shall not be vacated without the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s160_095 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "road authority other than the commissioner", "designate a road as a minimum-maintenance road by resolution", ["road used only occasionally or intermittently"], [], "", "", "", [], "may by resolution designate a road"⟩,
        ⟨.duty, "road authority", "identify beginning and end points in resolution", [], [], "", "", "", [], "resolution must identify the beginning"⟩,
        ⟨.duty, "road authority", "post signs notifying public road is minimum-maintenance at own risk", [], [], "after adopting resolution", "", "", [], "must post signs on the road"⟩,
        ⟨.duty, "road authority", "notify road authorities of adjoining jurisdictions of designations", [], [], "", "", "", [], "must notify the road authorities of"⟩,
        ⟨.effect, "designation", "applies only to part under jurisdiction of adopting road authority", ["road runs along county or town line"], [], "", "", "", [], "designation applies only to that part"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "designation of minimum-maintenance road", "becomes effective on erection of required signs", [], [], "", "", "", [], "effective on the erection of the signs"⟩,
        ⟨.duty, "road authority", "post signs at entry points and regular intervals", [], [], "", "", "", [], "signs shall be posted at entry points"⟩,
        ⟨.duty, "road authority", "conform posted signs to commissioner's Manual on Uniform Traffic Control Devices", [], [], "", "", "", [], "Signs posted must conform to the"⟩,
        ⟨.effect, "properly posted signs", "serve as prima facie evidence of adequate notice to motoring public", [], [], "", "", "", [], "prima facie evidence that adequate notice"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "road authority", "designate trunk highway as minimum-maintenance road", [], [], "", "", "", [], "trunk highway may not be designated"⟩,
        ⟨.prohibition, "road authority", "designate road if federal-state aid to Minnesota will be reduced", [], [], "", "", "", [], "road may not be designated a"⟩,
        ⟨.prohibition, "road authority", "acquire right-of-way or easement without landowner consent", [], ["necessary for drainage or public safety"], "", "", "", [], "may not acquire additional right-of-way"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.permission, "road authority", "maintain road below minimum-maintenance standards for state-aid roads", [], [], "", "", "", [], "may be maintained at a level less"⟩,
        ⟨.duty, "road authority", "maintain road at level required to serve occasional or intermittent traffic", [], [], "", "", "", [], "must be maintained at the level required"⟩,
        ⟨.exemption, "road authority, its officers, and employees", "tort claims arising from travel and maintenance or condition", ["designated by resolution and signs posted"], [], "", "", "", [⟨x10, "2", some 1⟩], "exempt from liability for any tort"⟩,
        ⟨.effect, "road authority", "remains subject to bridge maintenance duties under chapter 165", [], [], "", "", "", [], "Nothing in this section shall exempt"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "owner or lessee of the land", "notify road authority and request road relocation", ["road interferes with mining operations"], [], "", "", "", [], "may notify the road authority"⟩,
        ⟨.duty, "road authority", "relocate road so as not to interfere with mining", ["notified and requested by owner or lessee"], [], "", "", "", [], "road authority shall, thereupon"⟩,
        ⟨.duty, "road authority", "construct relocated road to at least old road engineering standards", [], ["road authority determines standards not necessary"], "", "", "", [], "relocated road shall be constructed"⟩,
        ⟨.duty, "owner, lessee, or road authority", "provide or acquire all right-of-way needed for relocation", [], [], "", "", "", [], "All right-of-way needed for such relocation"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "road authority", "relocate road upon request of owner", ["road interferes with improvements", "travel safety and convenience not impaired"], [], "", "", "outside city limits", [], "road authority may relocate the road"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.permission, "road authority", "require surety bond conditioned for damages and costs", [], [], "before relocating road", "", "", [], "may require of such owner or lessee"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.permission, "owner or lessee", "construct relocated road by own forces, contract, or road authority", [], [], "", "", "", [], "may choose to construct the relocated road"⟩,
        ⟨.duty, "owner or lessee and road authority", "enter into agreement setting forth respective responsibilities", [], [], "", "", "", [], "shall enter into an agreement setting forth"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "owner or lessee", "obtain road authority approval of design and plans", ["owner or lessee elects to construct"], [], "prior to construction", "", "", [], "design and plans therefor shall first be"⟩,
        ⟨.right, "road authority", "inspect construction work as it progresses", [], [], "", "", "", [], "right to inspect the construction work"⟩,
        ⟨.duty, "road authority", "approve construction work prior to opening for travel", [], [], "", "", "", [], "construction work shall be approved"⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "owner or lessee", "pay damages sustained by abutting or affected owners or occupants", [], [], "", "", "", [], "liable to the owner or occupant"⟩,
        ⟨.duty, "owner or lessee", "pay all right-of-way and construction costs", [], ["road authority requires greater width or higher standard"], "", "", "", [], "all construction costs shall be paid"⟩,
        ⟨.duty, "road authority", "pay additional right-of-way or construction costs incurred", ["road built to greater width or higher standard"], [], "", "", "", [], "road authority shall pay the additional"⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.permission, "road authority and owner or lessee", "enter into agreements for road use and relocation", ["road established over mineral or gravel lands"], [], "", "", "", [], "may enter into equitable agreements"⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.effect, "road authority", "powers to vacate a road under other law are unaffected", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩,
        ⟨.effect, "owner, lessee, or road authority", "contractual rights or obligations existing July 1, 1959, unaffected", [], [], "", "", "", [], "Nothing herein shall affect contractual rights"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s160_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "road authority", "commissioner of transportation, county board, town board, or city governing body", [], [], "", "", "", [], "each hereinafter referred to as road authority"⟩,
        ⟨.power, "road authority", "procure lands containing road materials and necessary right-of-way", ["deemed necessary to build or repair roads"], [], "", "", "", [], "may procure by lease, purchase, gift"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "road authority", "process crushed rock or road-building material for jurisdictional roads", [], [], "", "", "", [], "may engage in the processing"⟩,
        ⟨.power, "road authority", "sell road materials to another road authority by agreement", [], ["commissioner of transportation selling processed gravel, sand, rock"], "", "", "", [], "may by agreement sell to any other"⟩,
        ⟨.prohibition, "commissioner of transportation", "sell processed gravel, processed sand, or crushed rock", [], [], "", "", "", [], "commissioner of transportation shall not sell"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s160_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "road authority", "establish and construct temporary road and procure right-of-way", ["work on highway requires temporary road"], [], "", "", "", [], "may by order or resolution establish"⟩], true⟩],
    [none]⟩

noncomputable def c_s160_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "road authorities", "light or mark highways and install safety devices", ["deemed necessary for safety and convenient travel"], [], "", "", "", [], "may light or mark highways"⟩], true⟩],
    [none]⟩

noncomputable def c_s160_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "road authorities", "place suitable monuments or marking devices to indicate highway boundaries", [], [], "", "", "", [], "Road authorities may place"⟩,
        ⟨.duty, "road authorities", "preserve and maintain placed monuments or marking devices", [], [], "", "", "", [], "shall thereafter preserve and maintain suitable"⟩,
        ⟨.power, "commissioner", "engage registered land surveyors for boundary survey work and monumentation", [], [], "", "", "", [], "commissioner is authorized to engage"⟩,
        ⟨.duty, "registered land surveyor", "be in responsible charge of work performed by employees", ["commissioner employs registered land surveyor"], [], "", "", "", [], "land surveyor shall be in responsible"⟩,
        ⟨.permission, "road authorities", "describe markings by course distance and bearing or plat filed", [], [], "", "", "", [], "location of the boundary markings may"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "road authority", "serve written notice of markings upon abutting land owners", [], [], "within 30 days after placement", "", "", [], "road authority shall serve written notice"⟩,
        ⟨.effect, "boundary lines as marked", "final and conclusive", [], ["written objections served and filed within year"], "", "", "", [], "shall be final and conclusive"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.permission, "abutting owner", "serve signed written objections specifying believed error on road authority", [], [], "within one year after notice", "", "", [], "abutting owner may serve upon"⟩,
        ⟨.duty, "abutting owner", "file copy executed per section 507.24 with county recorder", [], [], "", "", "", [⟨States.MN.Code.T507.«s507.24», "", none⟩], "executed in accordance with section 507.24"⟩,
        ⟨.effect, "service and filing of objections", "preserve abutting owner rights until judicially determined or agreed", [], [], "", "", "", [], "shall preserve the rights of"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "road authority or abutting owner", "serve and file note of issue with district court administrator", [], [], "within 12 months after objections", "", "", [], "shall serve and file a note"⟩,
        ⟨.duty, "district court", "determine correctness of placing of monuments or marking devices", [], [], "", "", "", [], "court shall determine the correctness of"⟩,
        ⟨.effect, "monument or marker locations", "determined in accordance with court decree and final", [], [], "after matters finally determined", "", "", [], "shall be in accordance with the"⟩,
        ⟨.duty, "road authority", "file copy of court decree with county recorder", [], [], "", "", "", [], "copy of the court decree shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "road authority", "provide for perpetuation and placement of corner monuments by surveyor", ["street or highway work obliterates corner marker"], [], "", "", "", [], "shall provide for the perpetuation of"⟩,
        ⟨.duty, "road authority", "prepare certificate of location of government corner per section 381.12", [], [], "", "", "", [⟨States.MN.Code.T381.«s381.12», "", none⟩], "shall be prepared in accordance with"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "licensed land surveyor", "establish reference ties in durable material before corner obliteration", [], [], "before obliteration of corner", "", "", [], "Reference ties evidencing the location of"⟩,
        ⟨.duty, "licensed land surveyor", "establish two reference ties", ["not practicable to establish three reference ties"], [], "", "", "", [], "two must be established"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [], true⟩,
    ⟨⟨x16, "5", some 4⟩, [], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "road authority", "pay cost of markers, monuments, and filing fees from road funds", [], [], "", "", "", [], "must be paid out of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s160_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "road authorities", "require in construction contract that contractor place suitable warning signs", ["entering into contract for road construction"], [], "", "", "", [], "shall, as a condition of the"⟩,
        ⟨.duty, "contractor", "place warning signs obviating unnecessary travel at intersecting highways", [], [], "", "", "", [], "contractor shall place suitable warning signs"⟩,
        ⟨.exemption, "town, county, or state", "not liable in damages for warning sign contract or erection failures", [], [], "", "", "", [], "Nothing in the provisions of chapters"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "contractor, lead supervisor, or person in charge", "post detour signs at intersections and intervals", ["work or repairs necessitate road closing"], [], "", "", "", [], "shall, when the doing of the"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "road authorities", "provide by contract or otherwise for barricades, fences, or obstructions", [], [], "", "", "", [], "road authorities may also provide, by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s160_165 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.definition, "project", "construction work to maintain, construct, reconstruct, or improve", [], [], "", "", "", [], "\"project\" means construction work"⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.definition, "substantial business impacts", "impairment of road access, parking, or visibility for businesses", [], [], "", "", "", [], "\"substantial business impacts\" means impairment"⟩], true⟩,
    ⟨⟨x18, "1/3", some 3⟩, [⟨.definition, "transportation authority", "specified state or local entity governing relevant road or rail", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "\"transportation authority\" means the commissioner"⟩], true⟩,
    ⟨⟨x18, "2/a", some 5⟩, [⟨.duty, "transportation authority", "identify whether project includes substantial business impacts and designate business liaison", [], [], "before beginning construction work", "", "", [], "transportation authority shall identify whether"⟩], true⟩,
    ⟨⟨x18, "2/b", some 6⟩, [⟨.duty, "business liaison", "consult with affected businesses and provide construction and impact information", [], [], "before and during construction", "", "", [], "business liaison shall consult with"⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s160_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "county or town", "let road contract exceeding bid threshold without filed plans", [], ["plans and specifications on file"], "", "", "", [⟨States.MN.Code.T471.«s471.345», "", none⟩], "No contract for the construction"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "county or town", "advertise for bids in county newspaper under specified timetable", [], [], "before letting contract", "", "", [⟨States.MN.Code.T471.«s471.345», "", none⟩], "No county or town road contract"⟩], true⟩,
    ⟨⟨x19, "2a", some 2⟩, [⟨.permission, "counties or towns", "issue request for proposal and award contract for best value", [], [], "", "", "", [⟨x19, "2", some 1⟩, ⟨States.MN.Code.T16C.«s16C.28», "1/a/2", some 3⟩, ⟨States.MN.Code.T16C.«s16C.28», "1/c", some 5⟩], "counties or towns may issue"⟩], true⟩,
    ⟨⟨x19, "3", some 3⟩, [⟨.prohibition, "county or town board", "make final payment on contract without engineer certificate filed", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "", none⟩], "county or town board shall not"⟩], true⟩,
    ⟨⟨x19, "4", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s160_18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "road authority", "grant by permit a suitable approach to highway", [], ["easement of access has been acquired"], "", "", "", [], "may grant by permit a suitable approach"⟩,
        ⟨.duty, "requesting abutting property owner", "pay for cost and installation of required culverts", [], ["road authority adopts culvert policy by resolution"], "", "", "", [], "shall pay for the cost and installation"⟩,
        ⟨.power, "road authority, other than the commissioner", "adopt by resolution a culvert furnishing policy", [], [], "", "", "", [], "adopts by resolution a policy for"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "road authorities", "construct suitable approaches within right-of-way limits", ["reasonably necessary and practicable", "constructing, relocating, or reconstructing highway"], ["easement of access has been acquired"], "", "", "", [], "shall construct suitable approaches thereto within"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.right, "owner or occupant of abutting property", "provide additional means of ingress and egress", ["having right of direct private access"], [], "", "", "", [], "may provide such other or additional means"⟩], true⟩,
    ⟨⟨x20, "4/a", some 4⟩, [⟨.duty, "commissioner", "establish expedited appeal process for access permit denials", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "commissioner must establish a concise, expedited"⟩,
        ⟨.duty, "owner or occupant", "initiate appeal within 30 days of notice", [], [], "within 30 days after notice date", "", "", [], "must initiate an appeal no later than"⟩,
        ⟨.duty, "administrative law judge", "conduct hearing, maintain transcript, transmit record and report", [], [], "within 30 days of hearing's conclusion", "", "", [], "hearing must be conducted by an administrative"⟩,
        ⟨.duty, "commissioner", "make written decision regarding the access permit", [], [], "", "", "", [], "commissioner must make a written decision"⟩], true⟩,
    ⟨⟨x20, "4/b", some 5⟩, [⟨.exemption, "appeals under this subdivision", "section 15.99 does not apply", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.99», "", none⟩], "Section 15.99 does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s160_19 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "railroad company", "carry ditch under and across its right-of-way", ["road authority constructs ditch crossing railroad right-of-way", "upon demand of the road authority"], [], "", "", "", [], "duty of the railroad company upon demand"⟩,
        ⟨.effect, "road authority and railroad company", "divide cost proportionately based on benefits accruing to each", [], [], "", "", "", [], "cost of carrying the ditch under or"⟩,
        ⟨.exemption, "county ditch, judicial ditch, or public drainage system", "section does not apply to or affect", [], [], "", "", "", [], "Nothing in this section shall apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s160_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "landowner", "enter highway to connect drain or ditch with highway drain", ["natural drainage runs to highway", "first obtains written permit"], [], "", "", "", [], "shall have the right to enter"⟩,
        ⟨.duty, "landowner", "make connections according to permit specifications", [], [], "", "", "", [], "shall be made in accordance with"⟩,
        ⟨.power, "road authority", "prescribe and enforce reasonable rules regarding connections", [], [], "", "", "", [], "have power to prescribe and enforce"⟩,
        ⟨.duty, "landowner", "leave highway in as good condition as before connection", [], [], "", "", "", [], "highway shall be left in as"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "road authority funds", "pay expense of material and labor installing tile drain", ["adjacent land needs agricultural drainage", "satisfactory upper outlet unavailable", "authority notified in advance of construction"], [], "", "", "", [], "shall be paid from funds available"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.permission, "permitted landowner", "install drain tile along or across highway right-of-way", ["natural drainage runs to highway", "no downstream diversion of drainage waters"], [], "", "", "", [⟨x22, "4", some 3⟩], "may install drain tile along or"⟩,
        ⟨.duty, "installer", "follow permit specifications and applicable rules", [], [], "", "", "", [], "shall be made in accordance with"⟩,
        ⟨.duty, "installer", "leave highway in as good condition as before installation", [], [], "", "", "", [], "shall be left in as good"⟩], true⟩,
    ⟨⟨x22, "4/a", some 4⟩, [⟨.power, "road authority", "accept applications and adopt rules for drain tile permits", [], [], "", "", "", [], "may accept applications for permits"⟩,
        ⟨.power, "road authority", "require a bond before granting permit", [], [], "", "", "", [], "may require a bond before granting"⟩,
        ⟨.duty, "road authority", "restrict right-of-way installation length to minimum necessary", [], [], "", "", "", [], "must ensure that the length of"⟩,
        ⟨.prohibition, "road authority", "allow open trenches on right-of-way after installation", [], [], "", "", "", [], "must not allow open trenches to"⟩,
        ⟨.exemption, "road authority", "not responsible for damage to tile drain installation", [], [], "", "", "", [], "is not responsible for damage to"⟩], true⟩,
    ⟨⟨x22, "4/b", some 5⟩, [⟨.penalty, "unauthorized installer", "guilty of misdemeanor", ["installs drain tile without permit"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x22, "4/c", some 6⟩, [⟨.prohibition, "commissioner", "take action resulting in loss of federal highway aid", [], [], "", "", "", [], "shall take no action under this"⟩], true⟩,
    ⟨⟨x22, "4/d", some 7⟩, [⟨.definition, "highway", "highway outside corporate limits of city", [], [], "", "", "2 to 4", [⟨x1, "", none⟩], "\"highway\" means any highway as defined"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s160_201 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "road supervising authority", "expend available moneys to repair, clean, and improve ditches", [], [], "", "", "", [], "are authorized and empowered to expend"⟩,
        ⟨.duty, "road supervising authority", "determine work necessity and adequate outlet before doing work", [], [], "", "", "", [], "shall determine that said road ditch"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "county board", "lease ditch construction machinery and appliances to municipalities", [], [], "", "", "", [], "may lease such machinery and its"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160_21 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "road authorities", "contract with each other for highway construction, maintenance, or snow removal", [], [], "", "", "", [], "may contract with each other for"⟩,
        ⟨.power, "road authorities", "contract with state agencies or political subdivisions for snow removal", [], [], "", "", "", [], "may also contract with any agency"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "county or town road authority", "remove snow from private property", ["paid not less than cost", "does not unduly delay public snow removal"], [], "", "not less than cost", "", [], "may remove snow from private property"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "road authorities", "pay snow removal money into highway or street funds", [], [], "", "", "", [], "All money received for snow removal"⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.permission, "road authorities", "remove snow from any road or highway in emergencies", ["in cases of emergency"], [], "", "", "", [], "may remove snow from any road"⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.effect, "persons engaged in work", "deemed employees of the hiring road authority", [], [], "", "", "", [], "deemed for all purposes the employees"⟩], true⟩,
    ⟨⟨x24, "6/a", some 6⟩, [⟨.permission, "road authority", "remove snow from unopened or private roads in uncompleted subdivisions", ["annual resolution adopted", "subdivision contains 5+ lots"], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "3", some 9⟩], "may remove snow from unopened or"⟩], true⟩,
    ⟨⟨x24, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x24, "6/b/1", some 8⟩, [⟨.effect, "snow removal under subdivision 6", "does not constitute acceptance of road for public use", [], [], "", "", "", [], "acceptance of the road from the"⟩], true⟩,
    ⟨⟨x24, "6/b/2", some 9⟩, [⟨.effect, "snow removal under subdivision 6", "does not constitute opening road to public use", [], [], "", "", "", [], "the opening of the road to"⟩], true⟩,
    ⟨⟨x24, "6/b/3", some 10⟩, [⟨.effect, "snow removal under subdivision 6", "does not constitute use, repair, or maintenance for dedication", [], [], "", "", "", [⟨x4, "", none⟩], "sufficient for the purposes of dedication"⟩], true⟩,
    ⟨⟨x24, "6/c", some 11⟩, [⟨.power, "road authority", "impose reasonable proportionate charges on properties within subdivision", [], [], "", "", "", [⟨States.MN.Code.T429.«s429.101», "", none⟩], "may impose a reasonable and proportionate"⟩,
        ⟨.effect, "unpaid charges", "may constitute lien collected as special assessment", [], [], "", "", "", [⟨States.MN.Code.T429.«s429.101», "", none⟩], "may constitute a lien upon the"⟩], true⟩,
    ⟨⟨x24, "6/d", some 12⟩, [⟨.exemption, "road authority, officers, and employees", "exempt from tort liability for road maintenance, work, or travel", [], ["claim caused by negligent affirmative act"], "", "", "", [], "are exempt from liability for any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s160_215 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "road authorities", "utilize salt or chemicals only at critical places when alternatives insufficient", [], [], "", "", "", [], "shall utilize such salt or other"⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.purpose, "legislature", "minimize harmful or corrosive effects of salt or chemicals", [], [], "", "", "", [], "minimize the harmful or corrosive effects"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.purpose, "legislature", "reduce water pollution", [], [], "", "", "", [], "reduce the pollution of waters"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.purpose, "legislature", "reduce driving hazards from chemicals on windshields", [], [], "", "", "", [], "reduce the driving hazards resulting from"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s160_22 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "Road authorities", "plant and tend trees and shrubs along highways", [], [], "", "", "rural areas", [], "Road authorities may plant and tend"⟩,
        ⟨.permission, "Road authorities", "plant and tend trees and shrubs outside highway limits", ["written consent of abutting landowner obtained"], [], "", "", "", [], "with the written consent of the abutting"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "any person", "remove planted trees and shrubs", [], ["consent of road authority obtained"], "", "", "", [], "shall not thereafter be removed without"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "Road authorities", "acquire trees and hedges within highway limits", [], [], "", "", "", [], "acquire by purchase, gift, or condemnation"⟩,
        ⟨.permission, "road authority", "cut, remove, and dispose of acquired trees and hedges", ["interferes with travel, safety, construction, or maintenance"], [], "", "", "", [], "may cut and remove the trees"⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.permission, "road authority", "cut and remove nonacquired trees and hedges", ["interferes with maintenance, reconstruction, or travel safety"], [], "", "", "", [], "may cut and remove trees and hedges"⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "road authority", "fix time and place of hearing in county", [], [], "prior to ordering cutting and removal", "", "", [⟨x26, "4", some 3⟩], "road authority shall fix a time"⟩,
        ⟨.duty, "road authority", "give abutting owners written notice of hearing", [], [], "at least ten days prior", "", "", [], "given written notice of the hearing"⟩,
        ⟨.right, "abutting owners", "be heard at hearing", [], [], "at hearing", "", "", [], "opportunity to be heard"⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.duty, "road authority", "serve notice of determination with attached order or resolution", [], [], "after hearing", "", "", [⟨x26, "5", some 4⟩], "road authority shall serve notice upon"⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.right, "abutting owner", "appeal determination to district court", [], [], "within 30 days of receiving notice", "bond of not less than $500", "", [⟨x26, "6", some 5⟩], "appeal to the district court from"⟩,
        ⟨.duty, "abutting owner", "file notice of appeal with grounds and bond", [], [], "within 30 days of receipt", "", "", [⟨x26, "6", some 5⟩], "filing with the court administrator a notice"⟩,
        ⟨.duty, "abutting owner", "forward copy of notice of appeal to road authority", [], [], "", "", "", [⟨x26, "7", some 6⟩], "copy shall be forwarded to the"⟩,
        ⟨.right, "either party", "receive a jury trial on appeal", [], [], "", "", "", [⟨x26, "7", some 6⟩], "either party shall be entitled to"⟩], true⟩,
    ⟨⟨x26, "7a", some 7⟩, [⟨.definition, "tree", "tree, woody perennial shrub, or vine 6+ inches diameter", [], [], "", "", "", [⟨x26, "", none⟩], "\"tree\" means a tree or woody"⟩,
        ⟨.definition, "hedge", "planted and maintained hedge within right-of-way", [], [], "", "", "", [⟨x26, "", none⟩], "\"hedge\" means any planted and maintained"⟩], true⟩,
    ⟨⟨x26, "8", some 8⟩, [⟨.permission, "road authority", "cut and remove trees and hedges", [], [], "upon written notice of determination", "", "", [⟨x26, "6", some 5⟩], "road authority may proceed to cut"⟩,
        ⟨.effect, "abutting owners", "own timber and wood cut and removed", [], [], "", "", "", [⟨x26, "8", some 8⟩], "timber and wood so cut and"⟩,
        ⟨.duty, "road authority", "place wood and timber on abutting owner's property", [], ["abutting owner notifies they do not want it"], "", "", "", [⟨x26, "8", some 8⟩], "cause the wood and timber to"⟩,
        ⟨.duty, "road authority", "dispose of wood and timber as deemed proper", ["abutting owner refuses timber or wood"], [], "", "", "", [⟨x26, "8", some 8⟩], "road authority shall dispose of the"⟩], true⟩,
    ⟨⟨x26, "9", some 9⟩, [⟨.prohibition, "person", "cut or remove trees or hedges acquired by authority", [], ["road authority first consented"], "", "", "", [⟨x26, "3", some 2⟩], "No person shall cut or remove"⟩], true⟩,
    ⟨⟨x26, "10", some 10⟩, [⟨.permission, "town", "cut and remove town road trees, hedges, and shrubs", ["town gives 14 days notice and no hearing requested"], ["abutting owner requests hearing within 14 days"], "", "", "", [⟨x26, "3", some 2⟩, ⟨x26, "5", some 4⟩, ⟨x26, "6", some 5⟩, ⟨x26, "8", some 8⟩], "may be cut and removed without"⟩,
        ⟨.duty, "town", "advise abutting owner in notice of right to hearing", [], [], "", "", "", [⟨x26, "10", some 10⟩], "notice shall plainly advise the abutting"⟩,
        ⟨.duty, "town", "proceed under subdivisions 5 and 6", ["abutting owner requests hearing within time required"], [], "", "", "", [⟨x26, "5", some 4⟩, ⟨x26, "6", some 5⟩], "town shall proceed in accordance with"⟩,
        ⟨.procedure, "town", "dispose of wood and timber under subdivision 8", [], [], "", "", "", [⟨x26, "8", some 8⟩], "disposed of in accordance with subdivision"⟩], true⟩,
    ⟨⟨x26, "11", some 11⟩, [⟨.permission, "town road authority", "cut and remove trees and hedges on platted road", [], [], "", "", "town road dedicated by plat", [], "town road authority may cut and"⟩,
        ⟨.exemption, "town road authority", "cutting and removing trees exempt from this section", [], [], "", "", "town road dedicated by plat", [⟨x26, "", none⟩], "cutting and removing is not subject"⟩,
        ⟨.effect, "town road authority", "owns cut timber or wood from platted road", [], [], "", "", "town road dedicated by plat", [], "timber or wood that is cut"⟩,
        ⟨.permission, "town road authority", "dispose of cut wood and timber without notice", [], [], "", "", "town road dedicated by plat", [], "disposed of as the town road"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s160_23 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Road authorities", "destroy or eradicate all noxious weeds on highways and streets", [], [], "as often as necessary to prevent propagation", "", "", [], "cause all noxious weeds on their"⟩], true⟩],
    [none]⟩

noncomputable def c_s160_232 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "road authorities", "not mow or till right-of-way of highway", [], [], "", "", "outside home rule charter or statutory city", [⟨x27, "", none⟩], "road authorities may not mow or"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.permission, "road authorities", "mow first eight feet away from road surface", [], [], "at any time", "", "", [], "first eight feet away from the"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.permission, "road authorities", "mow entire right-of-way", [], [], "after July 31", "", "", [], "entire right-of-way may be mowed"⟩,
        ⟨.prohibition, "road authorities", "not mow entire right-of-way", [], ["necessary for safety reasons"], "August 31 to following July 31", "", "", [], "entire right-of-way may only be"⟩,
        ⟨.prohibition, "road authorities", "not mow to height under 12 inches", ["necessary for safety reasons"], [], "August 31 to following July 31", "", "", [], "not be mowed to a height"⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.permission, "road authorities", "mow right-of-way to maintain sight distance", ["necessary for safety"], [], "", "", "", [], "may be mowed as necessary to"⟩,
        ⟨.permission, "road authorities", "mow right-of-way under commissioner rules or local ordinance", [], [], "", "", "", [], "may be mowed at other times"⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.permission, "road authorities", "mow, burn, or till right-of-way", ["for permanent vegetative cover or prairie management"], [], "", "", "", [], "may be mowed, burned, or tilled"⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.other, "road authorities", "encouraged to utilize low maintenance native vegetation", ["feasible"], [], "", "", "", [], "are encouraged to utilize low maintenance"⟩], true⟩,
    ⟨⟨x28, "g", some 6⟩, [⟨.duty, "commissioner of natural resources", "cooperate with commissioner of transportation", [], [], "", "", "", [], "shall cooperate with the commissioner of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s160_2325 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.definition, "Integrated roadside vegetation management", "approach to right-of-way maintenance combining ecologically based techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.definition, "Program", "highways for habitat program established in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.duty, "commissioner", "establish highways for habitat program", [], [], "", "", "", [], "commissioner must establish a highways for"⟩], true⟩,
    ⟨⟨x29, "3/a", some 6⟩, [⟨.duty, "commissioner", "develop standards and best management practices", [], [], "", "", "", [], "must develop standards and best management"⟩], true⟩,
    ⟨⟨x29, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x29, "3/b/1", some 8⟩, [⟨.duty, "commissioner", "include guidance on seed and vegetation selection", [], [], "", "", "", [⟨x29, "3/a", some 6⟩], "guidance on seed and vegetation selection"⟩], true⟩,
    ⟨⟨x29, "3/b/2", some 9⟩, [⟨.duty, "commissioner", "include requirements avoiding pollinator lethal insecticides", [], [], "", "", "", [⟨States.MN.Code.T18H.«s18H.02», "28a", some 49⟩, ⟨x29, "3/a", some 6⟩], "requirements for roadside vegetation management protocols"⟩], true⟩,
    ⟨⟨x29, "3/b/3", some 10⟩, [⟨.duty, "commissioner", "include practices designed to avoid habitat destruction", [], ["necessary to control noxious weeds"], "", "", "", [⟨x27, "", none⟩, ⟨x29, "3/a", some 6⟩], "practices that are designed to avoid"⟩], true⟩,
    ⟨⟨x29, "3/b/4", some 11⟩, [⟨.duty, "commissioner", "include identification of appropriate right-of-way tracts", [], [], "", "", "", [⟨x29, "3/a", some 6⟩], "identification of appropriate right-of-way tracts"⟩], true⟩,
    ⟨⟨x29, "4/a", some 13⟩, [⟨.duty, "commissioner", "submit program performance report to specified legislative committees", [], [], "by January 15 of odd-numbered years", "", "", [], "commissioner must submit a performance report"⟩], true⟩,
    ⟨⟨x29, "4/a/1", some 14⟩, [⟨.duty, "commissioner", "include progress on implementing highways for habitat program", [], [], "", "", "", [⟨x29, "4/a", some 13⟩], "information that details the department's progress"⟩], true⟩,
    ⟨⟨x29, "4/a/2", some 15⟩, [⟨.duty, "commissioner", "include fiscal review identifying program expenditures", [], [], "", "", "", [⟨x29, "4/a", some 13⟩], "fiscal review that identifies expenditures"⟩], true⟩,
    ⟨⟨x29, "4/a/3", some 16⟩, [⟨.duty, "commissioner", "include investment plan for each department district", [], [], "for next biennium", "", "", [⟨x29, "4/a", some 13⟩], "investment plan for each district"⟩], true⟩,
    ⟨⟨x29, "4/b", some 17⟩, [⟨.duty, "department's chief engineer", "review performance report", [], [], "", "", "", [⟨x29, "4/a", some 13⟩], "performance report must be reviewed by"⟩], true⟩,
    ⟨⟨x29, "4/c", some 18⟩, [⟨.effect, "subdivision 4", "expires December 31, 2033", [], [], "December 31, 2033", "", "", [⟨x29, "4/a", some 13⟩, ⟨x29, "4/b", some 17⟩], "This subdivision expires December 31, 2033"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s160_235 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "qualifying road authority", "complete inventory of traffic signals and submit to district engineer", ["owns signal on qualifying roadway"], [], "", "", "", [], "must complete an inventory of all"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "road authority subject to paragraph (a)", "develop and implement traffic signal system optimization plan", [], [], "", "", "", [⟨x30, "a", some 0⟩], "must develop and implement a traffic"⟩,
        ⟨.duty, "road authority with optimization plan", "re-evaluate traffic signal timing at least once every five years", [], [], "", "", "", [⟨x30, "a", some 0⟩], "re-evaluation of traffic signal timing at"⟩,
        ⟨.duty, "road authority with optimization plan", "annually certify compliance with plan in maintenance expenditure report", [], [], "", "", "", [⟨x30, "a", some 0⟩], "must annually certify compliance with its"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "commissioner", "provide reasonable technical assistance", ["requested by local road authority"], [], "", "", "", [], "commissioner shall provide reasonable technical assistance"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s160_24 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "road authorities", "grant permission to locate, construct, and maintain logging railroad", [], [], "", "", "", [], "road authorities may grant to the"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "road authorities", "specify crossing place, time, manner, and protective measures", [], [], "", "at most 5 years", "", [⟨x31, "1", some 0⟩], "permit shall specify the place at"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "railroad crossing construction and maintenance", "under supervision and control of granting road authority", [], [], "", "", "", [⟨x31, "1", some 0⟩], "shall be under the supervision and"⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "permittee", "remove railroad and restore highway condition as required", [], [], "at permit expiration or crossing unneeded", "", "", [⟨x31, "1", some 0⟩, ⟨x31, "2", some 1⟩], "remove the railroad therefrom and restore"⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s160_25 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "road authorities", "permit abutting owner or lessee to tunnel under highway", [], [], "", "", "", [], "road authorities may permit any owner"⟩,
        ⟨.duty, "owner or lessee", "construct and maintain tunnel safely at own expense", [], ["hereinafter provided"], "", "", "", [], "constructed and maintained so as not"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "road authority", "specify location, size, design, and safeguards in permit", [], [], "", "", "", [], "The permit shall specify the location"⟩,
        ⟨.duty, "constructor", "construct tunnels, bridges, and appurtenances in accordance with permit", [], [], "", "", "", [], "All tunnels, bridges, and appurtenances"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "road authority", "maintain tunnel constructed under highway under its jurisdiction", [], [], "", "", "", [], "shall be maintained by the road"⟩,
        ⟨.permission, "town board", "charge maintenance costs to users", ["users and town board agree on amount"], [], "", "", "", [], "town board may charge the costs"⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.power, "road authority", "construct and maintain tunnel or agree on cost division", ["necessary for safety and convenience of travel"], [], "", "", "", [], "it may construct and maintain the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160_26 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "mover", "move buildings without unnecessarily damaging road appurtenances or trees", [], [], "", "", "", [], "shall be moved in such manner"⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.prohibition, "person", "move oversized building or vehicle without written permit", [], [], "", "", "", [], "shall not be moved or caused"⟩,
        ⟨.power, "county board", "authorize county engineer to issue permits", [], [], "", "", "highways under its jurisdiction", [], "may authorize the county engineer to"⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.exemption, "mover", "moving exclusively on trunk highways from other subdivision permits", [], [], "permit granted by commissioner", "", "", [], "no other permit shall be required"⟩,
        ⟨.exemption, "mover", "moving exclusively on county highways from other subdivision permits", [], [], "permit granted by county board or engineer", "", "", [], "no other permit shall be required"⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [], true⟩,
    ⟨⟨x33, "4", some 5⟩, [⟨.right, "person, firm, or corporation", "refuse displacement or removal of appurtenances or guard rails", [], ["reasonable costs paid or tendered"], "", "", "", [], "No person, firm, or corporation"⟩], true⟩,
    ⟨⟨x33, "5", some 6⟩, [⟨.exemption, "road-building or maintenance equipment", "this section", [], [], "operating on road under construction or maintenance", "", "", [⟨x33, "", none⟩], "provisions of this section shall not"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s160_262 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.purpose, "legislature", "provide bikeways on proposed and existing public highways", [], [], "", "", "", [], "legislature determines that it is in the"⟩,
        ⟨.power, "commissioner of transportation", "plan, design, establish, and maintain bikeways on trunk highways", [], [], "", "", "", [], "commissioner of transportation is authorized to"⟩,
        ⟨.duty, "commissioner of transportation", "design and construct all bikeway projects within trunk highway right-of-way", [], [], "", "", "", [], "commissioner is responsible for the design"⟩,
        ⟨.duty, "commissioner of transportation", "consider bikeways or allow establishment within trunk highway right-of-way", [], [], "planning, design, construction, reconstruction, or improvement", "", "", [], "commissioner must consider the development of"⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "commissioner of transportation", "maintain bikeway design guidelines consistent with state transportation goals", [], [], "", "", "", [⟨States.MN.Code.T174.«s174.01», "", none⟩], "commissioner must maintain bikeway design guidelines"⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "commissioner of transportation", "compile and maintain map of bikeways in the state", [], [], "", "", "", [], "commissioner must compile and maintain a"⟩,
        ⟨.duty, "commissioner of transportation", "publish and distribute map information at least once every two years", [], [], "at least once every two years", "", "", [], "publish and distribute the map's information"⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.duty, "commissioner of transportation", "maintain bikeways within limits of trunk highway right-of-way", [], ["written agreement or limited permit provides otherwise"], "", "", "", [], "commissioner must maintain bikeways within the"⟩], true⟩,
    ⟨⟨x34, "2", some 5⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 7⟩, [⟨.duty, "active transportation advisory committee departments and agencies", "provide information and advice for bikeway design guidelines", [], [], "", "", "", [⟨States.MN.Code.T174.«s174.375», "", none⟩], "departments and agencies on the active"⟩], true⟩,
    ⟨⟨x34, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x34, "3/b/1", some 9⟩, [⟨.duty, "commissioner of transportation", "provide technical assistance in local planning and development of bikeways", [], [], "", "", "", [], "local planning and development of bikeways"⟩], true⟩,
    ⟨⟨x34, "3/b/2", some 10⟩, [⟨.duty, "commissioner of transportation", "provide technical assistance in establishing connections to state bicycle routes", [], [], "", "", "", [], "establishing connections to state bicycle routes"⟩], true⟩,
    ⟨⟨x34, "3/b/3", some 11⟩, [⟨.duty, "commissioner of transportation", "provide technical assistance in implementing statewide bicycle plans", [], [], "", "", "", [], "implementing statewide bicycle plans maintained by"⟩], true⟩,
    ⟨⟨x34, "3/c", some 12⟩, [⟨.power, "commissioner of transportation", "cooperate and enter agreements with governments and public or private corporations", [], [], "", "", "", [], "commissioner may cooperate with and enter"⟩], true⟩,
    ⟨⟨x34, "4", some 13⟩, [⟨.duty, "commissioner of transportation", "allow acceptance of performance-specification bids from lowest responsible bidder", ["4/1", "4/2"], [], "", "", "", [], "commissioner must allow for the acceptance"⟩], true⟩,
    ⟨⟨x34, "4/1", some 14⟩, [], true⟩,
    ⟨⟨x34, "4/2", some 15⟩, [], true⟩,
    ⟨⟨x34, "5", some 16⟩, [⟨.power, "commissioner of transportation", "award design-build contracts to vendor offering best value under RFP", [], [], "", "", "", [⟨x34, "4", some 13⟩, ⟨States.MN.Code.T16C.«s16C.28», "1/a/2", some 3⟩, ⟨States.MN.Code.T16C.«s16C.28», "1/c", some 5⟩], "commissioner may allow for the award"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s160_263 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x35, "2/a/1", some 3⟩, [⟨.power, "governing body of any political subdivision", "designate roadway or shoulder under jurisdiction as bicycle lane or route", [], [], "", "", "", [], "designate any roadway or shoulder or portion"⟩], true⟩,
    ⟨⟨x35, "2/a/2", some 4⟩, [⟨.power, "governing body of any political subdivision", "designate sidewalk under jurisdiction as bicycle path", [], ["designation destroys pedestrian way or access"], "", "", "", [], "designate any sidewalk or portion thereof"⟩], true⟩,
    ⟨⟨x35, "2/a/3", some 5⟩, [⟨.power, "governing body of any political subdivision", "develop and designate bicycle paths", [], [], "", "", "", [], "develop and designate bicycle paths"⟩], true⟩,
    ⟨⟨x35, "2/a/4", some 6⟩, [⟨.power, "governing body of any political subdivision", "designate as bikeways all bicycle lanes, routes, and paths", [], [], "", "", "", [], "designate as bikeways all bicycle lanes"⟩], true⟩,
    ⟨⟨x35, "2/b", some 7⟩, [⟨.prohibition, "governing body", "prohibit or restrict operation of electric-assisted bicycle on bikeway, roadway, shoulder", [], ["operation inconsistent with safety, welfare, or property conveyance"], "", "", "", [⟨States.MN.Code.T169.«s169.011», "27", some 69⟩], "A governing body may not prohibit"⟩], true⟩,
    ⟨⟨x35, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x35, "3/a/1", some 12⟩, [⟨.power, "governing body", "designate type of travel permitted on bikeway", ["travel consistent with safe use by bicycle traffic"], [], "", "", "", [], "designate the type and character of vehicles"⟩], true⟩,
    ⟨⟨x35, "3/a/2", some 13⟩, [⟨.power, "governing body", "establish priority of right-of-way and regulate use of bikeways", [], [], "", "", "", [], "establish priority of right-of-way on the"⟩], true⟩,
    ⟨⟨x35, "3/a/3", some 14⟩, [⟨.power, "governing body", "install physical separations excluding unpermitted vehicles from bikeways", [], [], "", "", "", [], "paint lines or construct curbs or establish"⟩], true⟩,
    ⟨⟨x35, "3/b", some 15⟩, [⟨.power, "designating governing body", "prohibit through traffic on designated bicycle lane or route", [], ["roadway is a trunk highway"], "after public hearing", "", "", [], "prohibit through traffic on any highway"⟩,
        ⟨.duty, "designating governing body", "erect and maintain signs giving notice of regulations and mark bikeways", [], [], "", "", "", [], "designating governing body shall erect and maintain"⟩,
        ⟨.duty, "designating governing body", "conform marking and signing with Minnesota Manual on Uniform Traffic Control Devices", [], [], "", "", "", [], "Marking and signing of bikeways by the"⟩], true⟩,
    ⟨⟨x35, "3/c", some 16⟩, [⟨.duty, "governing body", "work with person of record regarding disability parking space removal or relocation", ["disability space exists where bikeway considered"], [], "", "", "", [⟨States.MN.Code.T169.«s169.346», "2", some 9⟩], "governing body must work with the person"⟩,
        ⟨.duty, "governing body", "establish in public record agreement to remove, modify, or relocate space", [], [], "", "", "", [], "governing body must establish in public record"⟩,
        ⟨.duty, "governing body", "avoid eliminating space or establish nearest replacement space", ["there is no agreement under paragraph (c)"], [], "", "", "", [], "If there is no agreement to remove"⟩], true⟩,
    ⟨⟨x35, "3/d", some 17⟩, [⟨.definition, "person of record", "person identified on file as requester to establish disability parking space", [], [], "", "", "/us/mn/code/t160/s160.263/3", [], "\"person of record\" means the person who"⟩,
        ⟨.permission, "person of record", "delegate agreement authority or negotiate for primary user of space", ["person of record does not use space"], [], "", "", "", [⟨x35, "3/c", some 16⟩], "person of record may delegate the authority"⟩], true⟩,
    ⟨⟨x35, "4", some 18⟩, [⟨.power, "governing body of any political subdivision", "designate safe speed not lower than 25 mph for bicycle-lane street", [], [], "", ">= 25 mph", "", [⟨States.MN.Code.T169.«s169.14», "5", some 25⟩], "designate a safe speed for any street"⟩,
        ⟨.effect, "ordinance or resolution designating safe speed", "becomes effective upon erection of appropriate speed signs", [], [], "", "", "", [], "effective when appropriate signs designating the speed"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s160_264 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "responsible road authority", "replace destroyed bikeway, pedestrian way, or access with comparable facility", [], ["replacement contrary to public safety", "absence of need indicated"], "", "", "", [], "road authority responsible shall replace the destroyed"⟩], true⟩],
    [none]⟩

noncomputable def c_s160_266 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1a", some 1⟩, [⟨.definition, "state bicycle route", "linear series of roads or bikeways designated for bicycle travel", [], [], "", "", "", [], "\"state bicycle route\" means a linear series"⟩], true⟩,
    ⟨⟨x37, "1b", some 2⟩, [⟨.duty, "commissioner of transportation", "identify state bicycle routes primarily on existing right-of-way and trails", [], [], "", "", "", [⟨States.MN.Code.T174.«s174.375», "", none⟩], "commissioner of transportation must identify state bicycle"⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x37, "3/a/1", some 6⟩, [⟨.duty, "commissioner of transportation", "identify existing bikeways of regional significance near unconnected state bicycle routes", [], [], "", "", "", [], "identify existing bikeways of regional significance"⟩], true⟩,
    ⟨⟨x37, "3/a/2", some 7⟩, [⟨.duty, "commissioner of transportation", "support development of linkages between state bicycle routes", [], [], "", "", "", [], "support development of linkages between state"⟩], true⟩,
    ⟨⟨x37, "3/b", some 8⟩, [⟨.effect, "requirements of this subdivision", "secondary priority for funds following route establishment and enhancement", [], [], "", "", "", [], "are a secondary priority for use"⟩], true⟩,
    ⟨⟨x37, "4", some 9⟩, [⟨.power, "commissioner of transportation", "contract and enter agreements to establish, maintain, and operate routes", [], [], "", "", "", [], "commissioner may contract and enter into agreements"⟩], true⟩,
    ⟨⟨x37, "5", some 10⟩, [⟨.right, "shared use paths in routes not administered by DNR commissioner", "eligible for funding from trust fund, grant programs, other sources", [], [], "", "", "", [⟨States.MN.Code.T85.«s85.535», "", none⟩, ⟨States.MN.Code.T85.«s85.019», "4b", some 7⟩], "are eligible for funding from the environment"⟩], true⟩,
    ⟨⟨x37, "6", some 11⟩, [⟨.establishment, "Mississippi River Trail bikeway", "state bicycle route originating at Itasca State Park and terminating at Iowa boundary", [], [], "", "", "", [], "Mississippi River Trail bikeway is designated"⟩], true⟩,
    ⟨⟨x37, "7", some 12⟩, [⟨.establishment, "Jim Oberstar Bikeway", "state bicycle route originating in St. Paul and terminating at Canada boundary", [], [], "", "", "", [], "Jim Oberstar Bikeway is designated as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s160_27 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.permission, "person", "erect public notice billboards in public highway limits", ["approved by proper road authority"], [], "", "", "", [], "billboards for the use and purpose"⟩], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.permission, "person", "place and maintain benches and shelters in street limits", [], [], "license permit or franchise first obtained", "", "", [], "Benches and shelters for the convenience"⟩,
        ⟨.permission, "owners", "place advertising on benches and shelters", ["authorized by license permit or franchise"], [], "", "", "", [], "The owners may place advertising"⟩,
        ⟨.prohibition, "person", "place or maintain benches on vehicular traffic portion", [], [], "", "", "", [], "The benches shall not be placed"⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.power, "city council", "grant franchises for bus shelters and benches", [], [], "", "", "", [], "council of any city may, by"⟩], true⟩,
    ⟨⟨x38, "2/c", some 4⟩, [⟨.power, "road authority", "grant franchises for bus shelters and benches outside cities", [], [], "", "", "outside of cities", [], "road authority may, by public negotiation"⟩], true⟩,
    ⟨⟨x38, "3", some 5⟩, [], true⟩,
    ⟨⟨x38, "4", some 6⟩, [⟨.permission, "United States", "place and maintain customs inspection facilities in public highway", [], [], "written permit issued by road authority", "", "", [], "United States customs inspection facilities may"⟩], true⟩,
    ⟨⟨x38, "5", some 7⟩, [], true⟩,
    ⟨⟨x38, "6", some 8⟩, [⟨.power, "road authorities", "remove advertisement building or structure in highway", [], [], "", "", "", [⟨x39, "", none⟩], "road authorities may take down, remove"⟩], true⟩,
    ⟨⟨x38, "7/a", some 10⟩, [⟨.definition, "micromobility facility", "installation for micromobility devices providing rack charging or storage", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "40b", some 104⟩], ""⟩], true⟩,
    ⟨⟨x38, "7/b", some 11⟩, [⟨.permission, "person", "place advertising art signs on micromobility facility", ["7/b/1", "7/b/2", "7/b/3"], [], "", "", "statutory or home rule charter city", [⟨x38, "7/b/1", some 12⟩, ⟨x38, "7/b/2", some 13⟩, ⟨x38, "7/b/3", some 14⟩], "In a statutory or home rule"⟩], true⟩,
    ⟨⟨x38, "7/b/1", some 12⟩, [], true⟩,
    ⟨⟨x38, "7/b/2", some 13⟩, [], true⟩,
    ⟨⟨x38, "7/b/3", some 14⟩, [], true⟩,
    ⟨⟨x38, "7/c", some 15⟩, [⟨.effect, "advertisements public art and information signs", "subject to road authority terms and conditions", [], [], "", "", "", [⟨x38, "7/b", some 11⟩], "Advertisements, public art, and information signs"⟩], true⟩,
    ⟨⟨x38, "7a/a", some 17⟩, [⟨.definition, "shared electric vehicle facility", "installation for parking spaces meeting listed conditions", [], [], "", "", "", [⟨x38, "7a/a/1", some 18⟩, ⟨x38, "7a/a/2", some 19⟩, ⟨x38, "7a/a/3", some 20⟩, ⟨States.MN.Code.T169.«s169.011», "1a", some 1⟩], ""⟩], true⟩,
    ⟨⟨x38, "7a/a/1", some 18⟩, [], true⟩,
    ⟨⟨x38, "7a/a/2", some 19⟩, [], true⟩,
    ⟨⟨x38, "7a/a/3", some 20⟩, [], true⟩,
    ⟨⟨x38, "7a/b", some 21⟩, [⟨.permission, "person", "place advertising art signs on shared EV facility", ["7a/b/1", "7a/b/2", "7a/b/3"], [], "", "", "statutory or home rule charter city", [⟨x38, "7a/b/1", some 22⟩, ⟨x38, "7a/b/2", some 23⟩, ⟨x38, "7a/b/3", some 24⟩], "In a statutory or home rule"⟩], true⟩,
    ⟨⟨x38, "7a/b/1", some 22⟩, [], true⟩,
    ⟨⟨x38, "7a/b/2", some 23⟩, [], true⟩,
    ⟨⟨x38, "7a/b/3", some 24⟩, [], true⟩,
    ⟨⟨x38, "7a/c", some 25⟩, [⟨.effect, "advertisements public art and information signs", "subject to road authority terms and conditions", [], [], "", "", "", [⟨x38, "7a/b", some 21⟩], "Advertisements, public art, and information signs"⟩], true⟩,
    ⟨⟨x38, "8/a", some 27⟩, [⟨.power, "commissioner", "restrict use of or close state trunk highway", ["danger of impassability or limited visibility"], [], "", "", "", [], "commissioner may restrict the use of"⟩], true⟩,
    ⟨⟨x38, "8/b", some 28⟩, [], true⟩,
    ⟨⟨x38, "8/b/1", some 29⟩, [⟨.procedure, "commissioner", "erect suitable barriers or obstructions on highway", [], [], "", "", "", [], "erect suitable barriers or obstructions on"⟩], true⟩,
    ⟨⟨x38, "8/b/2", some 30⟩, [⟨.procedure, "commissioner", "post warnings or notices of closing or restricting", [], [], "", "", "", [], "post warnings or notices of the"⟩], true⟩,
    ⟨⟨x38, "8/b/3", some 31⟩, [⟨.procedure, "commissioner", "place signs to control traffic on highway", [], [], "", "", "", [], "place signs to warn, detour, direct"⟩], true⟩,
    ⟨⟨x38, "8/b/4", some 32⟩, [⟨.procedure, "commissioner", "place personnel to control traffic on highway", [], [], "", "", "", [], "place personnel to warn, detour, direct"⟩], true⟩,
    ⟨⟨x38, "9/a", some 34⟩, [⟨.penalty, "person", "civilly liable for rescue costs up to $10000", [], [], "", "$10,000", "", [⟨x39, "", none⟩], "person is civilly liable for rescue"⟩], true⟩,
    ⟨⟨x38, "9/b", some 37⟩, [⟨.right, "state agency or political subdivision", "bring action to recover rescue civil liability costs", [], [], "", "", "", [⟨x38, "9/a", some 34⟩], "may bring an action to recover"⟩], true⟩,
    ⟨⟨x38, "10/a", some 39⟩, [⟨.right, "property owner or occupant", "apply for permit for temporary pressurized flexible force main", [], ["on controlled-access highways"], "", "", "", [⟨x7, "", none⟩], "property owner or occupant of property"⟩], true⟩,
    ⟨⟨x38, "10/b", some 40⟩, [], true⟩,
    ⟨⟨x38, "10/b/1", some 41⟩, [⟨.duty, "applicant", "identify entire length of right-of-way for use", [], [], "", "", "", [], "identify the entire length of the"⟩], true⟩,
    ⟨⟨x38, "10/b/2", some 42⟩, [⟨.duty, "applicant", "place force main within backslope where possible", [], [], "", "", "", [], "place the force main within the"⟩], true⟩,
    ⟨⟨x38, "10/b/3", some 43⟩, [⟨.duty, "applicant", "place pumping equipment outside right-of-way", [], [], "", "", "", [], "place pumping equipment outside the right-of-way"⟩], true⟩,
    ⟨⟨x38, "10/b/4", some 44⟩, [⟨.duty, "applicant", "meet all commissioner permit requirements", [], [], "", "", "", [], "meet all of the permit requirements"⟩], true⟩,
    ⟨⟨x38, "10/c", some 45⟩, [⟨.permission, "property owner or occupant", "place force main over length of right-of-way", [], [], "commissioner has issued permit", "", "", [], "property owner or occupant may place"⟩], true⟩,
    ⟨⟨x38, "10/d", some 46⟩, [⟨.power, "commissioner", "restrict number of force mains simultaneously in right-of-way", [], [], "", "", "", [], "commissioner may restrict the number of"⟩], true⟩,
    ⟨⟨x38, "11/a", some 48⟩, [⟨.power, "local road authority", "establish permitting process for flexible force main by ordinance", [], [], "", "", "", [], "local road authority may, by ordinance"⟩,
        ⟨.prohibition, "local road authority", "impose fee or charge for force main permit", [], [], "", "", "", [], "local road authority must not impose"⟩], true⟩,
    ⟨⟨x38, "11/b", some 49⟩, [⟨.duty, "local road authority", "issue permit to applying property owner or occupant", ["11/b/1", "11/b/2"], [], "", "", "", [⟨x38, "11/b/1", some 50⟩, ⟨x38, "11/b/2", some 51⟩], "must issue a permit to any"⟩], true⟩,
    ⟨⟨x38, "11/b/1", some 50⟩, [], true⟩,
    ⟨⟨x38, "11/b/2", some 51⟩, [], true⟩,
    ⟨⟨x38, "12", some 52⟩, [⟨.permission, "owner or occupant", "place a pressurized flexible force main within right-of-way", ["no local permit ordinance adopted", "no notice of road maintenance interference", "requirements under subdivision 13 are met"], [], "", "", "", [⟨x38, "12/1", some 53⟩, ⟨x38, "12/2", some 54⟩, ⟨x38, "13", some 55⟩], "owner or occupant may place a pressurized"⟩], true⟩,
    ⟨⟨x38, "12/1", some 53⟩, [], true⟩,
    ⟨⟨x38, "12/2", some 54⟩, [], true⟩,
    ⟨⟨x38, "13", some 55⟩, [], true⟩,
    ⟨⟨x38, "13/1", some 56⟩, [⟨.duty, "owner or occupant", "provide notice of intent to place force main", [], [], "at least one business day prior", "", "", [⟨x38, "13", some 55⟩], "must provide, at least one business day"⟩], true⟩,
    ⟨⟨x38, "13/2", some 57⟩, [⟨.prohibition, "owner or occupant", "leave force main in right-of-way exceeding 21 days", [], ["specifically authorized"], "", "", "", [⟨x38, "13", some 55⟩], "must not be left in a right-of-way"⟩], true⟩,
    ⟨⟨x38, "13/3", some 58⟩, [⟨.duty, "owner or occupant", "notify road authority of intended points and path", [], [], "", "", "", [⟨x38, "13", some 55⟩], "must identify and notify the local road"⟩], true⟩,
    ⟨⟨x38, "13/4", some 59⟩, [⟨.duty, "owner or occupant", "provide intended starting and ending placement dates", [], [], "", "", "", [⟨x38, "13", some 55⟩], "must provide to the local road authority"⟩], true⟩,
    ⟨⟨x38, "13/5", some 60⟩, [⟨.duty, "owner or occupant", "place force main in backslope to extent possible", [], ["otherwise instructed by local road authority"], "", "", "", [⟨x38, "13", some 55⟩], "must place the force main in the"⟩], true⟩,
    ⟨⟨x38, "13/6", some 61⟩, [⟨.duty, "owner or occupant", "place all pumping equipment outside right-of-way", [], ["specifically instructed otherwise"], "", "", "", [⟨x38, "13", some 55⟩], "must place all pumping equipment outside of"⟩], true⟩,
    ⟨⟨x38, "13/7", some 62⟩, [⟨.prohibition, "owner or occupant", "place force main in controlled-access highway", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x38, "13", some 55⟩], "must not be a controlled-access highway under"⟩], true⟩,
    ⟨⟨x38, "13/8", some 63⟩, [⟨.duty, "owner or occupant", "provide local road authority required contact information", [], [], "", "", "", [⟨x38, "13", some 55⟩], "must provide the local road authority (i)"⟩], true⟩,
    ⟨⟨x38, "13/9", some 66⟩, [⟨.duty, "owner or occupant", "ensure field application performed by licensed commercial technician", [], [], "", "", "", [⟨States.MN.Code.T18C.«s18C.430», "", none⟩, ⟨x38, "13", some 55⟩], "field application must be performed by the"⟩], true⟩,
    ⟨⟨x38, "13/10", some 67⟩, [⟨.prohibition, "owner or occupant", "unreasonably interfere with access, safe use, or maintenance", [], [], "", "", "", [⟨x38, "13", some 55⟩], "placement must not unreasonably interfere with"⟩], true⟩,
    ⟨⟨x38, "13/11", some 72⟩, [⟨.exemption, "owner or occupant", "prior notice under clause (1) or permit", ["necessary to prevent overflow or deal with emergencies"], [], "", "", "", [⟨x38, "13/1", some 56⟩], "no prior notice under clause (1) or"⟩,
        ⟨.duty, "owner or occupant", "notify of emergency placement and remove within three days", ["emergency force main placement"], [], "within three days following end", "", "", [⟨x38, "13/11", some 72⟩], "must make a good faith effort to"⟩], true⟩,
    ⟨⟨x38, "13/12", some 73⟩, [⟨.power, "local road authority", "remove unauthorized remaining force main at owner's expense", [], [], "", "", "", [⟨x38, "13", some 55⟩], "may remove or have removed, at the"⟩], true⟩,
    ⟨⟨x38, "13/13", some 74⟩, [⟨.duty, "owner or occupant", "restore right-of-way to preplacement condition and cleanup spills", [], [], "", "", "", [⟨x38, "13", some 55⟩], "is responsible for restoring the right-of-way"⟩], true⟩,
    ⟨⟨x38, "13/14", some 75⟩, [⟨.power, "local road authority", "restrict number of force mains simultaneously in right-of-way", [], [], "", "", "", [⟨x38, "13", some 55⟩], "may, by ordinance, restrict the number"⟩], true⟩,
    ⟨⟨x38, "14/a", some 77⟩, [⟨.duty, "commercial animal waste technician company", "bear costs of cleanup and repair for spill/damage", [], [], "", "", "", [⟨States.MN.Code.T18C.«s18C.430», "", none⟩], "is liable for the costs of cleanup"⟩], true⟩,
    ⟨⟨x38, "14/b", some 78⟩, [⟨.exemption, "commissioner or local road authority", "liability in cause of action arising from force main", [], [], "", "", "", [], "is subject to any cause of action"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 66, some 67, some 72, some 73, some 74, some 75, some 77, some 78]⟩

noncomputable def c_s160_2715 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.prohibition, "person", "obstruct any highway or deposit snow or ice thereon", [], ["road authorities or contractors carrying out duties"], "", "", "", [], "obstruct any highway or deposit snow"⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.prohibition, "person", "plow or perform detrimental operations in right-of-way", [], ["road authorities acting", "planting permanent vegetative cover", "authorized under section 160.232"], "", "", "", [⟨x28, "", none⟩], "plow or perform any other detrimental"⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.prohibition, "person", "erect fence on right-of-way", [], ["road authorities acting", "lane fence to livestock pass"], "", "", "trunk, county state-aid, county, town road", [], "erect a fence on the right-of-way"⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.prohibition, "person", "erect or reconstruct driveway headwalls in right-of-way", [], ["road authorities acting", "allowed by permit from road authority"], "", "", "", [], "erect or reconstruct driveway headwalls"⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.prohibition, "person", "dig holes in any highway", [], ["road authorities acting", "locating section or private boundary markers"], "", "", "", [], "dig any holes in any highway"⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.prohibition, "person", "remove earth, gravel, or rock from highway", [], ["road authorities acting"], "", "", "", [], "remove any earth, gravel, or rock"⟩], true⟩,
    ⟨⟨x39, "a/7", some 7⟩, [⟨.prohibition, "person", "obstruct highway ditch or drain noisome materials", [], ["road authorities acting"], "", "", "", [], "obstruct any ditch draining any highway"⟩], true⟩,
    ⟨⟨x39, "a/8", some 8⟩, [⟨.prohibition, "person", "place or maintain building or structure within highway", [], ["road authorities acting"], "", "", "", [], "place or maintain any building or"⟩], true⟩,
    ⟨⟨x39, "a/9", some 9⟩, [⟨.prohibition, "person", "place or maintain advertisement within highway limits", [], ["road authorities acting", "as provided in section 160.27 subdivision 7"], "", "", "", [⟨x38, "7", some 9⟩], "place or maintain any advertisement within"⟩], true⟩,
    ⟨⟨x39, "a/10", some 10⟩, [⟨.prohibition, "person", "paint, print, place, or affix advertisement within highway", [], ["road authorities acting", "as provided in section 160.27 subdivision 7"], "", "", "", [⟨x38, "7", some 9⟩], "paint, print, place, or affix"⟩], true⟩,
    ⟨⟨x39, "a/11", some 11⟩, [⟨.prohibition, "person", "deface, damage, or tamper with highway appurtenances", [], ["road authorities acting"], "", "", "", [], "deface, mar, damage, or tamper"⟩], true⟩,
    ⟨⟨x39, "a/12", some 12⟩, [⟨.prohibition, "person", "remove, injure, displace, or destroy highway markers", [], ["road authorities acting"], "", "", "", [], "remove, injure, displace, or destroy"⟩], true⟩,
    ⟨⟨x39, "a/13", some 13⟩, [⟨.prohibition, "person", "improperly place or fail to place warning signs", [], ["road authorities acting"], "", "", "", [], "improperly place or fail to place"⟩], true⟩,
    ⟨⟨x39, "a/14", some 14⟩, [⟨.prohibition, "person", "drive past barricades or damage highway barricades", [], ["road authorities acting"], "", "", "", [], "drive over, through, or around any"⟩], true⟩,
    ⟨⟨x39, "b", some 15⟩, [⟨.penalty, "person", "misdemeanor for violating this section", [], [], "", "", "", [⟨x39, "a/1", some 1⟩, ⟨x39, "a/2", some 2⟩, ⟨x39, "a/3", some 3⟩, ⟨x39, "a/4", some 4⟩, ⟨x39, "a/5", some 5⟩, ⟨x39, "a/6", some 6⟩, ⟨x39, "a/7", some 7⟩, ⟨x39, "a/8", some 8⟩, ⟨x39, "a/9", some 9⟩, ⟨x39, "a/10", some 10⟩, ⟨x39, "a/11", some 11⟩, ⟨x39, "a/12", some 12⟩, ⟨x39, "a/13", some 13⟩, ⟨x39, "a/14", some 14⟩], "Any violation of this section is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s160_272 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [⟨.power, "commissioner", "lease rest areas and travel information centers", [], ["existing contracts under section 248.07"], "", "", "", [⟨x40, "3", some 14⟩], "commissioner may enter into lease agreements"⟩,
        ⟨.definition, "private entity", "chamber of commerce, tourist bureau, or tourism promoter", [], [], "", "", "/us/mn/code/t160/s160.272", [], "\"private entity\" means a chamber of"⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x40, "1/b/1", some 3⟩, [⟨.permission, "commissioner", "prescribe lease term up to 20 years", ["approved by commissioner of administration"], [], "", "", "", [], "prescribe a lease term length of"⟩], true⟩,
    ⟨⟨x40, "1/b/2", some 4⟩, [⟨.permission, "commissioner", "allow lessee to operate safety rest area facility", [], [], "", "", "", [], "allow the lessee to operate a"⟩], true⟩,
    ⟨⟨x40, "1/b/3", some 5⟩, [⟨.permission, "commissioner", "allow lessee to sell products or services", [], [], "", "", "", [⟨x42, "", none⟩], "allow the lessee to offer for"⟩], true⟩,
    ⟨⟨x40, "1/b/4", some 6⟩, [⟨.permission, "commissioner", "allow lessee to add approved leasehold improvements", [], [], "", "", "", [], "allow the lessee to add leasehold"⟩], true⟩,
    ⟨⟨x40, "1/c", some 7⟩, [⟨.effect, "lease agreement", "subject to section 160.273 regarding vending", [], [], "", "", "", [⟨x43, "", none⟩], "lease agreement for a safety rest"⟩], true⟩,
    ⟨⟨x40, "1/d", some 8⟩, [⟨.duty, "commissioner", "include terms promoting employment of needy elderly persons", [], [], "", "", "", [⟨x51, "", none⟩], "lease agreement must include terms that"⟩], true⟩,
    ⟨⟨x40, "1/e", some 9⟩, [⟨.power, "commissioner", "publicly acknowledge lessee and erect acknowledgment signs", [], [], "", "max 1 sign per direction, max 100 sq ft, max 3 signs at rest area", "", [], "commissioner may publicly acknowledge the lessee"⟩], true⟩,
    ⟨⟨x40, "2", some 13⟩, [⟨.duty, "commissioner", "deposit lease revenues into safety rest area account", [], [], "", "", "", [⟨x46, "", none⟩], "commissioner shall deposit revenues from leases"⟩], true⟩,
    ⟨⟨x40, "3", some 14⟩, [⟨.exemption, "existing contracts", "unaffected by this section", [], [], "", "", "", [⟨States.MN.Code.T248.«s248.07», "", none⟩], "Nothing in this section affects existing"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14]⟩

noncomputable def c_s160_2721 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "commissioner", "allow commercial motor vehicle operator to park", ["rest area has stalls for commercial vehicles", "operator subject to 49 CFR 395"], [], "continuously for up to 10 hours", "", "", [⟨States.MN.Code.T169.«s169.011», "16", some 41⟩], "commissioner shall allow a commercial motor"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "lease or agreement clause", "void if purports to limit paragraph (a)", [], [], "", "", "", [⟨x41, "a", some 0⟩], "Any clause or provision in a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160_2725 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.permission, "commissioner", "sell travel and tourism-related publications, maps, merchandise, and services", [], [], "", "", "", [⟨x7, "", none⟩], "commissioner may sell travel and tourism-related"⟩,
        ⟨.permission, "commissioner", "rent or sell convenience items for persons using safety rest areas", [], [], "", "", "", [], "commissioner may rent or sell items"⟩,
        ⟨.power, "commissioner of transportation", "collect a service fee for lottery tickets, attraction tickets, permits, licenses", [], [], "", "", "", [], "may collect a service fee"⟩,
        ⟨.effect, "competing merchandise", "subject to the provisions of subdivision 5", [], [], "", "", "", [⟨x42, "5", some 4⟩, ⟨x43, "", none⟩], "subject to the provisions of subdivision"⟩,
        ⟨.prohibition, "person", "sell food and beverages not sold from vending machines", [], [], "", "", "", [], "Food and beverage sales are limited"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.permission, "commissioner", "advertise availability of program or item offered under section", [], [], "", "", "", [], "commissioner may advertise the availability"⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.permission, "commissioner", "sell or license certain intellectual property and software products or services", [], [], "", "", "", [⟨States.MN.Code.T16E.«s16E.15», "", none⟩, ⟨x7, "", none⟩], "commissioner may sell or license intellectual"⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "commissioner", "deposit money received under section in safety rest area account", [], [], "", "", "", [⟨x46, "", none⟩], "must be deposited in the safety"⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.duty, "commissioner and designated state licensing agency", "enter into interagency agreement before rest areas leased or nonvending sales occur", [], [], "", "", "", [], "shall enter into an interagency agreement"⟩,
        ⟨.duty, "interagency agreement", "identify competing merchandise and establish policies and procedures", [], [], "", "", "", [], "interagency agreement must identify what constitutes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s160_273 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "commissioner", "contract for or authorize placement of vending machines dispensing approved items", [], [], "", "", "highway safety rest areas, travel info centers, weigh stations", [], "commissioner may contract for or authorize"⟩,
        ⟨.duty, "commissioner", "only place vending machines operated under federal law and state provisions", [], [], "", "", "", [⟨States.MN.Code.T248.«s248.07», "", none⟩], "commissioner shall only place vending machines"⟩], true⟩],
    [none]⟩

noncomputable def c_s160_2735 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.permission, "commissioner", "enter into agreements for sponsorship of rest areas", [], [], "", "", "", [], "commissioner may enter into agreements for"⟩,
        ⟨.permission, "commissioner", "publicly acknowledge sponsors and erect signs adjacent to main travel lanes", [], [], "", "", "", [], "commissioner may publicly acknowledge sponsors"⟩,
        ⟨.effect, "acknowledgment on main line", "consist of placement of up to one sign per direction", [], [], "", "", "", [], "Acknowledgment on the main line may"⟩,
        ⟨.duty, "commissioner", "place signs only per MUTCD experimentation approval, federal standards, under 100 sq ft", [], [], "", "100 sq ft", "", [], "placement of signs shall only be"⟩,
        ⟨.prohibition, "commissioner", "place more than three acknowledgment signs or displays at any rest area", [], [], "", "3", "", [], "No more than three acknowledgment signs"⟩], true⟩,
    ⟨⟨x44, "2", some 4⟩, [⟨.duty, "commissioner", "deposit sponsorship revenue to safety rest area account", [], [], "", "", "", [⟨x46, "", none⟩], "commissioner shall deposit revenue from the"⟩], true⟩,
    ⟨⟨x44, "3", some 5⟩, [⟨.prohibition, "commissioner", "take action resulting in loss or repayment of federal highway funds", [], [], "", "", "", [], "commissioner shall take no action under"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s160_274 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "commissioner", "reconvey land no longer needed for safety rest area purposes", [], [], "", "", "", [⟨States.MN.Code.T161.«s161.44», "", none⟩], "commissioner may reconvey land no longer"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "commissioner", "pay sale proceeds into safety rest area account", [], [], "", "", "", [⟨x46, "", none⟩], "Proceeds from the sale of real"⟩,
        ⟨.appropriation, "commissioner", "proceeds of sales for selling costs, required fees, and rest area account uses", [], [], "", "", "", [⟨States.MN.Code.T161.«s161.23», "", none⟩, ⟨States.MN.Code.T161.«s161.44», "", none⟩, ⟨x46, "", none⟩], "appropriated to the commissioner (1) for"⟩], true⟩,
    ⟨⟨x45, "3", some 5⟩, [⟨.prohibition, "commissioner", "take action resulting in loss or repayment of federal highway funds", [], [], "", "", "", [], "commissioner shall take no action under"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s160_2745 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.establishment, "safety rest area account", "created in trunk highway fund with funds available until expended", [], [], "", "", "trunk highway fund", [], "safety rest area account is established"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "commissioner", "deposit designated rest area revenues in safety rest area account", [], [], "", "", "", [], "commissioner shall deposit in the safety"⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.appropriation, "commissioner", "money in account appropriated for safety rest area purposes", [], [], "", "", "", [], "Money in the account is appropriated"⟩,
        ⟨.permission, "commissioner", "spend account proceeds for safety rest area administration, maintenance, improvements, services", [], [], "", "", "", [], "commissioner may spend proceeds of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s160_2755 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/1", some 1⟩, [⟨.prohibition, "person", "dispose of travel-related trash and rubbish", [], ["depositing it in a designated receptacle"], "", "", "rest areas", [], "dispose of travel-related trash and rubbish"⟩], true⟩,
    ⟨⟨x47, "1/2", some 2⟩, [⟨.prohibition, "person", "dump household or commercial trash and rubbish into containers or on site", [], [], "", "", "rest areas", [], "dump household or commercial trash and"⟩], true⟩,
    ⟨⟨x47, "1/3", some 3⟩, [⟨.prohibition, "person", "drain or dump vehicle refuse or waste", [], ["where receptacles are provided and designated"], "", "", "rest areas", [], "drain or dump refuse or waste"⟩], true⟩,
    ⟨⟨x47, "2", some 4⟩, [⟨.penalty, "violator", "guilty of petty misdemeanor", [], [], "", "", "", [⟨x47, "1", some 0⟩], "Violation of this section is a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s160_276 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "commissioner of transportation", "lease advertising space within travel information centers and rest areas", [], [], "", "", "", [], "may lease advertising space within"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2a", some 2⟩, [⟨.duty, "commissioner of transportation", "enter into agreements for the purposes of this section", [], [], "", "", "", [], "shall enter into agreements for the"⟩], true⟩,
    ⟨⟨x48, "3", some 3⟩, [⟨.power, "commissioner of transportation", "contract to permit vendor construction and operation of information structures", [], [], "", "", "", [], "may contract to permit a vendor"⟩,
        ⟨.duty, "vendor", "construct structures meeting specifications and State Building Code accessibility requirements", [], [], "", "", "", [], "must meet or exceed specifications prescribed"⟩,
        ⟨.duty, "vendor", "design structures to enhance site harmoniously with natural environment", [], [], "", "", "", [], "vendor shall design all structures to"⟩], true⟩,
    ⟨⟨x48, "3a", some 4⟩, [⟨.duty, "commissioner of transportation", "require vendor to obtain joint liability insurance", [], [], "", "", "", [], "shall require the vendor to obtain"⟩], true⟩,
    ⟨⟨x48, "4", some 5⟩, [⟨.power, "commissioner of transportation", "determine included sites and extent and location of advertising space", [], [], "", "", "", [], "shall determine the sites to be"⟩], true⟩,
    ⟨⟨x48, "5", some 6⟩, [⟨.duty, "commissioner of transportation", "provide space free of charge to Explore Minnesota Tourism", [], [], "", "", "", [], "shall provide space free of charge"⟩,
        ⟨.prohibition, "commissioner of transportation", "charge Explore Minnesota Tourism for regular operating expenses", [], [], "", "", "", [], "shall not charge Explore Minnesota"⟩,
        ⟨.duty, "commissioner of transportation", "provide highway maps free of charge for distribution", [], [], "", "", "", [], "shall provide highway maps free of"⟩], true⟩,
    ⟨⟨x48, "6", some 7⟩, [], true⟩,
    ⟨⟨x48, "6/1", some 8⟩, [⟨.duty, "vendor", "comply with federal regulations on privately operated information systems", [], [], "", "", "", [], "vendor shall comply with Code of"⟩], true⟩,
    ⟨⟨x48, "6/2", some 9⟩, [⟨.duty, "vendor", "offer initially at least 40 percent space to local advertisers", [], [], "", "", "", [], "at least 40 percent of the"⟩], true⟩,
    ⟨⟨x48, "6/3", some 10⟩, [⟨.duty, "vendor", "make appropriate marketing efforts to lease 40 percent space locally", [], [], "", "", "", [], "shall make appropriate marketing efforts in"⟩], true⟩,
    ⟨⟨x48, "6/4", some 11⟩, [⟨.duty, "vendor", "meet reasonable performance and maintenance standards for constructed structures", [], [], "", "", "", [], "reasonable performance standards, and maintenance standards"⟩], true⟩,
    ⟨⟨x48, "6/5", some 12⟩, [⟨.duty, "vendor", "comply with limitations on advertising space on state-owned property", [], [], "", "", "", [], "limitations on advertising space within state-owned"⟩], true⟩,
    ⟨⟨x48, "7", some 13⟩, [⟨.power, "commissioner of transportation", "require additional reasonable terms and conditions in vendor agreement", [], [], "", "", "", [], "may require additional reasonable terms and"⟩], true⟩,
    ⟨⟨x48, "8", some 14⟩, [⟨.permission, "vendor agreement", "provide that vendor pay portion of gross advertising revenues", [], [], "", "", "", [], "agreement may provide that the vendor"⟩,
        ⟨.duty, "vendor", "pay gross revenue portions to state for rest area account", [], [], "", "", "", [⟨x46, "", none⟩], "revenues must be paid to the"⟩,
        ⟨.power, "commissioner of transportation and director of Explore Minnesota Tourism", "enter into interagency agreement defining revenue distribution", [], [], "", "", "", [⟨x48, "2a", some 2⟩, ⟨x48, "3a", some 4⟩], "may enter into an interagency agreement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s160_28 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "commissioner of transportation", "have plans, specifications, and designs prepared for public travel facilities", [], [], "deemed necessary for safety and convenient travel", "", "", [], "may have plans, specifications, and detailed"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160_281 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "commissioner of transportation", "enter agreements to acquire land and construct travel center in South Dakota", [], [], "", "", "within one mile west of state line", [], "authorized to enter into an agreement"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "center operating personnel", "be employees of the state of Minnesota", [], ["maintenance agreement entered under this subdivision"], "", "", "", [⟨x50, "1", some 0⟩], "personnel who shall operate the center"⟩,
        ⟨.power, "commissioner of transportation", "enter agreement with South Dakota officials for non-Minnesota employee site maintenance", [], [], "", "", "", [], "may enter into an agreement with"⟩,
        ⟨.permission, "maintenance agreement", "provide for reasonable compensation", [], [], "", "", "", [], "agreement may provide for reasonable compensation"⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.permission, "commissioner of transportation", "pay South Dakota taxes or assessments assessed against center property", [], ["tax not required of South Dakota for similar property"], "", "", "", [], "pay any and all taxes or"⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.effect, "land acquisition, construction, operation, and maintenance costs", "paid out of trunk highway fund", [], [], "", "", "", [], "shall be paid out of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160_282 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "commissioner of transportation", "negotiate contracts for maintenance services of rest stops and information centers", [], [], "", "", "", [], "may negotiate contracts, with or without"⟩,
        ⟨.duty, "commissioner of transportation", "ensure contract terms promote employment of needy, elderly persons", [], [], "", "", "", [], "shall be such as to promote"⟩], true⟩],
    [none]⟩

noncomputable def c_s160_283 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "sections 160.283 to 160.285", "apply only to directional devices on certain highways and roads", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x53, "", none⟩, ⟨x54, "", none⟩], "only apply to directional devices or signs"⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "resort", "resort, golf course, restaurant, motel, or recreational camping area", [], [], "", "", "", [⟨States.MN.Code.T157.«s157.15», "", none⟩, ⟨States.MN.Code.T327.«s327.14», "8", some 11⟩], "the term \"resort\" shall be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s160_284 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Department of Transportation", "design standard directional signs accommodating at least five individual resorts", [], [], "", "", "", [], "Department of Transportation shall design a sign"⟩,
        ⟨.duty, "Department of Transportation", "contract for construction or manufacture of standard resort signs", [], [], "", "", "", [], "Department of Transportation shall contract for"⟩], true⟩],
    [none]⟩

noncomputable def c_s160_285 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "any county", "expend road and bridge funds for resort signs", ["cost is 100 percent reimbursed by requester"], [], "", "", "", [⟨x52, "", none⟩], "authorized to expend county road and bridge"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.permission, "counties", "erect and maintain signs at requester expense on designated roads", [], ["closer than specified distances to trunk highways"], "", "", "", [⟨x52, "2", some 1⟩, ⟨States.MN.Code.T173.«s173.16», "4/d", some 16⟩, ⟨States.MN.Code.T173.«s173.16», "4/e", some 17⟩], "Counties may erect and maintain these signs"⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "state treasurer", "deposit sign purchase receipts in trunk highway fund", [], [], "", "", "", [], "must be deposited in the state treasury"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s160_29 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "municipality", "any city, county or town", [], [], "", "", "", [], "the term \"municipality\" means any city"⟩,
        ⟨.definition, "public way", "any highway, road, street, cartway, alley, lane, or public interest", [], [], "", "", "", [], "The term \"public way\" means any"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "a municipality", "specify effect of public way vacation on easements and utilities", [], [], "", "", "", [], "a municipality may specify the extent to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160_292 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "3", some 2⟩, [], true⟩,
    ⟨⟨x56, "4", some 3⟩, [], true⟩,
    ⟨⟨x56, "5", some 4⟩, [], true⟩,
    ⟨⟨x56, "6", some 5⟩, [], true⟩,
    ⟨⟨x56, "7", some 6⟩, [], true⟩,
    ⟨⟨x56, "7a", some 7⟩, [], true⟩,
    ⟨⟨x56, "8", some 8⟩, [], true⟩,
    ⟨⟨x56, "9", some 9⟩, [], true⟩,
    ⟨⟨x56, "10", some 10⟩, [], true⟩,
    ⟨⟨x56, "11", some 11⟩, [], true⟩,
    ⟨⟨x56, "12", some 12⟩, [⟨.definition, "\"Business panel\"", "separately attached sign panel showing brand, symbol, trademark, or logo", [], [], "", "", "", [], "\"Business panel\" means a separately attached"⟩], true⟩,
    ⟨⟨x56, "13", some 13⟩, [⟨.definition, "\"Gasoline service station\" or \"retail motor fuel business\"", "business providing vehicle services, restrooms, drinking water, staff, and phone", [], [], "", "", "", [], "\"Gasoline service station\" or \"retail motor"⟩], true⟩,
    ⟨⟨x56, "14", some 14⟩, [⟨.definition, "\"Local road\"", "any nontrunk highway", [], [], "", "", "", [], "\"Local road\" means any nontrunk highway"⟩], true⟩,
    ⟨⟨x56, "15", some 15⟩, [⟨.definition, "\"Motel\"", "meaning given to \"hotel\" in section 157.15", [], [], "", "", "", [⟨States.MN.Code.T157.«s157.15», "", none⟩], "\"Motel\" has the meaning given"⟩], true⟩,
    ⟨⟨x56, "16", some 16⟩, [⟨.definition, "\"Nonfreeway trunk highway\"", "nonfreeways with at-grade crossings and bypasses with interchanges", [], [], "", "", "", [], "\"Nonfreeway trunk highway\" means all (1)"⟩], true⟩,
    ⟨⟨x56, "17", some 19⟩, [⟨.definition, "\"Recreational camping area\"", "meaning given in section 327.14, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T327.«s327.14», "8", some 11⟩], "\"Recreational camping area\" has the meaning"⟩], true⟩,
    ⟨⟨x56, "18", some 20⟩, [⟨.definition, "\"Resort\"", "meaning given in section 157.15", [], [], "", "", "", [⟨States.MN.Code.T157.«s157.15», "", none⟩], "\"Resort\" has the meaning given it"⟩], true⟩,
    ⟨⟨x56, "19", some 21⟩, [⟨.definition, "\"Restaurant\"", "meaning given in section 157.15", [], [], "", "", "", [⟨States.MN.Code.T157.«s157.15», "", none⟩], "\"Restaurant\" has the meaning given it"⟩], true⟩,
    ⟨⟨x56, "20", some 22⟩, [⟨.definition, "\"Rural agricultural business\"", "includes grain-handling, animal care, and feed or seed sale", [], [], "", "", "", [], "\"Rural agricultural business\" includes but is"⟩], true⟩,
    ⟨⟨x56, "21", some 26⟩, [⟨.definition, "\"Specific service\"", "restaurants, rural agricultural or tourist businesses, worship, fuel, sleeping accommodations", [], [], "", "", "", [], "\"Specific service\" means restaurants; rural agricultural"⟩], true⟩,
    ⟨⟨x56, "22", some 27⟩, [⟨.definition, "\"Specific service sign\"", "rectangular panel displaying name or business panel of specific service", [], [], "", "", "", [], "\"Specific service sign\" means a rectangular"⟩], true⟩,
    ⟨⟨x56, "23", some 28⟩, [⟨.definition, "\"Specific service sign assembly\"", "combination of specific service sign panels placed within right-of-way", [], [], "", "", "", [], "\"Specific service sign assembly\" means a"⟩], true⟩,
    ⟨⟨x56, "24", some 29⟩, [⟨.definition, "\"Specific service sign cluster\"", "grouping of specific service sign assemblies on appropriate approaches", [], [], "", "", "", [], "\"Specific service sign cluster\" means a"⟩], true⟩,
    ⟨⟨x56, "25/a", some 31⟩, [⟨.definition, "\"Tourist-oriented business\"", "entity receiving major income or visitors from nonresidents", [], [], "", "", "", [], "\"Tourist-oriented business\" means a business, service,"⟩], true⟩,
    ⟨⟨x56, "25/b", some 32⟩, [⟨.definition, "\"Tourist-oriented business\"", "includes greenhouses, tackle shops, marinas, and gift or antique shops", [], [], "", "", "", [], "\"Tourist-oriented business\" includes, but is not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 29, some 31, some 32]⟩

noncomputable def c_s160_293 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.purpose, "specific service signs", "display specific service info to traveling public on nonfreeway rural highways", [], [], "", "", "", [], "Specific service signs are to be used"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.permission, "road authority", "erect specific service sign at qualifying intersection or interchange", [], ["business visible", "directional advertising visible", "advertising legally located nearby"], "", "", "", [], "A specific service sign may be erected"⟩], true⟩,
    ⟨⟨x57, "3/a", some 3⟩, [⟨.effect, "specific service sign", "limited to one intersection or interchange on trunk highway system", [], ["provided in paragraph (b)"], "", "", "", [⟨x57, "3/b", some 4⟩], "limited to one intersection or interchange on"⟩], true⟩,
    ⟨⟨x57, "3/b", some 4⟩, [⟨.permission, "specific service sign", "erect at two intersections or interchanges on trunk highway system", ["business located between trunk highways and within 15 miles"], [], "", "", "", [], "Specific service signs are permitted at two"⟩], true⟩,
    ⟨⟨x57, "4", some 5⟩, [⟨.duty, "specific service and local road authority", "provide appropriate signing on local roads", [], [], "", "", "", [], "shall be the responsibility of the specific"⟩], true⟩,
    ⟨⟨x57, "5", some 6⟩, [⟨.duty, "road authority", "place specific service sign assemblies pursuant to sections and device standards", [], [], "", "", "", [], "Placement of specific service sign assemblies shall"⟩], true⟩,
    ⟨⟨x57, "6", some 7⟩, [⟨.duty, "road authority", "continue identifying named and marked rural roads", [], [], "", "", "", [], "shall continue to be identified"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s160_294 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "commissioner of transportation", "construct sign panels with reflective sheeting and blue background", [], [], "", "", "", [], "panels shall be made of reflective sheeting"⟩,
        ⟨.duty, "commissioner of transportation", "display arrow and mileage on turn direction side", [], [], "", "", "nonfreeway trunk highways at grade intersections, exit ramps", [], "directional arrow and mileage shall be displayed"⟩,
        ⟨.duty, "commissioner of transportation", "display only name or optional business panel", [], [], "", "", "nonfreeway trunk highways at interchange bypasses", [], "panel shall display only the name"⟩], true⟩,
    ⟨⟨x58, "1a", some 1⟩, [⟨.duty, "business panel applicant", "make panels of reflective sheeting not resembling traffic signs", [], [], "", "", "", [], "panels shall be made of reflective sheeting"⟩,
        ⟨.duty, "business panel applicant", "keep trademark, symbol, or logo consistent", [], [], "", "", "", [], "logo shall be consistent on all business"⟩,
        ⟨.prohibition, "business panel applicant", "include supplemental messages or additional verbiage", [], [], "", "", "", [], "shall not include any supplemental messages"⟩], true⟩,
    ⟨⟨x58, "2", some 2⟩, [⟨.prohibition, "anyone", "place sign interfering with necessary signing", [], [], "", "", "", [], "No specific service sign or assembly shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s160_295 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "specific service", "comply with laws prohibiting public accommodation discrimination", [], [], "", "", "", [], "shall be in conformity with all applicable"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.permission, "commissioner of transportation", "place sign on nonfreeway trunk highway", ["service is within 15 miles"], [], "", "15 miles", "nonfreeway trunk highway", [], "sign may be placed on a nonfreeway"⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "motels, restaurants, and resorts", "hold Department of Health license", [], [], "", "", "", [⟨States.MN.Code.T157.«s157.16», "", none⟩], "shall be licensed by the state Department"⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [], true⟩,
    ⟨⟨x59, "4/1", some 4⟩, [⟨.duty, "recreational camping areas", "possess Department of Health license and 15 camping spaces", [], [], "", "", "", [⟨States.MN.Code.T327.«s327.15», "", none⟩], "possess a state Department of Health license"⟩], true⟩,
    ⟨⟨x59, "4/2", some 5⟩, [⟨.duty, "recreational camping areas", "provide modern sanitary facilities and drinking water", [], [], "", "", "", [], "modern sanitary facilities (flush, chemical, or"⟩], true⟩,
    ⟨⟨x59, "4/3", some 6⟩, [⟨.duty, "recreational camping areas", "provide services 24 hours a day", [], [], "", "", "", [], "services available 24 hours a day"⟩], true⟩,
    ⟨⟨x59, "5", some 7⟩, [⟨.duty, "rural agricultural or tourist-oriented business", "operate 8 hours daily, 6 days weekly, 12 months annually", [], ["seasonal business operating during normal season"], "", "", "", [], "must be open a minimum of eight"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s160_296 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1/a", some 1⟩, [⟨.procedure, "person", "request commissioner to install specific service sign panel", [], [], "", "", "", [], "request the commissioner of transportation to install"⟩,
        ⟨.power, "commissioner of transportation", "grant request for sign panel", ["applicant qualifies and space is available"], [], "", "", "", [], "may grant the request if the applicant"⟩,
        ⟨.duty, "commissioner of transportation", "fabricate, install, maintain, replace, and remove all signs", [], [], "", "", "", [], "All signs shall be fabricated, installed, maintained"⟩,
        ⟨.duty, "applicant", "pay fee covering all fabrication, installation, maintenance, replacement, removal costs", [], [], "", "", "", [], "applicant shall pay a fee to the"⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.duty, "applicant", "supply business panel and pay fabrication costs", ["applicant desires business panel"], [], "", "", "", [], "business panel for each specific service sign"⟩,
        ⟨.duty, "appropriate road authority", "install and remove all business panels", [], [], "", "", "", [], "panels shall be installed and removed by"⟩,
        ⟨.duty, "applicant", "supply and pay for replacement business panel", ["panel stolen or damaged beyond repair"], [], "", "", "", [], "applicant shall supply a new business panel"⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [⟨.duty, "commissioner of transportation", "cover or remove seasonal service panels when service unavailable", [], [], "service is not available", "", "", [], "panels for seasonal services shall be covered"⟩], true⟩,
    ⟨⟨x60, "3", some 4⟩, [⟨.duty, "specific service business", "respond to commissioner within 30 days", [], [], "", "", "", [], "shall respond to any communication from the"⟩,
        ⟨.effect, "commissioner of transportation", "in-place sign panel is removed", [], ["business responds within 30 days"], "after 30 days", "", "", [], "or an in place sign panel will"⟩], true⟩,
    ⟨⟨x60, "4", some 5⟩, [⟨.duty, "commissioner of transportation", "remove specific service sign panels", [], ["requirements of sections 160.292 to 160.296 continually met"], "", "", "", [⟨x56, "", none⟩, ⟨x60, "", none⟩], "panels shall be removed by the commissioner"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s160_297 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "commissioner of transportation", "authority to erect highway signs under other laws remains uninhibited", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x60, "", none⟩], "do not limit the authority to erect"⟩], true⟩],
    [none]⟩

noncomputable def c_s160_298 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "commissioner of transportation", "bill highway operations units and local road authorities", [], [], "", "", "", [], "commissioner of transportation may bill highway operations"⟩,
        ⟨.establishment, "trunk highway fund", "special account for centrally managed highway sign program receipts", [], [], "", "", "", [], "special account, which is established in the"⟩,
        ⟨.appropriation, "commissioner of transportation", "receipts credited to special account to pay program costs", [], [], "", "", "", [], "are appropriated to the commissioner to pay"⟩,
        ⟨.exemption, "special account", "exempt from statewide and agency indirect costs payments", [], [], "", "", "", [], "exempt from statewide and agency indirect costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s160_80 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1/a", some 1⟩, [⟨.power, "commissioner of transportation", "establish sign franchise program for highway service info", [], [], "", "", "", [], "commissioner of transportation may establish a sign"⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.duty, "sign franchise program", "include urban interstate highways", [], [], "", "", "", [], "program must include urban interstate highways"⟩], true⟩,
    ⟨⟨x63, "1a/a", some 4⟩, [], true⟩,
    ⟨⟨x63, "1a/a/1", some 5⟩, [⟨.duty, "business establishment", "be open for business", [], [], "", "", "", [⟨x63, "1a/a", some 4⟩], "be open for business"⟩], true⟩,
    ⟨⟨x63, "1a/a/2", some 6⟩, [⟨.duty, "business establishment", "have on-site sign visible to motorists", [], [], "", "", "", [⟨x63, "1a/a", some 4⟩], "have a sign on site that both"⟩], true⟩,
    ⟨⟨x63, "1a/a/3", some 7⟩, [⟨.duty, "business establishment", "be open to everyone without prohibited discrimination", [], [], "", "", "", [⟨x63, "1a/a", some 4⟩], "be open to everyone, regardless of"⟩], true⟩,
    ⟨⟨x63, "1a/a/4", some 8⟩, [⟨.duty, "business establishment", "meet appropriate criteria in paragraphs (b) to (k)", [], [], "", "", "", [⟨x63, "1a/a", some 4⟩, ⟨x63, "1a/b", some 9⟩, ⟨x63, "1a/c", some 10⟩, ⟨x63, "1a/d", some 11⟩, ⟨x63, "1a/e", some 12⟩, ⟨x63, "1a/f", some 13⟩, ⟨x63, "1a/g", some 14⟩, ⟨x63, "1a/h", some 15⟩, ⟨x63, "1a/i", some 16⟩, ⟨x63, "1a/j", some 17⟩, ⟨x63, "1a/k", some 18⟩], "meet the appropriate criteria in paragraphs"⟩], true⟩,
    ⟨⟨x63, "1a/b", some 9⟩, [⟨.duty, "gas businesses", "provide specified vehicle services, facilities, staffed hours, telephone", [], [], "", "", "", [], "Gas businesses must provide vehicle services"⟩], true⟩,
    ⟨⟨x63, "1a/c", some 10⟩, [⟨.duty, "food businesses", "provide required meal service, hours, seating, facilities, and licensing", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.44», "5", some 7⟩], "Food businesses must serve at least two"⟩], true⟩,
    ⟨⟨x63, "1a/d", some 11⟩, [⟨.duty, "lodging businesses", "include sleeping accommodations, telephone, restrooms, and required licensing", [], [], "", "", "", [], "Lodging businesses must include sleeping accommodations"⟩], true⟩,
    ⟨⟨x63, "1a/e", some 12⟩, [⟨.duty, "camping businesses", "provide campsites, parking, sanitary facilities, water, and required licensing", [], [], "", "", "", [], "Camping businesses must include sites for"⟩], true⟩,
    ⟨⟨x63, "1a/f", some 13⟩, [⟨.duty, "24-hour pharmacy businesses", "operate continuously 24/7 with licensed pharmacist present on duty", [], [], "", "", "", [], "24-hour pharmacy businesses must be continuously"⟩], true⟩,
    ⟨⟨x63, "1a/g", some 14⟩, [⟨.duty, "attractions businesses", "provide regional activities, restrooms, water, licensing, and bus/vehicle parking", [], [], "", "", "", [], "Attractions businesses must have regional significance"⟩], true⟩,
    ⟨⟨x63, "1a/h", some 15⟩, [⟨.duty, "seasonal businesses", "display months of operation directly on business panel", [], [], "", "", "", [], "Seasonal businesses must indicate to motorists"⟩], true⟩,
    ⟨⟨x63, "1a/i", some 16⟩, [⟨.effect, "eligible business", "limits maximum distance from interchange in urban area", [], [], "", "", "", [], "maximum distance that an eligible business"⟩], true⟩,
    ⟨⟨x63, "1a/j", some 17⟩, [⟨.effect, "eligible business", "limits maximum distance from interchange in rural area", [], [], "", "", "", [], "maximum distance that an eligible business"⟩], true⟩,
    ⟨⟨x63, "1a/k", some 18⟩, [⟨.permission, "franchise", "allow space to substantially eligible business", ["logo sign has available space", "no application from fully eligible business"], [], "", "", "", [], "substantially eligible business may be allowed"⟩], true⟩,
    ⟨⟨x63, "2", some 19⟩, [⟨.power, "commissioner", "grant franchises to qualified persons for highway signs", [], [], "", "", "", [], "commissioner may, by public negotiation or"⟩,
        ⟨.duty, "franchisee", "furnish, install, maintain, replace signs and lease advertising space", [], [], "", "", "", [], "franchisee shall furnish, install, maintain, and"⟩], true⟩,
    ⟨⟨x63, "3", some 20⟩, [⟨.duty, "franchisee and advertisers", "pay all program costs under negotiated agreements", [], ["otherwise provided in contract with commissioner"], "", "", "", [], "All costs incurred under the program"⟩], true⟩,
    ⟨⟨x63, "4/a", some 22⟩, [], true⟩,
    ⟨⟨x63, "4/a/1", some 23⟩, [⟨.duty, "contract with franchisee", "require franchisee to obtain joint liability insurance", [], [], "", "", "", [⟨x63, "4/a", some 22⟩], "requirement that the franchisee obtain liability"⟩], true⟩,
    ⟨⟨x63, "4/a/2", some 24⟩, [⟨.duty, "contract with franchisee", "provide reasonable standards for signs and logos", [], [], "", "", "", [⟨x63, "4/a", some 22⟩], "reasonable standards for the size, design"⟩], true⟩,
    ⟨⟨x63, "4/b", some 25⟩, [⟨.power, "commissioner", "require additional terms and conditions in franchise contract", [], [], "", "", "", [], "commissioner may require additional terms and"⟩], true⟩,
    ⟨⟨x63, "5", some 26⟩, [⟨.prohibition, "commissioner", "take action resulting in loss of federal highway funds", [], [], "", "", "", [], "commissioner shall take no action under"⟩], true⟩,
    ⟨⟨x63, "6", some 27⟩, [], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s160_801 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1/a", some 1⟩, [⟨.power, "commissioner", "establish program to encourage volunteer highway improvement and maintenance", [], [], "", "", "", [], "authorized to establish a program"⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.duty, "volunteers or vendors", "provide support consistent with commissioner-approved plans", [], [], "", "", "", [], "All support provided by volunteers"⟩], true⟩,
    ⟨⟨x64, "1/c", some 3⟩, [⟨.power, "commissioner", "provide assistance for volunteer safety and program administration", [], [], "", "", "", [], "commissioner may provide assistance to"⟩], true⟩,
    ⟨⟨x64, "2", some 6⟩, [⟨.power, "commissioner", "enter into volunteer agreements for trunk highway property improvements", [], [], "", "", "", [⟨States.MN.Code.T161.«s161.32», "", none⟩], "may enter into volunteer agreements"⟩,
        ⟨.exemption, "agreements under this section", "exempt from section 161.32", [], [], "", "", "", [⟨States.MN.Code.T161.«s161.32», "", none⟩], "not subject to section 161.32"⟩], true⟩,
    ⟨⟨x64, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x64, "3/a/1", some 9⟩, [⟨.permission, "volunteers", "create, protect, and enhance pollinator habitat", [], [], "", "", "", [], "work to create, protect, and enhance"⟩], true⟩,
    ⟨⟨x64, "3/a/2", some 10⟩, [⟨.permission, "volunteers", "pick up litter along roadsides", [], [], "", "", "", [], "work to pick up litter"⟩], true⟩,
    ⟨⟨x64, "3/a/3", some 11⟩, [⟨.permission, "volunteers", "install enhancements on trunk highway property", [], [], "", "", "", [], "work to install enhancements"⟩], true⟩,
    ⟨⟨x64, "3/a/4", some 12⟩, [⟨.permission, "sponsors", "provide financial support to department for roadside improvements", [], [], "", "", "", [], "financial support provided to the department"⟩], true⟩,
    ⟨⟨x64, "3/a/5", some 13⟩, [⟨.permission, "sponsors", "hire landscape contractor to install vegetation or maintain plantings", [], [], "", "", "", [], "sponsor hiring a professional landscape contractor"⟩], true⟩,
    ⟨⟨x64, "3/a/6", some 14⟩, [⟨.permission, "volunteers", "install features enhancing aesthetics or highway user amenities", [], [], "", "", "", [], "installation of features that enhance"⟩], true⟩,
    ⟨⟨x64, "3/b", some 15⟩, [⟨.duty, "volunteers", "obtain prior commissioner approval for support activities", [], [], "", "", "", [], "must have prior commissioner approval"⟩], true⟩,
    ⟨⟨x64, "4", some 16⟩, [⟨.power, "commissioner", "erect signs recognizing businesses, groups, and individuals", [], [], "", "", "", [], "may erect signs to publicly recognize"⟩], true⟩,
    ⟨⟨x64, "5", some 17⟩, [⟨.establishment, "highway sponsorship program account", "account created in special revenue fund", [], [], "", "", "", [], "highway sponsorship program account, which is"⟩,
        ⟨.duty, "commissioner", "deposit funds received under this section into account", [], [], "", "", "", [], "must be deposited in the highway"⟩,
        ⟨.appropriation, "commissioner", "account funds annually appropriated for volunteer agreement purpose", [], [], "", "", "", [], "annually appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x64, "6", some 18⟩, [⟨.prohibition, "commissioner", "take action resulting in loss of federal highway funds", [], [], "", "", "", [], "must not take action under this section"⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s160_802 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.definition, "\"public access automatic external defibrillator\" and \"public access AED\"", "meaning given in section 403.51, subdivision 1, paragraph (e)", [], [], "", "", "", [⟨States.MN.Code.T403.«s403.51», "1/e", some 5⟩], "have the meaning given in section"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.permission, "location or business", "request relevant road authority place directional signage for AED", [], [], "", "", "", [], "may request that a relevant road authority"⟩,
        ⟨.duty, "road authority", "ensure signage promotes public access AED availability", [], [], "", "", "", [], "signage must promote the availability"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 3⟩, [⟨.duty, "participant", "meet registration, notice, and inspection requirements of section 403.51", [], [], "", "", "", [⟨States.MN.Code.T403.«s403.51», "", none⟩], "meet all registration, notice, and inspection"⟩], true⟩,
    ⟨⟨x65, "c/2", some 4⟩, [⟨.duty, "participant", "place AED in recognizable and easily accessible location", [], [], "", "", "", [], "place the device in a recognizable"⟩], true⟩,
    ⟨⟨x65, "c/3", some 5⟩, [⟨.duty, "participant", "identify AED with conspicuous and visible signage on premises", [], [], "", "", "", [], "identify the device with conspicuous and visible"⟩], true⟩,
    ⟨⟨x65, "d", some 6⟩, [⟨.duty, "relevant road authority", "determine sign location, number, and place directional signage", ["qualified participant requests under paragraph (c)"], [], "within 180 days of request", "", "within road authority's jurisdiction", [⟨x65, "c", some 2⟩], "relevant road authority must determine a suitable"⟩,
        ⟨.duty, "qualified participant", "pay all signage installation, maintenance, and removal costs", [], [], "", "", "", [], "All costs associated with installation"⟩], true⟩,
    ⟨⟨x65, "e", some 7⟩, [⟨.duty, "qualified participant", "inform relevant road authority immediately to remove directional signage", ["registered outdoor AED removed or not operational"], [], "", "", "", [], "qualified participant must inform the relevant"⟩], true⟩,
    ⟨⟨x65, "f", some 8⟩, [⟨.duty, "commissioner", "maintain information on department website about outdoor AED directional signage", [], [], "", "", "", [], "commissioner must maintain information on the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s160_805 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1/a", some 1⟩, [⟨.duty, "road authority", "design and erect signs marking designated highway or bridge", ["sufficient nonpublic money identified for all costs"], [], "", "", "under road authority's jurisdiction", [], "road authority must design and erect"⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.duty, "commissioner", "act as fiscal agent for nonpublic money under this section", [], [], "", "", "", [], "commissioner must act as a fiscal"⟩,
        ⟨.appropriation, "commissioner", "money collected appropriated for distribution to appropriate road authority", [], [], "", "", "", [], "money collected is appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x66, "2", some 3⟩, [⟨.permission, "road authority", "remove sign erected under this section", ["sign requires maintenance", "nonpublic money effort made", "money obtained insufficient"], [], "", "", "", [⟨x66, "2/1", some 4⟩, ⟨x66, "2/2", some 5⟩, ⟨x66, "2/3", some 6⟩], "road authority may remove a sign"⟩], true⟩,
    ⟨⟨x66, "2/1", some 4⟩, [], true⟩,
    ⟨⟨x66, "2/2", some 5⟩, [], true⟩,
    ⟨⟨x66, "2/3", some 6⟩, [], true⟩,
    ⟨⟨x66, "3", some 7⟩, [⟨.effect, "segment of Ramsey County State-Aid Highway 96", "designated as \"Master Sergeant Nicole Amor Memorial Highway\"", [], [], "", "", "U.S. 61 to I-35E, Ramsey County", [], "designated as \"Master Sergeant Nicole Amor"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s160_81 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/1", some 1⟩, [⟨.duty, "commissioner of transportation", "establish standards ensuring public safety is maintained or enhanced", [], [], "", "", "", [], "establish and ensure that the safety"⟩], true⟩,
    ⟨⟨x67, "1/2", some 2⟩, [⟨.duty, "commissioner of transportation", "define areas of unusual scenic interest including specified areas", [], [], "", "", "", [], "define \"areas of unusual scenic interest,\""⟩], true⟩,
    ⟨⟨x67, "1/3", some 3⟩, [⟨.duty, "commissioner of transportation", "prescribe standards for right-of-way, shoulders, and parking areas", [], [], "", "", "", [], "prescribe standards for right-of-way, shoulders,"⟩], true⟩,
    ⟨⟨x67, "1/4", some 4⟩, [⟨.duty, "commissioner of transportation", "prescribe standards for scenic overlooks and recreational facilities", [], [], "", "", "", [], "prescribe standards for scenic overlooks, parking"⟩], true⟩,
    ⟨⟨x67, "2", some 5⟩, [⟨.duty, "commissioner of transportation", "prepare plan for recreational uses of trunk highway right-of-way", [], [], "", "", "", [⟨x67, "1/4", some 4⟩], "shall prepare a plan for the"⟩], true⟩,
    ⟨⟨x67, "3", some 6⟩, [], true⟩,
    ⟨⟨x67, "3/1", some 7⟩, [⟨.permission, "commissioner of transportation", "construct, improve, and maintain recreational facilities on right-of-way", [], [], "", "", "areas of unusual scenic interest", [], "construct, improve, and maintain recreational facilities,"⟩], true⟩,
    ⟨⟨x67, "3/2", some 8⟩, [⟨.permission, "commissioner of transportation", "construct, improve, and maintain access ramps connecting to DNR land", [], [], "", "", "areas of unusual scenic interest", [], "construct, improve, and maintain access ramps"⟩], true⟩,
    ⟨⟨x67, "4", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s160_82 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "park road", "portion of street or highway entirely within park boundaries", [], [], "", "", "", [], "\"Park road\" means that portion of"⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.prohibition, "road authority", "change width, grade, or alignment affecting wildlife habitat or aesthetics", [], ["2/1", "2/2"], "", "", "", [], "may not make a change in"⟩], true⟩,
    ⟨⟨x68, "2/1", some 2⟩, [⟨.duty, "road authority", "make change required to permit safe travel at designated speed", [], [], "", "", "", [], "the change is required to permit"⟩], true⟩,
    ⟨⟨x68, "2/2", some 3⟩, [⟨.permission, "road authority", "make change required by applicable minimum state-aid standard", ["road is county or municipal state-aid road"], [], "", "", "", [], "the change is required by the"⟩], true⟩,
    ⟨⟨x68, "3/a", some 5⟩, [⟨.exemption, "road authority and officers and employees", "tort claim arising from travel related to park road design", ["3/a/1", "3/a/2", "3/a/3"], [], "", "", "", [⟨x68, "2", some 1⟩, ⟨x68, "3/a/1", some 6⟩, ⟨x68, "3/a/2", some 7⟩, ⟨x68, "3/a/3", some 8⟩], "are exempt from liability for any"⟩], true⟩,
    ⟨⟨x68, "3/a/1", some 6⟩, [], true⟩,
    ⟨⟨x68, "3/a/2", some 7⟩, [], true⟩,
    ⟨⟨x68, "3/a/3", some 8⟩, [], true⟩,
    ⟨⟨x68, "3/b", some 9⟩, [⟨.effect, "this subdivision", "does not preclude action for negligence in construction or maintenance", [], [], "", "", "", [⟨x68, "3/a", some 5⟩], "This subdivision does not preclude an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s160_83 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "rustic road", "road not on state-aid system meeting specified characteristics", [], [], "", "max 150 vehicles/day, max 45 mph", "", [], "A \"rustic road\" is a road"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.power, "road authority other than the commissioner", "designate rustic road, regulate vehicle types, ways, and dividers", [], [], "", "", "", [], "may, by resolution, designate a road"⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.power, "two or more road authorities", "jointly designate rustic road and agree to divide costs", [], [], "", "", "", [], "may jointly designate a rustic road"⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.duty, "road authority having jurisdiction", "maintain rustic road without state-aid funding or state money", [], [], "", "", "", [], "A rustic road must be maintained"⟩], true⟩,
    ⟨⟨x69, "5/a", some 5⟩, [⟨.permission, "road authority", "maintain rustic road below state-aid standards to serve anticipated traffic", [], [], "", "", "", [], "may be maintained at a level"⟩,
        ⟨.exemption, "road authority and officers and employees", "tort liability from travel related to maintenance, design, or condition", ["5/a/1", "5/a/2"], [], "", "", "", [⟨x69, "1", some 0⟩, ⟨x69, "2", some 1⟩, ⟨x69, "5/a/1", some 6⟩, ⟨x69, "5/a/2", some 7⟩], "are exempt from liability for any"⟩], true⟩,
    ⟨⟨x69, "5/a/1", some 6⟩, [], true⟩,
    ⟨⟨x69, "5/a/2", some 7⟩, [], true⟩,
    ⟨⟨x69, "5/b", some 8⟩, [⟨.effect, "road authority", "is not exempt from duty to maintain bridges under chapter 165", [], [], "", "", "", [], "Nothing in this subdivision exempts a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s160_84 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.definition, "BOT facility", "build-operate-transfer toll facility transferred to road authority on expiration", [], [], "", "", "", [], "\"BOT facility\" means a build-operate-transfer toll facility"⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.definition, "BTO facility", "build-transfer-operate toll facility transferred before operation and operated under agreement", [], [], "", "", "", [], "\"BTO facility\" means a build-transfer-operate toll facility"⟩], true⟩,
    ⟨⟨x70, "4", some 5⟩, [⟨.definition, "Commissioner", "commissioner of the Minnesota Department of Transportation", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of the"⟩], true⟩,
    ⟨⟨x70, "5", some 6⟩, [⟨.definition, "Development agreement", "written agreement between road authority and private operator for toll facility", [], [], "", "", "", [], "\"Development agreement\" means a written agreement between"⟩], true⟩,
    ⟨⟨x70, "6", some 7⟩, [⟨.definition, "Metropolitan area", "meaning given in section 473.121, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "\"Metropolitan area\" has the meaning given it"⟩], true⟩,
    ⟨⟨x70, "7", some 8⟩, [⟨.definition, "Private operator", "entity that develops, finances, constructs, owns, or operates toll facility", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "\"Private operator\" means an individual, corporation,"⟩], true⟩,
    ⟨⟨x70, "8", some 9⟩, [⟨.definition, "Road authority", "meaning in section 160.02, subdivision 25, and joint powers authority", [], [], "", "", "", [⟨x1, "25", some 28⟩, ⟨x78, "", none⟩], "\"Road authority\" has the meaning given it"⟩], true⟩,
    ⟨⟨x70, "9", some 10⟩, [⟨.definition, "Toll facility", "bridge, tunnel, road, structure, or project authorized for tolls", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "\"Toll facility\" means a bridge, causeway,"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s160_845 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.prohibition, "road authority or private operator", "convert, transfer, or utilize highway to impose tolls", [], [], "", "", "", [⟨x71, "b", some 1⟩], "may not convert, transfer, or utilize"⟩,
        ⟨.prohibition, "road authority or private operator", "limit commercial motor vehicle to toll facility or require its use", [], [], "", "", "", [⟨x71, "b", some 1⟩, ⟨States.MN.Code.T169.«s169.011», "16", some 41⟩], "may not limit operation of a commercial"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.exemption, "toll facility or lane", "exempt from restrictions on toll facilities", [], [], "", "", "", [⟨x71, "a", some 0⟩], "This section does not apply to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160_85 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "road authority", "solicit or accept proposals and enter development agreements", [], [], "", "", "", [], "A road authority may solicit or accept"⟩,
        ⟨.duty, "road authority", "publish a notice of solicitation in the State Register", ["road authority solicits toll facility proposals"], [], "", "", "", [], "it must publish a notice of solicitation"⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "private operators", "develop, finance, design, construct, own, and operate toll facilities", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "Private operators are authorized to develop"⟩,
        ⟨.power, "private operators", "mortgage, grant security interests in, and pledge specified interests", [], [], "", "", "", [], "Private operators may mortgage, grant security"⟩], true⟩,
    ⟨⟨x72, "3", some 5⟩, [⟨.prohibition, "road authority and private operator", "execute a development agreement without commissioner approval", [], [], "", "", "", [], "No road authority and private operator may"⟩,
        ⟨.duty, "road authority and private operator", "obtain required approvals in metropolitan area", [], [], "", "", "metropolitan area", [⟨States.MN.Code.T161.«s161.162», "", none⟩, ⟨States.MN.Code.T161.«s161.167», "", none⟩, ⟨States.MN.Code.T473.«s473.166», "", none⟩], "must obtain the approvals required"⟩,
        ⟨.power, "governing body of county or municipality", "veto project within 30 days of commissioner approval", [], ["otherwise provided in sections 161.162 to 161.167"], "within 30 days of approval", "", "", [⟨States.MN.Code.T161.«s161.162», "", none⟩, ⟨States.MN.Code.T161.«s161.167», "", none⟩], "may veto the project within 30"⟩], true⟩,
    ⟨⟨x72, "3a", some 6⟩, [⟨.duty, "commissioner", "hold a public information meeting in affected municipality or county", [], [], "before approving or denying development agreement", "", "", [], "the commissioner shall hold a public information"⟩,
        ⟨.power, "commissioner", "determine the time and place of the information meeting", [], [], "", "", "", [], "The commissioner shall determine the time"⟩], true⟩,
    ⟨⟨x72, "4/a", some 8⟩, [⟨.permission, "development agreement", "provide for any approved mode of ownership or operation", [], [], "", "", "", [], "may provide for any mode of ownership"⟩], true⟩,
    ⟨⟨x72, "4/b", some 9⟩, [⟨.permission, "development agreement", "permit operator to assemble funds and incorporate existing infrastructure", [], [], "", "", "", [], "may permit the private operator to assemble"⟩,
        ⟨.duty, "development agreement", "provide terms and conditions of incorporation", [], [], "", "", "", [], "agreement must provide the terms and conditions"⟩], true⟩,
    ⟨⟨x72, "4/c", some 10⟩, [⟨.permission, "development agreement", "include grants of title, easements, rights-of-way, and leaseholds", [], [], "", "", "", [], "may include grants of title, easements"⟩], true⟩,
    ⟨⟨x72, "4/d", some 11⟩, [⟨.permission, "development agreement", "authorize operator to charge approved variable rate tolls", [], [], "", "", "", [], "may authorize the private operator to charge"⟩], true⟩,
    ⟨⟨x72, "4/e", some 12⟩, [⟨.permission, "development agreement", "provide for maintenance, snow removal, and police exceeding standards", [], [], "", "", "", [], "may provide for maintenance, snow removal"⟩], true⟩,
    ⟨⟨x72, "4/f", some 13⟩, [⟨.permission, "development agreement", "include authorization for operator to exercise road authority powers", [], [], "", "", "", [], "may include authorization by the road authority"⟩], true⟩,
    ⟨⟨x72, "5", some 14⟩, [⟨.power, "private operator", "acquire right-of-way by donation, lease, or purchase", [], [], "", "", "", [], "private operator may acquire right-of-way"⟩,
        ⟨.power, "road authority", "acquire right-of-way by eminent domain", [], [], "", "", "", [], "road authority may acquire right-of-way"⟩,
        ⟨.power, "road authority", "donate, sell, or lease right-of-way to private operator", [], [], "", "", "", [], "donate, sell, or lease a right-of-way"⟩], true⟩,
    ⟨⟨x72, "6", some 15⟩, [⟨.prohibition, "person", "use toll facility for unauthorized purposes during agreement term", [], [], "during term of the agreement", "", "", [], "No toll facility may be used for"⟩], true⟩,
    ⟨⟨x72, "7", some 16⟩, [⟨.duty, "development agreement", "provide terms and conditions of transfer or reversion", ["agreement requires transfer or reversion"], [], "", "", "", [], "must provide the terms and conditions"⟩,
        ⟨.duty, "toll facility", "meet at least road authority maintenance standards for classification", [], [], "during term of agreement", "", "", [], "facility shall meet at least the maintenance"⟩], true⟩,
    ⟨⟨x72, "8", some 17⟩, [⟨.duty, "private operator", "obtain environmental, navigational, design, or safety approvals", [], [], "", "", "", [], "private operator must have environmental, navigational"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s160_86 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "toll facility", "meet road authority design and construction standards for classification", [], [], "", "", "", [], "toll facility must meet the road authority's"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "commissioner", "review and approve bridge location and design over navigable waters", [], [], "", "", "", [], "commissioner must review and approve the location"⟩,
        ⟨.effect, "requirement", "does not diminish operator responsibility for bridge safety", [], [], "", "", "", [], "requirement does not diminish the private operator's"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "private operator", "manage and operate facility cooperatively subject to agreement", [], [], "", "", "", [], "private operator shall manage and operate"⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.effect, "toll facility", "subject to regular inspections by road authority and commissioner", [], [], "", "", "", [], "toll facility is subject to regular inspections"⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.duty, "development agreement", "provide terms of maintenance, snow removal, and police services", [], [], "", "", "", [], "agreement must provide the terms and conditions"⟩,
        ⟨.duty, "road authority", "provide maintenance, snow removal, and police services", [], [], "", "", "", [], "The road authority must provide the services"⟩,
        ⟨.duty, "road authority", "meet at least road authority standards for classification", [], [], "", "", "", [], "services must meet at least the road"⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.duty, "development agreement", "establish reasonable rate of return on investment and capital", [], [], "during term of agreement", "", "", [], "agreement must establish a reasonable rate"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s160_87 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "toll revenues", "applied to indebtedness, authority payments, operating costs, and reserves", [], [], "", "", "", [], "Toll revenues must be applied to repayment"⟩,
        ⟨.effect, "subdivision enumeration", "does not state priorities for use of revenues", [], [], "", "", "", [⟨x74, "1", some 0⟩], "does not state priorities for the use"⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.right, "private operator", "residual toll revenues after subdivision 1 payments are made", [], [], "", "", "", [⟨x74, "1", some 0⟩], "Residual toll revenues after the payments specified"⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.power, "road authority", "continue to charge tolls after lease expiration or title reversion", [], [], "after lease expiration or title reversion", "", "", [], "road authority may continue to charge tolls"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s160_88 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "road authority", "develop, finance, design, construct, improve, rehabilitate, own, operate toll facility", [], [], "", "", "", [], "road authority may develop, finance, design"⟩], true⟩],
    [none]⟩

noncomputable def c_s160_89 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "commissioner of management and budget or road authority", "authorize, issue, and sell toll facility revenue bonds", [], [], "", "", "", [], "may authorize, issue, and sell revenue"⟩,
        ⟨.permission, "road authority", "additionally secure bonds with mortgage of toll facility or property", [], [], "", "", "", [], "may be additionally secured by a mortgage"⟩,
        ⟨.procedure, "road authority", "specify bond terms, maturity, interest, execution, and redemption in resolution", [], [], "", "", "", [], "The bonds shall mature, bear the date"⟩,
        ⟨.permission, "road authority", "sell bonds at private sale at approved price", [], [], "", "", "", [], "may be sold at private sale"⟩,
        ⟨.duty, "road authority", "include recital that bonds are issued in aid of facility", [], [], "", "", "", [], "must contain a recital that they are"⟩,
        ⟨.effect, "recital", "constitutes conclusive evidence of validity and enforceability of bonds", [], [], "", "", "", [], "recital is conclusive evidence of the validity"⟩,
        ⟨.exemption, "road authority and its officers and agents", "are not personally liable on the bonds", [], [], "", "", "", [], "is personally liable on the bonds"⟩,
        ⟨.power, "road authority", "make covenants necessary to secure bond payments", [], [], "", "", "", [], "may make covenants it considers necessary"⟩,
        ⟨.prohibition, "road authority", "pay bonds from funds other than pledged revenues or property", [], [], "", "", "", [], "must not be payable from nor a charge"⟩,
        ⟨.prohibition, "road authority", "obligate itself to pay bonds from unpledged funds", [], [], "", "", "", [], "does not have any power to obligate"⟩,
        ⟨.prohibition, "bondholders", "compel exercise of taxing power or enforce against unpledged property", [], [], "", "", "", [], "No holder or holders of the bonds"⟩,
        ⟨.effect, "bonds payable from net revenues", "are considered payable wholly from income of revenue-producing convenience", [], [], "", "", "", [], "considered payable wholly from the income"⟩,
        ⟨.effect, "bond issues under this section", "are subject to sections 474A.01 to 474A.21", ["subject to federal volume limitation"], [], "", "", "", [⟨States.MN.Code.T474A.«s474A.01», "", none⟩, ⟨States.MN.Code.T474A.«s474A.21», "", none⟩, ⟨States.MN.Code.T474A.«s474A.02», "8", some 14⟩], "apply to any issue of obligations under"⟩], true⟩],
    [none]⟩

noncomputable def c_s160_90 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "state and local law enforcement authorities", "exercise same powers and authority on toll facility as highways", [], [], "", "", "", [], "have the same powers and authority"⟩,
        ⟨.right, "law enforcement officers", "have free access to toll facility at any time", [], [], "", "", "", [], "have free access to the toll facility"⟩,
        ⟨.effect, "state and local traffic and motor vehicle laws", "apply to persons driving or occupying vehicles on toll facility", [], [], "", "", "", [], "laws apply to persons driving or occupying"⟩], true⟩],
    [none]⟩

noncomputable def c_s160_91 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "two or more road authorities", "enter into joint powers agreement regarding toll facility", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "may enter into a joint powers agreement"⟩,
        ⟨.permission, "road authorities", "tender title to or authority over facility to commissioner", ["all road authorities with jurisdiction concur"], [], "", "", "", [], "may be tendered to the commissioner"⟩,
        ⟨.power, "commissioner", "accept tendered title or authority over toll facility", [], [], "", "", "", [], "who may accept the title or authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s160_92 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "commissioner", "substitute similar metropolitan highway project in work program", [], [], "scheduled metropolitan project designated as toll facility", "", "", [], "commissioner shall substitute in the work program"⟩], true⟩],
    [none]⟩

noncomputable def c_s160_93 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "commissioner of transportation", "charge user fees to single-occupant vehicles using designated lanes", [], [], "", "", "", [], "commissioner of transportation may charge user"⟩,
        ⟨.duty, "commissioner of transportation", "consult Metropolitan Council and obtain federal authorizations", [], [], "before implementing user fees", "", "", [], "commissioner shall consult with the Metropolitan"⟩,
        ⟨.exemption, "fees under this section", "exempt from section 16A.1283", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "Fees under this section are not"⟩], true⟩,
    ⟨⟨x80, "2/a", some 2⟩, [⟨.establishment, "high-occupancy vehicle lane user fee account", "separate account established for each trunk highway corridor", [], ["subdivision 2a applies"], "", "", "", [⟨x80, "2a", some 7⟩], "separate account must be established for"⟩,
        ⟨.appropriation, "commissioner", "appropriated money in high-occupancy vehicle lane user fee account", [], [], "", "", "", [⟨x80, "2/a", some 2⟩], "Money in the account is appropriated"⟩], true⟩,
    ⟨⟨x80, "2/b", some 3⟩, [⟨.duty, "commissioner", "repay funds spent and pay fee collection system costs", [], [], "", "", "", [⟨x80, "1", some 0⟩, ⟨x80, "2/a", some 2⟩], "commissioner shall first repay the trunk"⟩], true⟩,
    ⟨⟨x80, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x80, "2/c/1", some 5⟩, [⟨.duty, "commissioner", "spend half remaining money for corridor transportation capital improvements", [], [], "", "", "", [⟨x80, "2/a", some 2⟩, ⟨x80, "2/b", some 3⟩], "one-half must be spent for transportation"⟩], true⟩,
    ⟨⟨x80, "2/c/2", some 6⟩, [⟨.duty, "commissioner", "transfer half remaining money to Metropolitan Council for bus transit", [], [], "", "", "", [⟨x80, "1", some 0⟩, ⟨x80, "2/a", some 2⟩, ⟨x80, "2/b", some 3⟩], "one-half must be transferred to the"⟩], true⟩,
    ⟨⟨x80, "2a/a", some 8⟩, [⟨.establishment, "I-35W high-occupancy vehicle and dynamic shoulder lane account", "established in special revenue fund for marked I-35W corridor", [], [], "", "", "", [⟨x80, "1", some 0⟩], "I-35W high-occupancy vehicle and dynamic"⟩,
        ⟨.appropriation, "commissioner", "appropriated money in I-35W lane account", [], [], "", "", "", [⟨x80, "2a/a", some 8⟩], "Money in the account is appropriated"⟩], true⟩,
    ⟨⟨x80, "2a/b", some 9⟩, [⟨.duty, "commissioner", "pay fee system costs up to $1,000,000", [], [], "during first year of revenue operations", "$1,000,000", "", [⟨x80, "2a/a", some 8⟩], "commissioner shall use the money received"⟩,
        ⟨.duty, "commissioner", "transfer remaining money to Metropolitan Council for bus transit", [], [], "during first year of revenue operations", "", "", [⟨x80, "2a/a", some 8⟩], "Any remaining money must be transferred"⟩], true⟩,
    ⟨⟨x80, "2a/c", some 10⟩, [], true⟩,
    ⟨⟨x80, "2a/c/1", some 11⟩, [⟨.duty, "commissioner", "allocate lesser of $1,000,000 or 75 percent for fee system", [], [], "second and subsequent revenue years", "$1,000,000", "", [⟨x80, "2a/a", some 8⟩], "allocate the lesser amount of $1,000,000"⟩], true⟩,
    ⟨⟨x80, "2a/c/2", some 12⟩, [⟨.duty, "commissioner", "transfer remaining amount up to clause 1 allocation to Council", [], [], "second and subsequent revenue years", "", "", [⟨x80, "2a/c/1", some 11⟩], "transfer the remaining amount up to"⟩], true⟩,
    ⟨⟨x80, "2a/c/3", some 13⟩, [⟨.duty, "commissioner", "allocate remaining amount 25 percent commissioner and 75 percent Council", [], [], "second and subsequent revenue years", "", "", [⟨x80, "2a/c/1", some 11⟩, ⟨x80, "2a/c/2", some 12⟩], "allocate any remaining amount as follows"⟩], true⟩,
    ⟨⟨x80, "3", some 16⟩, [⟨.exemption, "commissioner", "exempt from statutory rulemaking requirements and specified sections", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩, ⟨x70, "", none⟩, ⟨x79, "", none⟩, ⟨States.MN.Code.T161.«s161.162», "", none⟩, ⟨States.MN.Code.T161.«s161.167», "", none⟩], "commissioner is exempt from statutory rulemaking"⟩], true⟩,
    ⟨⟨x80, "4", some 17⟩, [⟨.prohibition, "person", "operate single-occupant vehicle in designated lane without meeting requirements", [], ["approved federal holiday exception"], "", "", "", [], "No person may operate a single-occupant"⟩,
        ⟨.penalty, "violator", "guilty of petty misdemeanor subject to chapter 169 provisions", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.89», "", none⟩, ⟨States.MN.Code.T169.«s169.891», "", none⟩], "guilty of a petty misdemeanor and"⟩,
        ⟨.exemption, "single-occupant vehicle operator", "exempt from subdivision on specified holidays upon federal approval", [], [], "New Year's, Memorial, Independence, Labor, Thanksgiving, Christmas", "", "", [], "subdivision does not apply on New"⟩], true⟩,
    ⟨⟨x80, "5/a", some 19⟩, [⟨.power, "commissioner", "designate dynamic shoulder lanes on freeways and operate them", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "74", some 198⟩], "commissioner may designate dynamic shoulder lanes"⟩], true⟩,
    ⟨⟨x80, "5/b", some 20⟩, [⟨.prohibition, "commissioner", "operate dynamic shoulder lane on specified I-35W as general purpose", [], [], "", "", "marked Trunk Highway 35W", [], "commissioner may not operate a dynamic"⟩], true⟩,
    ⟨⟨x80, "5/b/1", some 21⟩, [⟨.permission, "vehicle with more than one occupant", "use dynamic shoulder lane on specified Trunk Highway 35W", [], [], "", "", "marked Trunk Highway 35W", [], "vehicle with more than one occupant"⟩], true⟩,
    ⟨⟨x80, "5/b/2", some 22⟩, [⟨.permission, "single-occupant vehicle", "use dynamic shoulder lane on specified Trunk Highway 35W", ["fee under subdivision 1 is paid"], [], "", "", "marked Trunk Highway 35W", [⟨x80, "1", some 0⟩], "single-occupant vehicle if the fee"⟩], true⟩,
    ⟨⟨x80, "5/b/3", some 23⟩, [⟨.permission, "transit bus providing public transportation", "use dynamic shoulder lane on specified Trunk Highway 35W", [], [], "", "", "marked Trunk Highway 35W", [⟨States.MN.Code.T174.«s174.22», "7", some 15⟩], "transit bus providing public transportation"⟩], true⟩,
    ⟨⟨x80, "5/b/4", some 24⟩, [⟨.permission, "authorized emergency vehicle", "use dynamic shoulder lane on specified Trunk Highway 35W", [], [], "", "", "marked Trunk Highway 35W", [⟨States.MN.Code.T169.«s169.011», "3", some 9⟩], "authorized emergency vehicle, as defined"⟩], true⟩,
    ⟨⟨x80, "5/c", some 25⟩, [⟨.duty, "commissioner", "erect signs indicating when lanes may be used", [], [], "", "", "", [], "commissioner shall erect signs to indicate"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s160_98 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "road authority", "privatize or relinquish management of highway used for highway purposes", [], ["authorized by specified statutory provisions"], "", "", "", [⟨x45, "", none⟩, ⟨States.MN.Code.T161.«s161.23», "", none⟩, ⟨States.MN.Code.T161.«s161.41», "", none⟩, ⟨States.MN.Code.T161.«s161.411», "", none⟩, ⟨States.MN.Code.T161.«s161.431», "", none⟩, ⟨States.MN.Code.T161.«s161.44», "", none⟩, ⟨States.MN.Code.T161.«s161.442», "", none⟩], "road authority may not sell, lease"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s160_01, c_s160_02, c_s160_03, c_s160_04, c_s160_05, c_s160_06, c_s160_07, c_s160_08, c_s160_085, c_s160_09, c_s160_095, c_s160_10, c_s160_11, c_s160_12, c_s160_13, c_s160_14, c_s160_15, c_s160_16, c_s160_165, c_s160_17, c_s160_18, c_s160_19, c_s160_20, c_s160_201, c_s160_21, c_s160_215, c_s160_22, c_s160_23, c_s160_232, c_s160_2325, c_s160_235, c_s160_24, c_s160_25, c_s160_26, c_s160_262, c_s160_263, c_s160_264, c_s160_266, c_s160_27, c_s160_2715, c_s160_272, c_s160_2721, c_s160_2725, c_s160_273, c_s160_2735, c_s160_274, c_s160_2745, c_s160_2755, c_s160_276, c_s160_28, c_s160_281, c_s160_282, c_s160_283, c_s160_284, c_s160_285, c_s160_29, c_s160_292, c_s160_293, c_s160_294, c_s160_295, c_s160_296, c_s160_297, c_s160_298, c_s160_80, c_s160_801, c_s160_802, c_s160_805, c_s160_81, c_s160_82, c_s160_83, c_s160_84, c_s160_845, c_s160_85, c_s160_86, c_s160_87, c_s160_88, c_s160_89, c_s160_90, c_s160_91, c_s160_92, c_s160_93, c_s160_98]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s160_01, c_s160_02, c_s160_03, c_s160_04, c_s160_05, c_s160_06, c_s160_07, c_s160_08, c_s160_085, c_s160_09, c_s160_095, c_s160_10, c_s160_11, c_s160_12, c_s160_13, c_s160_14, c_s160_15, c_s160_16, c_s160_165, c_s160_17, c_s160_18, c_s160_19, c_s160_20, c_s160_201, c_s160_21, c_s160_215, c_s160_22, c_s160_23, c_s160_232, c_s160_2325, c_s160_235, c_s160_24, c_s160_25, c_s160_26, c_s160_262, c_s160_263, c_s160_264, c_s160_266, c_s160_27, c_s160_2715].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s160_272, c_s160_2721, c_s160_2725, c_s160_273, c_s160_2735, c_s160_274, c_s160_2745, c_s160_2755, c_s160_276, c_s160_28, c_s160_281, c_s160_282, c_s160_283, c_s160_284, c_s160_285, c_s160_29, c_s160_292, c_s160_293, c_s160_294, c_s160_295, c_s160_296, c_s160_297, c_s160_298, c_s160_80, c_s160_801, c_s160_802, c_s160_805, c_s160_81, c_s160_82, c_s160_83, c_s160_84, c_s160_845, c_s160_85, c_s160_86, c_s160_87, c_s160_88, c_s160_89, c_s160_90, c_s160_91, c_s160_92, c_s160_93, c_s160_98].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T160.N0

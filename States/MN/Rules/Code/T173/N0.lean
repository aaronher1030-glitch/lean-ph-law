import UsLaw.Kernel.Norm
import States.MN.Code.T115A.S0
import States.MN.Code.T160.S0
import States.MN.Code.T169.S0
import States.MN.Code.T173.S0

namespace States.MN.Rules.Code.T173.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T173.«s173.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T173.«s173.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T173.«s173.025»
noncomputable abbrev x3 : Sec := States.MN.Code.T173.«s173.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T173.«s173.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T173.«s173.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T173.«s173.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T173.«s173.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T173.«s173.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T173.«s173.081»
noncomputable abbrev x10 : Sec := States.MN.Code.T173.«s173.0851»
noncomputable abbrev x11 : Sec := States.MN.Code.T173.«s173.086»
noncomputable abbrev x12 : Sec := States.MN.Code.T173.«s173.09»
noncomputable abbrev x13 : Sec := States.MN.Code.T173.«s173.10»
noncomputable abbrev x14 : Sec := States.MN.Code.T173.«s173.11»
noncomputable abbrev x15 : Sec := States.MN.Code.T173.«s173.12»
noncomputable abbrev x16 : Sec := States.MN.Code.T173.«s173.13»
noncomputable abbrev x17 : Sec := States.MN.Code.T173.«s173.15»
noncomputable abbrev x18 : Sec := States.MN.Code.T173.«s173.155»
noncomputable abbrev x19 : Sec := States.MN.Code.T173.«s173.16»
noncomputable abbrev x20 : Sec := States.MN.Code.T173.«s173.17»
noncomputable abbrev x21 : Sec := States.MN.Code.T173.«s173.171»
noncomputable abbrev x22 : Sec := States.MN.Code.T173.«s173.185»
noncomputable abbrev x23 : Sec := States.MN.Code.T173.«s173.20»
noncomputable abbrev x24 : Sec := States.MN.Code.T173.«s173.21»
noncomputable abbrev x25 : Sec := States.MN.Code.T173.«s173.231»
noncomputable abbrev x26 : Sec := States.MN.Code.T173.«s173.25»
noncomputable abbrev x27 : Sec := States.MN.Code.T173.«s173.26»
noncomputable abbrev x28 : Sec := States.MN.Code.T173.«s173.265»
noncomputable abbrev x29 : Sec := States.MN.Code.T173.«s173.27»

noncomputable def c_s173_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "legislature", "declare policy regulating outdoor advertising adjacent to highways", [], [], "", "", "", [], "It is hereby found and declared"⟩], true⟩],
    [none]⟩

noncomputable def c_s173_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "Laws 1971, chapter 883", "defined terms have meanings given in this section", [], [], "", "", "", [], "defined in this section shall have"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "5", some 4⟩, [], true⟩,
    ⟨⟨x1, "6", some 5⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 6⟩, [⟨.definition, "official signs and notices", "signs erected by public officers under law for official duties", [], [], "", "", "", [⟨x2, "", none⟩], "\"Official signs and notices\" means signs"⟩,
        ⟨.effect, "historical markers and municipal entrance signs", "may be considered official signs", [], [], "", "", "", [⟨x2, "", none⟩], "may be considered official signs"⟩], true⟩,
    ⟨⟨x1, "6/b", some 7⟩, [⟨.definition, "public utility signs", "warning signs customarily erected by utilities essential to operations", [], [], "", "", "", [], "\"Public utility signs\" means warning signs"⟩], true⟩,
    ⟨⟨x1, "6/c", some 8⟩, [⟨.definition, "service club and religious notices", "signs not exceeding 8 square feet relating to meetings or services", [], [], "", "8 sq ft", "", [], "\"Service club and religious notices\" means"⟩], true⟩,
    ⟨⟨x1, "6/d", some 9⟩, [⟨.definition, "directional signs", "signs containing directional information about designated public or natural attractions", ["privately owned attractions nationally or regionally known"], [], "", "", "", [], "\"Directional signs\" means signs containing"⟩], true⟩,
    ⟨⟨x1, "6/e", some 10⟩, [⟨.purpose, "all definitions in this subdivision", "intended to conform with national standards", [], [], "", "", "", [], "intended to be in conformity with"⟩], true⟩,
    ⟨⟨x1, "7", some 11⟩, [], true⟩,
    ⟨⟨x1, "7a", some 12⟩, [⟨.definition, "abandoned and discontinued", "outdoor advertising device not displaying copy for one year and not marketed", [], [], "", "1 year", "", [], "\"Abandoned and discontinued\" means an outdoor"⟩], true⟩,
    ⟨⟨x1, "8", some 13⟩, [⟨.definition, "adjacent area", "area adjacent to right-of-way of interstate or trunk highway", [], [], "", "", "", [], "\"Adjacent area\" means any area adjacent"⟩], true⟩,
    ⟨⟨x1, "9", some 14⟩, [], true⟩,
    ⟨⟨x1, "10", some 15⟩, [], true⟩,
    ⟨⟨x1, "11", some 16⟩, [], true⟩,
    ⟨⟨x1, "12", some 17⟩, [⟨.definition, "advertising area", "portion of advertising face including border and trim but excluding structural members", [], [], "", "", "", [], "\"Advertising area\" means that portion"⟩], true⟩,
    ⟨⟨x1, "13", some 18⟩, [], true⟩,
    ⟨⟨x1, "14", some 19⟩, [], true⟩,
    ⟨⟨x1, "15", some 20⟩, [], true⟩,
    ⟨⟨x1, "16", some 21⟩, [⟨.definition, "advertising device", "device visible to and attracting attention of motor vehicle occupants", [], [], "", "", "", [], "\"Advertising device\" means any billboard"⟩], true⟩,
    ⟨⟨x1, "17", some 22⟩, [⟨.definition, "business area", "adjacent area zoned for business or unzoned commercial or industrial area", [], [], "", "", "", [], "\"Business area\" means any part"⟩], true⟩,
    ⟨⟨x1, "17a", some 25⟩, [⟨.definition, "conforming", "outdoor advertising device complying with chapter requirements", [], [], "", "", "", [], "\"Conforming\" means an outdoor advertising"⟩], true⟩,
    ⟨⟨x1, "18/a", some 27⟩, [⟨.definition, "commercial or industrial activity", "activity generally recognized as commercial or industrial by zoning authorities", [], [], "", "", "unzoned commercial or industrial areas", [], "\"Commercial or industrial activity\" for the"⟩], true⟩,
    ⟨⟨x1, "18/b", some 28⟩, [], true⟩,
    ⟨⟨x1, "18/b/1", some 29⟩, [⟨.exemption, "outdoor advertising devices", "not considered commercial or industrial activity", [], [], "", "", "", [], "None of the following activities shall"⟩], true⟩,
    ⟨⟨x1, "18/b/2", some 30⟩, [⟨.exemption, "agricultural, forestry, ranching, grazing, farming, and produce stands", "not considered commercial or industrial activity", [], [], "", "", "", [], "agricultural, forestry, ranching, grazing, farming"⟩], true⟩,
    ⟨⟨x1, "18/b/3", some 31⟩, [⟨.exemption, "transient or temporary activities", "not considered commercial or industrial activity", [], [], "", "", "", [], "transient or temporary activities"⟩], true⟩,
    ⟨⟨x1, "18/b/4", some 32⟩, [⟨.exemption, "activities not visible from main-traveled way", "not considered commercial or industrial activity", [], [], "", "", "", [], "activities not visible from the main-traveled"⟩], true⟩,
    ⟨⟨x1, "18/b/5", some 33⟩, [⟨.exemption, "activities over 660 feet from right-of-way edge", "not considered commercial or industrial activity", [], [], "", "660 ft", "", [], "activities more than 660 feet"⟩], true⟩,
    ⟨⟨x1, "18/b/6", some 34⟩, [⟨.exemption, "activities in building principally used as residence", "not considered commercial or industrial activity", [], [], "", "", "", [], "activities conducted in a building principally"⟩], true⟩,
    ⟨⟨x1, "18/b/7", some 35⟩, [⟨.exemption, "railroad tracks and minor sidings", "not considered commercial or industrial activity", [], [], "", "", "", [], "railroad tracks and minor sidings"⟩], true⟩,
    ⟨⟨x1, "18/b/8", some 36⟩, [⟨.exemption, "advertising on vehicles or tractor trailers", "not considered commercial or industrial activity", [], [], "", "", "", [], "advertising located on vehicles or tractor"⟩], true⟩,
    ⟨⟨x1, "18/b/9", some 37⟩, [⟨.exemption, "commercial establishments that ceased to exist or operate", "not considered commercial or industrial activity", [], [], "", "", "", [], "commercial establishments or businesses that have"⟩], true⟩,
    ⟨⟨x1, "18/b/10", some 38⟩, [⟨.exemption, "business created to install new outdoor advertising devices", "not considered commercial or industrial activity", [], [], "", "", "", [], "a business created to install new"⟩], true⟩,
    ⟨⟨x1, "18a/a", some 40⟩, [⟨.definition, "electronic advertising device", "advertising device capable of displaying digital content changeable through technology", [], [], "", "", "", [], "\"Electronic advertising device\" means an"⟩], true⟩,
    ⟨⟨x1, "18a/b", some 41⟩, [⟨.definition, "digital content", "static text and images only, excluding animation or moving content", [], [], "", "", "", [], "Digital content consists of static text"⟩], true⟩,
    ⟨⟨x1, "19", some 42⟩, [⟨.definition, "erect", "construct, build, assemble, or establish, excluding message changes or customary maintenance", [], [], "", "", "", [], "\"Erect\" means to construct, build"⟩], true⟩,
    ⟨⟨x1, "19a", some 43⟩, [⟨.definition, "expressway", "meaning given in section 160.02, subdivision 18b", [], [], "", "", "", [⟨States.MN.Code.T160.«s160.02», "18b", some 20⟩], "\"Expressway\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "19b", some 44⟩, [⟨.definition, "freeway", "meaning given in section 160.02, subdivision 19", [], [], "", "", "", [⟨States.MN.Code.T160.«s160.02», "19", some 21⟩], "\"Freeway\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "20", some 45⟩, [⟨.definition, "interstate highway", "highway designated as interstate and defense highway by commissioner and federal authority", [], [], "", "", "", [], "\"Interstate highway\" means any highway"⟩], true⟩,
    ⟨⟨x1, "21", some 46⟩, [⟨.definition, "maintain", "to allow to exist", [], [], "", "", "", [], "\"Maintain\" means to allow to"⟩], true⟩,
    ⟨⟨x1, "21a", some 47⟩, [⟨.definition, "Nonconforming", "outdoor advertising device lawfully erected and maintained not complying with chapter", [], [], "", "", "", [], "\"Nonconforming\" means an outdoor advertising device"⟩], true⟩,
    ⟨⟨x1, "21b", some 48⟩, [⟨.definition, "Off-premise", "outdoor advertising device advertising anything not primarily located on property", [], [], "", "", "", [], "\"Off-premise\" means an outdoor advertising device"⟩], true⟩,
    ⟨⟨x1, "22", some 49⟩, [⟨.definition, "Primary highway", "non-interstate highway designated part of federal aid primary system", [], [], "", "", "", [], "\"Primary highway\" means any highway"⟩], true⟩,
    ⟨⟨x1, "23", some 50⟩, [⟨.definition, "Scenic area", "area established by commissioner for advertising control, including scenic byways", [], [], "", "", "", [], "\"Scenic area\" means an area"⟩], true⟩,
    ⟨⟨x1, "23a", some 51⟩, [⟨.definition, "Scenic byways", "roads recognizing qualities and landscapes pursuant to federal law", [], [], "", "", "", [], "\"Scenic byways\" means roads that recognize"⟩], true⟩,
    ⟨⟨x1, "24", some 52⟩, [⟨.definition, "Unzoned commercial or industrial areas", "unzoned areas hosting commercial or industrial activities extending 800 feet outward", [], [], "", "", "", [], "\"Unzoned commercial or industrial areas\" means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s173_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "local road authority", "erect municipal identification entrance sign within trunk highway right-of-way", ["written permission of the commissioner"], [], "", "", "", [], "may erect a municipal identification entrance sign"⟩,
        ⟨.prohibition, "any person", "erect municipal identification entrance signs without commissioner written permission", [], [], "", "", "", [], "without the written permission of the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s173_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "any person", "erect or maintain advertising device in scenic area without permit", [], ["otherwise provided in sections 173.01 to 173.11"], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "erection or maintenance of any advertising device"⟩], true⟩],
    [none]⟩

noncomputable def c_s173_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "commissioner of transportation", "establish scenic areas adjacent to interstate or primary highways by rule", [], [], "", "", "outside cities and unzoned commercial or industrial", [], "may by rules issued pursuant to"⟩,
        ⟨.right, "legally existing advertising device owners", "be granted permits until devices are paid for", [], [], "", "", "", [], "Permits for legally existing advertising devices"⟩,
        ⟨.prohibition, "anyone", "erect new advertising devices within scenic area", [], [], "after scenic area established by rule", "", "", [], "no new advertising devices may be"⟩,
        ⟨.effect, "commercial or industrial zoned area", "cease to be a scenic area", ["legitimately zoned for commercial or industrial use"], [], "", "", "", [], "then such area or that part"⟩,
        ⟨.effect, "scenic area", "exist when rights thereto acquired by state", [], [], "", "", "", [], "A scenic area will exist when"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "commissioner of transportation", "acquire scenic easements in scenic areas", [], [], "", "", "", [], "may acquire scenic easements in scenic"⟩,
        ⟨.procedure, "advertising devices", "be removed only in accordance with this chapter", [], [], "", "", "", [], "Advertising devices shall be removed only"⟩,
        ⟨.prohibition, "commissioner of transportation", "require removal of residences, farm buildings, or substantial buildings", [], [], "", "", "", [], "commissioner shall not require the removal"⟩,
        ⟨.duty, "commissioner of transportation", "provide for compatible uses in scenic easements whenever practicable", [], [], "", "", "", [], "scenic easements acquired herein shall provide"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "commissioner of transportation", "extend scenic area beyond right-of-way as reasonably necessary", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "may extend such distance beyond the"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "commissioner of transportation", "comply with federal billboard control law whenever practicable", [], [], "", "", "", [], "commissioner of transportation shall, whenever practicable"⟩,
        ⟨.power, "commissioner of transportation", "enter binding agreements with United States to obtain federal participation", [], [], "", "", "", [], "authorized to do all necessary acts"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.power, "commissioner of transportation", "do all things necessary to obtain federal money", [], [], "", "", "", [], "authority to do all things necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s173_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commissioner of transportation", "acquire property rights necessary by purchase, gift, or eminent domain", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "commissioner of transportation shall acquire all"⟩,
        ⟨.other, "state", "preserve other authority regulating advertising devices under state law", [], [], "", "", "", [], "Nothing herein shall be construed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s173_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "commissioner of transportation", "adopt rules governing maintenance of legal nonconforming advertising devices", [], ["rule impairs agreement between state and federal government"], "", "", "", [], "commissioner of transportation must adopt and"⟩,
        ⟨.power, "commissioner of transportation", "limit application of rule to specified areas based on factors", [], [], "", "", "", [], "commissioner of transportation may limit the"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "commissioner of transportation", "design rules to receive federal participation, provide traffic safety, preserve beauty", [], [], "", "", "", [], "Such rules shall be designed to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "applicant", "submit permit application on prescribed forms containing required information", [], [], "", "", "", [], "must be on forms prescribed"⟩,
        ⟨.prohibition, "person", "not place advertising device without owner or occupant consent", [], [], "", "", "", [], "No advertising device shall be placed"⟩,
        ⟨.duty, "applicant", "submit adequate proof of consent at application time", [], [], "", "", "", [], "adequate proof of such consent shall"⟩,
        ⟨.duty, "person", "obtain permit to access state right-of-way to maintain device", [], [], "", "", "", [], "A permit is required to access state"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "commissioner of transportation", "renew permit for additional one-year periods", ["application within 30 days of expiration", "payment of annual fee"], [], "", "$30", "", [], "may renew each permit for additional"⟩,
        ⟨.power, "commissioner of transportation", "revoke permit or renewal for statutory or rule violations", [], [], "on 30 days' written notice", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "revocable for any violation of sections"⟩,
        ⟨.duty, "commissioner of transportation", "pay all collected fees into trunk highway fund", [], [], "", "", "", [], "shall be paid into the trunk"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.exemption, "person", "directional and other official signs meeting rules may be erected", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x29, "", none⟩], "directional and other official signs"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.exemption, "person", "sale or lease signs may be erected subject to limit", [], [], "", "", "", [], "advertising the sale or lease of"⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.exemption, "person", "on-property activity advertising devices may be erected", [], [], "", "", "", [], "advertising activities conducted on the property"⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.exemption, "person", "name, address, or law-required information signs may be erected", [], [], "", "", "", [], "stating the name and address of"⟩], true⟩,
    ⟨⟨x8, "1/5", some 5⟩, [⟨.exemption, "person", "public utility signs may be erected", [], [], "", "", "", [], "public utility signs;"⟩], true⟩,
    ⟨⟨x8, "1/6", some 6⟩, [⟨.exemption, "person", "service club and religious notices may be erected", [], [], "", "", "", [], "service club and religious notices;"⟩], true⟩,
    ⟨⟨x8, "1/7", some 7⟩, [⟨.exemption, "person", "advertising devices not visible from traveled way may be erected", [], [], "", "", "", [], "in no part visible from the"⟩], true⟩,
    ⟨⟨x8, "1/8", some 8⟩, [⟨.exemption, "person", "business area advertising devices complying with law may be erected", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x29, "", none⟩], "located, or which are to be"⟩], true⟩,
    ⟨⟨x8, "1/9", some 9⟩, [⟨.exemption, "auctioneer", "signs placed temporarily under section 169.07 may be erected", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.07», "", none⟩], "signs placed temporarily by auctioneers under"⟩], true⟩,
    ⟨⟨x8, "1/10", some 10⟩, [⟨.definition, "community", "a county, town, or home rule charter or statutory city", [], [], "", "", "", [], "\"Community\" means a county, town"⟩,
        ⟨.exemption, "person", "community identification signs under 750 square feet may be erected", ["located within two miles of community"], [], "", "750 sq ft", "", [], "community identification signs which are located"⟩], true⟩,
    ⟨⟨x8, "1/10/i", some 11⟩, [⟨.duty, "community", "obtain approval from governing body of community", [], [], "", "", "", [], "obtain approval from the governing body"⟩], true⟩,
    ⟨⟨x8, "1/10/ii", some 12⟩, [⟨.duty, "community", "consult with local road authorities on placement and location", [], [], "", "", "", [], "consult with local road authorities on"⟩], true⟩,
    ⟨⟨x8, "1/10/iii", some 13⟩, [⟨.duty, "community", "obtain consent of owner of land for sign", [], [], "", "", "", [], "obtain consent of the owner of"⟩], true⟩,
    ⟨⟨x8, "2", some 14⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 15⟩, [⟨.prohibition, "person", "not erect or maintain device in or within 500 feet of parks", [], ["commercially zoned", "municipality approves by resolution"], "", "500 feet", "", [], "in or within 500 feet"⟩], true⟩,
    ⟨⟨x8, "2/2", some 16⟩, [⟨.prohibition, "person", "not erect or maintain device within 100 feet of church or school", [], [], "", "100 feet", "", [], "within 100 feet of a"⟩], true⟩,
    ⟨⟨x8, "3", some 17⟩, [⟨.permission, "person", "erect crop varietal and seed corn signs adjacent to highways", ["on demonstration plats", "on private property", "complies with sections 160.27 and 160.2715", "no off-site sale address"], [], "", "", "", [⟨x8, "3/1", some 18⟩, ⟨x8, "3/2", some 19⟩, ⟨x8, "3/3", some 20⟩, ⟨x8, "3/4", some 21⟩, ⟨States.MN.Code.T160.«s160.27», "", none⟩, ⟨States.MN.Code.T160.«s160.2715», "", none⟩], "Crop varietal and seed corn signs"⟩], true⟩,
    ⟨⟨x8, "3/1", some 18⟩, [], true⟩,
    ⟨⟨x8, "3/2", some 19⟩, [], true⟩,
    ⟨⟨x8, "3/3", some 20⟩, [], true⟩,
    ⟨⟨x8, "3/4", some 21⟩, [], true⟩,
    ⟨⟨x8, "4", some 22⟩, [⟨.power, "Department of Transportation", "remove violating signs using statutory removal procedures", [], [], "", "", "", [⟨x16, "11", some 14⟩], "may remove signs that violate this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s173_081 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "commissioner of transportation", "develop uniform standards for directional signs erected under this chapter", [], [], "", "", "", [], "commissioner of transportation shall develop uniform"⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "commissioner of transportation", "provide in standards that no pictorial or photographic representations be placed", [], [], "", "", "", [], "no pictorial or photographic representations be"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "commissioner of transportation", "provide in standards that same-direction signs be at least one mile apart", [], [], "", "1 mile", "", [], "directional signs facing the same direction"⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "commissioner of transportation", "provide distance limits for directional signs from described activity", [], [], "", "75 miles, 50 miles", "", [], "signs located adjacent to an interstate"⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.duty, "commissioner of transportation", "provide in standards limit of one sign per activity per direction", [], [], "", "", "", [], "not more than one directional sign"⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.power, "commissioner of transportation", "provide attraction eligibility criteria in standards", [], [], "", "", "", [], "standards may provide eligibility criteria, including"⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.prohibition, "commissioner of transportation", "not take action resulting in loss of federal highway construction funds", [], [], "", "", "", [], "shall take no action under this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s173_0851 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Elk River", "designated as a state energy city", [], [], "", "", "", [], "Elk River is designated as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s173_086 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "qualifying recycling facility", "erect a recycling center sign", ["paid required fabrication and installation fee"], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.555», "", none⟩], "may erect a recycling center sign"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Department of Transportation", "design and manufacture recycling center sign to standards", [], [], "", "", "", [], "shall design and manufacture the recycling center"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "local road authority", "permit recycling center signs on roads in jurisdiction", [], [], "", "", "", [], "shall permit recycling center signs to be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s173_09 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "noncompliant scenic area advertising device", "is a public nuisance, illegal, and nonconforming", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "declared to be a public nuisance"⟩,
        ⟨.power, "commissioner", "remove noncompliant advertising device or abate as nuisance", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "commissioner may enter upon the land"⟩], true⟩],
    [none]⟩

noncomputable def c_s173_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "more restrictive law, ordinance, or regulation", "is not abrogated or affected", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "Nothing in sections 173.01 to 173.11"⟩], true⟩],
    [none]⟩

noncomputable def c_s173_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person convicted of violating specified sections or rules", "is guilty of a misdemeanor", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s173_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "sections 173.01, 173.02, and 173.13 to 173.231", "apply to adjacent areas on interstate or primary highways", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x16, "", none⟩, ⟨x25, "", none⟩], "shall apply to adjacent areas on interstate"⟩], true⟩],
    [none]⟩

noncomputable def c_s173_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "person", "erect or maintain advertising device in adjacent area", [], ["permit obtained from commissioner", "local business area"], "", "", "", [], "No advertising device shall be erected"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "commissioner of transportation", "adopt rules governing advertising device permits and renewals", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x25, "", none⟩], "may adopt, modify, amend, or repeal"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.exemption, "advertising device legally in place on June 8, 1971", "exempt from size limitations", [], [], "", "", "", [], "No size limitation shall apply to"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 4⟩, [⟨.effect, "applicant", "annual permit fee is $30", ["advertising area does not exceed 50 sq ft"], [], "", "$30", "", [], "the fee shall be $30"⟩], true⟩,
    ⟨⟨x16, "4/b", some 5⟩, [⟨.effect, "applicant", "annual permit fee is $60", ["area exceeds 50 but not 300 sq ft"], [], "", "$60", "", [], "the fee shall be $60"⟩], true⟩,
    ⟨⟨x16, "4/c", some 6⟩, [⟨.effect, "applicant", "annual permit fee is $120", ["advertising area exceeds 300 sq ft"], [], "", "$120", "", [], "the fee shall be $120"⟩], true⟩,
    ⟨⟨x16, "4/d", some 7⟩, [⟨.exemption, "applicant", "permit fee for official signs and notices", [], [], "", "", "", [⟨x1, "", none⟩], "No fee shall be charged for"⟩], true⟩,
    ⟨⟨x16, "5", some 8⟩, [⟨.effect, "section provisions", "effective July 1, 1971, for existing and new devices", [], [], "July 1, 1971", "", "", [], "shall be effective on July 1, 1971"⟩], true⟩,
    ⟨⟨x16, "6", some 9⟩, [⟨.effect, "permit", "expires on the last day of June each year", [], [], "", "", "", [], "Permits shall expire on the last day"⟩,
        ⟨.right, "permittee", "renew permit upon payment and form filing", [], [], "", "", "", [], "They may be renewed upon payment"⟩,
        ⟨.effect, "fee", "prorated for the year permit is first obtained", [], [], "", "", "", [], "There shall be proration of the"⟩,
        ⟨.exemption, "permittee", "no additional fee or permit for copy change", [], [], "", "", "", [], "There shall be no additional fee"⟩], true⟩,
    ⟨⟨x16, "7", some 10⟩, [⟨.penalty, "permittee", "one-half annual fee penalty for late renewal", [], [], "after July 1 of each year", "", "", [], "penalty equal to one-half the annual"⟩], true⟩,
    ⟨⟨x16, "8", some 11⟩, [⟨.duty, "applicant", "submit landowner consent statement with annual renewal fee", [], [], "", "", "", [], "There shall be submitted, together with"⟩], true⟩,
    ⟨⟨x16, "9", some 12⟩, [⟨.duty, "assignor", "notify commissioner of transportation in writing of assignment", [], [], "", "", "", [], "commissioner of transportation shall be notified"⟩], true⟩,
    ⟨⟨x16, "10", some 13⟩, [⟨.power, "commissioner", "revoke permit for cause upon 30 days written notice", [], [], "", "", "", [], "commissioner may revoke any permit granted"⟩,
        ⟨.duty, "commissioner", "notify permittee within ten days after hearing of required actions", [], [], "", "", "", [], "commissioner within ten days after hearing"⟩,
        ⟨.right, "permittee", "30 days from notice to comply with order", [], [], "", "", "", [], "permittee shall have 30 days therefrom"⟩], true⟩,
    ⟨⟨x16, "11", some 14⟩, [⟨.power, "commissioner", "remove noncomplying advertising device upon 60 days notice", [], [], "erected or maintained after June 8, 1971", "", "", [], "may be removed by the commissioner"⟩,
        ⟨.effect, "owner of removed device", "liable to the state for costs of removal", [], [], "", "", "", [], "liable to the state for the costs"⟩,
        ⟨.duty, "department", "store removed outdoor advertising device for minimum 30 days", [], [], "", "", "", [], "department must store a removed outdoor"⟩,
        ⟨.permission, "department", "dispose of unretrieved outdoor advertising device", ["not retrieved within 30 days of removal"], [], "", "", "", [], "department may dispose of the outdoor"⟩,
        ⟨.exemption, "state", "exempt from trespass actions and sign costs", ["proper notice has been served"], [], "", "", "", [], "state is not liable for trespass"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s173_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.prohibition, "person", "erect or maintain advertising device that interferes with traffic control or view", [], [], "after June 8, 1971", "", "", [], "no advertising device shall be erected or maintained"⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.prohibition, "person", "erect or maintain advertising device prominently displaying \"stop\" or \"danger\"", [], [], "after June 8, 1971", "", "", [], "prominently displays the word \"stop\" or \"danger\""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.prohibition, "person", "erect or maintain advertising device of obscene or immoral character", [], [], "after June 8, 1971", "", "", [], "contains statements, words, or pictures"⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.prohibition, "person", "erect or maintain advertising device on interstate highway right-of-way", [], ["otherwise provided by law", "allowed by the commissioner"], "after June 8, 1971", "", "", [], "on any right-of-way of the interstate system"⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.prohibition, "person", "erect or maintain advertising device on private land without consent", [], [], "after June 8, 1971", "", "", [], "on private land without the consent"⟩], true⟩,
    ⟨⟨x17, "a/6", some 6⟩, [⟨.prohibition, "person", "erect or maintain advertising device on natural features or utility poles", [], [], "after June 8, 1971", "", "", [], "on trees, shrubs, or which are painted"⟩], true⟩,
    ⟨⟨x17, "a/7", some 7⟩, [⟨.prohibition, "person", "erect or maintain advertising device with distracting flashing or moving lights", [], [], "after June 8, 1971", "", "", [⟨x17, "b", some 10⟩], "distracting flashing or moving lights"⟩], true⟩,
    ⟨⟨x17, "a/8", some 8⟩, [⟨.prohibition, "person", "erect or maintain advertising device accessible only from interstate main-traveled way", [], [], "after June 8, 1971", "", "", [], "access can be obtained only from"⟩], true⟩,
    ⟨⟨x17, "a/9", some 9⟩, [⟨.prohibition, "person", "erect or maintain advertising device structurally unsafe, in disrepair, or abandoned", [], [], "after June 8, 1971", "", "", [], "structurally unsafe, are in disrepair"⟩], true⟩,
    ⟨⟨x17, "b", some 10⟩, [⟨.exemption, "electronic advertising device", "not prohibited under paragraph (a)(7) if digital content changes no more than every six seconds", [], [], "", "", "", [⟨x17, "a/7", some 7⟩], "does not include an electronic advertising device"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s173_155 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "changeable electronic variable message sign or CEVMS", "outdoor advertising device displaying copy electronically initiated visible day and night", [], [], "", "", "", [], "\"changeable electronic variable message sign\" or \"CEVMS\" means"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "person", "include intermittent, animated, scrolling, video elements, or moving lights", [], [], "", "", "", [], "Intermittent, animated, scrolling, full-motion video elements"⟩], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.permission, "person", "use CEVMS meeting specified timing, transition, brightness, and glare requirements", [], [], "", "", "", [⟨x18, "2", some 1⟩, ⟨x18, "3/a/1", some 4⟩, ⟨x18, "3/a/2", some 5⟩, ⟨x18, "3/a/3", some 6⟩, ⟨x18, "3/a/4", some 10⟩], "a CEVMS is permissible if"⟩], true⟩,
    ⟨⟨x18, "3/a/1", some 4⟩, [⟨.duty, "CEVMS", "change message no more frequently than once every six seconds", [], [], "", "", "", [], "message does not change more frequently than"⟩], true⟩,
    ⟨⟨x18, "3/a/2", some 5⟩, [⟨.duty, "CEVMS", "limit message transition duration to not exceed two seconds", [], [], "", "", "", [], "transition between messages or copy does not exceed"⟩], true⟩,
    ⟨⟨x18, "3/a/3", some 6⟩, [⟨.duty, "CEVMS", "limit message brightness to not exceed 0.3 foot-candles over ambient light", [], [], "", "", "", [⟨x18, "3/a/3/i", some 7⟩, ⟨x18, "3/a/3/ii", some 8⟩, ⟨x18, "3/a/3/iii", some 9⟩, ⟨x18, "3/b", some 11⟩], "message brightness does not exceed 0.3 foot-candles"⟩], true⟩,
    ⟨⟨x18, "3/a/3/i", some 7⟩, [⟨.effect, "CEVMS brightness measurement distance", "150 feet", ["nominal face size is 12 feet by 25 feet"], [], "", "150 feet", "", [], "nominal face size of 12 feet by"⟩], true⟩,
    ⟨⟨x18, "3/a/3/ii", some 8⟩, [⟨.effect, "CEVMS brightness measurement distance", "200 feet", ["nominal face size is 10 feet 6 inches by 36 feet"], [], "", "200 feet", "", [], "ten feet, six inches, by 36 feet"⟩], true⟩,
    ⟨⟨x18, "3/a/3/iii", some 9⟩, [⟨.effect, "CEVMS brightness measurement distance", "250 feet", ["nominal face size is 14 feet by 48 feet"], [], "", "250 feet", "", [], "nominal face size of 14 feet by"⟩], true⟩,
    ⟨⟨x18, "3/a/4", some 10⟩, [⟨.prohibition, "CEVMS", "direct beams or rays of light causing glare or driver interference", [], [], "", "", "", [], "must not cause beams or rays of light"⟩], true⟩,
    ⟨⟨x18, "3/b", some 11⟩, [⟨.procedure, "person", "measure brightness at least 30 minutes after sunset or before sunrise", [], [], "", "", "", [⟨x18, "3/a/3", some 6⟩], "measurement under paragraph (a), clause (3), must"⟩,
        ⟨.duty, "CEVMS", "have automatic dimming technology adjusting brightness in response to ambient light", [], [], "", "", "", [], "must have automatic dimming technology that adjusts"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s173_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "advertising devices in a business area", "comply with standards stated in this section", [], [], "after June 8, 1971", "", "business area", [], "shall comply with the standards stated"⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.prohibition, "sign face", "exceed 1,000 square feet", [], ["as provided under subdivision 5"], "", "max 1,000 sq ft", "business area within corporate limits", [⟨x19, "5", some 18⟩], "shall not exceed 1,000 square"⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.prohibition, "sign face", "exceed 750 square feet", [], ["as provided under subdivision 5"], "", "max 750 sq ft", "business area outside corporate limits", [⟨x19, "5", some 18⟩], "shall not exceed 750 square"⟩], true⟩,
    ⟨⟨x19, "3/a", some 5⟩, [⟨.prohibition, "person", "erect advertising device containing flashing lights", [], ["giving public service information"], "", "", "", [], "shall not be erected which contain"⟩], true⟩,
    ⟨⟨x19, "3/b", some 6⟩, [⟨.prohibition, "person", "erect or maintain unshielded device causing glare or interference", [], [], "", "", "", [], "shall not be erected or maintained"⟩], true⟩,
    ⟨⟨x19, "3/c", some 7⟩, [⟨.prohibition, "person", "erect or maintain device illuminating so as to obscure traffic signals", [], [], "", "", "", [], "shall not be erected or maintained"⟩], true⟩,
    ⟨⟨x19, "4/a", some 9⟩, [⟨.prohibition, "person", "erect or maintain device obscuring signals or obstructing drivers' view", [], [], "", "500 feet", "", [], "shall not be erected or maintained"⟩], true⟩,
    ⟨⟨x19, "4/b", some 10⟩, [⟨.prohibition, "person", "erect device within specified spacing distance of another device", [], [], "", "", "", [], "No advertising device shall be erected"⟩], true⟩,
    ⟨⟨x19, "4/c", some 15⟩, [⟨.exemption, "structures separated by buildings or obstructions", "spacing requirements between advertising devices do not apply", [], [], "", "", "", [⟨x19, "4/b", some 10⟩], "does not apply to structures separated"⟩], true⟩,
    ⟨⟨x19, "4/d", some 16⟩, [⟨.prohibition, "person", "locate advertising device within 500 feet of interchange or rest area", [], [], "", "500 feet", "outside incorporated cities", [], "no advertising device may be located"⟩], true⟩,
    ⟨⟨x19, "4/e", some 17⟩, [⟨.prohibition, "person", "locate advertising device closer than 300 feet from intersection", [], ["affixed or adjacent to building causing no greater obstruction"], "", "300 feet", "primary highways outside incorporated cities", [], "no advertising device may be located"⟩], true⟩,
    ⟨⟨x19, "5/a", some 19⟩, [⟨.effect, "local determination of customary usage", "accepted in lieu of provisions of this chapter", ["commissioner judges it reasonably provides for control"], [], "", "", "", [], "shall be accepted in lieu of"⟩], true⟩,
    ⟨⟨x19, "5/b", some 20⟩, [⟨.duty, "county and local zoning authorities", "give notice of commercial and industrial zones to commissioner", [], [], "within 15 days after effective date", "", "", [⟨x19, "1", some 0⟩], "shall give notice to the commissioner"⟩], true⟩,
    ⟨⟨x19, "5/c", some 21⟩, [⟨.power, "commissioner", "disapprove zoning ordinance establishing business area", ["ordinance results in loss of federal highway funds"], [], "", "", "", [], "commissioner may not disapprove any zoning"⟩], true⟩,
    ⟨⟨x19, "6", some 22⟩, [], true⟩,
    ⟨⟨x19, "6/1", some 23⟩, [⟨.duty, "advertising devices", "be stationary", [], [], "", "", "", [], "be stationary;"⟩], true⟩,
    ⟨⟨x19, "6/2", some 24⟩, [⟨.duty, "advertising devices", "be immobile", [], [], "", "", "", [], "be immobile;"⟩], true⟩,
    ⟨⟨x19, "6/3", some 25⟩, [⟨.prohibition, "advertising devices", "have wheels", [], [], "", "", "", [], "not have wheels; and"⟩], true⟩,
    ⟨⟨x19, "6/4", some 26⟩, [⟨.duty, "advertising devices", "be incapable of relocation without a permit", [], [], "", "", "", [], "be incapable of relocation without a"⟩], true⟩,
    ⟨⟨x19, "7/a", some 28⟩, [⟨.duty, "business in unzoned area", "be in existence for at least three months", [], [], "before permit may be issued", "3 months", "unzoned commercial or industrial area", [], "must be in existence for at"⟩], true⟩,
    ⟨⟨x19, "7/b", some 29⟩, [⟨.permission, "commercial establishment", "demonstrate evidence of existence by specified means", [], [], "", "", "", [⟨x19, "7/a", some 28⟩], "may demonstrate evidence of its existence"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29]⟩

noncomputable def c_s173_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "commissioner of transportation", "acquire prohibited advertising devices and property rights", ["devices were in lawful existence on June 8, 1971"], [], "", "", "", [], "commissioner of transportation is authorized to acquire"⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "commissioner of transportation", "pay just compensation for taking all right, title, leasehold, and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "commissioner of transportation", "pay full compensation to real property owner including severance damage", [], ["federal rules do not provide federal participation"], "", "", "", [], "full compensation therefor, including severance damage"⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.duty, "commissioner of transportation", "pay compensation to person entitled thereto", [], [], "", "", "", [], "Compensation required herein shall be paid"⟩,
        ⟨.prohibition, "commissioner of transportation", "require device removal without tendering 100 percent compensation", [], [], "", "100%", "", [], "no advertising device shall be required to be removed"⟩,
        ⟨.right, "person compensated", "have just compensation finally determined under chapter 117", [], [], "", "", "", [], "without prejudice to further rights to have just compensation"⟩], true⟩,
    ⟨⟨x20, "c", some 4⟩, [⟨.prohibition, "anyone", "remove lawfully erected advertising device before acquiring all rights", [], [], "", "", "", [⟨x23, "", none⟩], "no advertising device which was lawfully erected shall be removed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s173_171 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "commissioner of transportation", "enter agreements for vegetation control on right-of-way", [], [], "", "", "", [], "may enter into agreements with the owners"⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "owner of advertising device or real property", "pay cost of vegetation control measures under agreement", [], [], "", "", "", [], "cost of any vegetation control measures will be paid"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "commissioner of transportation and owner", "carry out control measures in safe, workmanlike manner", [], [], "", "", "", [], "control measures will be carried out in a safe"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s173_185 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "commissioner of transportation", "comply with federal law on billboard control", [], [], "", "", "", [], "commissioner of transportation shall comply with federal law"⟩,
        ⟨.power, "commissioner of transportation", "do necessary acts and enter agreements with United States", [], [], "", "", "", [], "is authorized to do all necessary acts"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "commissioner of transportation", "promulgate rules governing outdoor advertising devices", [], [], "", "", "", [], "authorized to promulgate rules governing the erection"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "sections 173.13 to 173.231", "do not abrogate more restrictive laws or ordinances", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x25, "", none⟩], "Nothing in sections 173.13 to 173.231 shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s173_21 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "person violating sections 173.13 to 173.231", "misdemeanor conviction after notice", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x25, "", none⟩], "upon conviction is guilty of a misdemeanor"⟩,
        ⟨.power, "commissioner of transportation", "seek injunctive relief requiring conformity or removal", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x25, "", none⟩], "commissioner of transportation may seek injunctive relief"⟩], true⟩],
    [none]⟩

noncomputable def c_s173_231 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "collected fees", "paid into trunk highway fund", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x16, "", none⟩], "All fees collected under sections 173.07 and 173.13 shall be paid"⟩], true⟩],
    [none]⟩

noncomputable def c_s173_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "commissioner of transportation", "expend money to acquire advertising devices", [], ["proceedings begun before June 8, 1979", "federal money appropriated and made available"], "", "", "", [], "shall not expend money for the"⟩,
        ⟨.prohibition, "commissioner of transportation", "require removal or relocation of legal advertising device", [], ["payment is tendered"], "", "", "", [], "shall be required to be removed"⟩,
        ⟨.prohibition, "commissioner of transportation", "use further state funds for acquisitions", [], ["funds necessary to obtain full federal participation"], "", "", "", [], "No further state funds shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s173_26 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "advertising device", "remain in place", ["in existence on June 8, 1971", "fails compliance only regarding size, lighting, spacing"], [], "", "", "business area", [], "may remain in place"⟩], true⟩],
    [none]⟩

noncomputable def c_s173_265 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.definition, "Destroyed", "more than 50 percent upright supports damaged", [], [], "", "", "", [], "\"Destroyed\" means that more than 50"⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.definition, "Reasonable repair and maintenance", "customary maintenance, copy change, and energy efficiency improvements", [], [], "", "", "", [], "\"Reasonable repair and maintenance\" means customary"⟩], true⟩,
    ⟨⟨x28, "1/c/1", some 4⟩, [⟨.definition, "Reasonable repair and maintenance", "does not include the addition of illumination", [], [], "", "", "", [], "the addition of illumination;"⟩], true⟩,
    ⟨⟨x28, "1/c/2", some 5⟩, [⟨.definition, "Reasonable repair and maintenance", "does not include repair or maintenance of destroyed devices", [], [], "", "", "", [⟨x28, "1/b", some 2⟩], "repair, reinstallation, erection, or maintenance"⟩], true⟩,
    ⟨⟨x28, "1/c/3", some 6⟩, [⟨.definition, "Reasonable repair and maintenance", "does not include enlarging the nonconforming device", [], [], "", "", "", [], "enlarging the nonconforming device;"⟩], true⟩,
    ⟨⟨x28, "1/c/4", some 7⟩, [⟨.definition, "Reasonable repair and maintenance", "does not include changing structure to steel or concrete", [], [], "", "", "", [], "changing the device from a wood"⟩], true⟩,
    ⟨⟨x28, "1/c/5", some 8⟩, [⟨.definition, "Reasonable repair and maintenance", "does not include change terminating nonconforming status", [], [], "", "", "", [], "any change that would terminate nonconforming"⟩], true⟩,
    ⟨⟨x28, "1/d", some 9⟩, [⟨.definition, "Substantial change", "any action not constituting reasonable repair and maintenance", [], [], "", "", "", [⟨x28, "1/c", some 3⟩], "\"Substantial change\" means any action"⟩], true⟩,
    ⟨⟨x28, "2", some 10⟩, [⟨.effect, "this section", "applies to devices regulated under federal law", [], [], "", "", "", [], "This section applies only to outdoor"⟩], true⟩,
    ⟨⟨x28, "3", some 11⟩, [⟨.power, "department", "remove destroyed, abandoned, or discontinued outdoor advertising device", [], [], "", "", "", [], "department may remove a destroyed, abandoned"⟩], true⟩,
    ⟨⟨x28, "4/a", some 13⟩, [⟨.permission, "owner of outdoor advertising device", "perform reasonable repair and maintenance", [], ["device is destroyed"], "", "", "", [], "may perform reasonable repair and maintenance"⟩], true⟩,
    ⟨⟨x28, "4/b", some 14⟩, [⟨.effect, "outdoor advertising device", "subject to immediate removal under subdivision 3", ["action not constituting reasonable repair and maintenance"], [], "", "", "", [⟨x28, "3", some 11⟩], "subject the outdoor advertising device to"⟩], true⟩,
    ⟨⟨x28, "5", some 15⟩, [⟨.prohibition, "person", "make substantial changes to outdoor advertising devices", [], [], "", "", "", [], "Substantial changes to outdoor advertising devices"⟩,
        ⟨.effect, "nonconforming outdoor advertising device", "subject to immediate removal under subdivision 3", ["substantial change made"], [], "", "", "", [⟨x28, "3", some 11⟩], "will subject the sign to immediate"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s173_27 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Laws 1971, chapter 883", "cited as Minnesota Outdoor Advertising Control Act", [], [], "", "", "", [], "cited as the \"Minnesota Outdoor Advertising"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s173_01, c_s173_02, c_s173_025, c_s173_03, c_s173_04, c_s173_05, c_s173_06, c_s173_07, c_s173_08, c_s173_081, c_s173_0851, c_s173_086, c_s173_09, c_s173_10, c_s173_11, c_s173_12, c_s173_13, c_s173_15, c_s173_155, c_s173_16, c_s173_17, c_s173_171, c_s173_185, c_s173_20, c_s173_21, c_s173_231, c_s173_25, c_s173_26, c_s173_265, c_s173_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s173_01, c_s173_02, c_s173_025, c_s173_03, c_s173_04, c_s173_05, c_s173_06, c_s173_07, c_s173_08, c_s173_081, c_s173_0851, c_s173_086, c_s173_09, c_s173_10, c_s173_11, c_s173_12, c_s173_13, c_s173_15, c_s173_155, c_s173_16, c_s173_17, c_s173_171, c_s173_185, c_s173_20, c_s173_21, c_s173_231, c_s173_25, c_s173_26, c_s173_265, c_s173_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T173.N0

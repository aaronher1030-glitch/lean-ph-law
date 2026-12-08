import UsLaw.Kernel.Norm
import States.NC.Code.T106.S5

namespace States.NC.Rules.Code.T106.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T106.«s106-941»
noncomputable abbrev x1 : Sec := States.NC.Code.T106.«s106-942»
noncomputable abbrev x2 : Sec := States.NC.Code.T106.«s106-943»
noncomputable abbrev x3 : Sec := States.NC.Code.T106.«s106-944»
noncomputable abbrev x4 : Sec := States.NC.Code.T106.«s106-945»
noncomputable abbrev x5 : Sec := States.NC.Code.T106.«s106-946»
noncomputable abbrev x6 : Sec := States.NC.Code.T106.«s106-947»
noncomputable abbrev x7 : Sec := States.NC.Code.T106.«s106-948»
noncomputable abbrev x8 : Sec := States.NC.Code.T106.«s106-949»
noncomputable abbrev x9 : Sec := States.NC.Code.T106.«s106-950»
noncomputable abbrev x10 : Sec := States.NC.Code.T106.«s106-951»
noncomputable abbrev x11 : Sec := States.NC.Code.T106.«s106-955»
noncomputable abbrev x12 : Sec := States.NC.Code.T106.«s106-956»
noncomputable abbrev x13 : Sec := States.NC.Code.T106.«s106-965»
noncomputable abbrev x14 : Sec := States.NC.Code.T106.«s106-966»
noncomputable abbrev x15 : Sec := States.NC.Code.T106.«s106-967»
noncomputable abbrev x16 : Sec := States.NC.Code.T106.«s106-968»
noncomputable abbrev x17 : Sec := States.NC.Code.T106.«s106-969»
noncomputable abbrev x18 : Sec := States.NC.Code.T106.«s106-970»
noncomputable abbrev x19 : Sec := States.NC.Code.T106.«s106-977»
noncomputable abbrev x20 : Sec := States.NC.Code.T106.«s106-980»
noncomputable abbrev x21 : Sec := States.NC.Code.T106.«s106-981»
noncomputable abbrev x22 : Sec := States.NC.Code.T106.«s106-982»
noncomputable abbrev x23 : Sec := States.NC.Code.T106.«s106-983»
noncomputable abbrev x24 : Sec := States.NC.Code.T106.«s106-984»
noncomputable abbrev x25 : Sec := States.NC.Code.T106.«s106-985»
noncomputable abbrev x26 : Sec := States.NC.Code.T106.«s106-986»
noncomputable abbrev x27 : Sec := States.NC.Code.T106.«s106-987»
noncomputable abbrev x28 : Sec := States.NC.Code.T106.«s106-988»
noncomputable abbrev x29 : Sec := States.NC.Code.T106.«s106-989»
noncomputable abbrev x30 : Sec := States.NC.Code.T106.«s106-990»
noncomputable abbrev x31 : Sec := States.NC.Code.T106.«s106-991»
noncomputable abbrev x32 : Sec := States.NC.Code.T106.«s106-992»
noncomputable abbrev x33 : Sec := States.NC.Code.T106.«s106-993»
noncomputable abbrev x34 : Sec := States.NC.Code.T106.«s106-994»
noncomputable abbrev x35 : Sec := States.NC.Code.T106.«s106-995»
noncomputable abbrev x36 : Sec := States.NC.Code.T106.«s106-996»

noncomputable def c_s106_941 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Department", "Department of Agriculture and Consumer Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Forest ranger", "forest ranger designated under GS 106-896(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Person", "any individual, firm, partnership, corporation, institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Woodland", "woodland as defined in GS 106-904", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s106_942 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "section provisions", "apply only to specified high-hazard counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.prohibition, "any person", "willfully start fire without Department permit", [], [], "", "", "in or within 500ft woodland", [], ""⟩,
        ⟨.power, "forest rangers or agents", "issue fire permits", [], [], "", "", "in county where fire started", [], ""⟩,
        ⟨.duty, "ranger or agent", "issue fire permit", [], ["permits prohibited or cancelled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.prohibition, "any person", "willfully burn clearing debris over 5 acres", [], ["special permit obtained from Department"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "obtain regular permit for under 5 acres", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.duty, "permittee", "ensure winds blow away from populated areas", [], [], "at time of ignition", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.duty, "permittee", "locate burning at least 500ft away", [], ["occupants grant permission", "on-site dwelling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 5⟩, [⟨.duty, "permittee", "minimize dirt and facilitate rapid burning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4", some 6⟩, [⟨.prohibition, "permittee", "initiate burning during stagnant air conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/5", some 7⟩, [⟨.prohibition, "permittee", "use heavy oils, asphalt, or rubber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/6", some 8⟩, [⟨.duty, "permittee", "commence burning between 8AM and 4PM", [], ["ranger authorizes written deviation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "add combustible material between 4PM and 8AM", [], ["ranger authorizes written deviation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s106_943 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "section provisions", "apply only to non-high hazard counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.prohibition, "any person", "start fire without Department permit", [], [], "midnight to 4:00 PM; s:in or within 500ft woodland", "", "", [], ""⟩,
        ⟨.power, "forest rangers or agents", "issue permits in county of fire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ranger or agent", "issue permit", [], ["permits prohibited or cancelled"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s106_944 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Commissioner", "prohibit all open burning statewide", ["hazardous conditions or air pollution episodes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue press release to news media", ["prohibition declared"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_945 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Department", "issue permit specifying person, area, materials, duration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_946 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Commissioner", "cancel permits and suspend issuance", ["hazardous forest fire conditions exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "cancel permits and suspend issuance", ["EMC determines air standard contravention"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_947 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "responsible person", "immediately extinguish fire or follow directions", ["unpermitted fire in prohibited area"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "enter property and control fire", ["responsible person fails to act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible person", "reimburse Department for expenses incurred", ["responsible person fails to act"], [], "", "", "", [], ""⟩,
        ⟨.effect, "land-clearing association", "prima facie evidence of responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "responsible person", "take action directed to extinguish fire", ["unpermitted clearing fire ineligible for permit"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "enter property and control fire", ["responsible person fails to act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible person", "reimburse Department for expenses incurred", ["responsible person fails to act"], [], "", "", "", [], ""⟩,
        ⟨.effect, "land-clearing association", "prima facie evidence of responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "forest ranger", "order permittee in writing to comply", ["burning contrary to permit conditions"], [], "", "", "", [], ""⟩,
        ⟨.power, "forest ranger", "enter property and control fire", ["permittee not reasonably complying"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "reimburse Department for expenses incurred", ["permittee not reasonably complying"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s106_948 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "provisions of Article or permit", [], ""⟩,
        ⟨.exemption, "person failing setback", "not a violation", ["unintentional", "deviation within 5 percent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalties under section", "separate and in addition to others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_949 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Article", "does not affect local open burning ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "comply with Article 21B Chapter 143", [], [], "", "", "", [], ""⟩,
        ⟨.power, "forest rangers", "issue land clearing open burning permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_950 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.exemption, "certain fires within 100 feet", "exempt from Article", ["within non-escape enclosure or protected watched area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a1", some 3⟩, [⟨.exemption, "agricultural polyethylene plastic burning", "exempt from Article and air permit", ["all conditions apply"], ["hazardous conditions or air pollution episodes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a1/1", some 4⟩, [⟨.duty, "burner of agricultural plastic", "not violate ambient air quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a1/2", some 5⟩, [⟨.duty, "burner of agricultural plastic", "burn between hour post-sunrise and pre-sunset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a1/3", some 6⟩, [⟨.duty, "burner of agricultural plastic", "maintain required roadway and dwelling setbacks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a1/4", some 7⟩, [⟨.duty, "burner of agricultural plastic", "not constitute public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a1/5", some 8⟩, [], true⟩,
    ⟨⟨x9, "a1/5/a", some 9⟩, [⟨.permission, "burner of agricultural plastic", "burn via approved professional equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a1/5/b", some 10⟩, [⟨.permission, "burner of agricultural plastic", "burn enclosed in noncombustible container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a1/5/c", some 11⟩, [⟨.permission, "burner of agricultural plastic", "burn in pile under eight feet diameter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a2", some 12⟩, [⟨.exemption, "cooking warming or ceremonial fires", "exempt from Article", ["within non-escape enclosure or protected watched area"], ["hazardous conditions or air pollution episodes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 15⟩, [⟨.prohibition, "Department", "charge fee for Article permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s106_951 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "Commissioner", "waive permit requirements for storm debris", ["declared state of emergency"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "include limitations in waiver", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "storm-related debris", "certain wood products, clearing debris, or trash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.duty, "Commissioner", "suspend or terminate permit waiver", ["hazardous fire conditions or air contravention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 6⟩, [⟨.effect, "Commissioner authority", "does not limit EMC or DEQ authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 7⟩, [⟨.duty, "Commissioner", "issue press release regarding waiver actions", [], [], "", "", "to news media and governmental agencies", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 8⟩, [⟨.effect, "open burning under waiver", "does not excuse liability or noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s106_955 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Firefighter", "employee of Forest Service in fire duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Fire suppression duties", "specified suppression, Incident Management, or control activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s106_956 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "On-call", "time required to respond within 30 minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide on-call firefighter electronic communication device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Department", "permit firefighter two off-duty days", ["firefighter provides means of contact"], [], "after 14 consecutive duty days", "", "", [], ""⟩,
        ⟨.power, "Department", "contact off-duty firefighter", ["bona fide emergency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s106_965 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "General Assembly", "recognize benefits of prescribed burning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "General Assembly", "recognize reduction of vegetative fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.purpose, "General Assembly", "recognize wildfire reduction in woodland-urban interface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.purpose, "General Assembly", "recognize ecosystem and wildlife benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.purpose, "General Assembly", "recognize economic and forest management benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.purpose, "General Assembly", "recognize public and private land enhancement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s106_966 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Certified prescribed burner", "individual completing Forest Service approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Prescribed burning", "planned controlled fire application to vegetative fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "Prescription", "written plan prepared by certified burner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s106_967 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "compliant prescribed burning", "in public interest; not a nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.exemption, "landowner or agent", "immune from civil liability for fire damage", ["compliant with G.S. 106-968"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "immunity", "inapplicable to gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.effect, "immunity", "inapplicable to public utility damage claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.definition, "public utility", "electric supplier, gas operator, or telecommunications business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s106_968 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "certified prescribed burner", "prepare and provide prescription to landowner", [], [], "prior to prescribed burning", "", "", [], ""⟩,
        ⟨.duty, "certified prescribed burner", "file prescription with Forest Service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner and burner", "retain copy of prescription on site", [], [], "throughout prescribed burning", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "prescription", "include landowner name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "prescription", "include description of burn area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "prescription", "include map of burn area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.duty, "prescription", "include fuel tonnage estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.duty, "prescription", "include objectives of prescribed burning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/6", some 6⟩, [⟨.duty, "prescription", "include acceptable weather conditions and parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/7", some 7⟩, [⟨.duty, "prescription", "include name of responsible certified burner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/8", some 8⟩, [⟨.duty, "prescription", "include summary of adequate containment methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/8/a", some 9⟩, [⟨.effect, "fire spreading outside area", "not conclusive proof of inadequate containment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/8/b", some 10⟩, [⟨.effect, "fire contained during period", "rebuttable presumption of adequate containment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/8/c", some 11⟩, [⟨.effect, "continued smoldering resulting in wildfire", "not in itself gross negligence evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/9", some 12⟩, [⟨.duty, "prescription", "provide reasonable notice to adjacent owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 13⟩, [⟨.duty, "certified prescribed burner", "conduct burning in accordance with prescription", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified prescribed burner", "be present and in charge on site", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landowner", "conduct prescribed burning without certification", ["forestland 50 acres or less owned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 14⟩, [⟨.duty, "landowner or agent", "obtain Article 78 open-burning permit", [], [], "prior to conducting prescribed burning", "", "", [], ""⟩,
        ⟨.duty, "landowner or agent", "maintain permit in effect throughout burning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1", some 15⟩, [⟨.duty, "burner", "comply with open-burning permit terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 16⟩, [⟨.duty, "burner", "comply with air pollution control statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 17⟩, [⟨.duty, "burner", "comply with applicable local open burning ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 18⟩, [⟨.duty, "burner", "comply with Forest Service smoke guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5", some 19⟩, [⟨.duty, "burner", "comply with Forest Service Article rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 20⟩, [⟨.power, "North Carolina Forest Service", "accept prescribed burner certification from other entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s106_969 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "North Carolina Forest Service", "adopt rules governing prescribed burning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_970 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "prescribed burning", "Article does not apply", ["Commissioner cancelled permits or banned burning"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_977 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.establishment, "North Carolina Forest Service", "Prescribed Burning Cost Share Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.purpose, "Prescribed Burning Cost Share Program", "support prescribed burns on private forestlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.duty, "prescribed burning project", "comply with Article 80 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.power, "Forest Service", "administer practices and prevailing acreage rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Agriculture", "set reimbursement rates by rule", [], [], "", "maximum 75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.appropriation, "General Assembly", "Program funds remain available until expended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.power, "Forest Service", "use up to five percent for administration", [], [], "", "up to 5 percent", "", [], ""⟩,
        ⟨.appropriation, "Forest Service", "fund one Prescribed Burning Coordinator position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 6⟩, [⟨.duty, "Department", "report to legislative committees and division", [], [], "by January 15 each even-numbered year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s106_980 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "Department", "Department of Agriculture and Consumer Services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Commissioner", "Commissioner of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "three or more persons", "form private limited dividend corporation", ["written agreement approved by Commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s106_981 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "private limited dividend corporation", "organize under general corporation laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private limited dividend corporation", "include required statements and purposes in certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_982 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "corporation", "have at least three directors", [], [], "", "at least 3 directors", "", [], ""⟩,
        ⟨.duty, "corporation", "include one Commissioner designee as director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_983 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Commissioner", "regulate corporations formed under Article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "particular corporation", "pay Commissioner's incurred expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all corporations", "pay Commissioner's general expenses pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Commissioner", "adopt rules to implement Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "Commissioner", "order corporate compliance with law and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "Commissioner", "keep informed of corporate conditions and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "Commissioner", "require corporations to file reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s106_984 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Commissioner", "examine all corporate books records and papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "Commissioner", "prescribe uniform accounting methods and forms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "require revaluation of real property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "allow proper charges for timber depletion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "Commissioner", "enforce provisions by mandamus or injunction petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s106_985 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "corporation", "appeal Commissioner rule order or action to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "abide by Governor's written mandate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_986 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "corporation", "issue shares of stock with par value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "pay dividends exceeding statutory percentage rates", [], ["G.S. 106-988 distributions in kind"], "", "6 percent preferred; 8 percent nonpreferred", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_987 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "corporation", "issue securities except for property money services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "accept property or services at Commissioner valuation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_988 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "stockholders", "receive repayments exceeding par value plus dividends", [], ["distribution of assets upon dissolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_989 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "corporation", "pay excess earnings to North Carolina", [], [], "prior to corporate dissolution", "", "", [], ""⟩,
        ⟨.effect, "net capital asset income or losses", "considered in determining corporation earnings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "consider unrealized asset appreciation or depreciation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_990 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "corporation", "be dissolved under general corporation laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss dissolution petition within 20 years", [], ["accompanied by Commissioner consent certificate", "t:within 20 years of organization"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_991 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "corporation", "cut and sell timber on land", [], [], "", "", "subject to Commissioner rules", [], ""⟩,
        ⟨.duty, "Commissioner", "impose timber cutting rules conforming to forestry", [], [], "", "", "considering tract condition and corporation needs", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_992 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "corporation", "sell or convey real property interest", [], ["notice given, Commissioner consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "corporation", "pay mortgage interest exceeding 6% annually", [], ["consent of Commissioner", "a:> 6% per annum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.prohibition, "corporation", "mortgage real property", [], ["consent of Commissioner"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s106_993 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "corporation", "borrow funds and secure payment", ["approved by Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "approve borrowing clauses and provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgagee, receiver, or purchaser operations", "subject to Commissioner rules upon entry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_994 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "corporation", "undertake forest protection and development project", [], ["approved by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.procedure, "corporation", "submit duly executed project statement", [], [], "before Commissioner project approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x34, "2", some 6⟩, [⟨.procedure, "corporation", "submit satisfactory detailed financial plan", [], [], "before Commissioner project approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 7⟩, [⟨.effect, "project approval", "requires reasonable assurance of sustained yield", [], ["insofar as Commissioner considers impracticable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [⟨.procedure, "corporation", "agree to Commissioner supervision and rules", [], [], "before Commissioner project approval", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s106_995 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "corporation", "apply gross income to charges, surplus, debts", [], [], "", "in statutory order of priority", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_996 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "corporation reorganization", "subject to supervision of Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "reorganize without authorization of Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s106_941, c_s106_942, c_s106_943, c_s106_944, c_s106_945, c_s106_946, c_s106_947, c_s106_948, c_s106_949, c_s106_950, c_s106_951, c_s106_955, c_s106_956, c_s106_965, c_s106_966, c_s106_967, c_s106_968, c_s106_969, c_s106_970, c_s106_977, c_s106_980, c_s106_981, c_s106_982, c_s106_983, c_s106_984, c_s106_985, c_s106_986, c_s106_987, c_s106_988, c_s106_989, c_s106_990, c_s106_991, c_s106_992, c_s106_993, c_s106_994, c_s106_995, c_s106_996]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s106_941, c_s106_942, c_s106_943, c_s106_944, c_s106_945, c_s106_946, c_s106_947, c_s106_948, c_s106_949, c_s106_950, c_s106_951, c_s106_955, c_s106_956, c_s106_965, c_s106_966, c_s106_967, c_s106_968, c_s106_969, c_s106_970, c_s106_977, c_s106_980, c_s106_981, c_s106_982, c_s106_983, c_s106_984, c_s106_985, c_s106_986, c_s106_987, c_s106_988, c_s106_989, c_s106_990, c_s106_991, c_s106_992, c_s106_993, c_s106_994, c_s106_995, c_s106_996].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T106.N8

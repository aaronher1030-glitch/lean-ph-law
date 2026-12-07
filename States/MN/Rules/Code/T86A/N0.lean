import UsLaw.Kernel.Norm
import States.MN.Code.T103F.S0
import States.MN.Code.T14.S0
import States.MN.Code.T85.S0
import States.MN.Code.T86A.S0
import States.MN.Code.T89.S0

namespace States.MN.Rules.Code.T86A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T86A.«s86A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T86A.«s86A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T86A.«s86A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T86A.«s86A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T86A.«s86A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T86A.«s86A.055»
noncomputable abbrev x6 : Sec := States.MN.Code.T86A.«s86A.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T86A.«s86A.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T86A.«s86A.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T86A.«s86A.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T86A.«s86A.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T86A.«s86A.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T86A.«s86A.20»
noncomputable abbrev x13 : Sec := States.MN.Code.T86A.«s86A.21»
noncomputable abbrev x14 : Sec := States.MN.Code.T86A.«s86A.22»
noncomputable abbrev x15 : Sec := States.MN.Code.T86A.«s86A.23»
noncomputable abbrev x16 : Sec := States.MN.Code.T86A.«s86A.24»

noncomputable def c_s86A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Laws 1975, chapter 353", "be cited as Outdoor Recreation Act of 1975", [], [], "", "", "", [], "may be cited as the \"Outdoor Recreation"⟩], true⟩],
    [none]⟩

noncomputable def c_s86A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "legislature", "declares outdoor recreation and education opportunities should be available to citizens", [], [], "", "", "", [], "unique natural, cultural, and historical resources"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "legislature", "finds preservation of outdoor recreational resources is increasingly important to citizens", [], [], "", "", "", [], "preservation and proper utilization of Minnesota's"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.purpose, "legislature", "finds outdoor recreational system will best serve Minnesota citizen needs", [], [], "", "", "", [], "outdoor recreational needs of the people"⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.effect, "sections 86A.01 to 86A.11", "do not abolish ongoing DNR programs or activities", [], ["in express conflict with sections 86A.01 to 86A.11"], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩], "Nothing in sections 86A.01 to 86A.11"⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.purpose, "legislature", "determines outdoor recreation system serves a valid public purpose", [], [], "", "", "", [], "establishment of an outdoor recreation system"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s86A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "managing agency", "organization or person responsible for administering outdoor recreation system unit", [], [], "", "", "", [⟨x4, "", none⟩], "\"Managing agency\" means the organization"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "outdoor recreation", "voluntary nature-dependent activity for pleasure or cultural/natural history preservation", [], [], "", "", "", [], "\"Outdoor recreation\" means any voluntary activity"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "administration or administer", "process of preparation, operation, and management of a unit", [], [], "", "", "", [], "\"Administration\" or \"administer\" means the process"⟩], true⟩,
    ⟨⟨x2, "4/1", some 4⟩, [], true⟩,
    ⟨⟨x2, "4/2", some 5⟩, [], true⟩,
    ⟨⟨x2, "4/3", some 6⟩, [], true⟩,
    ⟨⟨x2, "4/4", some 7⟩, [], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.definition, "landscape region", "identifiable geographic region with generally homogeneous natural characteristics", [], [], "", "", "", [], "\"Landscape region\" means an identifiable geographic"⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.definition, "facility or facilities", "building, structure, modification, or improvement on unit land or waters", [], [], "", "", "", [], "\"Facility\" or \"facilities\" means any building"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s86A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "outdoor recreation system", "consists of enumerated state parks, recreation areas, and other classified units", [], [], "", "", "", [⟨States.MN.Code.T85.«s85.015», "", none⟩, ⟨States.MN.Code.T85.«s85.0155», "", none⟩, ⟨States.MN.Code.T85.«s85.0156», "", none⟩, ⟨x4, "", none⟩], "outdoor recreation system shall consist of"⟩], true⟩],
    [none]⟩

noncomputable def c_s86A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "outdoor recreation system unit", "be authorized, established, and administered for its classification purpose", [], [], "", "", "", [], "each unit shall be authorized, established"⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.purpose, "state park", "protect natural phenomena and provide enjoyment without impairment", [], [], "", "", "", [], "A state park shall be established"⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/b/1", some 4⟩, [⟨.prohibition, "authorizing authority", "authorize state park", [], ["location satisfies 2/b/1 criteria"], "", "", "", [⟨x4, "2/b", some 3⟩], ""⟩], true⟩,
    ⟨⟨x4, "2/b/2", some 5⟩, [⟨.prohibition, "authorizing authority", "authorize state park", [], ["location satisfies 2/b/2 criteria"], "", "", "", [⟨x4, "2/b", some 3⟩], ""⟩], true⟩,
    ⟨⟨x4, "2/b/3", some 6⟩, [⟨.prohibition, "authorizing authority", "authorize state park", [], ["location satisfies 2/b/3 criteria"], "", "", "", [⟨x4, "2/b", some 3⟩], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 7⟩, [⟨.duty, "commissioner of natural resources", "administer state parks consistent with subdivision purposes", [], [], "", "", "", [], "State parks shall be administered by"⟩], true⟩,
    ⟨⟨x4, "3/a", some 9⟩, [⟨.purpose, "state recreation area", "provide outdoor recreation opportunities in a natural setting", [], [], "", "", "", [], "A state recreation area shall be"⟩], true⟩,
    ⟨⟨x4, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x4, "3/b/1", some 11⟩, [⟨.prohibition, "authorizing authority", "authorize state recreation area", [], ["location satisfies 3/b/1 criteria"], "", "", "", [⟨x4, "3/b", some 10⟩], ""⟩], true⟩,
    ⟨⟨x4, "3/b/2", some 12⟩, [⟨.prohibition, "authorizing authority", "authorize state recreation area", [], ["location satisfies 3/b/2 criteria"], "", "", "", [⟨x4, "3/b", some 10⟩], ""⟩], true⟩,
    ⟨⟨x4, "3/b/3", some 13⟩, [⟨.prohibition, "authorizing authority", "authorize state recreation area", [], ["location satisfies 3/b/3 criteria"], "", "", "", [⟨x4, "3/b", some 10⟩], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 14⟩, [⟨.duty, "commissioner of natural resources", "administer state recreation areas consistent with subdivision purposes", [], [], "", "", "", [⟨x8, "", none⟩], "State recreation areas shall be administered"⟩], true⟩,
    ⟨⟨x4, "4/a", some 16⟩, [⟨.purpose, "state trail", "provide recreational travel route connecting units or providing passage", [], [], "", "", "", [], "A state trail shall be established"⟩], true⟩,
    ⟨⟨x4, "4/b", some 17⟩, [], true⟩,
    ⟨⟨x4, "4/b/1", some 18⟩, [], true⟩,
    ⟨⟨x4, "4/b/1/i", some 19⟩, [⟨.prohibition, "authorizing authority", "authorize state trail", [], ["location satisfies travel route criteria"], "", "", "", [⟨x4, "4/b", some 17⟩, ⟨x4, "4/b/1", some 18⟩], ""⟩], true⟩,
    ⟨⟨x4, "4/b/1/ii", some 20⟩, [⟨.prohibition, "authorizing authority", "authorize state trail", [], ["location satisfies scenic travel criteria"], "", "", "", [⟨x4, "4/b", some 17⟩, ⟨x4, "4/b/1", some 18⟩], ""⟩], true⟩,
    ⟨⟨x4, "4/b/1/iii", some 21⟩, [⟨.prohibition, "authorizing authority", "authorize state trail", [], ["location satisfies unique travel criteria"], "", "", "", [⟨x4, "4/b", some 17⟩, ⟨x4, "4/b/1", some 18⟩], ""⟩], true⟩,
    ⟨⟨x4, "4/b/1/iv", some 22⟩, [⟨.prohibition, "authorizing authority", "authorize state trail", [], ["location satisfies historic travel criteria"], "", "", "", [⟨x4, "4/b", some 17⟩, ⟨x4, "4/b/1", some 18⟩], ""⟩], true⟩,
    ⟨⟨x4, "4/b/1/v", some 23⟩, [⟨.prohibition, "authorizing authority", "authorize state trail", [], ["location satisfies connecting travel criteria"], "", "", "", [⟨x4, "4/b", some 17⟩, ⟨x4, "4/b/1", some 18⟩], ""⟩], true⟩,
    ⟨⟨x4, "4/b/2", some 24⟩, [⟨.prohibition, "authorizing authority", "authorize state trail", [], ["location utilizes public lands to greatest extent"], "", "", "", [⟨x4, "4/b", some 17⟩], ""⟩], true⟩,
    ⟨⟨x4, "4/b/3", some 25⟩, [⟨.prohibition, "authorizing authority", "authorize state trail", [], ["location provides maximum potential for appreciation"], "", "", "", [⟨x4, "4/b", some 17⟩], ""⟩], true⟩,
    ⟨⟨x4, "4/b/4", some 26⟩, [⟨.prohibition, "authorizing authority", "authorize state trail", [], ["location considers predicted public demand and use"], "", "", "", [⟨x4, "4/b", some 17⟩], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 27⟩, [⟨.duty, "commissioners of transportation or natural resources", "administer state trails consistent with subdivision purposes", [], [], "", "", "", [], "State trails shall be administered by"⟩], true⟩,
    ⟨⟨x4, "4/d", some 28⟩, [⟨.duty, "managing agency", "provide user rest and comfort facilities primarily within system units", [], [], "", "", "", [], "Facilities for the rest and comfort"⟩], true⟩,
    ⟨⟨x4, "5/a", some 30⟩, [⟨.purpose, "state scientific and natural area", "protect natural features possessing exceptional scientific or educational value", [], [], "", "", "", [], "A state scientific and natural area"⟩], true⟩,
    ⟨⟨x4, "5/b", some 31⟩, [], true⟩,
    ⟨⟨x4, "5/b/1", some 32⟩, [], true⟩,
    ⟨⟨x4, "5/b/1/i", some 33⟩, [⟨.prohibition, "authorizing authority", "authorize scientific and natural area", [], ["location embraces qualifying natural features"], "", "", "", [⟨x4, "5/b", some 31⟩, ⟨x4, "5/b/1", some 32⟩], ""⟩], true⟩,
    ⟨⟨x4, "5/b/1/ii", some 34⟩, [⟨.prohibition, "authorizing authority", "authorize scientific and natural area", [], ["location embraces qualifying fossil evidence"], "", "", "", [⟨x4, "5/b", some 31⟩, ⟨x4, "5/b/1", some 32⟩], ""⟩], true⟩,
    ⟨⟨x4, "5/b/1/iii", some 35⟩, [⟨.prohibition, "authorizing authority", "authorize scientific and natural area", [], ["location embraces undisturbed plant community"], "", "", "", [⟨x4, "5/b", some 31⟩, ⟨x4, "5/b/1", some 32⟩], ""⟩], true⟩,
    ⟨⟨x4, "5/b/1/iv", some 36⟩, [⟨.prohibition, "authorizing authority", "authorize scientific and natural area", [], ["location embraces ecological community illustrating succession"], "", "", "", [⟨x4, "5/b", some 31⟩, ⟨x4, "5/b/1", some 32⟩], ""⟩], true⟩,
    ⟨⟨x4, "5/b/1/v", some 37⟩, [⟨.prohibition, "authorizing authority", "authorize scientific and natural area", [], ["location embraces rare or endangered species habitat"], "", "", "", [⟨x4, "5/b", some 31⟩, ⟨x4, "5/b/1", some 32⟩], ""⟩], true⟩,
    ⟨⟨x4, "5/b/1/vi", some 38⟩, [⟨.prohibition, "authorizing authority", "authorize scientific and natural area", [], ["location embraces relict flora or fauna"], "", "", "", [⟨x4, "5/b", some 31⟩, ⟨x4, "5/b/1", some 32⟩], ""⟩], true⟩,
    ⟨⟨x4, "5/b/1/vii", some 39⟩, [⟨.prohibition, "authorizing authority", "authorize scientific and natural area", [], ["location embraces bird or animal haven"], "", "", "", [⟨x4, "5/b", some 31⟩, ⟨x4, "5/b/1", some 32⟩], ""⟩], true⟩,
    ⟨⟨x4, "5/b/2", some 40⟩, [⟨.prohibition, "authorizing authority", "authorize scientific and natural area", [], ["location is large enough for research"], "", "", "", [⟨x4, "5/b", some 31⟩], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 41⟩, [⟨.duty, "commissioner of natural resources", "administer scientific and natural areas in consultation with qualified persons", [], [], "", "", "", [], "State scientific and natural areas shall"⟩], true⟩,
    ⟨⟨x4, "5/d", some 42⟩, [⟨.procedure, "commissioner of natural resources", "hold public hearing before altering designation or use", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "An area designated as a state"⟩], true⟩,
    ⟨⟨x4, "5/e", some 43⟩, [], true⟩,
    ⟨⟨x4, "5/e/1", some 44⟩, [⟨.definition, "research unit", "scientific and natural area limited to qualified scientists and graduate students", [], [], "", "", "", [⟨x4, "5/e", some 43⟩], "Research unit. Use is limited to"⟩], true⟩,
    ⟨⟨x4, "5/e/2", some 45⟩, [⟨.definition, "educational unit", "scientific and natural area permitting research and undergraduate or school programs", [], [], "", "", "", [⟨x4, "5/e", some 43⟩, ⟨x4, "5/e/1", some 44⟩], "Educational unit. Permitted uses include all"⟩], true⟩,
    ⟨⟨x4, "5/e/3", some 46⟩, [⟨.definition, "public use unit", "scientific and natural area permitting research, educational, and public interpretive programs", [], [], "", "", "", [⟨x4, "5/e", some 43⟩, ⟨x4, "5/e/1", some 44⟩, ⟨x4, "5/e/2", some 45⟩], "Public use unit. Permitted uses include"⟩], true⟩,
    ⟨⟨x4, "6/a", some 50⟩, [⟨.purpose, "state wilderness area", "preserve areas offering solitude and primitive outdoor recreation", [], [], "", "", "", [], "A state wilderness area shall be"⟩], true⟩,
    ⟨⟨x4, "6/b", some 51⟩, [⟨.prohibition, "authorizing authority", "authorize state wilderness area", [], ["location appears primarily affected by forces of nature"], "", "", "", [], "No unit shall be authorized as"⟩], true⟩,
    ⟨⟨x4, "6/c", some 52⟩, [⟨.duty, "commissioner of natural resources", "administer state wilderness areas consistent with subdivision purposes", [], [], "", "", "", [], "State wilderness areas shall be administered"⟩], true⟩,
    ⟨⟨x4, "7/a", some 54⟩, [⟨.purpose, "state forest subarea", "permit development and management of specialized outdoor recreation", [], [], "", "", "", [⟨States.MN.Code.T89.«s89.021», "", none⟩], "A state forest, as established by"⟩], true⟩,
    ⟨⟨x4, "7/b", some 55⟩, [], true⟩,
    ⟨⟨x4, "7/b/1", some 56⟩, [⟨.prohibition, "authorizing authority", "authorize state forest subarea", [], ["located in state forest and accommodates day use"], "", "", "", [⟨x4, "7/b", some 55⟩], "Day use areas. Areas which permit"⟩], true⟩,
    ⟨⟨x4, "7/b/2", some 57⟩, [⟨.prohibition, "authorizing authority", "authorize state forest subarea", [], ["located in state forest and accommodates campground"], "", "", "", [⟨x4, "7/b", some 55⟩], "Campground. Provide minimum facilities to accommodate"⟩], true⟩,
    ⟨⟨x4, "7/c", some 58⟩, [⟨.duty, "commissioner of natural resources", "administer outdoor recreation subareas within state forests", [], [], "", "", "", [], "Outdoor recreation subareas located within state"⟩], true⟩,
    ⟨⟨x4, "8/a", some 60⟩, [⟨.purpose, "state wildlife management area", "protect, develop, and manage lands and waters for wildlife production", [], [], "", "", "", [], "A state wildlife management area shall"⟩], true⟩,
    ⟨⟨x4, "8/b", some 61⟩, [], true⟩,
    ⟨⟨x4, "8/b/1", some 62⟩, [⟨.prohibition, "authorizing authority", "authorize state wildlife management area", [], ["location includes appropriate wildlife lands and habitat"], "", "", "", [⟨x4, "8/b", some 61⟩], ""⟩], true⟩,
    ⟨⟨x4, "8/b/2", some 63⟩, [⟨.prohibition, "authorizing authority", "authorize state wildlife management area", [], ["location includes area large enough for regulation"], "", "", "", [⟨x4, "8/b", some 61⟩], ""⟩], true⟩,
    ⟨⟨x4, "8/c", some 64⟩, [⟨.duty, "commissioner of natural resources", "administer state wildlife management areas consistent with subdivision purposes", [], [], "", "", "", [], "State wildlife management areas shall be"⟩], true⟩,
    ⟨⟨x4, "9/a", some 66⟩, [⟨.purpose, "state water-access site", "provide public access to rivers and lakes for water recreation", [], [], "", "", "", [], "A state water-access site shall"⟩], true⟩,
    ⟨⟨x4, "9/b", some 67⟩, [], true⟩,
    ⟨⟨x4, "9/b/1", some 68⟩, [⟨.prohibition, "authorizing authority", "authorize state water-access site", [], ["water body and surrounding lands withstand additional use"], "", "", "", [⟨x4, "9/b", some 67⟩], ""⟩], true⟩,
    ⟨⟨x4, "9/b/2", some 69⟩, [⟨.prohibition, "authorizing authority", "authorize state water-access site", [], ["public access is nonexistent or inadequate"], "", "", "", [⟨x4, "9/b", some 67⟩], ""⟩], true⟩,
    ⟨⟨x4, "9/c", some 70⟩, [⟨.duty, "commissioner of natural resources or commissioner of transportation", "administer state water-access sites consistent with subdivision purposes", [], [], "", "", "", [], "State water-access sites shall be administered"⟩], true⟩,
    ⟨⟨x4, "10/a", some 72⟩, [⟨.purpose, "state wild, scenic, and recreational rivers", "protect and maintain natural characteristics of river or stream corridors", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.301», "", none⟩, ⟨States.MN.Code.T103F.«s103F.345», "", none⟩], "State wild, scenic, and recreational rivers"⟩], true⟩,
    ⟨⟨x4, "10/b", some 73⟩, [⟨.duty, "commissioner of natural resources", "administer wild, scenic, and recreational rivers under statutory provisions", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.301», "", none⟩, ⟨States.MN.Code.T103F.«s103F.345», "", none⟩], "State wild, scenic, and recreational rivers"⟩], true⟩,
    ⟨⟨x4, "11/a", some 75⟩, [⟨.purpose, "state historic site", "preserve, restore, and interpret historic buildings, structures, and sites", [], [], "", "", "", [], "A state historic site shall be"⟩], true⟩,
    ⟨⟨x4, "11/b", some 76⟩, [], true⟩,
    ⟨⟨x4, "11/b/1", some 77⟩, [⟨.prohibition, "authorizing authority", "authorize state historic site", [], ["site of significant historical event"], "", "", "", [⟨x4, "11/b", some 76⟩], ""⟩], true⟩,
    ⟨⟨x4, "11/b/2", some 78⟩, [⟨.prohibition, "authorizing authority", "authorize state historic site", [], ["associated with historically important persons"], "", "", "", [⟨x4, "11/b", some 76⟩], ""⟩], true⟩,
    ⟨⟨x4, "11/b/3", some 79⟩, [⟨.prohibition, "authorizing authority", "authorize state historic site", [], ["embodies distinctive architectural or construction style"], "", "", "", [⟨x4, "11/b", some 76⟩], ""⟩], true⟩,
    ⟨⟨x4, "11/b/4", some 80⟩, [⟨.prohibition, "authorizing authority", "authorize state historic site", [], ["has yielded or likely to yield historical data"], "", "", "", [⟨x4, "11/b", some 76⟩], ""⟩], true⟩,
    ⟨⟨x4, "11/b/5", some 81⟩, [⟨.prohibition, "authorizing authority", "authorize state historic site", [], ["geographical feature of outstanding significance"], "", "", "", [⟨x4, "11/b", some 76⟩], ""⟩], true⟩,
    ⟨⟨x4, "11/c", some 82⟩, [⟨.duty, "designated administrating entity", "administer state historic sites consistent with subdivision purposes", [], [], "", "", "", [], "State historic sites shall be administered"⟩], true⟩,
    ⟨⟨x4, "12/a", some 84⟩, [⟨.purpose, "state rest area", "promote safe, pleasurable, and informative highway travel experience", [], [], "", "", "", [], "A state rest area shall be"⟩], true⟩,
    ⟨⟨x4, "12/b", some 85⟩, [], true⟩,
    ⟨⟨x4, "12/b/1", some 86⟩, [⟨.prohibition, "authorizing authority", "authorize state rest area", [], ["adjacent or near trunk or interstate highway"], "", "", "", [⟨x4, "12/b", some 85⟩], ""⟩], true⟩,
    ⟨⟨x4, "12/b/2", some 87⟩, [⟨.prohibition, "authorizing authority", "authorize state rest area", [], ["developed at appropriate intervals based on road type"], "", "", "", [⟨x4, "12/b", some 85⟩], ""⟩], true⟩,
    ⟨⟨x4, "12/b/3", some 88⟩, [⟨.prohibition, "authorizing authority", "authorize state rest area", [], ["near place of natural or historic interest"], "", "", "", [⟨x4, "12/b", some 85⟩], ""⟩], true⟩,
    ⟨⟨x4, "12/c", some 89⟩, [⟨.duty, "commissioner of transportation", "administer rest areas in cooperation with other agencies", [], [], "", "", "", [], "Rest areas shall be administered by"⟩], true⟩,
    ⟨⟨x4, "13", some 90⟩, [⟨.duty, "commissioner of natural resources", "administer specified state parks as outdoor recreation system units", ["in existence on January 1, 1984"], [], "", "", "", [⟨x4, "2", some 1⟩, ⟨x4, "3", some 8⟩], "shall be administered by the commissioner"⟩], true⟩,
    ⟨⟨x4, "14/a", some 92⟩, [⟨.purpose, "aquatic management areas", "protect, develop, and manage critical aquatic resources and compatible recreational uses", [], [], "", "", "", [], "may be established to protect, develop"⟩], true⟩,
    ⟨⟨x4, "14/b", some 93⟩, [⟨.purpose, "aquatic management areas", "protect donated wetland areas under ten acres", [], [], "", "", "", [], "may be established to protect wetland"⟩], true⟩,
    ⟨⟨x4, "14/c", some 94⟩, [], true⟩,
    ⟨⟨x4, "14/c/1", some 95⟩, [⟨.permission, "commissioner of natural resources", "authorize aquatic management area unit", ["provides angler or management access"], [], "", "", "", [], "provides angler or management access"⟩], true⟩,
    ⟨⟨x4, "14/c/2", some 96⟩, [⟨.permission, "commissioner of natural resources", "authorize aquatic management area unit", ["protects fish spawning, rearing, or unique habitat"], [], "", "", "", [], "protects fish spawning, rearing, or other"⟩], true⟩,
    ⟨⟨x4, "14/c/3", some 97⟩, [⟨.permission, "commissioner of natural resources", "authorize aquatic management area unit", ["protects aquatic wildlife feeding and nesting areas"], [], "", "", "", [], "protects aquatic wildlife feeding and nesting"⟩], true⟩,
    ⟨⟨x4, "14/c/4", some 98⟩, [⟨.permission, "commissioner of natural resources", "authorize aquatic management area unit", ["protects critical shoreline habitat"], [], "", "", "", [], "protects critical shoreline habitat; or"⟩], true⟩,
    ⟨⟨x4, "14/c/5", some 99⟩, [⟨.permission, "commissioner of natural resources", "authorize aquatic management area unit", ["provides site for natural history research"], [], "", "", "", [], "provides a site for research on"⟩], true⟩,
    ⟨⟨x4, "14/d", some 100⟩, [⟨.duty, "commissioner of natural resources", "administer aquatic management areas consistently with subdivision purposes", [], [], "", "", "", [], "must be administered by the commissioner"⟩,
        ⟨.permission, "commissioner of natural resources", "close public access to aquatic management areas during certain time periods", [], [], "", "", "", [], "Public access to aquatic management areas"⟩], true⟩,
    ⟨⟨x4, "14/e", some 101⟩, [⟨.effect, "state-owned lands or waters", "become authorized units upon designation by commissioner", ["acquired before August 1, 2000", "administered as fish management areas"], [], "", "", "", [], "are authorized as units of the"⟩], true⟩,
    ⟨⟨x4, "15/a", some 103⟩, [⟨.purpose, "boater waysides", "provide for public use", [], [], "", "", "", [], "may be established to provide for"⟩], true⟩,
    ⟨⟨x4, "15/b", some 104⟩, [⟨.prohibition, "commissioner of natural resources", "authorize unit as state boater wayside", [], ["proposed location substantially satisfies specified criteria"], "", "", "", [⟨x4, "15/b/1", some 105⟩, ⟨x4, "15/b/2", some 106⟩, ⟨x4, "15/b/3", some 107⟩], "No unit shall be authorized as"⟩], true⟩,
    ⟨⟨x4, "15/b/1", some 105⟩, [], true⟩,
    ⟨⟨x4, "15/b/2", some 106⟩, [], true⟩,
    ⟨⟨x4, "15/b/3", some 107⟩, [], true⟩,
    ⟨⟨x4, "15/c", some 108⟩, [⟨.duty, "commissioner of natural resources", "administer state boater waysides consistently with subdivision purpose", [], [], "", "", "", [], "State boater waysides shall be administered"⟩,
        ⟨.power, "commissioner of natural resources", "provide facilities for sanitation, picnicking, camping, fishing, swimming", ["activities are justifiable and compatible"], [], "", "", "", [], "may be provided when the commissioner"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 103, some 104, some 105, some 106, some 107, some 108]⟩

noncomputable def c_s86A_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "state agency", "not sell outdoor recreation system land for anticipated general fund savings", [], [], "classified on or after May 8, 2009", "", "", [⟨x4, "", none⟩], "a state agency shall not sell"⟩], true⟩],
    [none]⟩

noncomputable def c_s86A_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "managing agency", "promulgate rules relating to outdoor recreation system units within its jurisdiction", [], [], "", "", "", [⟨x4, "", none⟩], "Each managing agency shall promulgate rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s86A_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "unit of outdoor recreation system", "deemed authorized upon enactment of law meeting four criteria", [], [], "", "", "", [⟨x4, "", none⟩], "shall be deemed to be authorized"⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.duty, "managing agency", "acquire authorized lands, waters, or facilities as soon as possible", [], [], "", "", "", [⟨x7, "1", some 0⟩], "managing agency shall as soon as"⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.effect, "unit of outdoor recreation system", "authorized upon acquisition and published designation order", ["agency empowered to acquire for units"], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "a unit may be authorized upon"⟩,
        ⟨.exemption, "designations", "exempt from chapter 14 rulemaking provisions and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "Designations are not subject to the"⟩], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s86A_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "managing agency", "authorize unit within boundaries of another unit", ["authorization is consistent with respective purposes"], [], "", "", "", [], "may be authorized wholly or partially"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "managing agency", "administer unit assigned by section 86A.05 located within another unit", [], ["provided otherwise by law or agency agreement"], "", "", "", [⟨x4, "", none⟩], "shall be administered by the managing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86A_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "managing agency", "commence construction of new facilities or development", [], ["repairs and maintenance", "master plan prepared in conformity with section"], "", "", "", [⟨x9, "", none⟩], "No construction of new facilities"⟩,
        ⟨.exemption, "specified units", "master plan requirement", [], [], "", "", "", [], "No master plan is required"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "managing agency", "supervise preparation of master plan and utilize needed state staff", [], [], "", "", "", [], "The managing agency shall supervise"⟩,
        ⟨.procedure, "managing agency", "announce completed master plan and hold public meeting for major units", [], [], "", "", "", [], "announce to the public in a manner"⟩,
        ⟨.procedure, "managing agency", "make plan available for review and accept comments", [], [], "", "at least 15 days, at least 30 days", "", [], "make the master plan available for review"⟩,
        ⟨.duty, "managing agency", "prepare record of public meeting and comments received", [], [], "", "", "", [], "prepare a record of the public meeting"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/1", some 3⟩, [⟨.duty, "managing agency", "provide for unit administration consistent with authorized purposes and statutory principles", [], [], "", "", "", [⟨x4, "", none⟩], "provide for administration of the unit"⟩], true⟩,
    ⟨⟨x9, "3/2", some 4⟩, [⟨.duty, "managing agency", "recognize other agency resources and provide protection via agreement or secondary designation", [], [], "", "", "", [], "recognize values and resources within the unit"⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.duty, "managing agency", "commence construction as soon as practicable conforming with master plan", [], [], "", "", "", [], "Construction of necessary facilities and other development"⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [⟨.power, "managing agency", "declare unit established and ready for use", [], [], "acquisition and development permit operation in substantial conformity", "", "", [], "declare the unit established and ready"⟩], true⟩,
    ⟨⟨x9, "6", some 7⟩, [⟨.duty, "managing agency", "prepare master plan amendment addressing impacts of proposed varying changes", [], [], "", "", "", [], "prepare an amendment to a master plan"⟩,
        ⟨.effect, "master plan amendment", "supersedes master plan for addressed areas", [], [], "", "", "", [], "master plan amendment supersedes the master plan"⟩,
        ⟨.duty, "managing agency", "hold public meeting for significant change or controversial amendments", [], [], "", "", "", [], "hold a public meeting for master plan"⟩,
        ⟨.procedure, "managing agency", "follow notice and approval process described in subdivision 2", [], [], "", "", "", [⟨x9, "2", some 1⟩], "Public notice and approval of the master"⟩,
        ⟨.duty, "managing agency", "commence construction as soon as practicable after amendment adoption", [], [], "", "", "", [], "commence as soon as practicable after"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s86A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "commissioner of natural resources and director of Minnesota Historical Society", "compile and maintain current registry of outdoor recreation units", [], [], "", "", "", [], "compile and maintain a current registry"⟩,
        ⟨.duty, "commissioner of natural resources and director of Minnesota Historical Society", "publish and distribute registry information to assist prospective users", [], [], "", "", "", [], "publish and distribute the information contained"⟩], true⟩],
    [none]⟩

noncomputable def c_s86A_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "commissioner", "natural resources capital improvement program established", [], [], "", "", "", [], "natural resources capital improvement program is"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.purpose, "natural resources capital improvement program", "improve management and conservation through capital acquisition and betterment", [], [], "", "", "", [], "purpose of the natural resources capital"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.effect, "eligible project expenditure", "must be capital expenditure on publicly owned capital asset", [], [], "", "", "", [], "project will be an expenditure eligible under"⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.procedure, "commissioner", "review projects, determine priorities, and allocate money within categories", [], [], "", "", "", [], "commissioner will review potential eligible projects"⟩], true⟩,
    ⟨⟨x11, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x11, "4/a/1", some 7⟩, [⟨.procedure, "commissioner", "consider expansion of natural resources for public enjoyment", [], [], "", "", "", [], "expansion of the natural resources of the"⟩], true⟩,
    ⟨⟨x11, "4/a/2", some 8⟩, [⟨.procedure, "commissioner", "consider urgency in natural resources conservation", [], [], "", "", "", [], "urgency in providing for the conservation of"⟩], true⟩,
    ⟨⟨x11, "4/a/3", some 9⟩, [⟨.procedure, "commissioner", "consider necessity in ensuring public safety", [], [], "", "", "", [], "necessity in ensuring the safety of the"⟩], true⟩,
    ⟨⟨x11, "4/a/4", some 10⟩, [⟨.procedure, "commissioner", "consider additional priority criteria specified in applicable law", [], [], "", "", "", [], "additional criteria for priorities otherwise specified"⟩], true⟩,
    ⟨⟨x11, "4/b", some 11⟩, [⟨.purpose, "Department of Natural Resources", "criteria stated generally to enlist department knowledge and experience", [], [], "", "", "", [], "Criteria can be stated only in general"⟩], true⟩,
    ⟨⟨x11, "4/c", some 12⟩, [⟨.effect, "criteria in paragraph (a)", "criteria are not listed in rank order of priority", [], [], "", "", "", [⟨x11, "4/a", some 6⟩], "criteria in paragraph (a) are not"⟩], true⟩,
    ⟨⟨x11, "4/d", some 13⟩, [⟨.effect, "economy", "economy may be determined and reinforce decision on other criteria", ["project forestalls larger capital expenditure", "project reduces operating expense"], [], "", "", "", [], "Economy is also to be determined and"⟩], true⟩,
    ⟨⟨x11, "4/e", some 14⟩, [⟨.duty, "commissioner", "consider absolute cost of project", [], [], "", "", "", [], "Absolute cost must also be considered"⟩], true⟩,
    ⟨⟨x11, "5", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s86A_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Commissioner", "commissioner of natural resources", [], [], "", "", "/us/mn/code/t86A/s86A.20, /us/mn/code/t86A/s86A.24", [], "\"Commissioner\" means the commissioner of natural"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Mooring facility", "one or more anchorage or boat slips for docking boats", [], [], "", "", "/us/mn/code/t86A/s86A.20, /us/mn/code/t86A/s86A.24", [], "\"Mooring facility\" means one or more"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "Small craft harbor", "protected harbor with boat tie-ups, launches, and support facilities", [], [], "", "", "/us/mn/code/t86A/s86A.20, /us/mn/code/t86A/s86A.24", [], "\"Small craft harbor\" means a protected"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "Marina", "mooring facility providing additional services to boats", [], [], "", "", "/us/mn/code/t86A/s86A.20, /us/mn/code/t86A/s86A.24", [], "\"Marina\" means a mooring facility providing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s86A_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.power, "commissioner", "acquire, construct, and maintain small craft harbors, channels, and facilities", [], [], "", "", "", [], "acquire, construct, and maintain small craft"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.power, "commissioner", "acquire lands, rights-of-way, easements, and other interests", [], [], "", "", "", [], "acquire by purchase, lease, gift, or"⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.power, "commissioner", "provide public mooring facilities and marinas through public leases", [], [], "", "", "", [], "provide the public within the boundaries"⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.power, "commissioner", "charge fees for seasonal and daily moorage", [], [], "", "", "", [], "charge fees for both seasonal and"⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.power, "commissioner", "collect proceeds from marine fuel sales", [], [], "", "", "", [], "collect the proceeds from the sale"⟩], true⟩,
    ⟨⟨x13, "b", some 6⟩, [⟨.duty, "commissioner", "credit fees and proceeds to water recreation account", [], [], "", "", "", [⟨x13, "a", some 0⟩], "must be credited to the water"⟩,
        ⟨.exemption, "sale prices and fees", "not subject to chapter 14 rulemaking provisions", [], [], "", "", "", [⟨x13, "a", some 0⟩], "not subject to the rulemaking provisions"⟩,
        ⟨.exemption, "sale prices and fees", "section 14.386 does not apply", [], [], "", "", "", [⟨x13, "a", some 0⟩], "section 14.386 does not apply"⟩,
        ⟨.power, "commissioner", "establish fees notwithstanding section 16A.1283", [], [], "", "", "", [⟨x13, "a", some 0⟩], "may establish the fees under paragraph"⟩,
        ⟨.appropriation, "commissioner of natural resources", "fees and proceeds appropriated for mooring facilities and harbors", [], [], "", "", "", [⟨x13, "b/1", some 7⟩, ⟨x13, "b/2", some 8⟩, ⟨x13, "b/3", some 9⟩, ⟨x13, "b/4", some 10⟩], "fees and proceeds are appropriated to"⟩], true⟩,
    ⟨⟨x13, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x13, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x13, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x13, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x13, "c", some 11⟩, [⟨.duty, "local units of government", "use fees for mooring facilities and small craft harbors", ["costs of operation and maintenance are paid"], [], "", "", "", [⟨x13, "c/1", some 12⟩, ⟨x13, "c/2", some 13⟩, ⟨x13, "c/3", some 14⟩], "shall, after payment of the costs"⟩], true⟩,
    ⟨⟨x13, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x13, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x13, "c/3", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s86A_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "qualifying counties, towns, and cities", "contract with commissioner to accomplish statutory harbor purposes", ["authorized by majority vote of governing bodies"], [], "", "", "", [⟨x12, "", none⟩, ⟨x16, "", none⟩], "are authorized by majority vote of"⟩], true⟩],
    [none]⟩

noncomputable def c_s86A_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "facility operators", "keep facilities public and open on equal, reasonable terms", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x16, "", none⟩], "shall be public and open to"⟩,
        ⟨.prohibition, "harbor users", "bring action against adjacent landowners for iron-producing noise and dust", [], [], "", "", "", [], "Users shall have no cause of"⟩], true⟩],
    [none]⟩

noncomputable def c_s86A_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "commissioner", "provide finances required of nonfederal sponsors for US projects", [], [], "", "", "", [], "provide the finances required of nonfederal"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "commissioner", "enter into agreements with US Army Corps of Engineers", [], [], "", "", "", [], "enter into agreements with the United"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "commissioner", "enter into agreements with political subdivisions regarding US participation", [], [], "", "", "", [], "enter into agreements with political subdivisions"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s86A_01, c_s86A_02, c_s86A_03, c_s86A_04, c_s86A_05, c_s86A_055, c_s86A_06, c_s86A_07, c_s86A_08, c_s86A_09, c_s86A_11, c_s86A_12, c_s86A_20, c_s86A_21, c_s86A_22, c_s86A_23, c_s86A_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s86A_01, c_s86A_02, c_s86A_03, c_s86A_04, c_s86A_05, c_s86A_055, c_s86A_06, c_s86A_07, c_s86A_08, c_s86A_09, c_s86A_11, c_s86A_12, c_s86A_20, c_s86A_21, c_s86A_22, c_s86A_23, c_s86A_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T86A.N0

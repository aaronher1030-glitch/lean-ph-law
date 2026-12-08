import UsLaw.Kernel.Norm
import States.NV.Code.T706A.S0

namespace States.NV.Rules.Code.T706A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T706A.«s706A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T706A.«s706A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T706A.«s706A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T706A.«s706A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T706A.«s706A.042»
noncomputable abbrev x5 : Sec := States.NV.Code.T706A.«s706A.043»
noncomputable abbrev x6 : Sec := States.NV.Code.T706A.«s706A.044»
noncomputable abbrev x7 : Sec := States.NV.Code.T706A.«s706A.045»
noncomputable abbrev x8 : Sec := States.NV.Code.T706A.«s706A.046»
noncomputable abbrev x9 : Sec := States.NV.Code.T706A.«s706A.047»
noncomputable abbrev x10 : Sec := States.NV.Code.T706A.«s706A.050»
noncomputable abbrev x11 : Sec := States.NV.Code.T706A.«s706A.060»
noncomputable abbrev x12 : Sec := States.NV.Code.T706A.«s706A.070»
noncomputable abbrev x13 : Sec := States.NV.Code.T706A.«s706A.075»
noncomputable abbrev x14 : Sec := States.NV.Code.T706A.«s706A.077»
noncomputable abbrev x15 : Sec := States.NV.Code.T706A.«s706A.080»
noncomputable abbrev x16 : Sec := States.NV.Code.T706A.«s706A.090»
noncomputable abbrev x17 : Sec := States.NV.Code.T706A.«s706A.100»
noncomputable abbrev x18 : Sec := States.NV.Code.T706A.«s706A.110»
noncomputable abbrev x19 : Sec := States.NV.Code.T706A.«s706A.120»
noncomputable abbrev x20 : Sec := States.NV.Code.T706A.«s706A.130»
noncomputable abbrev x21 : Sec := States.NV.Code.T706A.«s706A.140»
noncomputable abbrev x22 : Sec := States.NV.Code.T706A.«s706A.150»
noncomputable abbrev x23 : Sec := States.NV.Code.T706A.«s706A.155»
noncomputable abbrev x24 : Sec := States.NV.Code.T706A.«s706A.160»
noncomputable abbrev x25 : Sec := States.NV.Code.T706A.«s706A.161»
noncomputable abbrev x26 : Sec := States.NV.Code.T706A.«s706A.162»
noncomputable abbrev x27 : Sec := States.NV.Code.T706A.«s706A.163»
noncomputable abbrev x28 : Sec := States.NV.Code.T706A.«s706A.170»
noncomputable abbrev x29 : Sec := States.NV.Code.T706A.«s706A.180»
noncomputable abbrev x30 : Sec := States.NV.Code.T706A.«s706A.190»
noncomputable abbrev x31 : Sec := States.NV.Code.T706A.«s706A.200»
noncomputable abbrev x32 : Sec := States.NV.Code.T706A.«s706A.210»
noncomputable abbrev x33 : Sec := States.NV.Code.T706A.«s706A.220»
noncomputable abbrev x34 : Sec := States.NV.Code.T706A.«s706A.230»
noncomputable abbrev x35 : Sec := States.NV.Code.T706A.«s706A.240»
noncomputable abbrev x36 : Sec := States.NV.Code.T706A.«s706A.250»
noncomputable abbrev x37 : Sec := States.NV.Code.T706A.«s706A.260»
noncomputable abbrev x38 : Sec := States.NV.Code.T706A.«s706A.270»
noncomputable abbrev x39 : Sec := States.NV.Code.T706A.«s706A.280»
noncomputable abbrev x40 : Sec := States.NV.Code.T706A.«s706A.290»
noncomputable abbrev x41 : Sec := States.NV.Code.T706A.«s706A.300»
noncomputable abbrev x42 : Sec := States.NV.Code.T706A.«s706A.310»

noncomputable def c_s706A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Legislature", "ensure safety, reliability, cost-effectiveness of TNCs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in 706A.030 to 706A.060", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Authority", "Nevada Transportation Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "Driver", "natural person operating authorized motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "Driver", "person contracting with TNC for connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.exemption, "limousine driver", "excluded from driver definition", ["contract under NRS 706A.163"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s706A_042 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Limousine driver", "person permitted and contracting to operate limousine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706A_043 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Limousine motor carrier", "carrier with uncapped limousine certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706A_044 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Limousine services", "prearranged passenger transportation in limousine via TNC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706A_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Monitored autonomous vehicle", "autonomous vehicle with monitor physically present", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706A_046 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Monitored autonomous vehicle monitor", "person present to ensure operation safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Monitored autonomous vehicle monitor", "person present to ensure legal compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s706A_047 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Monitored autonomous vehicle provider", "person owning and operating monitored vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Monitored autonomous vehicle provider", "person contracting with TNC for connections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s706A_050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Transportation network company", "entity connecting passenger to driver via software", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706A_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Transportation services", "prearranged passenger transportation via TNC digital network", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706A_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "certain common or contract carriers", "chapter does not apply", ["contract with Nevada Health Authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "carpooling network provider", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s706A_075 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "chapter provisions", "do not exempt from highway laws", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.exemption, "permitted TNC, driver, vehicle", "exempt from NRS chapter 704", [], [], "", "", "within scope of permit", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.exemption, "permitted TNC, driver, vehicle", "exempt from NRS chapter 706", [], ["NRS 706.88396 and 706A.163"], "", "", "within scope of permit", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.exemption, "autonomous vehicle network company", "monitored vehicle provisions do not apply", ["permitted pursuant to NRS 706B.130"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s706A_077 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "transportation network company", "obtain autonomous vehicle network company permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706A_080 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "motor vehicle operated under chapter", "not deemed commercial motor vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706A_090 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "transportation network company", "control, direct, or manage driver or vehicle", [], ["chapter, regulations, or written contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "transportation network company", "control, direct, manage provider or vehicle", [], ["chapter, regulations, or written contract"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s706A_100 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Authority", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706A_110 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "transportation network company", "engage in business without valid permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "driver or provider", "provide transportation services without permitted company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "Authority", "regulate TNCs, drivers, and providers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "apply NRS chapter 706 to TNCs", [], ["NRS 706.88396 and 706A.163", "regulations"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s706A_120 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "prospective TNC operator", "submit permit application to Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706A_130 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Authority", "issue permit to qualified applicant", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.effect, "permit", "authorizes connecting passengers to drivers or providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.effect, "permit", "authorizes making network available for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.prohibition, "permit holder", "engage in chapter 706 activity", [], ["NRS 706.88396 and 706A.163"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.permission, "Authority", "issue permit to person under chapter 706", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s706A_140 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Authority", "charge and collect nonrefundable application fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "issue permit unless applicant paid fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Authority", "levy and collect annual TNC assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.appropriation, "Authority", "use annual assessments for regulating TNCs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s706A_150 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "transportation network company", "appoint and keep registered agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706A_155 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "transportation network company", "not vicariously liable for driver or passenger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "this section", "does not alter direct liability or duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s706A_160 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "transportation network company", "enter into agreements with drivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "transportation network company", "require application with specified driver information", [], ["contract pursuant to NRS 706A.163"], "before connecting person", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x24, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x24, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x24, "2/a/5", some 7⟩, [], true⟩,
    ⟨⟨x24, "2/b", some 8⟩, [⟨.duty, "transportation network company", "investigate applicant criminal history", [], ["contract pursuant to NRS 706A.163"], "at application and every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/1", some 9⟩, [], true⟩,
    ⟨⟨x24, "2/b/2", some 10⟩, [], true⟩,
    ⟨⟨x24, "2/c", some 11⟩, [⟨.duty, "transportation network company", "obtain and review applicant driving history", [], ["contract pursuant to NRS 706A.163"], "at application and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 12⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 13⟩, [⟨.permission, "transportation network company", "enter into agreement with driver", ["applicant is at least 19"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 14⟩, [⟨.permission, "transportation network company", "enter into agreement with driver", ["applicant possesses valid driver's license"], ["exempt under NRS 483.240"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 15⟩, [⟨.permission, "transportation network company", "enter into agreement with driver", ["vehicle registered with DMV"], ["exempt under NRS 482.385"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d", some 16⟩, [⟨.permission, "transportation network company", "enter into agreement with driver", ["vehicle complies with applicable laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/e", some 17⟩, [⟨.permission, "transportation network company", "enter into agreement with driver", ["applicant complies with NRS 485.185"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/f", some 18⟩, [⟨.permission, "transportation network company", "enter into agreement with driver", ["fewer than three misdemeanor traffic violations"], [], "", "", "in preceding 3 years", [], ""⟩], true⟩,
    ⟨⟨x24, "3/g", some 19⟩, [⟨.permission, "transportation network company", "enter into agreement with driver", ["no gross misdemeanor or felony violations"], [], "", "", "in preceding 3 years", [], ""⟩], true⟩,
    ⟨⟨x24, "3/h", some 20⟩, [⟨.permission, "transportation network company", "enter into agreement with driver", ["no DUI violations"], [], "", "", "in preceding 7 years", [], ""⟩], true⟩,
    ⟨⟨x24, "3/i", some 21⟩, [⟨.permission, "transportation network company", "enter into agreement with driver", ["no disqualifying violent or fraudulent crimes"], [], "", "", "in preceding 7 years", [], ""⟩], true⟩,
    ⟨⟨x24, "3/j", some 22⟩, [⟨.permission, "transportation network company", "enter into agreement with driver", ["name not in sex offender database"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 23⟩, [⟨.duty, "driver", "provide verification of state business license", [], [], "within 6 months and annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 24⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 25⟩, [⟨.duty, "transportation network company", "terminate agreement", ["driver fails to report address/license/registration change"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 26⟩, [⟨.duty, "transportation network company", "terminate agreement", ["driver fails to immediately report record changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/c", some 27⟩, [⟨.duty, "transportation network company", "terminate agreement", ["driver refuses updated record reviews"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/d", some 28⟩, [⟨.duty, "transportation network company", "terminate agreement", ["driver determined ineligible under subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/e", some 29⟩, [⟨.duty, "transportation network company", "terminate agreement", ["driver fails to verify business license"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s706A_161 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "transportation network company", "contract with monitored autonomous vehicle providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "vehicle monitor", "accept compensation from anyone except employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s706A_162 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "monitored autonomous vehicle provider", "liable in tort same as driver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706A_163 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "transportation network company", "contract with limousine motor carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "limousine motor carrier", "provide services through company without permit", ["company lacks valid permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [⟨.effect, "limousine motor carrier", "remains subject to NRS chapter 706", ["contracts with company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 4⟩, [⟨.duty, "limousine motor carrier", "notify company of certificate status change", [], [], "within 24 hours of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.effect, "limousine passenger fare", "subject to NRS 372B.140 tax", ["pursuant to contract"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "limousine passenger fare", "NRS 372B.150 excise tax", ["pursuant to contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s706A_170 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "permitted company", "charge fare on behalf of driver", [], [], "", "", "NRS 706A.163 contract", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "company", "disclose rates and calculation method", ["fare charged"], [], "", "", "Internet website", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.duty, "company", "disclose rates and calculation method", ["fare charged"], [], "", "", "digital network or application", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.duty, "company", "offer fare estimate option before entry", ["fare charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.permission, "company", "accept fare payment only electronically", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "company, driver, or carrier", "solicit or accept cash fare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [⟨.prohibition, "transportation network company", "impose additional charge for disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 7⟩, [⟨.power, "Authority", "adopt maximum fare regulations during emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s706A_180 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.prohibition, "transportation network company", "connect driver if vehicle unlawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.prohibition, "transportation network company", "connect driver if vehicle under 4 doors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.prohibition, "transportation network company", "connect driver if designed over 8 passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.prohibition, "transportation network company", "connect driver if tractor, RV, trailer, bus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.duty, "transportation network company", "inspect vehicles before use and annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 6⟩, [⟨.procedure, "transportation network company", "inspect specified components for proper functioning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s706A_190 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "transportation network company", "adopt policy prohibiting discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "driver or provider", "discriminate against passenger or potential passenger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "transportation network company", "provide passenger wheelchair accessibility selection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation network company", "direct passenger to wheelchair accessible alternative", ["cannot provide accessible vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s706A_200 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "transportation network company", "provide driver photograph and license plate", [], [], "before passenger enters vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "transportation network company", "provide monitored autonomous vehicle license plate", [], [], "before passenger enters vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 4⟩, [⟨.procedure, "transportation network company", "provide information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 5⟩, [⟨.procedure, "transportation network company", "provide information within network or application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s706A_210 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "transportation network company", "transmit electronic receipt to passenger", [], [], "within reasonable period", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.procedure, "transportation network company", "include origin and destination description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.procedure, "transportation network company", "include total service time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.procedure, "transportation network company", "include total distance traveled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.procedure, "transportation network company", "include itemization of fare charged", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s706A_220 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "transportation network company", "contract with Nevada Health Authority agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706A_230 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "transportation network company", "maintain trip records", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "transportation network company", "maintain driver and inspection records", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "transportation network company", "maintain autonomous provider and inspection records", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.duty, "transportation network company", "maintain complaint and resolution records", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.duty, "transportation network company", "maintain accident, crash, and incident records", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 6⟩, [⟨.duty, "transportation network company", "make records available for complaint investigations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records provided to Authority", "confidential except to employees", [], ["proprietary information excluded", "subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 7⟩, [⟨.duty, "Authority", "disclose provider information to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain confidentiality of disclosed information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s706A_240 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "transportation network company", "keep accounts and provide on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "transportation network company", "provide annual business report to Authority", [], [], "on or before May 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.duty, "transportation network company", "provide information to verify money collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [⟨.power, "Authority", "adopt regulations for account and report contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 5⟩, [⟨.duty, "Authority", "notify company of omitted information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation network company", "provide specified information upon notice", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 6⟩, [⟨.procedure, "person authorized by company", "sign required information under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s706A_250 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.prohibition, "transportation network company", "disclose passenger personally identifiable information", [], ["disclosure required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.prohibition, "transportation network company", "disclose passenger personally identifiable information", [], ["required to protect terms of use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.prohibition, "transportation network company", "disclose passenger personally identifiable information", [], ["passenger consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [⟨.permission, "transportation network company", "disclose passenger name and phone number", [], [], "", "", "facilitate identification and communication", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s706A_260 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "transportation network company", "provide Authority contact information notice", [], [], "", "", "website or digital network", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "transportation network company", "create system to address consumer complaints", [], [], "", "", "during normal business hours", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s706A_270 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "transportation network company", "report crash info for first 6 months", [], [], "within 7 months after permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "transportation network company", "report crash info for first 12 months", [], [], "within 13 months after permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 4⟩, [⟨.procedure, "transportation network company", "include number of motor vehicle crashes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 5⟩, [⟨.procedure, "transportation network company", "include bodily injury or death payout amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 6⟩, [⟨.procedure, "transportation network company", "include property damage payout amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 7⟩, [⟨.power, "Authority", "determine sufficiency of coverage limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a", some 8⟩, [⟨.duty, "Authority", "submit crash report to Legislative Commission", [], [], "on or before odd-year December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 9⟩, [⟨.duty, "Authority", "submit crash report to LCB Director", [], [], "on or before even-year December 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s706A_280 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "driver or provider", "solicit, accept passenger, or provide unarranged services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.prohibition, "driver or provider", "deceive or attempt to deceive passenger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.prohibition, "driver or provider", "convey passenger to unauthorized destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [⟨.prohibition, "driver or provider", "take unnecessarily long route", [], ["passenger specifically requested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 5⟩, [⟨.duty, "driver or provider", "comply with reasonable requests regarding travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 6⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 7⟩, [⟨.prohibition, "driver or provider", "refuse or neglect orderly passenger", [], ["good reason to fear safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 8⟩, [⟨.prohibition, "driver or provider", "refuse or neglect orderly passenger", [], ["monitor fears personal safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c", some 9⟩, [⟨.prohibition, "driver or provider", "refuse or neglect orderly passenger", [], ["prohibited by law or regulation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s706A_290 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.prohibition, "driver", "consume, use, or be influenced by intoxicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x40, "2/a/1", some 3⟩, [⟨.duty, "transportation network company", "provide notice of prohibition on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a/2", some 4⟩, [⟨.duty, "transportation network company", "provide notice of prohibition in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 5⟩, [⟨.duty, "transportation network company", "provide complaint submission mechanism for passenger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 6⟩, [⟨.duty, "transportation network company", "immediately suspend driver and investigate complaint", [], [], "upon complaint receipt", "", "", [], ""⟩,
        ⟨.prohibition, "transportation network company", "allow driver network access before investigation concluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 7⟩, [⟨.duty, "transportation network company", "terminate agreement and deny network access", ["driver violated subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 8⟩, [⟨.duty, "transportation network company", "maintain complaint record with required details", [], [], "not less than 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s706A_300 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.power, "Authority", "suspend or revoke company permit", ["willful violation endangering public safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.power, "Authority", "impose administrative fine up to $100,000", ["willful violation endangering public safety"], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.power, "Authority", "prohibit operating as driver or provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [⟨.power, "Authority", "impose combination of authorized penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 5⟩, [⟨.procedure, "Authority", "consider specified factors to determine fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x41, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x41, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x41, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x41, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x41, "3", some 11⟩, [⟨.exemption, "violator of chapter", "criminal penalty for chapter violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s706A_310 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x42, "1/a/1", some 2⟩, [⟨.prohibition, "local governmental entity", "impose tax or fee on company", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a/2", some 3⟩, [⟨.prohibition, "local governmental entity", "impose tax or fee on driver or vehicle", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a/3", some 4⟩, [⟨.prohibition, "local governmental entity", "impose tax or fee on provider or vehicle", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a/4", some 5⟩, [⟨.prohibition, "local governmental entity", "impose tax or fee on limousine carrier or driver", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 6⟩, [⟨.prohibition, "local governmental entity", "require certificate, license, or permit to operate", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 7⟩, [⟨.prohibition, "local governmental entity", "impose requirement not of general applicability", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 8⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 9⟩, [⟨.power, "local governmental entity", "require generally applicable business license and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x42, "2/b/1", some 11⟩, [⟨.power, "airport or governing body", "require permit or certification to operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b/2", some 12⟩, [⟨.power, "airport or governing body", "require fee to operate at airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b/3", some 13⟩, [⟨.power, "airport or governing body", "require compliance with airport requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 14⟩, [⟨.effect, "vehicle", "not exempt from designated taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 15⟩, [⟨.duty, "person", "obtain state business license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation network company", "notify driver and provider of license requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s706A_010, c_s706A_020, c_s706A_030, c_s706A_040, c_s706A_042, c_s706A_043, c_s706A_044, c_s706A_045, c_s706A_046, c_s706A_047, c_s706A_050, c_s706A_060, c_s706A_070, c_s706A_075, c_s706A_077, c_s706A_080, c_s706A_090, c_s706A_100, c_s706A_110, c_s706A_120, c_s706A_130, c_s706A_140, c_s706A_150, c_s706A_155, c_s706A_160, c_s706A_161, c_s706A_162, c_s706A_163, c_s706A_170, c_s706A_180, c_s706A_190, c_s706A_200, c_s706A_210, c_s706A_220, c_s706A_230, c_s706A_240, c_s706A_250, c_s706A_260, c_s706A_270, c_s706A_280, c_s706A_290, c_s706A_300, c_s706A_310]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s706A_010, c_s706A_020, c_s706A_030, c_s706A_040, c_s706A_042, c_s706A_043, c_s706A_044, c_s706A_045, c_s706A_046, c_s706A_047, c_s706A_050, c_s706A_060, c_s706A_070, c_s706A_075, c_s706A_077, c_s706A_080, c_s706A_090, c_s706A_100, c_s706A_110, c_s706A_120, c_s706A_130, c_s706A_140, c_s706A_150, c_s706A_155, c_s706A_160, c_s706A_161, c_s706A_162, c_s706A_163, c_s706A_170, c_s706A_180, c_s706A_190, c_s706A_200, c_s706A_210, c_s706A_220, c_s706A_230, c_s706A_240, c_s706A_250, c_s706A_260, c_s706A_270, c_s706A_280, c_s706A_290, c_s706A_300, c_s706A_310].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T706A.N0

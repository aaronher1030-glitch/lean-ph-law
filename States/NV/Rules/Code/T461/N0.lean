import UsLaw.Kernel.Norm
import States.NV.Code.T461.S0

namespace States.NV.Rules.Code.T461.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T461.«s461.020»
noncomputable abbrev x1 : Sec := States.NV.Code.T461.«s461.030»
noncomputable abbrev x2 : Sec := States.NV.Code.T461.«s461.040»
noncomputable abbrev x3 : Sec := States.NV.Code.T461.«s461.050»
noncomputable abbrev x4 : Sec := States.NV.Code.T461.«s461.065»
noncomputable abbrev x5 : Sec := States.NV.Code.T461.«s461.070»
noncomputable abbrev x6 : Sec := States.NV.Code.T461.«s461.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T461.«s461.090»
noncomputable abbrev x8 : Sec := States.NV.Code.T461.«s461.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T461.«s461.110»
noncomputable abbrev x10 : Sec := States.NV.Code.T461.«s461.120»
noncomputable abbrev x11 : Sec := States.NV.Code.T461.«s461.130»
noncomputable abbrev x12 : Sec := States.NV.Code.T461.«s461.132»
noncomputable abbrev x13 : Sec := States.NV.Code.T461.«s461.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T461.«s461.143»
noncomputable abbrev x15 : Sec := States.NV.Code.T461.«s461.145»
noncomputable abbrev x16 : Sec := States.NV.Code.T461.«s461.147»
noncomputable abbrev x17 : Sec := States.NV.Code.T461.«s461.150»
noncomputable abbrev x18 : Sec := States.NV.Code.T461.«s461.160»
noncomputable abbrev x19 : Sec := States.NV.Code.T461.«s461.170»
noncomputable abbrev x20 : Sec := States.NV.Code.T461.«s461.173»
noncomputable abbrev x21 : Sec := States.NV.Code.T461.«s461.175»
noncomputable abbrev x22 : Sec := States.NV.Code.T461.«s461.180»
noncomputable abbrev x23 : Sec := States.NV.Code.T461.«s461.183»
noncomputable abbrev x24 : Sec := States.NV.Code.T461.«s461.190»
noncomputable abbrev x25 : Sec := States.NV.Code.T461.«s461.210»
noncomputable abbrev x26 : Sec := States.NV.Code.T461.«s461.220»
noncomputable abbrev x27 : Sec := States.NV.Code.T461.«s461.230»
noncomputable abbrev x28 : Sec := States.NV.Code.T461.«s461.240»
noncomputable abbrev x29 : Sec := States.NV.Code.T461.«s461.250»
noncomputable abbrev x30 : Sec := States.NV.Code.T461.«s461.260»
noncomputable abbrev x31 : Sec := States.NV.Code.T461.«s461.270»
noncomputable abbrev x32 : Sec := States.NV.Code.T461.«s461.280»

noncomputable def c_s461_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter provisions", "apply to factory housing and modular components", [], ["NRS 461.175"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "Legislature", "findings on factory mass production techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "Legislature", "intent to reduce housing construction costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.purpose, "Legislature", "intent to ensure code standards and technology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s461_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "NRS 461.050 to 461.160", "definitions apply across chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Approval", "conforming to Division requirements and obtaining approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_065 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Division", "Housing Division of Business and Industry Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Dwelling unit", "habitable rooms for one family living", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Factory-built housing", "residential building or room manufactured off-site", [], ["mobile home or recreational park trailer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "First user", "person initially installing factory housing or buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Habitable room", "room designed for living, sleeping, cooking, dining", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Installation", "assembly on-site and affixing to land/foundation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Local enforcement agency", "county, city, or town where housing installed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Manufacture and fabricate", "process of making product from raw/unfinished materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_132 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Manufactured building", "modular building or modular component construction", [], ["recreational park trailer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Mobile home", "vehicular dwelling structure built on chassis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_143 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Modular building", "off-site manufactured non-dwelling or room structure", [], ["mobile home or recreational park trailer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_145 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Modular component", "closed construction unit requiring utility connection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_147 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Recreational park trailer", "meaning ascribed in NRS 482.1005", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Residential building", "structure designed solely for dwelling occupancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Site", "tract or parcel where housing is installed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Division", "adopt nationally recognized construction codes and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "Division", "adopt reconstruction regulations consistent with recognized codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "Division", "adopt alteration regulations consistent with recognized codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.power, "local enforcement agency", "impose more stringent requirements", ["approved in writing by Division"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s461_173 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Division", "consult with Deputy Administrator before adopting regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_175 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.prohibition, "person", "install water toilet exceeding 3.5 gallons", [], ["consumption <= 3.5 gallons per flush"], "construction March 1, 1992–March 1, 1993", "3.5 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.prohibition, "person", "install shower using > 3 gallons/minute", [], ["equipped with reducing device"], "construction March 1, 1992–March 1, 1993", "3 gallons/minute", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.prohibition, "person", "install lavatory or kitchen faucet exceeding flow", [], [], "construction March 1, 1992–March 1, 1993", "> 3 gallons/minute", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 5⟩, [⟨.prohibition, "person", "install water toilet exceeding 1.6 gallons", [], ["consumption <= 1.6 gallons per flush"], "construction March 1, 1993–Jan 1, 2020", "1.6 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 6⟩, [⟨.prohibition, "person", "install shower using > 2.5 gallons/minute", [], ["equipped with reducing device"], "construction March 1, 1993–Jan 1, 2020", "2.5 gallons/minute", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 7⟩, [⟨.prohibition, "person", "install lavatory or kitchen faucet exceeding flow", [], [], "construction March 1, 1993–Jan 1, 2020", "> 2.5 gallons/minute", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 8⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 9⟩, [⟨.prohibition, "person", "install fixture not certified under WaterSense", ["WaterSense developed final product specification"], [], "construction on/after Jan 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 10⟩, [⟨.prohibition, "person", "install fixture noncompliant with law or code", ["WaterSense has not developed specification"], [], "construction on/after Jan 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 11⟩, [⟨.effect, "plumbing fixture", "considered certified under WaterSense program", ["meets NRS 278.582(6)(a) or (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 14⟩, [], true⟩,
    ⟨⟨x21, "5/a", some 15⟩, [⟨.prohibition, "person", "install uncertified irrigation controller or sprinkler", ["WaterSense developed final specification"], [], "construction/renovation on/after Jan 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 16⟩, [⟨.prohibition, "person", "install irrigation controller or sprinkler violating law", ["WaterSense has not developed specification"], [], "construction/renovation on/after Jan 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 17⟩, [⟨.effect, "landscape irrigation fixture", "considered certified under WaterSense program", ["meets NRS 278.582(6)(a) or (b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s461_180 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Division", "establish schedule of fees", [], [], "", "", "chapter administration and enforcement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_183 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Division", "deposit chapter fees in State Treasury", [], ["NRS 489.265"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Account for Housing Inspection and Compliance", "pays all chapter enforcement expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_190 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "housing seller", "bear insigne of approval from Division", ["sold/offered to Nevada first user"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "building seller", "bear insigne of approval from Division", ["sold/offered to Nevada first user"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "Division", "issue insignia, medallions, symbols or tags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "Division", "provide by regulation for approval reciprocity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s461_210 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "person", "modify approved building before or during installation", [], ["approval first obtained from Division"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_220 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Division", "require tests or proof of compliance", ["definite evidence of nonconformance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_230 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Division", "hear appeals regarding regulation application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "submit appeal to local enforcement agency", [], [], "first", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "hear appeal regarding local installation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "Division", "adopt regulations pertaining to appeal hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s461_240 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Division", "enforce chapter and regulations", [], ["subsection 2", "NRS 461.260"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "Division", "delegate enforcement authority by written contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s461_250 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "Administrator or designee", "institute appropriate action to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.power, "Administrator or designee", "conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.power, "Administrator or designee", "issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.power, "Administrator or designee", "administer oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s461_260 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "local enforcement agencies", "enforce and inspect installation", [], [], "", "", "county population 700,000 or more", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "local enforcement agencies", "enforce and inspect installation", [], [], "", "", "county population under 700,000", [], ""⟩,
        ⟨.duty, "Division", "enforce and inspect installation", ["agency fails within 10 days"], [], "within 10 days of request", "", "county population under 700,000", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "local jurisdictions", "exercise zoning and aesthetic regulation powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "Division", "issue certificate of occupancy", ["installation and local requirements met"], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "adopt regulations for duties and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.power, "local government authority", "inspect Nevada manufacturers for standards compliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local government authority", "give 10 days' written notice", [], [], "before initial inspection", "", "", [], ""⟩,
        ⟨.exemption, "local government authority", "no notice for subsequent inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s461_270 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "violator of chapter or regulations", "fine up to $2,500, imprisonment, or both", [], [], "", "fine <= $2500, <= 30 days jail", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461_280 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "person", "have right of action against Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s461_020, c_s461_030, c_s461_040, c_s461_050, c_s461_065, c_s461_070, c_s461_080, c_s461_090, c_s461_100, c_s461_110, c_s461_120, c_s461_130, c_s461_132, c_s461_140, c_s461_143, c_s461_145, c_s461_147, c_s461_150, c_s461_160, c_s461_170, c_s461_173, c_s461_175, c_s461_180, c_s461_183, c_s461_190, c_s461_210, c_s461_220, c_s461_230, c_s461_240, c_s461_250, c_s461_260, c_s461_270, c_s461_280]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s461_020, c_s461_030, c_s461_040, c_s461_050, c_s461_065, c_s461_070, c_s461_080, c_s461_090, c_s461_100, c_s461_110, c_s461_120, c_s461_130, c_s461_132, c_s461_140, c_s461_143, c_s461_145, c_s461_147, c_s461_150, c_s461_160, c_s461_170, c_s461_173, c_s461_175, c_s461_180, c_s461_183, c_s461_190, c_s461_210, c_s461_220, c_s461_230, c_s461_240, c_s461_250, c_s461_260, c_s461_270, c_s461_280].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T461.N0

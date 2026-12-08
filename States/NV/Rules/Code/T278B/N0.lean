import UsLaw.Kernel.Norm
import States.NV.Code.T278B.S0

namespace States.NV.Rules.Code.T278B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T278B.«s278B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T278B.«s278B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T278B.«s278B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T278B.«s278B.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T278B.«s278B.045»
noncomputable abbrev x5 : Sec := States.NV.Code.T278B.«s278B.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T278B.«s278B.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T278B.«s278B.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T278B.«s278B.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T278B.«s278B.083»
noncomputable abbrev x10 : Sec := States.NV.Code.T278B.«s278B.087»
noncomputable abbrev x11 : Sec := States.NV.Code.T278B.«s278B.090»
noncomputable abbrev x12 : Sec := States.NV.Code.T278B.«s278B.100»
noncomputable abbrev x13 : Sec := States.NV.Code.T278B.«s278B.110»
noncomputable abbrev x14 : Sec := States.NV.Code.T278B.«s278B.120»
noncomputable abbrev x15 : Sec := States.NV.Code.T278B.«s278B.130»
noncomputable abbrev x16 : Sec := States.NV.Code.T278B.«s278B.140»
noncomputable abbrev x17 : Sec := States.NV.Code.T278B.«s278B.150»
noncomputable abbrev x18 : Sec := States.NV.Code.T278B.«s278B.160»
noncomputable abbrev x19 : Sec := States.NV.Code.T278B.«s278B.170»
noncomputable abbrev x20 : Sec := States.NV.Code.T278B.«s278B.180»
noncomputable abbrev x21 : Sec := States.NV.Code.T278B.«s278B.190»
noncomputable abbrev x22 : Sec := States.NV.Code.T278B.«s278B.200»
noncomputable abbrev x23 : Sec := States.NV.Code.T278B.«s278B.210»
noncomputable abbrev x24 : Sec := States.NV.Code.T278B.«s278B.220»
noncomputable abbrev x25 : Sec := States.NV.Code.T278B.«s278B.225»
noncomputable abbrev x26 : Sec := States.NV.Code.T278B.«s278B.230»
noncomputable abbrev x27 : Sec := States.NV.Code.T278B.«s278B.240»
noncomputable abbrev x28 : Sec := States.NV.Code.T278B.«s278B.250»
noncomputable abbrev x29 : Sec := States.NV.Code.T278B.«s278B.260»
noncomputable abbrev x30 : Sec := States.NV.Code.T278B.«s278B.270»
noncomputable abbrev x31 : Sec := States.NV.Code.T278B.«s278B.280»
noncomputable abbrev x32 : Sec := States.NV.Code.T278B.«s278B.290»
noncomputable abbrev x33 : Sec := States.NV.Code.T278B.«s278B.300»
noncomputable abbrev x34 : Sec := States.NV.Code.T278B.«s278B.310»
noncomputable abbrev x35 : Sec := States.NV.Code.T278B.«s278B.320»
noncomputable abbrev x36 : Sec := States.NV.Code.T278B.«s278B.330»

noncomputable def c_s278B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "NRS 278B.020 to 278B.140 definitions", "apply to this chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s278B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "capital improvement", "drainage project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "capital improvement", "fire station project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "capital improvement", "park project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "capital improvement", "police station project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "capital improvement", "sanitary sewer project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "capital improvement", "storm sewer project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "capital improvement", "street project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "capital improvement", "water project", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s278B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "drainage project", "watercourses, water diversion and storage facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s278B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "facility expansion", "capacity expansion of capital improvement for new development", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility expansion", "include repair, maintenance or modernization of facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s278B_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "fire station project", "fire station or substation administrative office space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "fire station project", "fire station or substation storage areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.definition, "fire station project", "fire station or substation kitchen facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.definition, "fire station project", "fire station dormitories and locker rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.definition, "fire station project", "fire station or substation restroom facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.definition, "fire station project", "fire station training or exercise facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [⟨.definition, "fire station project", "fire station briefing or conference facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/h", some 8⟩, [⟨.definition, "fire station project", "emergency vehicle and equipment facilities and appurtenances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/i", some 9⟩, [⟨.definition, "fire station project", "facility portion required for occupational safety compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/j", some 10⟩, [⟨.definition, "fire station project", "employee and public parking areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/k", some 11⟩, [⟨.definition, "fire station project", "fire station or substation landscaping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/l", some 12⟩, [⟨.definition, "fire station project", "fire station or substation utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 13⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 14⟩, [⟨.prohibition, "fire station project", "include facility replacing previously provided fire services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 15⟩, [⟨.prohibition, "fire station project", "include fire fighting or emergency medical vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 16⟩, [⟨.prohibition, "fire station project", "include multi-station firefighter training facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s278B_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "impact fee", "charge on new development for capital costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "impact fee", "include transportation tax under NRS 278.710", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s278B_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "land use assumptions", "projections of land uses, densities and population", [], [], "at least 10 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s278B_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "local government", "city or county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s278B_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "new development", "subdivision of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "new development", "structure construction, alteration, or enlargement adding units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "new development", "use or extension of land increasing units", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s278B_083 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "park project", "recreational land and amenities under 50 acres", [], [], "", "<= 50 acres", "", [], ""⟩,
        ⟨.prohibition, "park project", "include arenas, large community centers, or pools", [], [], "", "> 3,000 square feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s278B_087 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "police station project", "police station or substation administrative office space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "police station project", "police station or substation storage areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.definition, "police station project", "police station or substation locker rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.definition, "police station project", "police station or substation restroom facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.definition, "police station project", "police station training or exercise facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.definition, "police station project", "police station briefing or conference facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [⟨.definition, "police station project", "employee and public parking areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/h", some 8⟩, [⟨.definition, "police station project", "police station or substation landscaping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/i", some 9⟩, [⟨.definition, "police station project", "police station or substation utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 10⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 11⟩, [⟨.prohibition, "police station project", "include facility replacing previously provided police services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 12⟩, [⟨.prohibition, "police station project", "include police or administrative vehicles and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 13⟩, [⟨.prohibition, "police station project", "include multi-station police officer training facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s278B_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "sanitary sewer project", "facilities for sewage collection, treatment, and disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s278B_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "service area", "area where new development necessitates capital improvements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "service area", "include entire local government area", [], ["city or county population under 15,000"], "", "< 15,000 population", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s278B_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "service unit", "standardized measure attributable to development unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s278B_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "storm sewer project", "facilities for storm water collection and disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s278B_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "street project", "master planned arterial or collector streets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s278B_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "water project", "facilities for water collection, treatment, and distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s278B_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "governing body of local government", "establish capital improvements advisory committee by resolution", [], [], "before imposing impact fee", "at least 5 members", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.power, "governing body of local government", "designate planning commission as committee", ["planning commission includes industry representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.power, "governing body of local government", "designate planning commission and appoint industry member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 5⟩, [⟨.duty, "capital improvements advisory committee", "review land use assumptions for master-plan conformance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 6⟩, [⟨.duty, "capital improvements advisory committee", "review capital improvements plan and file comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 7⟩, [⟨.duty, "capital improvements advisory committee", "file progress reports on capital improvements plan", [], [], "every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d", some 8⟩, [⟨.duty, "capital improvements advisory committee", "report perceived inequities to governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/e", some 9⟩, [⟨.duty, "capital improvements advisory committee", "advise local government on updating plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s278B_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "local government", "impose impact fee in service area", [], [], "", "", "service area", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.effect, "impact fee costs", "include estimated actual construction and connection costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.effect, "impact fee costs", "include estimated professional services fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.effect, "impact fee costs", "include estimated land acquisition costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.effect, "impact fee costs", "include plan preparation professional services fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.exemption, "property owned by school district", "paying impact fees imposed under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s278B_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "local government", "describe existing improvements and upgrade costs", [], [], "", "", "service area", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "local government", "analyze capacity, usage, and commitments of improvements", [], [], "", "", "service area", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "local government", "describe attributable capital improvements and costs", [], [], "", "", "service area", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "local government", "establish table of service unit quantities", [], [], "", "", "service area", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "local government", "establish equivalency table for land use types", [], [], "", "", "service area", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "local government", "project required service units for new development", [], [], "", "", "service area", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.duty, "local government", "project demand for capital improvements over period", [], [], "not to exceed 10 years", "", "service area", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s278B_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "local government", "set time and place for public hearing", [], [], "at least 20 days thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.procedure, "local government", "publish notice weekly for 2 weeks", [], [], "at least once a week for 2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.procedure, "local government", "post notice at principal office and 3 places", [], [], "", "at least 3 places", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.procedure, "local government", "provide notice copies to affected trade associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.procedure, "publisher", "prove publication by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.procedure, "clerk or deputy", "prove posting by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 7⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 8⟩, [⟨.duty, "local government", "include time, date, location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 9⟩, [⟨.duty, "local government", "include statement of hearing purpose in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c", some 10⟩, [⟨.duty, "local government", "include map of service area in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/d", some 11⟩, [⟨.duty, "local government", "include statement allowing appearance and evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s278B_190 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "governing body of local government", "approve or disapprove land use assumptions", [], [], "within 30 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "governing body of local government", "develop capital improvements plan", ["land use assumptions approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "governing body of local government", "set hearing on plan and impact fee", [], [], "at least 20 days thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 4⟩, [⟨.procedure, "governing body of local government", "publish notice weekly for 2 weeks", [], [], "at least once a week for 2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 5⟩, [⟨.procedure, "governing body of local government", "post notice at principal office and 3 places", [], [], "", "at least 3 places", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.procedure, "publisher", "prove publication by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 7⟩, [⟨.procedure, "clerk or deputy", "prove posting by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 8⟩, [], true⟩,
    ⟨⟨x21, "7/a", some 9⟩, [⟨.duty, "local government", "include time, date, location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/b", some 10⟩, [⟨.duty, "local government", "include statement of adoption purpose in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/c", some 11⟩, [⟨.duty, "local government", "include service area map in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/d", some 12⟩, [⟨.duty, "local government", "include fee amount per unit in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/e", some 13⟩, [⟨.duty, "local government", "include statement allowing appearance and evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s278B_200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "any person", "present views concerning proposed impact fee", [], [], "", "", "hearing", [], ""⟩,
        ⟨.power, "governing body", "adjourn hearing from time to time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "governing body", "consider arguments and relevant material", [], [], "after hearing concluded", "", "", [], ""⟩,
        ⟨.duty, "governing body", "pass on merits of complaints by resolution", [], [], "after hearing concluded", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "complaint to pre-hearing regularity or validity", "deemed waived", [], ["presented in writing under section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s278B_210 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "governing body", "approve or disapprove plan and impact fee", [], [], "within 30 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "governing body", "adopt ordinance requiring fee deposit in account", ["approves plan and impact fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.right, "public", "inspect account records during ordinary business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "local government", "credit interest and income earned to account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s278B_220 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "local government", "include finance costs in impact fee calculation", ["money used for development-necessitated debt service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s278B_225 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "governing body", "provide for automatic cumulative fee increases", [], [], "", "", "street project impact fee ordinance", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.effect, "automatic cumulative increase", "average 5-year West Urban CPI increase", [], ["whichever is less"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.effect, "automatic cumulative increase", "4.5 percent", [], ["whichever is less"], "", "4.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.effect, "annual fee increases", "require no further action by governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.effect, "each authorized increase", "effective 1 year after specified trigger", [], [], "1 year after last trigger", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x25, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x25, "3/c", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s278B_230 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "local government", "exceed statutory maximum impact fee per unit", [], ["NRS 278B.225 increases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "local government", "calculate maximum fee by dividing specified costs", [], ["NRS 278B.225 increases", "i:projected units less than full development"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.permission, "local government", "collect fee with building permit or occupancy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s278B_240 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "local government", "credit required off-site facilities against fees", [], ["park project fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "local government", "reimburse school district for off-site facilities", ["school district requests", "u:cost of immediately adjacent connections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.right, "owner", "credit against park project impact fee", ["required under 3/a, 3/b, or 3/c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x27, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x27, "3/c", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s278B_250 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "local government", "collect impact fee", [], ["subsections 1, 2, or 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "collection condition", "fee pays for improvements in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "collection condition", "agreement to reserve capacity for future development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "collection condition", "agreement owner may construct or finance improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.effect, "financing agreement term", "costs credited against impact fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [⟨.effect, "financing agreement term", "reimbursement of owner from other developments' fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s278B_260 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "local government", "refund impact fee with interest upon request", ["conditions in 1/a or 1/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.effect, "refund trigger", "construction not begun within 5 years", [], [], "5 years after collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.effect, "refund trigger", "fee not spent within 10 years", [], [], "10 years after collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.duty, "local government", "recalculate fee using actual or estimated costs", [], [], "upon completion or expenditure of fees", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.duty, "local government", "refund difference with interest", ["recalculated fee is less than paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a", some 5⟩, [⟨.effect, "refund amount", "difference if actual costs known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 6⟩, [⟨.effect, "refund amount", "difference exceeding 10 percent if estimates used", [], [], "", ">10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 7⟩, [⟨.duty, "local government", "refund fee not spent within 10 years", [], [], "10 years after payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 8⟩, [⟨.duty, "local government", "pay refund to record owner or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 9⟩, [⟨.effect, "time limitation of section", "suspended up to 1 year during environmental action", [], [], "up to 1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s278B_270 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "local government", "collect additional impact fees for same unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "limit additional fee to additional units", ["number of service units increases"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s278B_280 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "local government", "use impact fees for prohibited purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "prohibited impact fee use", "facilities not included in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "prohibited impact fee use", "repair, operation, or maintenance of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "prohibited impact fee use", "upgrades to meet stricter standards for existing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.effect, "prohibited impact fee use", "upgrades to better serve existing development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.effect, "prohibited impact fee use", "administrative and operating costs of local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.effect, "prohibited impact fee use", "principal, interest, or finance charges on debt", [], ["NRS 278B.220"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s278B_290 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "local government", "review land use assumptions and plan triennially", [], [], "at least once every 3 years", "", "", [], ""⟩,
        ⟨.power, "local government", "revise land use assumptions and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "local government", "set hearing time and place for revision", [], [], "at least 20 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.procedure, "local government", "publish notice weekly for 2 weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.procedure, "local government", "post notice at office and 3 places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 5⟩, [⟨.procedure, "local government", "prove publication by publisher affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 6⟩, [⟨.procedure, "local government", "prove posting by clerk or deputy affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 7⟩, [], true⟩,
    ⟨⟨x32, "6/a", some 8⟩, [⟨.procedure, "local government", "include hearing time, date, and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/b", some 9⟩, [⟨.procedure, "local government", "state purpose of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/c", some 10⟩, [⟨.procedure, "local government", "include map of service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/d", some 11⟩, [⟨.procedure, "local government", "state any person may present evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s278B_300 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "governing body", "approve or disapprove revised plan and fee", [], [], "within 30 days after hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s278B_310 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "new development paying impact fee", "receive permanent benefits and immediate service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "development right", "permanent use and benefit of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "development right", "immediate service from existing capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s278B_320 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "seller with notice", "give written notice of fee to buyer", [], [], "before property is conveyed", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.procedure, "seller", "disclose unpaid impact fee amount in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.procedure, "seller", "disclose name of imposing local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.effect, "seller failing to give notice", "liable for fee payable after conveyance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s278B_330 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "any person", "commence judicial review action of final decision", [], [], "after 25 days from notice filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s278B_010, c_s278B_020, c_s278B_030, c_s278B_040, c_s278B_045, c_s278B_050, c_s278B_060, c_s278B_070, c_s278B_080, c_s278B_083, c_s278B_087, c_s278B_090, c_s278B_100, c_s278B_110, c_s278B_120, c_s278B_130, c_s278B_140, c_s278B_150, c_s278B_160, c_s278B_170, c_s278B_180, c_s278B_190, c_s278B_200, c_s278B_210, c_s278B_220, c_s278B_225, c_s278B_230, c_s278B_240, c_s278B_250, c_s278B_260, c_s278B_270, c_s278B_280, c_s278B_290, c_s278B_300, c_s278B_310, c_s278B_320, c_s278B_330]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s278B_010, c_s278B_020, c_s278B_030, c_s278B_040, c_s278B_045, c_s278B_050, c_s278B_060, c_s278B_070, c_s278B_080, c_s278B_083, c_s278B_087, c_s278B_090, c_s278B_100, c_s278B_110, c_s278B_120, c_s278B_130, c_s278B_140, c_s278B_150, c_s278B_160, c_s278B_170, c_s278B_180, c_s278B_190, c_s278B_200, c_s278B_210, c_s278B_220, c_s278B_225, c_s278B_230, c_s278B_240, c_s278B_250, c_s278B_260, c_s278B_270, c_s278B_280, c_s278B_290, c_s278B_300, c_s278B_310, c_s278B_320, c_s278B_330].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T278B.N0

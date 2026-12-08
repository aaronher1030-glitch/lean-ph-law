import UsLaw.Kernel.Norm
import States.NV.Code.T331.S0

namespace States.NV.Rules.Code.T331.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T331.«s331.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T331.«s331.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T331.«s331.060»
noncomputable abbrev x3 : Sec := States.NV.Code.T331.«s331.070»
noncomputable abbrev x4 : Sec := States.NV.Code.T331.«s331.080»
noncomputable abbrev x5 : Sec := States.NV.Code.T331.«s331.085»
noncomputable abbrev x6 : Sec := States.NV.Code.T331.«s331.090»
noncomputable abbrev x7 : Sec := States.NV.Code.T331.«s331.093»
noncomputable abbrev x8 : Sec := States.NV.Code.T331.«s331.097»
noncomputable abbrev x9 : Sec := States.NV.Code.T331.«s331.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T331.«s331.101»
noncomputable abbrev x11 : Sec := States.NV.Code.T331.«s331.102»
noncomputable abbrev x12 : Sec := States.NV.Code.T331.«s331.110»
noncomputable abbrev x13 : Sec := States.NV.Code.T331.«s331.120»
noncomputable abbrev x14 : Sec := States.NV.Code.T331.«s331.125»
noncomputable abbrev x15 : Sec := States.NV.Code.T331.«s331.130»
noncomputable abbrev x16 : Sec := States.NV.Code.T331.«s331.133»
noncomputable abbrev x17 : Sec := States.NV.Code.T331.«s331.135»
noncomputable abbrev x18 : Sec := States.NV.Code.T331.«s331.137»
noncomputable abbrev x19 : Sec := States.NV.Code.T331.«s331.140»
noncomputable abbrev x20 : Sec := States.NV.Code.T331.«s331.145»
noncomputable abbrev x21 : Sec := States.NV.Code.T331.«s331.155»
noncomputable abbrev x22 : Sec := States.NV.Code.T331.«s331.160»
noncomputable abbrev x23 : Sec := States.NV.Code.T331.«s331.170»
noncomputable abbrev x24 : Sec := States.NV.Code.T331.«s331.180»
noncomputable abbrev x25 : Sec := States.NV.Code.T331.«s331.182»
noncomputable abbrev x26 : Sec := States.NV.Code.T331.«s331.183»
noncomputable abbrev x27 : Sec := States.NV.Code.T331.«s331.184»
noncomputable abbrev x28 : Sec := States.NV.Code.T331.«s331.1845»
noncomputable abbrev x29 : Sec := States.NV.Code.T331.«s331.186»
noncomputable abbrev x30 : Sec := States.NV.Code.T331.«s331.187»
noncomputable abbrev x31 : Sec := States.NV.Code.T331.«s331.188»
noncomputable abbrev x32 : Sec := States.NV.Code.T331.«s331.190»
noncomputable abbrev x33 : Sec := States.NV.Code.T331.«s331.200»
noncomputable abbrev x34 : Sec := States.NV.Code.T331.«s331.210»
noncomputable abbrev x35 : Sec := States.NV.Code.T331.«s331.220»

noncomputable def c_s331_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Administrator", "Administrator of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Buildings and Grounds Section", "Buildings and Grounds Section of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Department", "Department of Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Director", "Director of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Division", "State Public Works Division of Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s331_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Division", "administer NRS 331.010 to 331.145", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s331_060 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Administrator", "employ necessary personnel within legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "employees", "perform duties assigned by Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Administrator", "responsible for employee fitness and conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s331_070 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Administrator", "supervise and control state buildings and grounds", [], ["exempt board properties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Administrator", "direct repairs and improvements on properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "state entities", "requisition Administrator for repairs or improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s331_080 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "Administrator", "expend appropriated money for maintenance and repair", [], ["NRS 331.125"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Administrator", "take precautions against damage to public property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s331_085 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Administrator", "charge state entities for extra services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "deposit extra service receipts in Operating Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s331_090 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "Administrator", "accept rent from occupying departments and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "deposit rent in Operating Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s331_093 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Administrator", "compile annual report on capital improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "Administrator", "prepare report according to GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Administrator", "submit report copy to LCB Director", [], [], "on or before February 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s331_097 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "using agency", "include report of available equipment with inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "using agency", "submit report on Purchasing Division form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "Administrator of Purchasing Division", "establish and administer equipment rental program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.duty, "Administrator of Purchasing Division", "establish list of equipment and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.duty, "Administrator of Purchasing Division", "determine equipment and property available for rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [⟨.duty, "Administrator of Purchasing Division", "establish rental fee schedule after consulting agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/d/1", some 7⟩, [⟨.duty, "Administrator of Purchasing Division", "distribute rental list and fees to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d/2", some 8⟩, [⟨.duty, "Administrator of Purchasing Division", "distribute rental procedure to using agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [⟨.definition, "using agency", "meaning ascribed in NRS 333.020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s331_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Administrator", "keep state buildings and furniture clean", [], [], "", "", "public property", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Administrator", "keep yards and grounds clean and landscaped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "Administrator", "arrange fire protection measures in buildings", [], [], "", "", "buildings under Administrator control", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "Administrator", "maintain water system for Carson City buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "Administrator", "arrange installation of non-state water meters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "Administrator", "arrange lawn sprinkling on Capitol grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.duty, "Administrator", "investigate feasibility of central power meter", [], [], "", "", "Carson City state buildings", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.power, "Administrator", "purchase and maintain supplies and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.power, "Administrator", "install or remove vending machines and stands", [], ["chapter 426 of NRS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 9⟩, [⟨.duty, "Administrator", "cooperate with Nevada Arts Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s331_101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "Buildings and Grounds Operating Fund", "created as an internal service fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.appropriation, "Buildings and Grounds Operating Fund", "pay administration costs of NRS 331.010-331.145", [], ["NRS 331.125"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s331_102 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "Administrator", "maintain accurate administrative cost records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "Administrator", "determine estimated rentable area cost; inform agencies", [], [], "between July 1 and August 1", "", "each even-numbered year", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "state entities occupying space", "budget formula-based rental amount for 2 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.duty, "state entities occupying space", "pay budgeted space rental costs to Administrator", [], ["subsection 4"], "July 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.permission, "state entities occupying space", "pay rental costs on other dates", ["federal compliance requires"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s331_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "Administrator", "lease outside office rooms for state entities", [], ["paragraph (b)", "sufficient state space exists"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state entity", "lease outside office rooms except under paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.permission, "Administrator", "lease outside office rooms for exempt boards", ["requested by exempt board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "Administrator", "negotiate, approve and oversee lease agreements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "extend lease beyond 1 year", [], ["approved by State Board of Examiners"], "term of 1 year", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "approve each lease for form and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 5⟩, [⟨.duty, "Administrator", "consider reasonableness of lease terms", [], [], "before entering lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 6⟩, [⟨.duty, "Administrator", "consider availability of state-owned or leased space", [], [], "before entering lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 7⟩, [⟨.duty, "Administrator", "consider regulations under NRS 341.085 or 341.110", [], [], "before entering lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.duty, "state entity", "maintain and provide leased property inventory", [], [], "April 1 to June 30 annually", "", "", [], ""⟩,
        ⟨.duty, "specified state divisions", "maintain and provide owned property inventory", [], [], "April 1 to June 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 9⟩, [⟨.procedure, "inventory", "identify actively used real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 10⟩, [⟨.procedure, "inventory", "identify not actively used real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 11⟩, [⟨.procedure, "inventory", "identify anticipated future actively used real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/d", some 12⟩, [⟨.procedure, "inventory", "identify actively used park or wildlife property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 13⟩, [⟨.duty, "Administrator", "post state real property list on website", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 14⟩, [⟨.procedure, "property listing", "include location, size and current use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 15⟩, [⟨.procedure, "property listing", "include lease terms and cost to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 16⟩, [⟨.permission, "using state entity", "request Director deem property information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 17⟩, [⟨.duty, "using state entity", "keep information confidential if deemed by Director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidential property information", "not a public book or record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "inform Administrator of confidentiality and posting ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 18⟩, [], true⟩,
    ⟨⟨x12, "8/a", some 19⟩, [⟨.permission, "building owner", "comply with energy tracking program", ["contract before May 28, 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/b", some 20⟩, [⟨.duty, "building owner", "comply with energy tracking program", ["contract on or after May 28, 2009"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or local agency", "contract with noncomplying owner after May 28, 2009", [], ["Administrator authorizes contract"], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "authorize contract with noncomplying owner", ["impracticable for owner to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 21⟩, [⟨.definition, "program", "program established pursuant to NRS 701.218", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s331_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Administrator", "assign Capitol rooms and determine occupancy", [], ["NRS 331.130", "NRS 331.135"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "state executive and administrative entities", "be provided with suitable quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "Administrator", "provide office space and funds for Governor-Elect", [], ["incumbent Governor reelected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "Administrator", "provide Capitol space for press and communications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s331_125 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Governor", "direct Administrator to name property after deceased", ["recommendation received under NRS 417.400"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Administrator", "design, procure and install memorial marker", ["sufficient money available in gift account"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s331_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Administrator", "supervise Capitol Building maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "Museum Director", "manage former chambers for Government Museum", [], [], "", "", "second floor Capitol Building", [], ""⟩,
        ⟨.power, "Administrator", "manage remainder of second floor", [], [], "", "", "second floor Capitol Building", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s331_133 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Museum Director", "prepare and present exhibits in Government Museum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Museum Director", "conduct tours of Government Museum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "Museum Director", "provide for security of Government Museum", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s331_135 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.effect, "Legislature", "reserves supervision and control of Legislative Building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.effect, "Legislature", "reserves supervision and control of described Capitol parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.effect, "Legislature", "reserves supervision and control of described Stewart parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.effect, "Legislature", "reserves supervision and control of described Plaza parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.effect, "Legislature", "reserves supervision and control of described Valley parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [⟨.effect, "Legislature", "reserves supervision and control of described printing warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/g", some 7⟩, [⟨.effect, "Legislature", "reserves supervision and control of described garage land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/h", some 8⟩, [⟨.effect, "Legislature", "reserves supervision and control of described Pierson Addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x17, "1/i/1", some 10⟩, [⟨.effect, "Legislature", "reserves supervision and control of parcel 177-03-311-005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/i/2", some 11⟩, [⟨.effect, "Legislature", "reserves supervision and control of parcel 177-03-410-006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/i/3", some 12⟩, [⟨.effect, "Legislature", "reserves supervision and control of parcel 177-03-410-008", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/i/4", some 13⟩, [⟨.effect, "Legislature", "reserves supervision and control of parcel 177-03-410-011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/i/5", some 14⟩, [⟨.effect, "Legislature", "reserves supervision and control of parcel 177-03-410-014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/j", some 15⟩, [⟨.effect, "Legislature", "reserves supervision and control of legislative property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "hold property title in name of Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 16⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 17⟩, [⟨.duty, "Director of Legislative Counsel Bureau", "provide individual office for each qualifying Legislator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 18⟩, [⟨.power, "Director of Legislative Counsel Bureau", "assign space as Legislative Commission prescribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 19⟩, [⟨.duty, "Director of Legislative Counsel Bureau", "keep legislative facilities clean and in repair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Legislative Counsel Bureau", "contract for appropriate maintenance services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s331_137 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Buildings and Grounds Section", "pay 2 percent of acquisition cost annually", [], [], "commencing July 1, 1995; until $193,310 paid", "2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Buildings and Grounds Section", "pay 2 percent of addition cost annually", [], [], "commencing July 1, 1995; until $734,000 paid", "2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "Buildings and Grounds Section", "pay 5 percent of renovation costs annually", [], [], "commencing July 1, 1995; until $104,234 paid", "5 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s331_140 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Administrator", "prevent unlawful activity and protect property safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Director of Public Safety", "appoint Capitol Police personnel to assist Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Buildings and Grounds Operating Fund", "pay salaries and expenses of appointed personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s331_145 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Administrator", "remove or cover graffiti on state property", [], [], "within 15 days after discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "Administrator", "bring action for civil penalty and damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "graffiti", "unauthorized inscription, word, figure or defacing design", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s331_155 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "Legislature", "assure permanence of Governor's mansion gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Purchasing Division Administrator", "inventory Governor's mansion state property", [], [], "December of every fourth year", "", "", [], ""⟩,
        ⟨.duty, "Purchasing Division Administrator", "inventory property upon Lieutenant Governor mansion succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "Governor or Acting Governor", "replace missing or damaged mansion property", [], ["subsections 3/a and 3/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.exemption, "Governor or Acting Governor", "replacement duty for normal wear and tear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [⟨.exemption, "Governor or Acting Governor", "replacement duty for reported uncontrollable loss", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s331_160 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "State of Nevada", "creates Marlette Lake Water System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.purpose, "Marlette Lake Water System", "provide adequate supplies of water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.purpose, "Marlette Lake Water System", "maintain appurtenances assuring dependable water supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.purpose, "Marlette Lake Water System", "sell water under sound contractual arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Marlette Lake Water System", "include watershed land value in water cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.duty, "Department of Administration", "supervise and administer System's functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [⟨.power, "Director of Department of Administration", "assign System administration to division, city, county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Department of Administration", "establish separate division for System administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator, city or county", "employ necessary staff to administer System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 7⟩, [], true⟩,
    ⟨⟨x22, "5/a", some 8⟩, [⟨.duty, "Director of Department of Administration", "establish value of distributed water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 9⟩, [⟨.duty, "Director of Department of Administration", "include capital recovery provisions in rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/c", some 10⟩, [⟨.duty, "Director of Department of Administration", "assure equitable rate structure for customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 11⟩, [⟨.power, "Director of Department of Administration", "request Board of Finance issue bonds", [], [], "", "not to exceed $25,000,000", "", [], ""⟩,
        ⟨.procedure, "State Board of Finance", "determine sufficient revenue before issuing bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NRS 349.150 to 349.364", "apply to issuance of state securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 12⟩, [⟨.purpose, "Legislature", "declares bond issuance necessary for resource preservation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s331_170 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Department of Conservation and Natural Resources", "control and administer acquired land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "Department of Conservation and Natural Resources", "cooperate with Department to preserve water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.duty, "Department of Conservation and Natural Resources", "cooperate with Department to improve watershed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.duty, "Department of Conservation and Natural Resources", "cooperate with Wildlife Commissioners regarding fishery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s331_180 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.establishment, "State of Nevada", "creates Marlette Lake Water System Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "revert or transfer Fund money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "Department of Administration", "deposit water revenue and receipts in Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "Department of Administration", "pay operation costs from Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.duty, "Department of Administration", "repay issued bonds from Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s331_182 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Administrator of Risk Management Division", "act as State Risk Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "Administrator of Risk Management Division", "administer laws relating to Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s331_183 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "State Risk Manager", "engage in inconsistent occupation or hold office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "State Risk Manager", "solicit or receive political contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.prohibition, "State Risk Manager", "act as officer for political campaign", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s331_184 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "State Risk Manager", "direct and supervise Division's activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "State Risk Manager", "determine state insurance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "State Risk Manager", "procure and place obtainable insurance coverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "State Risk Manager", "conduct periodic inspections and submit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "State Risk Manager", "provide for self-insurance", ["loss insignificant, highly predictable, or unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.duty, "State Risk Manager", "select reasonable deductibles when economically advantageous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.duty, "State Risk Manager", "select comprehensive and blanket coverages when advisable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.duty, "State Risk Manager", "investigate reliability and finances of insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 8⟩, [⟨.duty, "State Risk Manager", "minimize risks by adopting safety programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 9⟩, [⟨.power, "State Risk Manager", "perform insurance services for political subdivisions", ["requested by managing officer or governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 10⟩, [⟨.duty, "State Risk Manager", "perform other risk management functions directed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s331_1845 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "State Risk Manager", "employ necessary staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s331_186 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "State Risk Manager", "consider omitting coverage for disproportionate costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "State Risk Manager", "consider economies possible through deductibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "State Risk Manager", "consider comprehensive and blanket coverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "State Risk Manager", "consider reliability and finances of insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.duty, "State Risk Manager", "consider means to reduce losses and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s331_187 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.establishment, "State Treasury", "creates Fund for Insurance Premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.duty, "each state agency", "deposit insurance premium and charge amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.duty, "each state agency", "deposit amount for self-insured tort claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.duty, "each county", "deposit district court employee assessment", [], ["written agreement with Attorney General"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 5⟩, [⟨.power, "county", "agree to hold State harmless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 6⟩, [⟨.power, "county", "agree to reimburse State liability and defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 7⟩, [⟨.power, "county", "agree to include employees under county coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 8⟩, [⟨.duty, "Risk Management Division or Attorney General", "use Fund for premiums, deductibles, claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Reserve for Statutory Contingency Account", "pays tort claim if Fund insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 9⟩, [], true⟩,
    ⟨⟨x30, "5/a", some 10⟩, [⟨.definition, "Assessment", "amount determined for county's insurance share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/a/1", some 11⟩, [], true⟩,
    ⟨⟨x30, "5/a/2", some 12⟩, [], true⟩,
    ⟨⟨x30, "5/a/3", some 13⟩, [], true⟩,
    ⟨⟨x30, "5/b", some 14⟩, [⟨.definition, "State agency", "includes part-time or full-time board or commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s331_188 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "State", "deposit insurance loss payments in Fund", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "State", "deposit Department of Transportation insurance payments in Highway Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s331_190 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "person disposing of liquor in Capitol", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s331_200 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.prohibition, "person", "deface, break down or destroy fence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.prohibition, "person", "erect bulletin board or advertising device", [], ["NRS 481.0513"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.prohibition, "person", "deposit garbage, debris or obstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.prohibition, "person", "injure or destroy tree or shrub", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/e", some 5⟩, [⟨.prohibition, "person", "injure grass by walking upon it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 6⟩, [⟨.penalty, "violator", "public offense proportionate to damage", [], [], "", "not less than misdemeanor", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s331_210 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "state boards and officers", "allow Capitol decorations or curios borrowed", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.permission, "person", "borrow mineral specimens and curios", ["exposition", "satisfactory bond furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "state boards and officers", "preserve and keep intact property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s331_220 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "person", "surreptitiously electronically surveil state facility grounds", [], ["subsection 2", "i:without knowledge of person observed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.exemption, "public officer", "electronic surveillance authorized by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.exemption, "law enforcement agency", "electronic surveillance pursuant to criminal investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.exemption, "peace officer", "electronic surveillance pursuant to NRS 289.830", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d", some 5⟩, [⟨.exemption, "person", "electronic surveillance necessary for security system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s331_010, c_s331_020, c_s331_060, c_s331_070, c_s331_080, c_s331_085, c_s331_090, c_s331_093, c_s331_097, c_s331_100, c_s331_101, c_s331_102, c_s331_110, c_s331_120, c_s331_125, c_s331_130, c_s331_133, c_s331_135, c_s331_137, c_s331_140, c_s331_145, c_s331_155, c_s331_160, c_s331_170, c_s331_180, c_s331_182, c_s331_183, c_s331_184, c_s331_1845, c_s331_186, c_s331_187, c_s331_188, c_s331_190, c_s331_200, c_s331_210, c_s331_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s331_010, c_s331_020, c_s331_060, c_s331_070, c_s331_080, c_s331_085, c_s331_090, c_s331_093, c_s331_097, c_s331_100, c_s331_101, c_s331_102, c_s331_110, c_s331_120, c_s331_125, c_s331_130, c_s331_133, c_s331_135, c_s331_137, c_s331_140, c_s331_145, c_s331_155, c_s331_160, c_s331_170, c_s331_180, c_s331_182, c_s331_183, c_s331_184, c_s331_1845, c_s331_186, c_s331_187, c_s331_188, c_s331_190, c_s331_200, c_s331_210, c_s331_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T331.N0

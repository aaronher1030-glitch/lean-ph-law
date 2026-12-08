import UsLaw.Kernel.Norm
import States.NV.Code.T651.S0

namespace States.NV.Rules.Code.T651.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T651.«s651.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T651.«s651.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T651.«s651.011»
noncomputable abbrev x3 : Sec := States.NV.Code.T651.«s651.015»
noncomputable abbrev x4 : Sec := States.NV.Code.T651.«s651.020»
noncomputable abbrev x5 : Sec := States.NV.Code.T651.«s651.030»
noncomputable abbrev x6 : Sec := States.NV.Code.T651.«s651.040»
noncomputable abbrev x7 : Sec := States.NV.Code.T651.«s651.050»
noncomputable abbrev x8 : Sec := States.NV.Code.T651.«s651.060»
noncomputable abbrev x9 : Sec := States.NV.Code.T651.«s651.065»
noncomputable abbrev x10 : Sec := States.NV.Code.T651.«s651.070»
noncomputable abbrev x11 : Sec := States.NV.Code.T651.«s651.072»
noncomputable abbrev x12 : Sec := States.NV.Code.T651.«s651.075»
noncomputable abbrev x13 : Sec := States.NV.Code.T651.«s651.077»
noncomputable abbrev x14 : Sec := States.NV.Code.T651.«s651.080»
noncomputable abbrev x15 : Sec := States.NV.Code.T651.«s651.090»
noncomputable abbrev x16 : Sec := States.NV.Code.T651.«s651.100»
noncomputable abbrev x17 : Sec := States.NV.Code.T651.«s651.110»
noncomputable abbrev x18 : Sec := States.NV.Code.T651.«s651.120»

noncomputable def c_s651_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "premises", "buildings, equipment, land connected with lodging establishment", [], [], "", "", "NRS 651.005 to 651.040", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s651_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "owner or keeper", "not civilly liable for patron property loss", [], ["gross neglect by owner or keeper"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "owner or keeper", "not civilly liable for room property loss", [], ["grossly negligent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.effect, "safe or vault provided", "condition for room property immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.effect, "notice personally given or posted", "condition for room property immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.effect, "property not offered for deposit", "condition for room property immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.exemption, "owner or keeper", "not obligated to receive property over $750", [], [], "", "value exceeding $750", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.effect, "liability of owner or keeper", "limited to $750", [], ["written agreement assuming greater liability"], "", "maximum $750", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s651_011 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "owner or keeper", "not civilly liable for vehicle loss", [], ["gross neglect by owner or keeper"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s651_015 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "owner or keeper", "not civilly liable for injury by non-employee", [], ["foreseeable act and lack of due care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.effect, "owner or keeper", "civilly liable for patron injury", ["act foreseeable and failed reasonable precautions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.duty, "court", "determine foreseeability and duty as law matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 7⟩, [⟨.definition, "foreseeable wrongful act", "act where owner failed due care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 8⟩, [⟨.definition, "foreseeable wrongful act", "prior similar incidents occurred with owner knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s651_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "owner or keeper", "evict disorderly, destructive, or disruptive persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s651_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "owner or keeper", "post statutory copies in office and bedrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "owner or keeper", "maintain printed statement of rates for viewing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.prohibition, "owner or keeper", "collect charges greater than general rules entitle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.penalty, "offender", "forfeit 3 times excess charge to injured", [], [], "", "3 times excess", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s651_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "Establishment", "hotel, motel, inn or motor court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "Owner or keeper", "person, firm, association or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.definition, "Rates", "total charge levied for accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 5⟩, [⟨.duty, "establishment", "include daily single and double rates on statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 6⟩, [⟨.duty, "establishment", "include additional person charges on statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 7⟩, [⟨.duty, "establishment", "include additional bed charges on statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 8⟩, [⟨.duty, "establishment", "include energy cost charges on statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [⟨.duty, "establishment", "maintain room registration card and supply receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishment", "state accommodation type, occupancy, rate on card/receipt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "establishment", "charge more than rates on printed statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 10⟩, [⟨.penalty, "offender", "forfeit 3 times excess charge to injured", [], [], "", "3 times excess", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 11⟩, [⟨.penalty, "owner or keeper", "misdemeanor for violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s651_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "Disability", "impairment substantially limiting major life activities", [], [], "", "", "NRS 651.050 to 651.110", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "Disability", "record of such an impairment", [], [], "", "", "NRS 651.050 to 651.110", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.definition, "Disability", "being regarded as having such impairment", [], [], "", "", "NRS 651.050 to 651.110", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.definition, "Online establishment", "business offering goods online without public physical location", [], [], "", "", "NRS 651.050 to 651.110", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x7, "3", some 7⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 8⟩, [⟨.definition, "Place of public accommodation", "establishment providing transient lodging", [], ["owner-occupied with 5 or fewer rooms"], "", "", "NRS 651.050 to 651.110", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 9⟩, [⟨.definition, "Place of public accommodation", "restaurant, bar, casino, or food/beverage facility", [], [], "", "", "NRS 651.050 to 651.110", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 10⟩, [⟨.definition, "Place of public accommodation", "gasoline station", [], [], "", "", "NRS 651.050 to 651.110", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 11⟩, [⟨.definition, "Place of public accommodation", "motion picture house, theater, or entertainment place", [], [], "", "", "NRS 651.050 to 651.110", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 12⟩, [⟨.definition, "Place of public accommodation", "auditorium, convention center, or public gathering place", [], [], "", "", "NRS 651.050 to 651.110", [], ""⟩], true⟩,
    ⟨⟨x7, "3/f", some 13⟩, [⟨.definition, "Place of public accommodation", "store, shopping center, or sales/rental establishment", [], [], "", "", "NRS 651.050 to 651.110", [], ""⟩], true⟩,
    ⟨⟨x7, "3/g", some 14⟩, [⟨.definition, "Place of public accommodation", "service establishment, health care provider, or hospital", [], [], "", "", "NRS 651.050 to 651.110", [], ""⟩], true⟩,
    ⟨⟨x7, "3/h", some 15⟩, [⟨.definition, "Place of public accommodation", "terminal, depot, or specified transit station", [], [], "", "", "NRS 651.050 to 651.110", [], ""⟩], true⟩,
    ⟨⟨x7, "3/i", some 16⟩, [⟨.definition, "Place of public accommodation", "museum, library, gallery, or display place", [], [], "", "", "NRS 651.050 to 651.110", [], ""⟩], true⟩,
    ⟨⟨x7, "3/j", some 17⟩, [⟨.definition, "Place of public accommodation", "park, zoo, amusement park, recreation place", [], [], "", "", "NRS 651.050 to 651.110", [], ""⟩], true⟩,
    ⟨⟨x7, "3/k", some 18⟩, [⟨.definition, "Place of public accommodation", "nursery, private school, university, education place", [], [], "", "", "NRS 651.050 to 651.110", [], ""⟩], true⟩,
    ⟨⟨x7, "3/l", some 19⟩, [⟨.definition, "Place of public accommodation", "day care, senior center, social service establishment", [], [], "", "", "NRS 651.050 to 651.110", [], ""⟩], true⟩,
    ⟨⟨x7, "3/m", some 20⟩, [⟨.definition, "Place of public accommodation", "gymnasium, health spa, bowling alley, recreation place", [], [], "", "", "NRS 651.050 to 651.110", [], ""⟩], true⟩,
    ⟨⟨x7, "3/n", some 21⟩, [⟨.definition, "Place of public accommodation", "other establishment invited or intended for public", [], [], "", "", "NRS 651.050 to 651.110", [], ""⟩], true⟩,
    ⟨⟨x7, "3/o", some 22⟩, [⟨.definition, "Place of public accommodation", "establishment physically contained within or containing covered", [], [], "", "", "NRS 651.050 to 651.110", [], ""⟩], true⟩,
    ⟨⟨x7, "3/p", some 23⟩, [⟨.definition, "Place of public accommodation", "online establishment", [], [], "", "", "NRS 651.050 to 651.110", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s651_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "private club, forum or establishment", "provisions of NRS 651.050 to 651.110", [], ["facilities made available to public accommodation patrons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.definition, "private online discussion forum", "forum operated primarily for expressive association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.definition, "private online discussion forum", "forum with not more than 1000 members", [], [], "", "<=1000 members", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.definition, "private online discussion forum", "forum whose operator regularly receives no nonmember payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s651_065 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "place of public accommodation", "offer differential sex-based pricing or offers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "place of public accommodation", "differential pricing not grounds for civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "place of public accommodation", "meaning ascribed in NRS 651.050", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s651_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "all persons", "equal enjoyment of public accommodation goods, services, facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s651_072 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "owner or operator", "make single-stall restroom inclusive and accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "owner or operator", "allow parent or guardian to enter with child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "owner or operator", "allow disabled person to enter with caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "owner or operator", "allow person of any gender identity use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 5⟩, [⟨.prohibition, "owner or operator", "label single-stall restroom with gendered signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 6⟩, [⟨.permission, "owner or operator", "label single-stall restroom available to any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 8⟩, [⟨.effect, "this section", "does not establish private right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 9⟩, [⟨.effect, "this section", "does not authorize Commission complaint filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 10⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 11⟩, [⟨.definition, "caregiver", "meaning ascribed in NRS 449A.306", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 12⟩, [⟨.definition, "gendered signage", "sign on single-stall restroom denominating sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 13⟩, [], true⟩,
    ⟨⟨x11, "4/c/1", some 14⟩, [⟨.definition, "single-stall restroom", "restroom intended for individual use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c/2", some 15⟩, [], true⟩,
    ⟨⟨x11, "4/c/2/I", some 16⟩, [⟨.definition, "single-stall restroom", "restroom with single toilet or urinal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c/2/II", some 17⟩, [⟨.definition, "single-stall restroom", "restroom with unenclosed toilet and urinal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s651_075 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.prohibition, "place of public accommodation", "refuse admittance or service for service animal", [], ["subsection 5", "NRS 644A.940"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.prohibition, "place of public accommodation", "refuse admittance or service for training animal", [], ["subsection 5", "NRS 644A.940"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x12, "1/c/1", some 4⟩, [⟨.prohibition, "place of public accommodation", "refuse employee bringing training animal into accommodation", [], ["subsection 5", "NRS 644A.940"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/2", some 5⟩, [⟨.prohibition, "place of public accommodation", "refuse employee bringing training animal into employee-accessible area", [], ["subsection 5", "NRS 644A.940"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 6⟩, [⟨.prohibition, "place of public accommodation", "refuse admittance or service for police dog", [], ["subsection 5", "NRS 644A.940"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 7⟩, [⟨.prohibition, "place of public accommodation", "charge additional fee or deposit for animal", [], ["subsection 5", "NRS 644A.940"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 8⟩, [⟨.prohibition, "place of public accommodation", "require proof animal is service animal", [], ["subsection 5", "NRS 644A.940"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 9⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 11⟩, [⟨.permission, "place of public accommodation", "ask if animal is service animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 12⟩, [⟨.permission, "place of public accommodation", "ask what tasks animal performs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 13⟩, [], true⟩,
    ⟨⟨x12, "2/b/1", some 14⟩, [⟨.permission, "place of public accommodation", "ask person to remove out-of-control animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/2", some 15⟩, [⟨.permission, "place of public accommodation", "ask person to remove threatening animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 16⟩, [⟨.effect, "unmuzzled service animal", "may not be presumed dangerous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 17⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 18⟩, [⟨.effect, "this section", "does not relieve handler from animal damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 19⟩, [⟨.effect, "this section", "does not relieve handler from police dog damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 20⟩, [⟨.exemption, "place of public accommodation", "compliance regarding miniature horse", ["not reasonable using federal assessment factors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 21⟩, [⟨.effect, "person accompanied by service animal", "subject to same conditions and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 22⟩, [⟨.effect, "person accompanied by police dog", "subject to same conditions and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 23⟩, [], true⟩,
    ⟨⟨x12, "8/a", some 24⟩, [⟨.penalty, "violator of 1/e", "civilly liable for actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/b", some 25⟩, [⟨.penalty, "violator of 1/e", "punitive damages up to three times actual", [], [], "", ">=$750", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/c", some 26⟩, [⟨.penalty, "violator of 1/e", "reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 27⟩, [⟨.effect, "remedies in this section", "are nonexclusive and additional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 28⟩, [], true⟩,
    ⟨⟨x12, "10/a", some 29⟩, [⟨.definition, "police dog", "agency-owned dog used by peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/b", some 30⟩, [⟨.definition, "service animal", "meaning ascribed in NRS 426.097", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/c", some 31⟩, [⟨.definition, "service animal in training", "meaning ascribed in NRS 426.099", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s651_077 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.prohibition, "place of public accommodation", "deny full equal enjoyment due to breastfeeding", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [⟨.prohibition, "place of public accommodation", "publish notice of denial to breastfeeding person", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [⟨.prohibition, "place of public accommodation", "publish notice that breastfeeding person is unwelcome", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.exemption, "place of public accommodation", "enforcement of laws requiring minor prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s651_080 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.penalty, "violator", "misdemeanor for depriving rights under 651.070-651.075", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.penalty, "violator", "misdemeanor for coercing interference with rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.penalty, "violator", "misdemeanor for punishing exercise of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.effect, "prosecution under local ordinance", "bars prosecution pursuant to this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s651_090 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.penalty, "person depriving rights", "civilly liable for actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.penalty, "person coercing interference", "civilly liable for actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.penalty, "person punishing rights exercise", "civilly liable for actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 5⟩, [⟨.power, "court", "grant appropriate equitable relief against defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 6⟩, [⟨.power, "court", "award costs and fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s651_100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "county or incorporated city", "adopt ordinance prohibiting civil rights infringement", [], [], "", "", "within NRS 651.050 and 651.060", [], ""⟩,
        ⟨.effect, "prosecution under 651.075 or 651.080", "bars prosecution under local ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s651_110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "aggrieved person", "file discrimination complaint with Commission", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "any person", "file complaint with Commission for 651.072", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s651_120 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "claimant", "bring civil or criminal action", [], [], "within 1 year of act", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "tolled during Commission complaint pendency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s651_005, c_s651_010, c_s651_011, c_s651_015, c_s651_020, c_s651_030, c_s651_040, c_s651_050, c_s651_060, c_s651_065, c_s651_070, c_s651_072, c_s651_075, c_s651_077, c_s651_080, c_s651_090, c_s651_100, c_s651_110, c_s651_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s651_005, c_s651_010, c_s651_011, c_s651_015, c_s651_020, c_s651_030, c_s651_040, c_s651_050, c_s651_060, c_s651_065, c_s651_070, c_s651_072, c_s651_075, c_s651_077, c_s651_080, c_s651_090, c_s651_100, c_s651_110, c_s651_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T651.N0

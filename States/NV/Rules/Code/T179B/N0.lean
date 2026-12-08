import UsLaw.Kernel.Norm
import States.NV.Code.T179B.S0

namespace States.NV.Rules.Code.T179B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T179B.«s179B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T179B.«s179B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T179B.«s179B.023»
noncomputable abbrev x3 : Sec := States.NV.Code.T179B.«s179B.025»
noncomputable abbrev x4 : Sec := States.NV.Code.T179B.«s179B.030»
noncomputable abbrev x5 : Sec := States.NV.Code.T179B.«s179B.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T179B.«s179B.050»
noncomputable abbrev x7 : Sec := States.NV.Code.T179B.«s179B.060»
noncomputable abbrev x8 : Sec := States.NV.Code.T179B.«s179B.070»
noncomputable abbrev x9 : Sec := States.NV.Code.T179B.«s179B.073»
noncomputable abbrev x10 : Sec := States.NV.Code.T179B.«s179B.075»
noncomputable abbrev x11 : Sec := States.NV.Code.T179B.«s179B.090»
noncomputable abbrev x12 : Sec := States.NV.Code.T179B.«s179B.100»
noncomputable abbrev x13 : Sec := States.NV.Code.T179B.«s179B.110»
noncomputable abbrev x14 : Sec := States.NV.Code.T179B.«s179B.130»
noncomputable abbrev x15 : Sec := States.NV.Code.T179B.«s179B.140»
noncomputable abbrev x16 : Sec := States.NV.Code.T179B.«s179B.200»
noncomputable abbrev x17 : Sec := States.NV.Code.T179B.«s179B.250»
noncomputable abbrev x18 : Sec := States.NV.Code.T179B.«s179B.270»
noncomputable abbrev x19 : Sec := States.NV.Code.T179B.«s179B.280»
noncomputable abbrev x20 : Sec := States.NV.Code.T179B.«s179B.285»
noncomputable abbrev x21 : Sec := States.NV.Code.T179B.«s179B.290»
noncomputable abbrev x22 : Sec := States.NV.Code.T179B.«s179B.300»

noncomputable def c_s179B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 179B.020-179B.140", [], [], "", "", "chapter 179B", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Central Repository", "Central Repository for Nevada Records of Criminal History", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179B_023 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Community notification website", "website established pursuant to NRS 179B.250", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179B_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Convicted", "has meaning ascribed in NRS 179D.035", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179B_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Crime against a child", "has meaning ascribed in NRS 179D.0357", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179B_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Department", "Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179B_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179B_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Division", "Division of Parole and Probation of Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179B_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Law enforcement officer", "prosecuting attorney or Attorney General attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Law enforcement officer", "county sheriff or sheriff's deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Law enforcement officer", "metropolitan or city police officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Law enforcement officer", "Division officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Law enforcement officer", "Department of Corrections officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "Law enforcement officer", "out-of-jurisdiction law enforcement officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.definition, "Law enforcement officer", "person with peace officer powers", ["seeking information in criminal investigation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s179B_073 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Offender", "sex offender or child-crime offender", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179B_075 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Offender convicted of a child crime", "has meaning ascribed in NRS 179D.0559", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179B_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Record of registration", "has meaning ascribed in NRS 179D.070", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179B_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Requester", "person requesting community notification website information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179B_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Sex offender", "has meaning ascribed in NRS 179D.095", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179B_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Statewide registry", "registry established pursuant to NRS 179B.200", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179B_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Subject of the search", "person about whom requester seeks information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179B_200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Director", "establish statewide registry within Central Repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Central Repository", "organize registry for law enforcement search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.permission, "law enforcement officer", "search registry by offender identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.permission, "law enforcement officer", "search registry by offense geographic location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.permission, "law enforcement officer", "search registry by victim description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/d/1", some 6⟩, [⟨.permission, "law enforcement officer", "search by specific sexual acts committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/2", some 7⟩, [⟨.permission, "law enforcement officer", "search by method of victim access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/3", some 8⟩, [⟨.permission, "law enforcement officer", "search by victim injuries inflicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/4", some 9⟩, [⟨.permission, "law enforcement officer", "search by instruments or weapons used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/5", some 10⟩, [⟨.permission, "law enforcement officer", "search by property taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/6", some 11⟩, [⟨.permission, "law enforcement officer", "search by distinctive offender behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 12⟩, [⟨.prohibition, "any person", "access statewide registry", [], ["officer in regular duty", "Central Repository", "authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 13⟩, [⟨.power, "Director", "permit employment background investigators registry access", [], ["chapter 179A", "specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 14⟩, [⟨.power, "Director", "permit persons access for research or statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 15⟩, [⟨.effect, "registry information", "deemed criminal history for consistent 179A provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s179B_250 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Department", "maintain community notification website in Central Repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "Department", "maintain website allowing single-query search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "Department", "include Dru Sjodin website design search capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.duty, "Department", "include safety and education resources links", [], [], "", "", "to extent practicable", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.duty, "Department", "include instructions to seek information correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 6⟩, [⟨.duty, "Department", "include unlawful-use warning and penalty notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 8⟩, [⟨.permission, "requester", "provide subject's name for inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 9⟩, [⟨.permission, "requester", "provide subject's alias for inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 10⟩, [⟨.permission, "requester", "provide residence, work or school zip code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d", some 11⟩, [⟨.permission, "requester", "provide other identity or location information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 12⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 13⟩, [⟨.duty, "Central Repository", "explain assigned registration and notification levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 14⟩, [⟨.duty, "Central Repository", "explain prohibition on disclosing certain information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 15⟩, [⟨.duty, "Central Repository", "disclose offender information to requester on match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 16⟩, [], true⟩,
    ⟨⟨x17, "6/a", some 17⟩, [⟨.duty, "Central Repository", "inform requester no offender matches inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b", some 18⟩, [⟨.duty, "Central Repository", "inform requester search produced no public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c", some 19⟩, [⟨.duty, "Central Repository", "inform requester offender matches inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c/1", some 20⟩, [⟨.duty, "Central Repository", "provide offender name and aliases", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c/2", some 21⟩, [⟨.duty, "Central Repository", "provide complete physical description of offender", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c/3", some 22⟩, [⟨.duty, "Central Repository", "provide current photograph of offender", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c/4", some 23⟩, [⟨.duty, "Central Repository", "provide offender year of birth", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c/5", some 24⟩, [⟨.duty, "Central Repository", "provide residence address of offender", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c/6", some 25⟩, [], true⟩,
    ⟨⟨x17, "6/c/6/I", some 26⟩, [⟨.duty, "Central Repository", "provide student location address of offender", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c/6/II", some 27⟩, [⟨.duty, "Central Repository", "provide worker location address of offender", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c/7", some 28⟩, [⟨.duty, "Central Repository", "provide motor vehicle plate and description", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c/8", some 29⟩, [], true⟩,
    ⟨⟨x17, "6/c/8/I", some 30⟩, [⟨.duty, "Central Repository", "provide offense committed, citation, and statute text", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c/8/II", some 31⟩, [⟨.duty, "Central Repository", "provide convicting court for each offense", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c/8/III", some 32⟩, [⟨.duty, "Central Repository", "provide name under which offender convicted", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c/8/IV", some 33⟩, [⟨.duty, "Central Repository", "provide committed institutions' names and locations", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c/8/V", some 34⟩, [⟨.duty, "Central Repository", "provide city, township or county of offense", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c/9", some 35⟩, [⟨.duty, "Central Repository", "provide offender's assigned tier level", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c/10", some 36⟩, [⟨.duty, "Central Repository", "provide other information required by federal law", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 37⟩, [], true⟩,
    ⟨⟨x17, "7/a", some 38⟩, [⟨.prohibition, "Central Repository", "provide identity of victim", ["registry search match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/b", some 39⟩, [⟨.prohibition, "Central Repository", "provide Tier I offender information", ["registry search match"], ["convicted of child crime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/c", some 40⟩, [⟨.prohibition, "Central Repository", "provide offender social security number", ["registry search match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/d", some 41⟩, [], true⟩,
    ⟨⟨x17, "7/d/1", some 42⟩, [⟨.prohibition, "Central Repository", "provide name of student location", ["registry search match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/d/2", some 43⟩, [⟨.prohibition, "Central Repository", "provide name of worker location", ["registry search match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/e", some 44⟩, [⟨.prohibition, "Central Repository", "provide non-conviction arrest references", ["registry search match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/f", some 45⟩, [⟨.prohibition, "Central Repository", "provide unlisted registration record information", ["registry search match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/g", some 46⟩, [⟨.prohibition, "Central Repository", "provide federal-law exempted information", ["registry search match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 47⟩, [], true⟩,
    ⟨⟨x17, "8/a", some 48⟩, [⟨.exemption, "authorized persons", "access statewide registry under NRS 179B.200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/b", some 49⟩, [⟨.exemption, "authorized persons", "carry out duties under NRS chapter 179D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/c", some 50⟩, [⟨.exemption, "authorized persons", "carry out duties under other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 51⟩, [⟨.definition, "Tier I offender", "has meaning ascribed in NRS 179D.113", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s179B_270 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "person", "use website information regarding insurance", [], ["otherwise authorized by specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "person", "use website information regarding loans", [], ["otherwise authorized by specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.prohibition, "person", "use website information regarding credit", [], ["otherwise authorized by specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.prohibition, "person", "use website information regarding employment", [], ["otherwise authorized by specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.prohibition, "person", "use website information regarding education or scholarships", [], ["otherwise authorized by specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.prohibition, "person", "use website information regarding housing or accommodations", [], ["otherwise authorized by specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.prohibition, "person", "use website information regarding business benefits or services", [], ["otherwise authorized by specific statute"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s179B_280 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.penalty, "violator using website information", "civil damages, attorney's fees, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.penalty, "violator using website information", "civil penalty up to $25,000 plus costs", [], [], "", "max $25,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s179B_285 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.penalty, "person using website information", "gross misdemeanor", ["crime punishable as misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.penalty, "person using website information", "category E felony under NRS 193.130", ["crime punishable as gross misdemeanor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s179B_290 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Attorney General", "file district court action for injunctive relief", ["reasonable cause of unlawful website-use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.effect, "injunction", "may issue without proof of actual damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.effect, "injunction", "does not preclude other criminal or civil remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179B_300 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "disclosing entity", "reveal name of individual victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.exemption, "Central Repository and personnel", "immune from liability regarding website-information actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.exemption, "Central Repository and personnel", "immune from liability regarding registry accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.exemption, "Central Repository and personnel", "immune from liability regarding registry disclosure decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.exemption, "law enforcement agency and personnel", "immune from liability regarding registry information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 5⟩, [⟨.exemption, "law enforcement agency and personnel", "immune from liability regarding obtained information accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 6⟩, [⟨.exemption, "law enforcement agency and personnel", "immune from liability regarding obtained information disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s179B_010, c_s179B_020, c_s179B_023, c_s179B_025, c_s179B_030, c_s179B_040, c_s179B_050, c_s179B_060, c_s179B_070, c_s179B_073, c_s179B_075, c_s179B_090, c_s179B_100, c_s179B_110, c_s179B_130, c_s179B_140, c_s179B_200, c_s179B_250, c_s179B_270, c_s179B_280, c_s179B_285, c_s179B_290, c_s179B_300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s179B_010, c_s179B_020, c_s179B_023, c_s179B_025, c_s179B_030, c_s179B_040, c_s179B_050, c_s179B_060, c_s179B_070, c_s179B_073, c_s179B_075, c_s179B_090, c_s179B_100, c_s179B_110, c_s179B_130, c_s179B_140, c_s179B_200, c_s179B_250, c_s179B_270, c_s179B_280, c_s179B_285, c_s179B_290, c_s179B_300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T179B.N0

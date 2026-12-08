import UsLaw.Kernel.Norm
import States.NC.Code.T130A.S3

namespace States.NC.Rules.Code.T130A.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T130A.«s130A-5.1»
noncomputable abbrev x1 : Sec := States.NC.Code.T130A.«s130A-50»
noncomputable abbrev x2 : Sec := States.NC.Code.T130A.«s130A-51»
noncomputable abbrev x3 : Sec := States.NC.Code.T130A.«s130A-511»
noncomputable abbrev x4 : Sec := States.NC.Code.T130A.«s130A-52»
noncomputable abbrev x5 : Sec := States.NC.Code.T130A.«s130A-52.1»
noncomputable abbrev x6 : Sec := States.NC.Code.T130A.«s130A-53»
noncomputable abbrev x7 : Sec := States.NC.Code.T130A.«s130A-54»
noncomputable abbrev x8 : Sec := States.NC.Code.T130A.«s130A-55»
noncomputable abbrev x9 : Sec := States.NC.Code.T130A.«s130A-56»
noncomputable abbrev x10 : Sec := States.NC.Code.T130A.«s130A-57»
noncomputable abbrev x11 : Sec := States.NC.Code.T130A.«s130A-58»
noncomputable abbrev x12 : Sec := States.NC.Code.T130A.«s130A-59»
noncomputable abbrev x13 : Sec := States.NC.Code.T130A.«s130A-6»
noncomputable abbrev x14 : Sec := States.NC.Code.T130A.«s130A-60»
noncomputable abbrev x15 : Sec := States.NC.Code.T130A.«s130A-61»
noncomputable abbrev x16 : Sec := States.NC.Code.T130A.«s130A-62»
noncomputable abbrev x17 : Sec := States.NC.Code.T130A.«s130A-63»
noncomputable abbrev x18 : Sec := States.NC.Code.T130A.«s130A-64»
noncomputable abbrev x19 : Sec := States.NC.Code.T130A.«s130A-64.1»
noncomputable abbrev x20 : Sec := States.NC.Code.T130A.«s130A-65»
noncomputable abbrev x21 : Sec := States.NC.Code.T130A.«s130A-66»
noncomputable abbrev x22 : Sec := States.NC.Code.T130A.«s130A-67»
noncomputable abbrev x23 : Sec := States.NC.Code.T130A.«s130A-68»
noncomputable abbrev x24 : Sec := States.NC.Code.T130A.«s130A-69»
noncomputable abbrev x25 : Sec := States.NC.Code.T130A.«s130A-7»
noncomputable abbrev x26 : Sec := States.NC.Code.T130A.«s130A-70»
noncomputable abbrev x27 : Sec := States.NC.Code.T130A.«s130A-70.1»
noncomputable abbrev x28 : Sec := States.NC.Code.T130A.«s130A-70.2»
noncomputable abbrev x29 : Sec := States.NC.Code.T130A.«s130A-71»
noncomputable abbrev x30 : Sec := States.NC.Code.T130A.«s130A-72»
noncomputable abbrev x31 : Sec := States.NC.Code.T130A.«s130A-73»
noncomputable abbrev x32 : Sec := States.NC.Code.T130A.«s130A-73.1»
noncomputable abbrev x33 : Sec := States.NC.Code.T130A.«s130A-74»
noncomputable abbrev x34 : Sec := States.NC.Code.T130A.«s130A-75»
noncomputable abbrev x35 : Sec := States.NC.Code.T130A.«s130A-76»
noncomputable abbrev x36 : Sec := States.NC.Code.T130A.«s130A-77»
noncomputable abbrev x37 : Sec := States.NC.Code.T130A.«s130A-78»
noncomputable abbrev x38 : Sec := States.NC.Code.T130A.«s130A-79»
noncomputable abbrev x39 : Sec := States.NC.Code.T130A.«s130A-8»
noncomputable abbrev x40 : Sec := States.NC.Code.T130A.«s130A-80»
noncomputable abbrev x41 : Sec := States.NC.Code.T130A.«s130A-80.1»
noncomputable abbrev x42 : Sec := States.NC.Code.T130A.«s130A-80.2»
noncomputable abbrev x43 : Sec := States.NC.Code.T130A.«s130A-80.3»
noncomputable abbrev x44 : Sec := States.NC.Code.T130A.«s130A-81»
noncomputable abbrev x45 : Sec := States.NC.Code.T130A.«s130A-82»
noncomputable abbrev x46 : Sec := States.NC.Code.T130A.«s130A-83»
noncomputable abbrev x47 : Sec := States.NC.Code.T130A.«s130A-84»
noncomputable abbrev x48 : Sec := States.NC.Code.T130A.«s130A-85»
noncomputable abbrev x49 : Sec := States.NC.Code.T130A.«s130A-88»
noncomputable abbrev x50 : Sec := States.NC.Code.T130A.«s130A-9»
noncomputable abbrev x51 : Sec := States.NC.Code.T130A.«s130A-90»
noncomputable abbrev x52 : Sec := States.NC.Code.T130A.«s130A-91»
noncomputable abbrev x53 : Sec := States.NC.Code.T130A.«s130A-92»
noncomputable abbrev x54 : Sec := States.NC.Code.T130A.«s130A-93»
noncomputable abbrev x55 : Sec := States.NC.Code.T130A.«s130A-93.1»
noncomputable abbrev x56 : Sec := States.NC.Code.T130A.«s130A-94»
noncomputable abbrev x57 : Sec := States.NC.Code.T130A.«s130A-95»
noncomputable abbrev x58 : Sec := States.NC.Code.T130A.«s130A-96»
noncomputable abbrev x59 : Sec := States.NC.Code.T130A.«s130A-97»
noncomputable abbrev x60 : Sec := States.NC.Code.T130A.«s130A-98»
noncomputable abbrev x61 : Sec := States.NC.Code.T130A.«s130A-99»

noncomputable def c_s130A_5_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "Secretary", "adopt community health standards and goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "report annually to General Assembly and Governor", [], [], "annually upon convening", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.procedure, "Secretary", "report comparisons using disaggregated data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.procedure, "Secretary", "report steps taken by entities to meet goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.procedure, "Secretary", "report additional steps proposed to achieve goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [⟨.power, "Secretary", "coordinate and contract with other entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "use available resources to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130A_50 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Department", "send resolution copy to county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "file map and documents with county elections board", [], [], "within 10 business days after creation", "", "", [], ""⟩,
        ⟨.duty, "Department", "amend map and documents filed", [], [], "within 10 days after boundary change", "", "", [], ""⟩,
        ⟨.duty, "boards of commissioners", "hold meeting to elect sanitary district board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "sanitary district board", "composed of three or five members", [], [], "", "3 or 5 members", "", [], ""⟩,
        ⟨.effect, "first appointed members", "serve as governing body until next election", [], [], "regular election over 90 days away", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect successors at next regular election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member terms", "two or four years, optionally staggered", [], [], "", "2 or 4 years", "", [], ""⟩,
        ⟨.duty, "members of sanitary board", "be residents of district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of commissioners", "notify county board of elections of decisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of commissioners", "increase sanitary district board to five members", ["board consists of three members"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board expansion", "effective for election if filing 30+ days", [], [], "organizational meeting after election", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "stagger terms of two-year term board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "staggering change", "effective for election if filing 30+ days", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district board", "stagger terms of unstaggered four-year board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "staggering change", "effective for election if filing 30+ days", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "change board from two-year to four-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term length change", "effective for election if filing 30+ days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b1", some 2⟩, [], true⟩,
    ⟨⟨x1, "b1/1", some 3⟩, [], true⟩,
    ⟨⟨x1, "b1/2", some 4⟩, [⟨.power, "boards of county commissioners", "set sanitary district elections with even-year general", ["shares no city territory", "multi-county"], [], "", "", "", [], ""⟩,
        ⟨.power, "boards of county commissioners", "extend terms of board members in office", ["shares no city territory", "multi-county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b2", some 5⟩, [], true⟩,
    ⟨⟨x1, "b2/1", some 6⟩, [], true⟩,
    ⟨⟨x1, "b2/2", some 7⟩, [⟨.power, "board of commissioners", "set elections with even-year general elections", ["no incorporated city", "unstaggered 4-year expiring 1991"], [], "adopted prior to December 31, 1989", "", "", [], ""⟩,
        ⟨.effect, "resolution under b2", "extends terms of members by one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.effect, "sanitary district elections", "conducted under Article and Chapter 163", [], ["as provided by this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 8⟩, [⟨.procedure, "county board of elections", "conduct nonpartisan election by simple plurality", [], [], "", "", "Articles 23 and 24, Chapter 163", [], ""⟩,
        ⟨.procedure, "largest county board of elections", "conduct election for entire district", ["district in more than one county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 9⟩, [⟨.duty, "board of elections", "certify election results to clerk of superior court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "take and file oaths of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 10⟩, [⟨.duty, "elected members of board", "take oath of office", [], [], "first Monday in December following election", "", "", [], ""⟩,
        ⟨.effect, "elected members of board", "serve for term and until successors qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 11⟩, [⟨.power, "sanitary district board", "adopt resolution aligning election with county officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district board", "deliver resolution to elections board", [], [], "prior to July 1 of odd-numbered year", "", "", [], ""⟩,
        ⟨.effect, "terms of board members", "extended by one year", ["resolution received prior to July 1", "odd year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 12⟩, [⟨.power, "board of county commissioners", "adopt resolution aligning election with county officers", ["district wholly in county", "no candidate filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "deliver resolution to elections board", [], [], "prior to July 1 of odd-numbered year", "", "", [], ""⟩,
        ⟨.effect, "terms of board members", "extended by one year", ["resolution received prior to July 1", "odd year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 13⟩, [⟨.duty, "sanitary district board", "adopt single-member residency districts", [], [], "", "", "water and sewer in 17+ municipality county", [], ""⟩,
        ⟨.procedure, "voters of entire district", "elect candidates at large", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district board", "establish district boundaries by resolution after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district board", "file resolution and map with elections board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district board", "use decennial census data as population basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district board", "revise residency districts after decennial census", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of board", "serve staggered four-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.duty, "remaining board members", "fill vacancy until next election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining board members", "fill vacancy with resident from same district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s130A_51 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "governing body of city", "becomes ex officio sanitary district board", ["50%+ included", "provided in act", "resolution"], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district board", "adopt final resolution", [], [], "within 270 days after act becomes law", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "sanitary district board", "adopt preliminary resolution with findings and hearing", [], [], "to begin ex officio process", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "chairperson of district board", "publish hearing notice in newspaper", [], [], "once at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "sanitary district board", "hear citizens speaking on preliminary resolution", [], [], "at public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.power, "sanitary district board", "adopt final resolution", [], [], "within 30 days after public hearing", "", "", [], ""⟩,
        ⟨.procedure, "sanitary district board", "set board dissolution and ex officio start date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sanitary district board", "dissolved upon ex officio effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mayor and governing body", "become ex officio board; mayor is chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "chairperson of district board", "send resolution copy to city board and Department", [], [], "within 10 days after adoption", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130A_511 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.definition, "Employee", "as defined in G.S. 130A-492", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.definition, "Employer", "as defined in G.S. 130A-492", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.definition, "Lodging establishment", "as defined in G.S. 130A-492", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.definition, "Third-party contractor", "nonemployee contracting to provide lodging services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 6⟩, [⟨.duty, "Department of Labor", "develop or identify human trafficking course", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Labor", "Chapter 150B inapplicable to course development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 7⟩, [⟨.duty, "Department of Labor", "ensure training accessibility without charge to required individuals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Labor", "make training readily available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 8⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 9⟩, [⟨.duty, "lodging establishment", "ensure designated employees receive trafficking awareness training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lodging establishment", "maintain training log; provide to Department; retain", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 10⟩, [⟨.duty, "lodging establishment", "implement human trafficking reporting procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 11⟩, [⟨.duty, "lodging establishment", "prominently display public awareness sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "consult with Association developing sign language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 12⟩, [⟨.duty, "third-party contractor", "ensure designated employees receive trafficking training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 13⟩, [⟨.duty, "designated employees", "complete training within sixty days and biennially", ["employed on or after July 1 2025"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "designated employees", "complete training by June 30 2027 and biennially", ["employed prior to July 1 2025"], [], "by June 30 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 14⟩, [⟨.power, "Department of Labor", "impose administrative penalty for willful violations", [], [], "", "$500, $1,000, $2,000", "", [], ""⟩,
        ⟨.appropriation, "Department of Labor", "remit penalty proceeds to Civil Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 15⟩, [⟨.effect, "section", "creates no private right of action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not impair victim rights or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s130A_52 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "board of commissioners", "order special election of board members", ["required 1981 election not held"], [], "held at November 1982 General Election", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.procedure, "county board of elections", "conduct election under Chapter 163 Articles 23-24", [], [], "filing Aug 9 to Aug 23, 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.procedure, "voters", "elect all members of board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members elected in 1982", "serve until 1983 or 1985 election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "board of commissioners", "file resolution with Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130A_52_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "persons elected in 1982", "hold office until 1983 terms expired", ["district held 1982 but not 1983 election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_53 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "action of sanitary district", "not invalidated by failure to hold election", [], [], "prior to July 1, 1984", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_54 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county commissioners", "fill vacancy until next board election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners of vacancy county", "fill multi-county district vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_55 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "sanitary district board", "body politic and corporate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sanitary district board", "sue and be sued", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "exercise all powers granted by Article", [], ["G.S. 130A-55(17)e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "sanitary district board", "acquire, construct, operate sewage and water systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district board", "construct and operate utilities under applicable rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "sanitary district board", "acquire, construct, operate sewage and water systems", [], [], "", "", "outside corporate limits", [], ""⟩,
        ⟨.duty, "sanitary district board", "construct and operate utilities under applicable rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.effect, "authority under subsection", "supplemental to other legal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.effect, "past actions providing service outside limits", "approved and validated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.effect, "subsection", "applies only in counties of 70,000+", [], [], "", "population 70,000+", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.power, "sanitary district board", "levy property taxes within district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [⟨.power, "sanitary district board", "acquire and hold real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4a", some 7⟩, [⟨.power, "sanitary district board", "create and operate parks and recreation programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sanitary district board", "exercise condemnation powers for parks and recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 8⟩, [⟨.power, "sanitary district board", "employ and compensate engineers, counsel, other persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 9⟩, [⟨.power, "sanitary district board", "contract with owners of existing utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 10⟩, [⟨.power, "sanitary district board", "adopt rules for functioning of district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sanitary district board", "adopt rules conflicting with designated health entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting county requirements or ordinances", "shall control over sanitary district rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district board", "contract to supply raw water free", ["sewage discharged into former supply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 11⟩, [⟨.power, "sanitary district board", "contract to supply water and sewer service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district board", "fix different rate for service outside limits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sanitary district board", "not liable for failure to supply adequate service", [], [], "", "", "service outside corporate limits", [], ""⟩], true⟩,
    ⟨⟨x8, "7/c", some 12⟩, [⟨.power, "sanitary district board", "contract for treatment of district's sewage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 13⟩, [⟨.power, "sanitary district board", "alter or modify adopted plan", ["Department approval obtained"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sanitary district board", "appropriate or reappropriate money for modified plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 14⟩, [⟨.power, "sanitary district board", "institute programs for mosquito eradication", ["Department approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 15⟩, [⟨.power, "sanitary district board", "collect and dispose of refuse by contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 16⟩, [⟨.power, "sanitary district board", "establish fire department or contract for firefighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 17⟩, [⟨.power, "sanitary district board", "provide or contract for emergency medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 18⟩, [⟨.right, "sanitary district board", "governmental privileges and immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15", some 19⟩, [⟨.power, "sanitary district board", "use income and levy taxes for services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sanitary district board", "levy and collect taxes under G.S. 130A-62", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16", some 20⟩, [], true⟩,
    ⟨⟨x8, "16/a", some 21⟩, [⟨.power, "sanitary district board", "require connection to waterline or sewer line", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district board", "fix charges for connections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district board", "require periodic availability charge for available lines", [], ["service already provided by other entity"], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "continue using private well for nonpotable purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sanitary district", "require owner to compromise well integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16/b", some 22⟩, [⟨.power, "sanitary district board", "require installation of sanitary toilets and systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16/c", some 23⟩, [⟨.power, "sanitary district board", "order person to abate public health nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district board", "institute superior court action to enforce order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16/d", some 24⟩, [⟨.power, "sanitary district board", "abolish or regulate pigsties and stockyards", [], ["within corporate limits of city"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16/e", some 25⟩, [⟨.duty, "sanitary district board", "notify person of rule violation and facts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "violator", "reasonable time to comply with rule", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", ["failure to comply within specified time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16/f", some 26⟩, [⟨.power, "sanitary district board", "enforce rules by criminal or civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "17", some 27⟩, [⟨.power, "sanitary district board", "establish zoning units in sanitary district", [], ["areas under federal or State control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "17/a", some 28⟩, [⟨.prohibition, "sanitary district board", "designate zoning area without required petitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district board", "hold public hearing and publish notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "17/b", some 29⟩, [⟨.power, "sanitary district board", "exercise Chapter 160D Article 7 zoning powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "17/c", some 30⟩, [⟨.power, "sanitary district board", "contract with municipality for joint zoning commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "17/d", some 31⟩, [⟨.appropriation, "sanitary district board", "use district income and levy property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "17/e", some 32⟩, [⟨.effect, "subsection", "applies only to contiguous qualifying districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "18", some 33⟩, [⟨.power, "sanitary district board", "acquire and operate outside distribution system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "19", some 34⟩, [⟨.power, "sanitary district board", "accept gifts and operate nonprofit cemetery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district board", "establish perpetual care funds for cemeteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "20", some 35⟩, [⟨.procedure, "sanitary district board", "dispose of property under Chapter 160A Article 12", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "city, council, or city official", "sanitary district, board, or equivalent official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "21", some 36⟩, [⟨.power, "sanitary district board", "acquire, renovate, construct, maintain medical clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "22", some 37⟩, [⟨.power, "sanitary district board", "make special assessments against benefitted property", [], [], "", "", "districts with population 15,000+", [], ""⟩,
        ⟨.procedure, "sanitary district board", "file confirmed assessment rolls with Register of Deeds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "county tax collector", "officer designated by sanitary district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "23", some 40⟩, [⟨.power, "sanitary district board", "acquire, construct, operate non-State-maintained roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "24", some 41⟩, [⟨.other, "subdivision 24", "expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "25", some 42⟩, [⟨.power, "sanitary district board", "contract for economic development plan", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "lead agency and participants", "special fund for economic development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "examine fund and comply with accounting principles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other participants", "verify contribution to special fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sanitary district", "follow G.S. 158-7.1(c) procedural requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 40, some 41, some 42]⟩

noncomputable def c_s130A_56 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "sanitary district board", "meet and elect chairperson and secretary", [], [], "upon election", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "sanitary district board", "employ assistants, fix compensation, fill vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.power, "sanitary district board", "fix board compensation by annual budget ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sanitary district board", "implement compensation increase earlier than post-election meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "receive G.S. 138-5 compensation", [], ["ordinance adopted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130A_57 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "sanitary district board", "purchase real estate, right-of-way, or easement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district board", "condemn property under Chapter 40A", ["cannot agree on purchase price"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_58 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "corporation or residents", "build and operate system at own expense", ["sanitary district construction inadvisable or impractical"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation or residents", "construct and operate under approved plans and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_59 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "sanitary district board", "employ licensed engineers to make report", [], [], "upon election", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "licensed engineers", "include comprehensive maps in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "licensed engineers", "include description of existing facilities in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "licensed engineers", "include description of various plans in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "licensed engineers", "include general plans and specifications in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "licensed engineers", "include description of property affected in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "licensed engineers", "include comparative cost estimates in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.duty, "licensed engineers", "include recommendations in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s130A_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "public official", "delegate granted authority to authorized person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_60 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "sanitary district board", "consider report and adopt a plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sanitary district board", "hold public hearing before adopting plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district board", "submit adopted plan to Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted plan", "ineffective until approved by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "section and G.S. 130A-58", "apply when plan requires bond issuance", [], ["purchase of firefighting equipment"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply", "does not affect validity of bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_61 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "sanitary district", "issue bonds and notes under Local Government Finance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_62 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "sanitary district", "operate under annual balanced budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.right, "sanitary district", "collect own taxes or have county collect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district taxes", "collected by county unless affirmative action taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "county assessor", "certify assessed property value to district", [], [], "before May 1 annually", "", "", [], ""⟩,
        ⟨.duty, "district board", "certify ad valorem tax rate to county", [], [], "by July 1 or budget adoption", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "compute district tax and state on receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "collect district tax and remit monthly", [], [], "at least monthly", "", "", [], ""⟩,
        ⟨.procedure, "county and district", "proportionately divide partial payments", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sanitary district", "appropriate up to 5% for tax collection", [], [], "", "maximum 5% of levy", "", [], ""⟩,
        ⟨.power, "county", "deduct collection cost from monthly remittances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.definition, "sanitary districts collecting taxes", "cities for Machinery Act purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130A_63 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "sanitary district board", "retain licensed engineers to provide plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district board", "perform work by purchasing materials or contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.procedure, "sanitary district", "execute construction and purchase contracts under Chapter 143", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "sanitary district", "perform all work according to engineers' plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130A_64 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "sanitary district board", "apply service charges and rates", [], [], "", "", "exact benefits derived", [], ""⟩,
        ⟨.duty, "sanitary district board", "set charges sufficient for maintenance and operations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sanitary district board", "include amount for bonds and bond anticipation notes", ["reasonable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district board", "set aside surplus as separate debt fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district board", "modify and adjust service charges and rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "district board", "require system development fees", [], [], "", "", "Article 8 Chapter 162A", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_64_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "sanitary district", "provide notice of new or increased charges", [], [], "at least 7 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.procedure, "sanitary district", "provide notice on district website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.procedure, "sanitary district", "provide notice in prominent physical location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.procedure, "sanitary district", "provide notice by email to interested parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.procedure, "sanitary district", "provide notice by facsimile to interested parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a1", some 5⟩, [⟨.permission, "sanitary district", "request county post notice on county website", ["district lacks website"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "request county posting", [], [], "at least 15 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 6⟩, [⟨.duty, "governing body", "permit period of public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 7⟩, [⟨.exemption, "sanitary district", "section does not apply", ["charges in budget under G.S. 159-12"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s130A_65 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "sewer service charges", "constitute lien upon property served", [], [], "", "", "districts without water distribution", [], ""⟩,
        ⟨.power, "sanitary district", "bring suit or sell property for unpaid charges", [], [], "after 15 days unpaid", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "adopt rules for sewage works and charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "enter premises and disconnect sewer line", ["failing to pay charges"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person connecting without permit", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_66 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "voters of district", "petition for removal of board members", [], [], "", "at least 25% of voters", "", [], ""⟩,
        ⟨.duty, "county board of commissioners", "adopt resolution to hold removal election", ["petition received"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board of commissioners", "place recalled board member names on separate ballots", ["multiple members recalled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recalled board member", "ceases to be board member", ["majority votes for removal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "fill vacancy immediately", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sanitary district funds", "pay expenses of recall election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_67 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "sanitary district", "right-of-way across highways, streets, and property", ["board finds necessary or convenient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "comply with Board of Transportation rules", [], [], "", "", "State highways", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_68 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "board of elections", "file election return copies", [], [], "", "", "elections under this Part", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_69 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "resident freeholders", "petition for annexation of contiguous territory", [], [], "", "at least 15% resident freeholders", "", [], ""⟩,
        ⟨.duty, "sanitary district board", "send petition copies to county and Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district board", "request joint public hearing with Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary and board chairperson", "name time and place for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district board chairperson", "publish hearing notice in newspaper", [], [], "not less than 15 days prior", "", "", [], ""⟩,
        ⟨.duty, "Department", "advise commissioners of annexation approval", ["Commission approves annexation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of commissioners", "order special election on annexation", ["Commission approves annexation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "county board of commissioners", "order election within district on annexation", ["15% freeholders petition at or before hearing"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county board of commissioners", "hold district election on same day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "territory annexation", "requires majority of votes cast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "county board of elections", "hold election in accordance with G.S. 163-287", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sanitary district", "pay cost of election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voter registration", "governed by G.S. 163-288.2 procedure", [], [], "", "", "area proposed for annexation", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "election authorities", "give notice including boundary and debt statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.procedure, "board of elections", "use specified ballot form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of elections", "certify election results to district and commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.exemption, "resident freeholders", "election not required", ["petition signed by 51% resident freeholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 6⟩, [⟨.exemption, "property owners", "election and hearings not required", ["petition signed by 100% property owners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 7⟩, [⟨.prohibition, "any person", "challenge election validity in court", [], ["commenced within 30 days after certification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 8⟩, [⟨.right, "resident freeholders", "petition for exclusion from district", [], ["bonds approved after annexation"], "", "at least 51% resident freeholders; t:within 1 year after annexation", "", [], ""⟩,
        ⟨.duty, "sanitary district board", "send approved petition to Department and commissioners", ["board approves petition"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department and district board", "conduct public hearing on exclusion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt resolution and redefine district boundaries", ["Commission deems advisable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s130A_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "State", "accept, allocate, expend federal public health grants-in-aid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter", "liberally construed to benefit from grants-in-aid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules required by federal government", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "receive deposit of federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "appropriate federal funds for specified health purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_70 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "district and city", "extend boundaries and corporate limits simultaneously", ["district within or coterminous with city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.right, "resident freeholders", "petition for simultaneous annexation", [], [], "", "at least 25% resident freeholders", "", [], ""⟩,
        ⟨.duty, "district board and city board", "hold joint public hearing prior to approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board and city board", "post courthouse notice and publish newspaper notice", [], [], "once a week for 4 consecutive weeks", "", "", [], ""⟩,
        ⟨.duty, "district board and city board", "submit jointly approved petition to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district board and city board", "submit question to voters in proposed area", ["Commission approves petition"], [], "", "", "", [], ""⟩,
        ⟨.power, "district board and city board", "set election date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.procedure, "board of elections", "use specified ballot words", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "simultaneous boundary extension", "requires majority of votes cast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.effect, "annexed territory", "subject to debts, laws, and taxes; entitled to benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.appropriation, "district and city", "share election costs equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.power, "district board and city board", "order board of elections to conduct election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.permission, "annexed territory", "be excluded under G.S. 130A-69", ["bonds not approved within 1 year"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district and city", "exclude areas within existing city limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 7⟩, [⟨.other, "powers granted", "supplemental and additional to other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s130A_70_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.other, "section", "applies where municipalities lie within district boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "municipality", "petition sanitary district to annex same area", ["municipality receives annexation petition"], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district", "annex area by resolution", ["municipality also annexes territory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.power, "sanitary district", "fix and enforce extra fees and charges", ["G.S. 160A-58.5 allows municipality to do so"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.power, "district and county", "contract to assume indebtedness or reimburse debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130A_70_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "sanitary district board", "extend boundaries to include contiguous municipality", ["municipality requests inclusion by resolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district board", "conduct public hearing as soon as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district board", "establish expanded boundaries by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "sanitary district board", "determine boundary change effective date", [], [], "", "", "start of fiscal or calendar year", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "sanitary district board", "file resolution and map with elections board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130A_71 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "resident freeholders", "petition commissioners to exclude district portion", ["district lacks debt", "district board approves"], [], "", "at least 51% resident freeholders", "", [], ""⟩,
        ⟨.duty, "county board of commissioners", "hold districtwide election on exclusion", ["commissioners approve petition"], [], "", "", "", [], ""⟩,
        ⟨.effect, "exclusion of district portion", "requires majority of votes cast", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of commissioners", "notify Commission of election outcome", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "remove excluded portion and redefine limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_72 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "resident freeholders", "petition commissioners to dissolve district", ["district has no outstanding debt"], [], "", "at least 51% resident freeholders", "", [], ""⟩,
        ⟨.duty, "county board of commissioners", "notify Department and other counties; request hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary and commissioners chairperson", "name time and place for dissolution hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of commissioners", "post and publish dissolution hearing notice", [], [], "once a week for 4 consecutive weeks", "", "", [], ""⟩,
        ⟨.permission, "Department", "continue dissolution hearing to later time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt resolution dissolving sanitary district", ["Commission and commissioners deem advisable"], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district board", "convey all assets in return for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_73 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "resident freeholders", "petition commissioners to dissolve coterminous district", ["no debt", "district within or coterminous"], [], "", "at least 51% resident freeholders", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "notify Department, counties, and city; request hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officials", "name time and place for dissolution hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of commissioners", "post and publish dissolution hearing notice", [], [], "once a week for 4 consecutive weeks", "", "", [], ""⟩,
        ⟨.permission, "Department", "continue dissolution hearing to later time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt resolution dissolving sanitary district", ["Commission, commissioners, and city deem advisable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "district taxes collected after dissolution", "vest in city or town", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district property, liens, and judgments", "vest in city or town upon dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or town", "collect taxes owed to sanitary district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_73_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "sanitary district board", "petition county commissioners to dissolve district", ["seven statutory conditions met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "notify Department and city or town governing body", [], [], "upon receipt of petition", "", "", [], ""⟩,
        ⟨.duty, "Commission", "adopt resolution dissolving sanitary district", ["Commission county and city deem advisable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes levied prior to dissolution", "vest in city or town", [], [], "when collected after dissolution", "", "", [], ""⟩,
        ⟨.effect, "all property rights and actions of district", "vest in city or town", [], [], "upon dissolution or later", "", "", [], ""⟩,
        ⟨.duty, "city or town", "collect taxes owed to sanitary district", [], [], "at dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 8⟩, [⟨.effect, "dissolution procedure under this section", "alternative to procedure in G.S. 130A-73", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sanitary district", "be dissolved under either section", ["both sections apply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 8]⟩

noncomputable def c_s130A_74 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "prior formation actions and creations of districts", "validated in all respects", [], [], "actions prior to June 6 1961", "", "", [], ""⟩,
        ⟨.effect, "affected sanitary districts", "declared lawfully formed and valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_75 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "prior boundary extension actions", "validated notwithstanding defects or lack of power", [], [], "actions prior to April 1 1957; s:no resident freeholders; owners requested", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "prior annexation actions and proceedings", "validated notwithstanding defects or lack of power", [], [], "actions prior to April 1 1979", "", "", [], ""⟩,
        ⟨.effect, "affected sanitary districts", "lawfully extended to include additional territory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_76 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "prior dissolution actions and attempted dissolutions", "validated in all respects", [], [], "actions prior to January 1 1981", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_77 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "prior bond proceedings elections and issued bonds", "validated in all respects", [], [], "actions prior to April 1 1979", "", "", [], ""⟩,
        ⟨.effect, "validated bonds", "declared legal and binding district obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_78 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "sanitary districts", "appropriate and levy annual property tax", [], [], "", "", "under Machinery Act rules; paying validated bonds", [], ""⟩,
        ⟨.effect, "property tax levy", "sufficient to pay bonds; additional to others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_79 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "prior member appointment or election actions", "validated", [], [], "prior to June 6 1961", "", "", [], ""⟩,
        ⟨.power, "board members", "exercise all powers and duties under Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "prior member appointment or election actions", "validated", [], [], "prior to May 1 1959", "", "", [], ""⟩,
        ⟨.power, "board members", "exercise all powers and duties under Part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "Department", "include counties' indirect costs in federal requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "allow counties to claim and recover indirect costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.exemption, "formula or capped federal grants", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_80 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "sanitary district and city boards", "resolve to call merger election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "both boards", "adopt resolution requesting county commissioners hold election", ["boards resolve election is advisable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board of commissioners", "hold election within district and city", [], [], "", "", "on question of merger", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "county board or boards", "request election board hold and conduct election", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all district and city voters", "vote in merger election", ["called in both areas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.procedure, "election board", "give notice as required in G.S. 163-33(8)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "election board", "use either registration method in G.S. 163-288.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.duty, "election board", "provide ballots in substantially specified form", ["election called under subsection (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.effect, "majority of votes cast in each", "necessary for merger of district and city", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger", "effective July 1 following election", ["approved"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or election board", "hold similar merger election for one year", ["majority in either votes against"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.effect, "city or town", "assumes all obligations of sanitary district", [], [], "upon merger", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "convey all property rights to municipality", [], [], "upon merger", "", "", [], ""⟩,
        ⟨.effect, "vote for merger", "includes vote for municipality assuming obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sanitary district", "ceases to exist as political subdivision", [], [], "from effective date of merger", "", "", [], ""⟩,
        ⟨.effect, "district residents", "enjoy municipal benefits; assume proportionate obligations", [], [], "after merger", "", "", [], ""⟩,
        ⟨.duty, "city or town", "levy and collect taxes uniformly throughout", [], [], "from effective date of merger", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.duty, "governing board of city", "determine indebtedness proportions for water and sewage", ["merger approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board of city", "send certified determination to Local Government Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s130A_80_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.permission, "sanitary district and city boards", "resolve to call merger election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "both boards", "adopt resolution requesting county commissioners hold election", ["boards resolve election is advisable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board of commissioners", "hold election within district and city", [], [], "", "", "on question of merger", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "county board or boards", "request election board hold and conduct election", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all district and city voters", "vote in merger election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.procedure, "election board", "give notice as required in G.S. 163-33(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.duty, "election board", "provide ballots in substantially specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.effect, "majority of all votes cast", "necessary for merger", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger", "effective July 1 following election", ["approved"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or election board", "hold merger election for one year", ["majority of votes cast against"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.effect, "city or town", "assumes all obligations of sanitary district", [], [], "upon merger", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "convey all property rights to municipality", [], [], "upon merger", "", "", [], ""⟩,
        ⟨.effect, "vote for merger", "includes vote for municipality assuming obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sanitary district", "ceases to exist as political subdivision", [], [], "from effective date of merger", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.duty, "governing board of city", "determine indebtedness proportions for water and sewage", ["merger approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board of city", "send certified determination to Local Government Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s130A_80_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.permission, "sanitary district and city boards", "resolve to call merger election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "both boards", "adopt resolution requesting county commissioners hold election", ["boards resolve election is advisable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board of commissioners", "hold election within district and city", [], [], "", "", "on question of merger", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "county board or boards", "request election board hold and conduct election", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all district and city voters", "vote in merger election", ["called in both areas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.procedure, "election board", "give notice as required in G.S. 163-33(8)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "election board", "use either registration method in G.S. 163-288.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.duty, "election board", "provide ballots in substantially specified form", ["election called under subsection (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.effect, "majority of votes cast in each", "necessary for merger of district and city", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger", "effective July 1 following election", ["approved"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or election board", "hold similar merger election for one year", ["majority in either votes against"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.effect, "city or town", "assumes all obligations of sanitary district", [], [], "upon merger", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "convey all property rights to municipality", [], [], "upon merger", "", "", [], ""⟩,
        ⟨.effect, "vote for merger", "includes vote for municipality assuming obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sanitary district", "ceases to exist as political subdivision", [], [], "from effective date of merger", "", "", [], ""⟩,
        ⟨.effect, "district residents", "enjoy municipal benefits; assume proportionate obligations", [], [], "after merger", "", "", [], ""⟩,
        ⟨.duty, "city or town", "levy and collect taxes uniformly throughout", [], [], "from effective date of merger", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.duty, "governing board of city", "determine indebtedness proportions for water and sewage", ["merger approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board of city", "send certified determination to Local Government Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s130A_80_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "both district boards", "resolve that merger is advisable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "both district boards", "call public hearing on merger", ["boards resolve merger is advisable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each district board", "hold public hearing on merger question", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district boards", "publish advertisement at least 10 days prior", [], [], "10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.effect, "merger", "effective July 1 following resolution adoption", ["both boards approve after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.effect, "sanitary district", "assumes obligations of metropolitan water district", [], [], "upon merger", "", "", [], ""⟩,
        ⟨.duty, "metropolitan water district", "convey all property rights to sanitary district", [], [], "upon merger", "", "", [], ""⟩,
        ⟨.effect, "metropolitan water district", "ceases to exist as political subdivision", [], [], "from effective date of merger", "", "", [], ""⟩,
        ⟨.effect, "residents of water district", "enjoy benefits; assume share of district obligations", [], [], "after merger", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "levy and collect taxes uniformly throughout territory", [], [], "from effective date of merger", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [⟨.duty, "district boards", "file certified copies of resolutions with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 6⟩, [⟨.duty, "metropolitan water district board", "designate two members for expanded board", [], [], "at approval of merger resolution", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 7⟩, [⟨.duty, "designating resolution", "designate terms for staggered four-year boards", ["sanitary district serves staggered terms"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified voters", "elect successors for four-year terms", [], [], "", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 8⟩, [⟨.duty, "designated members", "serve until organizational meeting following election", ["board serves nonstaggered or two-year terms"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified voters", "elect successors for regular board term lengths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 9⟩, [⟨.power, "sanitary district board", "change name of sanitary district", ["merged under this section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district board", "file notice of name change with Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s130A_81 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "General Assembly", "incorporate municipality and simultaneously dissolve sanitary district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "incorporation act", "define boundaries, mandate referendum, set effective date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "General Assembly", "include matters appropriate to municipal charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1a", some 1⟩, [⟨.power, "General Assembly", "enact incorporation act not subject to referendum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality and sanitary district", "incorporated and dissolved at 12 noon", [], [], "date set for incorporation", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 2⟩, [⟨.duty, "county board of elections", "conduct referendum under section and act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 3⟩, [⟨.procedure, "board of elections", "use specified ballot form for referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 4⟩, [⟨.duty, "board of elections", "notify Department and Commission of results", ["referendum approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 5⟩, [⟨.effect, "municipality and sanitary district", "incorporated and dissolved at 12 noon", ["referendum approved", "date set in act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/a", some 6⟩, [⟨.effect, "sanitary district", "cease to exist as body politic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/b", some 7⟩, [⟨.effect, "sanitary district property", "vest in municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/c", some 8⟩, [⟨.effect, "sanitary district legal rights", "vest in favor of municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/d", some 9⟩, [⟨.power, "municipality", "collect funds owed to sanitary district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/e", some 10⟩, [⟨.effect, "pending proceedings", "continue with municipality substituted as party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay any judgment against sanitary district", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pending proceedings", "no new process need be served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/f", some 11⟩, [⟨.effect, "obligations and indebtedness", "assumed by municipality with credit pledged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/g", some 12⟩, [⟨.effect, "sanitary district rules", "continue until repealed or amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 13⟩, [⟨.duty, "incorporation act", "provide for transition to municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s130A_82 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "county board of commissioners", "dissolve sanitary district by referendum", [], [], "", "", "counties exceeding 275,000 population", [], ""⟩,
        ⟨.power, "county board of commissioners", "dissolve sanitary district without indebtedness", ["members of district vote in favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "board of county commissioners", "adopt plan for continued services", [], [], "before dissolution approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.prohibition, "board of county commissioners", "adopt plan noncompliant with rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "first approve plan", ["system serviced by municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "chairperson of county board", "notify Department of completed dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130A_83 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "two contiguous sanitary districts", "merge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "sanitary district boards", "adopt common proposed plan of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "merger", "effective only if approved by voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district boards", "adopt resolution calling for election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county boards of commissioners", "hold election on proposed merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "county boards of commissioners", "request board of elections conduct elections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voters of two districts", "eligible to vote in merger election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "board of elections", "give notice of elections under G.S. 163-33(8)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of elections", "use registration method under G.S. 163-288.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.duty, "boards of elections", "provide specified ballot form for election", ["election called under subsection (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.effect, "two sanitary districts", "merged on July 1 following election", ["majority in each district approves"], [], "", "", "", [], ""⟩,
        ⟨.effect, "two sanitary districts", "not merged", ["majority in either district against"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "two sanitary districts", "hold similar election for one year", ["majority in either district against"], [], "one year from election", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [], true⟩,
    ⟨⟨x46, "7/a", some 7⟩, [⟨.effect, "sanitary districts", "cease to exist; new district exists", [], [], "12 noon following July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/b", some 8⟩, [⟨.effect, "sanitary district property", "vests in new sanitary district", [], [], "12 noon following July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/c", some 9⟩, [⟨.effect, "legal causes of action", "vest in new sanitary district", [], [], "12 noon following July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/d", some 10⟩, [⟨.power, "new sanitary district", "collect funds owed to merging districts", [], [], "12 noon following July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/e", some 11⟩, [⟨.effect, "pending proceedings", "continue with new district substituted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new sanitary district", "pay judgment rendered against either district", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pending proceedings", "no new process need be served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/f", some 12⟩, [⟨.effect, "obligations and indebtedness", "assumed by new sanitary district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/g", some 13⟩, [⟨.effect, "rules of either district", "continue until repealed or amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 14⟩, [], true⟩,
    ⟨⟨x46, "8/a", some 15⟩, [⟨.effect, "one district and successor", "one ceases, successor continues", [], [], "12 noon following July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/b", some 16⟩, [⟨.effect, "sanitary district property", "vests in successor sanitary district", [], [], "12 noon following July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/c", some 17⟩, [⟨.effect, "legal causes of action", "vest in successor sanitary district", [], [], "12 noon following July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/d", some 18⟩, [⟨.power, "successor sanitary district", "collect funds owed either district", [], [], "12 noon following July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/e", some 19⟩, [⟨.effect, "pending proceedings", "continue with successor district substituted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor sanitary district", "pay judgment against sanitary district", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pending proceedings", "no new process need be served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/f", some 20⟩, [⟨.effect, "obligations and indebtedness", "assumed by successor sanitary district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/g", some 21⟩, [⟨.effect, "rules of either district", "continue until repealed or amended", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s130A_84 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "sanitary district", "engage in litigation opposing water withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_85 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "County Board of Commissioners", "dissolve sanitary district", [], [], "", "", "entirely within one county", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.other, "Sanitary District", "has 500 or less resident freeholders", [], [], "", "500 or less freeholders", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.other, "Sanitary District", "has no outstanding bonded indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.duty, "Board of Commissioners", "agree to pay outstanding legal indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.duty, "Board of Commissioners", "adopt plan for continued services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Commissioners", "adopt plan if systems noncompliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [⟨.duty, "Board of Commissioners", "adopt resolution finding citizens best served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a1", some 6⟩, [⟨.power, "Board of Commissioners", "dissolve Sanitary District lacking elected members", ["no board elected in 8 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a1/1", some 7⟩, [⟨.other, "Sanitary District", "has no outstanding legal indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a1/2", some 8⟩, [⟨.duty, "Board of Commissioners", "adopt plan for continued services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Commissioners", "adopt plan if systems noncompliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a1/3", some 9⟩, [⟨.duty, "Board of Commissioners", "adopt resolution finding citizens best served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson of Board", "notify Department of completed dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 10⟩, [⟨.duty, "Board of Commissioners", "hold public hearing concerning dissolution", [], [], "prior to dissolution action", "", "", [], ""⟩,
        ⟨.duty, "County Board of Commissioners", "publish notice of hearing weekly", [], [], "", "3 consecutive weeks", "", [], ""⟩,
        ⟨.duty, "Board of Commissioners", "adopt resolution and plan", ["deems dissolution advisable after hearing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Commissioners of District", "enter contracts or encumber assets", [], ["ordinary course of business"], "notice through 60 days post-hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 11⟩, [⟨.effect, "District property, claims, and funds", "vest in or collectable by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 12⟩, [], true⟩,
    ⟨⟨x48, "d/1", some 13⟩, [⟨.power, "county", "operate services as county government", [], [], "", "", "following dissolution", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 14⟩, [⟨.power, "county", "provide services via service district or authority", [], [], "", "", "following dissolution", [], ""⟩,
        ⟨.power, "county", "convey property and rights to authority", [], [], "", "", "following dissolution", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s130A_88 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.establishment, "Department", "State Laboratory of Public Health", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "examine, consult, and assist for public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "Commission", "adopt rules for State Laboratory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130A_9 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Commission", "establish standards for local health services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_90 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Department", "maintain Vital Statistics Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_91 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Secretary", "appoint State Registrar of Vital Statistics", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Registrar of Vital Statistics", "exercise authority conferred by Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_92 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "State Registrar", "secure and maintain all vital records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "State Registrar", "examine records; require needed info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "State Registrar", "permanently preserve records and maintain index", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Administration", "provide adequate fireproof space in State building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.power, "State Registrar", "prepare and supply or approve forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.power, "State Registrar", "appoint and supervise local registrars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [⟨.duty, "State Registrar", "enforce Article, investigate, and report violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/6", some 6⟩, [⟨.duty, "State Registrar", "conduct research and recommend legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/7", some 7⟩, [⟨.power, "State Registrar", "adopt rules to carry out Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 8⟩, [⟨.permission, "State Registrar", "retain excess payments of $3 or less", [], ["payor requests refund"], "", "<= $3.00", "", [], ""⟩,
        ⟨.exemption, "State Registrar", "not required to notify of overpayments", [], [], "", "<= $3.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s130A_93 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.right, "State Registrar", "access to original vital records and indices", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county offices and State Archives", "access to indices to original vital records", ["specifically authorized by State Registrar"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.exemption, "specified birth data", "not public records under Chapter 132", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodians of birth data", "provide access under 130A-99, Chapter 161, this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all other birth data", "public records pursuant to Chapter 132", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "birth records and data", "State property managed per official disposition instructions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application of Chapter", "subject to North Carolina Archives and History Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized vital records officials", "provide copies or abstracts upon request", [], ["subsections (d), (e), (f), (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [], true⟩,
    ⟨⟨x54, "c/1", some 3⟩, [⟨.right, "requesting person", "obtain certified copy of own or relatives' records", [], ["subsections (d), (e), (f), (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 4⟩, [⟨.right, "person seeking determination", "obtain certified copy of vital records", [], ["subsections (d), (e), (f), (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/3", some 5⟩, [⟨.right, "authorized agent or attorney", "obtain certified copy for represented person", [], ["subsections (d), (e), (f), (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c1", some 6⟩, [⟨.right, "funeral director or licensee", "certified copy of death certificate upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c2", some 7⟩, [⟨.right, "confidential intermediary agency", "certified copy of death certificate upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 8⟩, [⟨.procedure, "authorized officials", "provide adopted persons' birth certificates per G.S. 48-9-107", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 9⟩, [⟨.duty, "officials", "provide birth medical information only to specified persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officials", "provide database medical data only to specified persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Registrar", "adopt rules for research use of medical information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar", "require written description and confidentiality protocols in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 10⟩, [⟨.duty, "officials", "provide witness protection certificates only to subject or marshall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 11⟩, [⟨.prohibition, "officials", "provide records to person falsely requesting own records", ["person whose records requested is deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 12⟩, [⟨.effect, "certified copy", "same evidentiary value as original; prima facie evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Registrar", "appoint agents to issue copies under facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agent-issued copies", "same evidentiary value as State Registrar copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "i", some 13⟩, [⟨.procedure, "officials", "charge fees established in 130A-93.1 and 161-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "j", some 14⟩, [⟨.prohibition, "any person", "issue purported official certified copy without authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s130A_93_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "State Registrar", "charge fee up to $24 for first copy or search", [], [], "", "up to $24.00", "", [], ""⟩,
        ⟨.duty, "State Registrar", "charge $15 for each additional certificate copy", [], [], "", "$15.00", "", [], ""⟩,
        ⟨.duty, "local agency", "charge and forward $14 to State Registrar", [], [], "", "$14.00", "", [], ""⟩,
        ⟨.duty, "local agency", "charge and retain $10 if copy is made", [], [], "", "$10.00", "", [], ""⟩,
        ⟨.power, "local agency", "waive $10 retention fee for person over 62", [], [], "", "$10.00; i:person over 62", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.duty, "State Registrar", "charge additional expedited fee plus shipping", [], [], "", "up to $15 in-State, $20 out-of-state; i:expedited service requested", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2a", some 3⟩, [⟨.duty, "agency", "charge fee not exceeding cost of database copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 4⟩, [⟨.duty, "Department", "use collected fees for public health purposes", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 5⟩, [⟨.establishment, "General Assembly", "establishes Vital Records Automation Account in Department", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "credit $5 of each subdivision (a)(1) fee to Account", [], [], "", "$5.00", "", [], ""⟩,
        ⟨.duty, "Department", "use Account revenue to automate vital records system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "stop Account credits and use funds per (a)(3)", ["sufficient automation funds accumulated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 6⟩, [⟨.prohibition, "State Registrar", "charge fee under (a) to qualifying registered voter", ["voter signs photo-id declaration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Registrar", "prominently include G.S. 163-275(13) penalty on declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s130A_94 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "local health director", "serve ex officio as county local registrar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_95 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "State Registrar", "direct, control and supervise local registrars", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_96 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "local registrar", "appoint deputy registrar immediately upon appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy registrar", "subject to rules and statutes governing local registrars", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local registrar", "direct, control, supervise, or remove deputy for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "local registrar", "appoint sub-registrars with State Registrar approval", ["necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "sub-registrars", "receive certificates and issue burial-transit permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sub-registrars", "date received certificates and forward within three days", [], [], "within three days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.power, "State Registrar", "direct, control, supervise, or remove sub-registrar for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130A_97 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "local registrar", "administer, enforce Article and rules, report violations immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "local registrar", "furnish supplied forms and instructions to required persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "local registrar", "examine submitted certificate for completeness under Article and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local registrar", "notify responsible person and require missing information", ["certificate incomplete or unsatisfactory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible person", "prepare birth and death certificates in permanent black ink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "local registrar", "sign and date using prescribed registration method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.duty, "local registrar", "transmit certificate to register of deeds within seven days", [], [], "within seven days after receipt", "", "", [], ""⟩,
        ⟨.duty, "local registrar", "include parental race if contained in State Record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local registrar", "keep copy of certificate for up to two years", [], [], "up to two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.duty, "local registrar", "send registered original certificates to State Registrar monthly", [], [], "on fifth day of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.duty, "local registrar", "maintain records, make reports, and perform required duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s130A_98 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "local health department", "provide sufficient resources for local registration program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130A_99 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "register of deeds", "file, preserve certificate copies, and keep proper index", [], ["G.S. 48-9-107"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.effect, "certificates", "open to inspection and examination", [], ["G.S. 48-9-107"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.duty, "register of deeds", "provide copies or abstracts to any requesting person", [], ["G.S. 48-9-107"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.duty, "register of deeds", "provide certified copies only to G.S. 130A-93(c) persons", [], ["G.S. 48-9-107"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 5⟩, [⟨.power, "register of deeds", "remove and destroy out-of-county certificate copies", ["confirmed copies maintained by State Registrar or Archives"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s130A_5_1, c_s130A_50, c_s130A_51, c_s130A_511, c_s130A_52, c_s130A_52_1, c_s130A_53, c_s130A_54, c_s130A_55, c_s130A_56, c_s130A_57, c_s130A_58, c_s130A_59, c_s130A_6, c_s130A_60, c_s130A_61, c_s130A_62, c_s130A_63, c_s130A_64, c_s130A_64_1, c_s130A_65, c_s130A_66, c_s130A_67, c_s130A_68, c_s130A_69, c_s130A_7, c_s130A_70, c_s130A_70_1, c_s130A_70_2, c_s130A_71, c_s130A_72, c_s130A_73, c_s130A_73_1, c_s130A_74, c_s130A_75, c_s130A_76, c_s130A_77, c_s130A_78, c_s130A_79, c_s130A_8, c_s130A_80, c_s130A_80_1, c_s130A_80_2, c_s130A_80_3, c_s130A_81, c_s130A_82, c_s130A_83, c_s130A_84, c_s130A_85, c_s130A_88, c_s130A_9, c_s130A_90, c_s130A_91, c_s130A_92, c_s130A_93, c_s130A_93_1, c_s130A_94, c_s130A_95, c_s130A_96, c_s130A_97, c_s130A_98, c_s130A_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s130A_5_1, c_s130A_50, c_s130A_51, c_s130A_511, c_s130A_52, c_s130A_52_1, c_s130A_53, c_s130A_54, c_s130A_55, c_s130A_56, c_s130A_57, c_s130A_58, c_s130A_59, c_s130A_6, c_s130A_60, c_s130A_61, c_s130A_62, c_s130A_63, c_s130A_64, c_s130A_64_1, c_s130A_65, c_s130A_66, c_s130A_67, c_s130A_68, c_s130A_69, c_s130A_7, c_s130A_70, c_s130A_70_1, c_s130A_70_2, c_s130A_71, c_s130A_72, c_s130A_73, c_s130A_73_1, c_s130A_74, c_s130A_75, c_s130A_76, c_s130A_77, c_s130A_78, c_s130A_79, c_s130A_8, c_s130A_80, c_s130A_80_1, c_s130A_80_2, c_s130A_80_3, c_s130A_81, c_s130A_82, c_s130A_83, c_s130A_84, c_s130A_85, c_s130A_88, c_s130A_9, c_s130A_90, c_s130A_91, c_s130A_92, c_s130A_93, c_s130A_93_1, c_s130A_94, c_s130A_95].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s130A_96, c_s130A_97, c_s130A_98, c_s130A_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T130A.N5

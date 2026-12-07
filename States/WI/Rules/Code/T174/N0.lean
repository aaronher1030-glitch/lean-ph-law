import UsLaw.Kernel.Norm
import States.WI.Code.T174.S0

namespace States.WI.Rules.Code.T174.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T174.«s174.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T174.«s174.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T174.«s174.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T174.«s174.042»
noncomputable abbrev x4 : Sec := States.WI.Code.T174.«s174.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T174.«s174.052»
noncomputable abbrev x6 : Sec := States.WI.Code.T174.«s174.053»
noncomputable abbrev x7 : Sec := States.WI.Code.T174.«s174.054»
noncomputable abbrev x8 : Sec := States.WI.Code.T174.«s174.055»
noncomputable abbrev x9 : Sec := States.WI.Code.T174.«s174.06»
noncomputable abbrev x10 : Sec := States.WI.Code.T174.«s174.065»
noncomputable abbrev x11 : Sec := States.WI.Code.T174.«s174.07»
noncomputable abbrev x12 : Sec := States.WI.Code.T174.«s174.08»
noncomputable abbrev x13 : Sec := States.WI.Code.T174.«s174.09»
noncomputable abbrev x14 : Sec := States.WI.Code.T174.«s174.10»
noncomputable abbrev x15 : Sec := States.WI.Code.T174.«s174.11»
noncomputable abbrev x16 : Sec := States.WI.Code.T174.«s174.12»
noncomputable abbrev x17 : Sec := States.WI.Code.T174.«s174.13»
noncomputable abbrev x18 : Sec := States.WI.Code.T174.«s174.15»

noncomputable def c_s174_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Collar", "band, strip or chain around dog's neck", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Department", "department of agriculture, trade and consumer protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2g", some 2⟩, [⟨.definition, "Domestic animal", "includes livestock, dogs and cats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2j", some 3⟩, [⟨.definition, "Intergovernmental commission", "commission formed by contract by qualifying municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "Livestock", "specified domesticated farm animals, deer, fowl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "Officer", "meaning designated under s. 95.21 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "Owner", "person who owns, harbors or keeps dog", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s174_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.permission, "person", "intentionally kill threatening dog", ["person threatened", "other actions failed or immediate"], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 4⟩, [⟨.permission, "person", "intentionally kill dog threatening domestic animal", ["on own property", "other actions failed or immediate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/1", some 5⟩, [], true⟩,
    ⟨⟨x1, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x1, "2", some 7⟩, [⟨.exemption, "officer, veterinarian, or owner", "application of this section", [], [], "", "", "lawful performance; proper humane manner", [], ""⟩], true⟩,
    ⟨⟨x1, "2/s", some 8⟩, [], true⟩,
    ⟨⟨x1, "3", some 9⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 10⟩, [⟨.penalty, "violator of section", "liable for double damages resulting from killing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 11⟩, [⟨.penalty, "violator of section", "subject to penalties under s. 174.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 12⟩, [⟨.penalty, "violator of section", "subject to prosecution under s. 951.02", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s174_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "owner of dog", "liable for full damages caused by dog", [], ["s. 895.045", "s. 895.57 (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 0⟩, [⟨.effect, "owner of dog", "liable for double damages for severe bites", ["prior notice of severe bite", "skin broken"], ["s. 895.045", "s. 895.57 (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "owner of dog", "forfeit $50 to $2,500 for dog injury", [], [], "", "$50 to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 2⟩, [⟨.penalty, "owner of dog", "forfeit $200 to $5,000 for repeat injury", ["owner notified of prior injury"], [], "", "$200 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 3⟩, [⟨.effect, "penalties in subsection", "in addition to liability for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 5⟩, [⟨.power, "state, municipality, or injured person", "sue to order officer to kill dog", ["dog caused serious injury twice without cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/1", some 6⟩, [], true⟩,
    ⟨⟨x2, "3/a/2", some 7⟩, [], true⟩,
    ⟨⟨x2, "3/b", some 8⟩, [⟨.duty, "enforcing officer", "kill dog in proper, humane manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 10⟩, [⟨.definition, "law enforcement agency", "meaning given in s. 165.83 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 11⟩, [⟨.exemption, "owner of law enforcement dog", "liability under sub. (1) for suspect injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 12⟩, [⟨.exemption, "owner of law enforcement dog", "penalties under sub. (2) for suspect injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 13⟩, [⟨.exemption, "law enforcement dog", "order to kill under sub. (3) for suspect injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s174_042 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "running at large", "dog off premises and uncontrolled", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "running at large", "dog monitored in hunting on authorized land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.definition, "untagged dog", "license tag not attached outdoors", [], ["securely confined in fenced area"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.duty, "officer", "attempt to capture and restrain dog", [], [], "", "", "running at large or untagged", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.penalty, "owner", "forfeit $25 to $100", ["first offense", "dog running at large or untagged"], [], "", "$25 to $100", "", [], ""⟩,
        ⟨.penalty, "owner", "forfeit $50 to $200", ["subsequent offenses", "dog running at large or untagged"], [], "", "$50 to $200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s174_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "dog owner", "pay license tax and obtain license", [], ["s. 174.054"], "annually or at 5 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "minimum dog license tax", "$3 neutered or spayed, $8 unneutered", [], [], "", "$3 or $8", "", [], ""⟩,
        ⟨.effect, "minimum dog license tax", "one-half minimum tax amount", ["dog reached 5 months after July 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "county governing body", "raise minimum dog license tax", [], [], "", "", "within jurisdiction", [], ""⟩,
        ⟨.power, "town, village or city body", "raise minimum dog license tax by resolution", [], [], "", "", "within jurisdiction", [], ""⟩,
        ⟨.duty, "governing body", "set unneutered tax greater than neutered tax", ["minimum tax increased"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "additional tax not to exceed net costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "license year", "commences January 1 and ends December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "collecting official", "assess and collect $5 late fee", ["untimely licensing"], [], "", "$5", "", [], ""⟩,
        ⟨.appropriation, "collecting official", "pay late fees into local treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "impose additional late fee after April 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s174_052 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "county board", "publish class 1 notice under ch. 985", [], ["sub. (3)"], "between January 1 and January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "county board", "publish class 1 notice under ch. 985", [], ["sub. (3)"], "between March 1 and March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "intergovernmental commission", "publish notices under subs. (1) and (2)", ["agreement under s. 174.10 (2)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_053 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "person keeping multiple dogs", "apply for multiple dog license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay $35 for up to 12 dogs", [], [], "", "$35 plus $3 per excess dog", "", [], ""⟩,
        ⟨.duty, "collecting official", "issue multiple license and tags", ["payment and proof of rabies immunization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "department", "make multiple tags distinguishable from individual tags", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or keeper", "keep tag attached to collar", [], ["indoor, fenced, competition, training, hunting"], "", "", "", [], ""⟩,
        ⟨.permission, "owner or keeper", "transfer multiple license tag to immunized dog", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog owner or keeper", "keep rabies vaccination tag attached", [], ["indoor, fenced, competition, training, hunting"], "", "", "", [], ""⟩,
        ⟨.prohibition, "dog owner or keeper", "permit dog to stray outside premises", [], ["leashed or out for permitted purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "provisions of chapter", "apply to multiple dog licenses and tags", [], ["clearly inapplicable"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_054 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "person owning dogs", "ss. 95.21(2)(a), 174.05(1), 174.07(1)(a) do not apply", ["dogs kept only for education/science"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_055 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "service animal", "exempt from dog license tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of service animal", "receive free annual dog license upon application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s174_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "town, village and city", "ascertain dogs owned or kept in district", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "listing official", "municipal clerk", [], ["different person appointed"], "", "", "", [], ""⟩,
        ⟨.duty, "town board", "designate person to be listing official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.right, "listing official", "50 cents per listed dog", [], ["par. (b)", "full-time salaried employee"], "", "50 cents or county amount", "", [], ""⟩,
        ⟨.duty, "salaried listing official", "pay listing compensation into municipal treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.duty, "intergovernmental commission", "pay compensation required under par. (a)", ["agreement under s. 174.10 (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.duty, "every person", "answer frankly and fully all questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [⟨.duty, "listing official", "enter dog details in assessment records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "listing official", "make triplicate list of assessed owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 7⟩, [⟨.duty, "listing official", "make triplicate list of multiple license holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 8⟩, [⟨.duty, "listing official", "deliver lists to county clerk and official", [], [], "by September 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 9⟩, [⟨.exemption, "dog licenses", "need not enter on other assessment rolls", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "listing official lists", "deemed assessment and tax rolls", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s174_065 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "collecting official", "treasurer, tax collecting officer, or deputy", [], ["different person appointed"], "", "", "", [], ""⟩,
        ⟨.permission, "veterinarians and humane societies", "voluntarily become collecting officials", ["authorized by ordinance or resolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "intergovernmental commission", "is collecting official", ["agreement in effect", "authorized by municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 1⟩, [⟨.procedure, "collecting official", "collect delinquent taxes in civil action", [], [], "within 6 years after January 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "dog keeper", "obtain dog license for dog over 5 months", [], ["s. 174.054"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "collecting official", "complete and issue license to dog owner", ["tax paid and rabies evidence presented"], ["s. 95.21 (9) (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "collecting official", "keep duplicate copy on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting official", "send triplicate copy to county clerk/agency", [], [], "", "", "counties 750,000 or more", [], ""⟩,
        ⟨.duty, "collecting official", "provide copy to s. 174.08 official", ["not official paid under s. 174.08"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "collecting official", "deliver durable serial numbered tag to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.duty, "dog owner", "securely attach tag to collar", [], ["confined, hunting, training, competition, herding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.duty, "collecting official", "furnish duplicate tag upon license presentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting official", "endorse new number on license and record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 7⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 8⟩, [⟨.duty, "department", "contract for and furnish tags to clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "pay cost of tags and forms", [], [], "", "", "dog license fund", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 9⟩, [⟨.duty, "county clerks", "distribute tags, license forms, and receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 10⟩, [⟨.duty, "department and clerk", "distribute triplicate or quadruplicate forms upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 11⟩, [⟨.duty, "department", "furnish multiple dog tags and blank licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 12⟩, [], true⟩,
    ⟨⟨x11, "2/e/1", some 13⟩, [⟨.duty, "department", "provide tags and forms to commission", ["agreement under s. 174.10 (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e/2", some 14⟩, [⟨.duty, "intergovernmental commission", "pay costs out of dog license fund", ["agreement under s. 174.10 (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e/3", some 15⟩, [⟨.duty, "intergovernmental commission", "distribute tags and blanks to officials", ["agreement under s. 174.10 (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 16⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 17⟩, [⟨.duty, "collecting official", "make complete duplicate upon stub portion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting official", "keep copy of each license in file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting official", "send additional copy to county clerk/agency", [], [], "", "", "counties 750,000 or more", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 18⟩, [⟨.duty, "collecting official", "return unused tags, books, duplicates to clerk", [], ["par. (bm)"], "annually by December 31", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "audit returned tags and notify department of discrepancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/bm", some 19⟩, [⟨.duty, "collecting official", "return unused items to intergovernmental commission", ["agreement under s. 174.10 (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 20⟩, [⟨.right, "collecting official", "retain 25 cents per license issued", [], ["full-time salaried municipal employee"], "", "25 cents or county amount", "", [], ""⟩,
        ⟨.duty, "salaried collecting official", "pay compensation into municipal treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s174_08 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "collecting official", "pay taxes to municipal treasurer", [], ["sub. (2)"], "", "", "", [], ""⟩,
        ⟨.duty, "municipal treasurer", "deduct additional tax and pay remainder to county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal treasurer", "report issued licenses in writing to clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "collecting official", "pay taxes and report to commission", ["agreement under s. 174.10 (2)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s174_09 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "county treasurer", "keep dog license taxes in separate fund", [], ["sub. (3)"], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay 5 percent of minimum tax to state", [], ["sub. (3)"], "within 30 days after receipt", "5 percent of minimum tax", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "county", "pay administrative, pound, and damage expenses", [], ["sub. (3)"], "", "", "dog license fund", [], ""⟩,
        ⟨.duty, "county treasurer", "pay surplus over $1,000 to pound or municipalities", [], ["sub. (3)"], "on March 1 of succeeding year", "surplus in excess of $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "intergovernmental commission", "maintain dog license fund", ["agreement under s. 174.10 (2)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "intergovernmental commission", "pay 5 percent of minimum tax to department", ["agreement under s. 174.10 (2)"], [], "", "5 percent of minimum tax", "", [], ""⟩,
        ⟨.duty, "intergovernmental commission", "expend remainder for administration, pound, claims", ["agreement under s. 174.10 (2)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "intergovernmental commission", "return surplus exceeding 5 percent to municipalities", ["agreement under s. 174.10 (2)"], [], "on March 1", "surplus exceeding 5 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "municipality", "city, village, or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "county and commission", "contract to transfer dog licensing responsibilities", [], [], "", "", "county population 750,000 or more", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "intergovernmental commission", "provide copy of agreement to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "domestic animal owner", "file written claim for dog damage", [], [], "within 3 days of knowledge", "", "", [], ""⟩,
        ⟨.power, "DATCP", "prescribe form of claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal governing body", "investigate claim and report within 30 days", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.power, "municipal governing body", "subpoena witnesses, administer oaths, take testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.power, "DATCP", "prescribe form of report and certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating body", "subscribe report and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "county clerk", "submit claims to county board at first meeting", [], ["par. (c)"], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "act upon and determine claims", [], ["par. (c)"], "", "", "", [], ""⟩,
        ⟨.effect, "reported damages amount", "prima facie proof of actual damages sustained", [], ["par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "intergovernmental commission", "act upon and determine all claims", ["agreement under s. 174.10 (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.procedure, "court", "try appeal without a jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.effect, "damage claims", "solely against dog license fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.duty, "county board or commission", "allow fair market value for killed animal", [], ["sub. (5)"], "", "", "", [], ""⟩,
        ⟨.duty, "county board or commission", "allow injury costs up to fair market value", [], ["sub. (5)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board or commission", "pay claim to owner failing to pay tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 8⟩, [⟨.power, "county board", "establish maximum claim amounts by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s174_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "county allowance of dog damage claim", "assigns claimant cause of action to county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "sue dog owner for full damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intergovernmental commission allowance of claim", "assigns claimant cause of action to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "intergovernmental commission", "sue dog owner for full damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "furnish proof damage not by claimant's dog", [], [], "before claim allowed", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "county board or commission", "allow claim below certified amount", [], ["claimant notified and given opportunity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "chapter", "does not limit local dog regulation authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "town, village or city", "pass ordinance licensing dogs", [], [], "on and after July 1 1920", "", "", [], ""⟩,
        ⟨.effect, "local dog licensing ordinances", "null and void", [], [], "then in force July 1 1920", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.prohibition, "unauthorized person", "remove license tag or collar from dog", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "harbor dog with fictitious or invalid tag", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dog license or tag", "not transferable to another dog", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal treasurer", "notify district attorney of unlicensed dog", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "institute proceedings against violating dog owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.exemption, "temporarily present confined or leashed dogs", "exempt from chapter", [], [], "not exceeding 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.effect, "licensing and damage claim provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s174_13 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "2", some 0⟩, [⟨.power, "officer or pound", "release unclaimed dog to eligible institution", ["institution submits written requisition"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requisitioning institution", "state scientific or educational purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer or pound", "supply available dogs and withhold others", [], ["impounded dogs with established ownership"], "", "", "", [], ""⟩,
        ⟨.definition, "unclaimed dog", "excludes dog left by owner for disposition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "municipal officer or pound", "payment of $1 per dog requisitioned", [], [], "", "$1 per dog", "", [], ""⟩,
        ⟨.duty, "requisitioning institution", "provide transportation of dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 1⟩, [⟨.duty, "officer or pound", "maintain records under s. 173.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 2⟩, [⟨.prohibition, "any person", "acquire or export cat or dog for testing", [], ["licensed under federal animal welfare laws"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s174_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "violator of chapter", "fine up to $500 or 60 days", [], [], "", "up to $500; up to 60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s174_001, c_s174_01, c_s174_02, c_s174_042, c_s174_05, c_s174_052, c_s174_053, c_s174_054, c_s174_055, c_s174_06, c_s174_065, c_s174_07, c_s174_08, c_s174_09, c_s174_10, c_s174_11, c_s174_12, c_s174_13, c_s174_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s174_001, c_s174_01, c_s174_02, c_s174_042, c_s174_05, c_s174_052, c_s174_053, c_s174_054, c_s174_055, c_s174_06, c_s174_065, c_s174_07, c_s174_08, c_s174_09, c_s174_10, c_s174_11, c_s174_12, c_s174_13, c_s174_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T174.N0

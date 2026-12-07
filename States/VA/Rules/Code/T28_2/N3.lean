import UsLaw.Kernel.Norm
import States.VA.Code.T19_2.S1
import States.VA.Code.T28_2.S0
import States.VA.Code.T28_2.S1
import States.VA.Code.T62_1.S0

namespace States.VA.Rules.Code.T28_2.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T28_2.«s28.2-825»
noncomputable abbrev x1 : Sec := States.VA.Code.T28_2.«s28.2-826»
noncomputable abbrev x2 : Sec := States.VA.Code.T28_2.«s28.2-900»
noncomputable abbrev x3 : Sec := States.VA.Code.T28_2.«s28.2-901»
noncomputable abbrev x4 : Sec := States.VA.Code.T28_2.«s28.2-902»
noncomputable abbrev x5 : Sec := States.VA.Code.T28_2.«s28.2-903»
noncomputable abbrev x6 : Sec := States.VA.Code.T28_2.«s28.2-903.1»
noncomputable abbrev x7 : Sec := States.VA.Code.T28_2.«s28.2-904»
noncomputable abbrev x8 : Sec := States.VA.Code.T28_2.«s28.2-905»
noncomputable abbrev x9 : Sec := States.VA.Code.T28_2.«s28.2-906»
noncomputable abbrev x10 : Sec := States.VA.Code.T28_2.«s28.2-907»

noncomputable def c_s28_2_825 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.prohibition, "any person", "not import fish, shellfish, or crustacea into Virginia waters", [], ["condition A/1 or A/2 exists"], "", "", "", [], "It shall be unlawful for any person"⟩], true⟩,
    ⟨⟨x0, "A/1", some 1⟩, [⟨.effect, "import condition", "satisfied if from approved states/waters and of approved species", [], [], "", "", "", [], "The fish, shellfish or crustacea are"⟩], true⟩,
    ⟨⟨x0, "A/2", some 2⟩, [⟨.effect, "import condition", "satisfied if person notified Commissioner and received written permission", [], [], "", "", "", [], "The person has notified the Commissioner"⟩,
        ⟨.power, "Commissioner of Marine Resources", "publish and change list of approved states and waters", ["Director of VIMS concurs"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Marine Resources", "publish and change list of approved species", ["Director of VIMS concurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 3⟩, [⟨.procedure, "person intending to import", "submit written notice with required details at least 30 days prior", [], [], "at least thirty days prior", "", "", [], "notification of intent to import shall"⟩,
        ⟨.penalty, "violator", "guilty of a Class 1 misdemeanor", ["violates this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28_2_826 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.power, "Commissioner", "authorize placement of Crassostrea ariakensis oysters on state-owned bottomlands", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-600», "", none⟩, ⟨States.VA.Code.T28_2.«s28.2-603», "", none⟩], "may authorize, in writing, the placement"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [], true⟩,
    ⟨⟨x1, "B/1", some 2⟩, [⟨.duty, "person placing nonnative oysters", "place within bounds of designated and approved sites", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-517», "", none⟩, ⟨States.VA.Code.T28_2.«s28.2-1204.1», "", none⟩], "shall be placed within the bounds"⟩,
        ⟨.duty, "Commissioner", "determine site use will not conflict with native oyster restoration", [], [], "", "", "", [], "shall determine that such use"⟩,
        ⟨.prohibition, "Commissioner", "approve submerged aquatic vegetation site for placement of C. ariakensis", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-1204.1», "", none⟩], "shall not approve any submerged aquatic"⟩,
        ⟨.duty, "person placing nonnative oysters", "mark sites as provided in § 28.2-517 or as specified", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-517», "", none⟩], "shall be marked as provided in"⟩], true⟩,
    ⟨⟨x1, "B/2", some 3⟩, [⟨.prohibition, "person placing oysters", "relay or transfer C. ariakensis oysters to other bottomlands", [], ["in compliance with this section"], "", "", "", [], "shall not be relayed or transferred"⟩], true⟩,
    ⟨⟨x1, "B/3", some 4⟩, [⟨.duty, "person placing oysters", "use oysters originating at Chesapeake Bay hatchery certified by VIMS", [], [], "", "", "", [], "shall originate at a hatchery located"⟩,
        ⟨.duty, "person placing oysters", "submit documentation of compliance to Commissioner prior to placement", [], [], "", "", "", [], "Documentation of compliance with this requirement"⟩], true⟩,
    ⟨⟨x1, "B/4", some 5⟩, [⟨.duty, "person placing oysters", "render oysters incapable of reproduction and deploy per VIMS", [], [], "prior to July 1, 2007 or EIS completion", "", "", [], "shall be rendered incapable of reproduction"⟩,
        ⟨.power, "Commissioner", "authorize placement of diploid or fertile C. ariakensis oysters", [], [], "on or after July 1, 2007 or EIS completion", "", "", [], "may authorize the placement of diploid"⟩], true⟩,
    ⟨⟨x1, "C", some 6⟩, [⟨.power, "Commissioner", "direct placement of oysters by Commission at requestor's cost", ["requestor agrees to reimburse and provides financial assurance"], [], "", "", "", [], "may direct that placement of the oysters"⟩], true⟩,
    ⟨⟨x1, "D", some 7⟩, [⟨.procedure, "person requesting approval", "submit requests and certifications in prescribed form", [], [], "", "", "", [], "shall be submitted in such form"⟩,
        ⟨.power, "Commissioner", "establish reasonable fee to defray processing costs by regulation", [], [], "", "", "", [], "may, by regulation, establish a reasonable fee"⟩,
        ⟨.prohibition, "approval holder", "transfer approval without written authorization of Commissioner", [], [], "", "", "", [], "shall not be transferred without the written"⟩], true⟩,
    ⟨⟨x1, "E", some 8⟩, [⟨.duty, "person responsible for placement", "remove oysters immediately upon written order", ["oysters placed in violation of this section"], [], "", "", "", [], "shall, upon written order of the Commissioner"⟩,
        ⟨.duty, "Commissioner", "have oysters removed", ["person responsible is unwilling or unable"], [], "", "", "", [], "shall have the oysters removed"⟩,
        ⟨.power, "Commissioner", "recover removal costs from person responsible", ["person responsible is unwilling or unable"], [], "", "", "", [], "may recover the costs thereof"⟩], true⟩,
    ⟨⟨x1, "F", some 9⟩, [⟨.effect, "Title 28.2 provisions", "apply to C. ariakensis oysters on state-owned bottomlands", [], ["otherwise provided in this section"], "", "", "", [], "The provisions of Title 28.2 shall apply"⟩], true⟩,
    ⟨⟨x1, "G", some 10⟩, [⟨.duty, "Commission", "hold at least one public hearing concerning C. ariakensis placement", [], [], "30 to 60 days before Commissioner begins placement authority", "", "", [], "Commission shall hold at least one public hearing"⟩,
        ⟨.duty, "Commission", "hold public hearing concerning diploid or fertile oyster placement", [], [], "30 to 60 days before Commissioner begins diploid placement authority", "", "", [], "Commission shall hold at least one public hearing for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s28_2_900 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.power, "Officers", "arrest person violating subtitle or seize gear, organisms", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-386.1», "", none⟩], "Officers may, with or without warrant"⟩,
        ⟨.effect, "seized property", "forfeit seized property to the Commonwealth", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-386.1», "", none⟩], "Each seized property shall be forfeited"⟩,
        ⟨.duty, "officer seizing property", "give immediate notice to the attorney for the Commonwealth", [], [], "", "", "", [], "officer seizing the property to be forfeited"⟩], true⟩,
    ⟨⟨x2, "B", some 4⟩, [⟨.power, "All officers", "arrest person committing specified violations in their presence", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-187», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-194», "", none⟩], "All officers may arrest, with or without"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s28_2_901 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "arresting officer", "take name and address and issue summons or notice", [], [], "", "", "", [⟨x2, "", none⟩], "arresting officer shall take the name"⟩,
        ⟨.duty, "officer", "release person from custody immediately", ["person gives written promise to appear"], [], "", "", "", [], "officer shall immediately release him"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.power, "officer", "take offender, vessel and property into custody", ["disregard likely, harm likely, or refuses promise"], [], "", "", "", [], "officer may take the offender, vessel"⟩,
        ⟨.duty, "officer", "bring person before nearest judicial officer or bail official", [], [], "", "", "", [], "person shall be brought before the nearest"⟩], true⟩,
    ⟨⟨x3, "C", some 4⟩, [⟨.effect, "licenses", "suspend all subtitle licenses of person failing to appear", [], [], "failure to appear as required", "", "", [], "failure of any person to appear"⟩,
        ⟨.effect, "further license", "bar issuance of any further license to person", [], [], "failure to appear as required", "", "", [], "bar the issuance of any further"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s28_2_902 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "court or officer", "process arrested person through court, jail, bail, or summons", [], [], "", "", "", [], "Any person arrested may be (i)"⟩,
        ⟨.procedure, "court or officer", "specify summons time not less than five days from arrest", [], ["person requests an earlier hearing"], "", "", "", [], "The time specified in the summons"⟩,
        ⟨.penalty, "person failing to appear", "be guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "Any person failing to appear as directed"⟩,
        ⟨.power, "court or magistrate", "issue arrest warrant if person fails to appear", ["person fails to appear"], [], "", "", "", [], "warrant for his arrest may be issued"⟩,
        ⟨.power, "officer or official", "hold seized property pending final outcome of legal proceedings", [], [], "", "", "", [⟨x2, "A", some 0⟩], "property seized under the provisions of subsection"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_903 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "violator", "be guilty of Class 3 misdemeanor", [], ["otherwise specifically provided"], "", "", "", [], "unless otherwise specifically provided, is a Class"⟩,
        ⟨.penalty, "violator", "be guilty of Class 1 misdemeanor", ["second violation committed within twelve months of prior"], [], "", "", "", [], "within twelve months of a prior violation"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_903_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.prohibition, "any person", "willfully and intentionally impede lawful fishing", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-100», "", none⟩], "unlawful for any person to willfully and intentionally"⟩,
        ⟨.definition, "Fishing", "activities defined in § 28.2-100 as fishing, fisheries or to fish", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-100», "", none⟩], "\"Fishing\" means those activities defined in § 28.2-100"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.penalty, "person convicted", "be guilty of a Class 3 misdemeanor", [], [], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_904 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "authorities of state where offense committed", "pursue offender across Maryland-Virginia boundary into other state", ["violation occurred on waters", "continuous pursuit"], [], "", "", "", [⟨x2, "", none⟩], "offender may be pursued by the legally"⟩,
        ⟨.procedure, "authorities of state where offense committed", "deal with offender, vessel and property under that state's laws", ["capture is made in continuous pursuit"], [], "", "", "", [], "offender, vessel and property shall be dealt"⟩,
        ⟨.effect, "section provisions", "remain effective while Maryland has similar reciprocal provisions in force", [], [], "", "", "", [], "effective as long as the State of"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_905 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "person resisting or impeding officer", "be guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "Any person found guilty of resisting or"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_906 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "officer or other person", "be guilty of a Class 1 misdemeanor", ["failure to perform duty required by subtitle"], [], "", "", "", [], "failure of any officer or other person"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_907 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "court of competent jurisdiction", "hold proceeding in county or city of offense or adjacent waters", [], [], "", "", "", [], "proceeding under any section of this subtitle"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s28_2_825, c_s28_2_826, c_s28_2_900, c_s28_2_901, c_s28_2_902, c_s28_2_903, c_s28_2_903_1, c_s28_2_904, c_s28_2_905, c_s28_2_906, c_s28_2_907]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s28_2_825, c_s28_2_826, c_s28_2_900, c_s28_2_901, c_s28_2_902, c_s28_2_903, c_s28_2_903_1, c_s28_2_904, c_s28_2_905, c_s28_2_906, c_s28_2_907].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T28_2.N3

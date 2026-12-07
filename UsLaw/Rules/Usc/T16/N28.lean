import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T16.S6
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T54.S1

namespace UsLaw.Rules.Usc.T16.N28
open UsLaw

noncomputable def c_s410cc_37 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cc–37»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cc–37», "a", some 0⟩, rules := [{ kind := .right, who := "Commission", what := "use revenues and assets without fiscal year limitation", quote := "available to the Commission, without fiscal year" },
        { kind := .duty, who := "Commission", what := "keep required financial records fully disclosing revenues and assets", quote := "Commission shall keep financial records fully disclosing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cc–37», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require annual audits of Commission financial records", quote := "Secretary shall require audits of the financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410ccc : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ccc»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Natchitoches area is oldest permanent settlement", quote := "the Natchitoches area along Cane River" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Cane River area is Creole culture locale", quote := "the Cane River area is the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Cane River was focal point for settlement", quote := "the Cane River, historically a segment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds most other Creole structures lack outbuildings or integrity", quote := "although a number of Creole structures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Cane River area includes varied historical features", quote := "the Cane River area includes a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Cane River region includes landmark district and landmarks", quote := "the Cane River region includes the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds preservation benefitted from protective individuals and organizations", quote := "historic preservation within the Cane River" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds partnership approach desirable for preservation and education", quote := "because of the complexity and magnitude" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognizes importance of Cane River Creole culture", quote := "recognize the importance of the Cane" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "b/2", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Cane River Creole National Historical Park", quote := "establish a Cane River Creole National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc», "b/3", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Cane River National Heritage Area and Commission", quote := "establish a Cane River National Heritage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s410ccc_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ccc–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Cane River Creole National Historical Park", what := "established in Louisiana for preservation, interpretation, and education", quote := "there is hereby established the Cane" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "historical park", what := "includes Oakland Plantation lands and structures on map", quote := "Lands and structures associated with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "historical park", what := "includes Museum Contents, Inc. lands and structures on map", quote := "Lands and structures owned or acquired" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "historical park", what := "includes cooperative agreement sites meeting criteria upon congressional notification", quote := "Sites that may be the subject" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "historical park", what := "includes up to 10 acres designated for visitor center", amt := "<= 10 acres", quote := "Not to exceed 10 acres of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–1», "b/5", some 6⟩, rules := [{ kind := .effect, who := "historical park", what := "includes approximately 46.1 acres depicted on Magnolia Plantation map", amt := "46.1 acres", quote := "The approximately 46.1 acres of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410ccc_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ccc–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer historical park under park laws and preserve Creole resources", quote := "The Secretary shall administer the historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and retain donations furthering subchapter purposes", quote := "The Secretary may accept and retain" },
        { kind := .power, who := "Secretary", what := "expend donated funds without further appropriation", quote := "Any funds donated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–2», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "construct, operate, and maintain interpretive center on designated lands", refs := [⟨UsLaw.Usc.T16.«s410ccc–1», "b/4", some 5⟩], quote := "The Secretary is authorized to construct" },
        { kind := .duty, who := "Secretary", what := "consult with Louisiana, Natchitoches, Association, and Commission on center", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "", none⟩], quote := "The Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–2», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements with property owners in area and park", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "", none⟩], quote := "The Secretary, after consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–2», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for interpretive center, programs, and materials", quote := "The Secretary is authorized to enter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–2», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate comprehensive research program on Cane River region history", quote := "The Secretary, acting through the National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410ccc_21 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ccc–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "a", some 0⟩, rules := [{ kind := .establishment, who := "Cane River National Heritage Area", what := "established", quote := "established the Cane River National Heritage Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish heritage area complementing park and preserving Cane River heritage", refs := [⟨UsLaw.Usc.T16.«s410ccc–21», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s410ccc–21», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s410ccc–21», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s410ccc–21», "b/4", some 5⟩], quote := "purpose of this part to establish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "c", some 6⟩, rules := [{ kind := .duty, who := "heritage area management plan", what := "include final identification of heritage area areas and sites", refs := [⟨UsLaw.Usc.T16.«s410ccc–21», "c/1", some 7⟩, ⟨UsLaw.Usc.T16.«s410ccc–21», "c/2", some 8⟩, ⟨UsLaw.Usc.T16.«s410ccc–21», "c/3", some 9⟩, ⟨UsLaw.Usc.T16.«s410ccc–21», "c/4", some 10⟩, ⟨UsLaw.Usc.T16.«s410ccc–21», "c/5", some 11⟩, ⟨UsLaw.Usc.T16.«s410ccc–21», "c/6", some 12⟩], quote := "A final identification of all areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "c/1", some 7⟩, rules := [{ kind := .definition, who := "heritage area", what := "includes area approximately 1 mile on both sides of river", refs := [⟨UsLaw.Usc.T16.«s410ccc–21», "c", some 6⟩], quote := "an area approximately 1 mile on both" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "c/2", some 8⟩, rules := [{ kind := .definition, who := "heritage area", what := "includes Natchitoches National Historic Landmark District properties under agreement", refs := [⟨UsLaw.Usc.T16.«s410ccc–21», "c", some 6⟩], quote := "those properties within the Natchitoches National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "c/3", some 9⟩, rules := [{ kind := .definition, who := "heritage area", what := "includes Los Adaes State Commemorative Area", refs := [⟨UsLaw.Usc.T16.«s410ccc–21», "c", some 6⟩], quote := "the Los Adaes State Commemorative Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "c/4", some 10⟩, rules := [{ kind := .definition, who := "heritage area", what := "includes Fort Jesup State Commemorative Area", refs := [⟨UsLaw.Usc.T16.«s410ccc–21», "c", some 6⟩], quote := "the Fort Jesup State Commemorative Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "c/5", some 11⟩, rules := [{ kind := .definition, who := "heritage area", what := "includes Fort St. Jean Baptiste State Commemorative Area", refs := [⟨UsLaw.Usc.T16.«s410ccc–21», "c", some 6⟩], quote := "the Fort St. Jean Baptiste State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–21», "c/6", some 12⟩, rules := [{ kind := .definition, who := "heritage area", what := "includes Kate Chopin House", refs := [⟨UsLaw.Usc.T16.«s410ccc–21», "c", some 6⟩], quote := "the Kate Chopin House" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s410ccc_22 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ccc–22»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "a", some 0⟩, rules := [{ kind := .establishment, who := "Cane River National Heritage Area Commission", what := "established", quote := "established the Cane River National Heritage Area Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 19 members within 6 months after November 2, 1994", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/5", some 6⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/6", some 7⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/7", some 8⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/8", some 9⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/9", some 10⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/10", some 11⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/11", some 12⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/12", some 13⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/13", some 14⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/14", some 15⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/15", some 16⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/16", some 17⟩, ⟨UsLaw.Usc.T16.«s410ccc–22», "b/17", some 18⟩], quote := "Commission shall be appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 member from recommendations of Mayor of Natchitoches", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member from recommendations submitted by the Mayor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 member from Association for Preservation of Historic Natchitoches", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member from recommendations submitted by the Association" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 member from Natchitoches Historic Foundation recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member from recommendations submitted by the Natchitoches" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 2 tourism experienced members from business and tourism recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "two members with experience in and knowledge" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 member from Governor of Louisiana recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member from recommendations submitted by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 member from Police Jury of Natchitoches Parish recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member from recommendations submitted by the Police" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 member from Concern Citizens of Cloutierville recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member from recommendations submitted by the Concern" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 member from St. Augustine Historical Society recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member from recommendations submitted by the St." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 member from Black Heritage Committee recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member from recommendations submitted by the Black" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 member from Los Adaes/Robeline Community recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member from recommendations submitted by the Los" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/11", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 member from Natchitoches Historic District Commission recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member from recommendations submitted by the Natchitoches" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/12", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 member from Cane River Waterway Commission recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member from recommendations submitted by the Cane" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/13", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 2 members who are landowners and residents of area", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "two members who are landowners in and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/14", some 15⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 historic preservation member from Museum Contents recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member with experience and knowledge of historic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/15", some 16⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 member from President of NSU of Louisiana recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member with experience and knowledge of historic preservation from recommendations submitted by the President" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/16", some 17⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 1 environmental/recreational member from Sportsmans Association recommendations", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "one member with experience in and knowledge of environmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "b/17", some 18⟩, rules := [{ kind := .procedure, who := "Director of National Park Service", what := "serve ex officio or through designee", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "b", some 1⟩], quote := "the director of the National Park Service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare management plan for heritage area in consultation with entities", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "c", some 19⟩], quote := "prepare a management plan for the heritage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with Secretary on historical park general management plan", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "c", some 19⟩], quote := "consult with the Secretary on the preparation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "develop cooperative agreements to further purposes of subchapter", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "c", some 19⟩], quote := "develop cooperative agreements with property owners" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "identify appropriate entities to assume responsibilities following termination", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "c", some 19⟩], quote := "identify appropriate entities, such as a non-profit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "d/1", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "procure temporary and intermittent services at reasonable rates", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "d", some 24⟩], quote := "procure temporary and intermittent services to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "d/2", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "accept detailed personnel from Louisiana and reimburse for services", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "d", some 24⟩], quote := "accept the services of personnel detailed from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "d/3", some 27⟩, rules := [{ kind := .power, who := "Federal agency heads", what := "detail agency personnel on reimbursable basis upon Commission request", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "d", some 24⟩], quote := "head of any Federal agency may detail" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "d/4", some 28⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix compensation of necessary staff", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "d", some 24⟩], quote := "appoint and fix the compensation of such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "d/5", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "enter into cooperative agreements for research, preservation, and education", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "d", some 24⟩], quote := "enter into cooperative agreements with public or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "d/6", some 30⟩, rules := [{ kind := .power, who := "Commission", what := "make grants to assist in management and preservation studies", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "d", some 24⟩], quote := "make grants to assist in the preparation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "d/7", some 31⟩, rules := [{ kind := .power, who := "Commission", what := "seek and accept donations of funds or services and expend", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "d", some 24⟩], quote := "seek and accept donations of funds or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "d/8", some 32⟩, rules := [{ kind := .power, who := "Commission", what := "assist others in developing educational, informational, and interpretive programs", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "d", some 24⟩], quote := "assist others in developing educational, informational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "d/9", some 33⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, sit, take testimony, and receive evidence", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "d", some 24⟩], quote := "hold such hearings, sit and act at" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "d/10", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "use United States mails under same conditions as agencies", refs := [⟨UsLaw.Usc.T16.«s410ccc–22», "d", some 24⟩], quote := "use the United States mails in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "e", some 35⟩, rules := [{ kind := .right, who := "Commission members", what := "receive travel expenses and per diem but no compensation", quote := "Members of the Commission shall receive no" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "f", some 36⟩, rules := [{ kind := .procedure, who := "Commission", what := "elect chairman from among members for 3-year term", quote := "Commission shall elect a chairman from among" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "g", some 37⟩, rules := [{ kind := .procedure, who := "Commission members", what := "serve 3-year terms and continue until successor appointed", quote := "terms of Commission members shall be for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–22», "h", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual report to Secretary identifying expenses, grants, and plans", quote := "Commission shall submit an annual report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s410ccc_23 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ccc–23»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–23», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare and submit heritage area management plan to Governor", when := "within 3 years after first meeting", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "a/5", some 5⟩], quote := "prepare and submit a heritage area management" },
        { kind := .duty, who := "Governor of Louisiana", what := "submit approved plan to Secretary for review and approval", cond := ["Governor approves plan"], refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "a/5", some 5⟩], quote := "Governor shall, if the Governor approves the" },
        { kind := .duty, who := "Secretary", what := "provide technical assistance to Commission in preparing and implementing plan", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "a/5", some 5⟩], quote := "Secretary shall provide technical assistance to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include inventory of important properties and cultural landscapes in plan", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "a", some 0⟩], quote := "an inventory of important properties and cultural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include analysis of land uses affecting preservation and public use", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "a", some 0⟩], quote := "an analysis of current land uses within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include interpretive plan for history and visitor use", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "a", some 0⟩], quote := "an interpretive plan to address the cultural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include recommendations for coordinating governmental actions within heritage area", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "a", some 0⟩], quote := "recommendations for coordinating actions by local, State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include implementation program including desired actions by entities", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "a", some 0⟩], quote := "an implementation program for the plan including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–23», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or disapprove plan within 90 days after receipt", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "b/1", some 7⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "b/2", some 8⟩], quote := "Secretary shall approve or disapprove the plan" },
        { kind := .duty, who := "Commission", what := "notify Secretary of Governor's approval status upon submitting plan", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "b/1", some 7⟩, ⟨UsLaw.Usc.T16.«s410ccc–23», "b/2", some 8⟩], quote := "Commission shall notify the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–23», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider opportunity afforded for public and governmental involvement", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "b", some 6⟩], quote := "whether the Commission has afforded adequate opportunity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–23», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider reasonable assurances that plan supported and feasible", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "b", some 6⟩], quote := "whether reasonable assurances have been received from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–23», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise Commission in writing of disapproval reasons and provide assistance", cond := ["Secretary disapproves plan"], refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "c", some 9⟩], quote := "he shall advise the Commission in writing" },
        { kind := .duty, who := "Commission", what := "resubmit revised plan to Governor and Secretary", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "c", some 9⟩], quote := "Commission shall resubmit the plan to the" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove revised plan within 90 days", refs := [⟨UsLaw.Usc.T16.«s410ccc–23», "c", some 9⟩], quote := "approve or disapprove the plan within 90" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s410ccc_24 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ccc–24»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–24», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission", what := "terminates 10 years after first official meeting", quote := "Commission shall terminate on the day occurring" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–24», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "petition for extension of up to 5 years", cond := ["critical need determined", "Secretary approves with Governor consultation"], refs := [⟨UsLaw.Usc.T16.«s410ccc–24», "a", some 0⟩], quote := "Commission may petition to be extended for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–24», "c", some 2⟩, rules := [{ kind := .effect, who := "Cane River region", what := "national heritage area status continues after Commission termination", quote := "national heritage area status for the Cane" },
        { kind := .duty, who := "Commission", what := "recommend appropriate entities to assume responsibilities prior to termination", quote := "Commission, prior to its termination, shall recommend" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410ccc_25 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ccc–25»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–25», "1", some 0⟩, rules := [{ kind := .duty, who := "Federal entities", what := "consult with Secretary and Commission regarding proposed actions", refs := [⟨UsLaw.Usc.T16.«s410ccc–25», "", none⟩], quote := "consult with the Secretary and the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–25», "2", some 1⟩, rules := [{ kind := .duty, who := "Federal entities", what := "coordinate activities with Commission to minimize impact on heritage area", refs := [⟨UsLaw.Usc.T16.«s410ccc–25», "", none⟩], quote := "coordinate such activities with the Commission to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410ccc_26 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ccc–26»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–26», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out subchapter", quote := "authorized to be appropriated such sums as may" }] }],
    worded := [none] }

noncomputable def c_s410ccc_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ccc–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire park lands by donation, purchase, or exchange", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T16.«s410ccc–3», "", none⟩], quote := "the Secretary is authorized to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–3», "b", some 1⟩, rules := [{ kind := .effect, who := "State and local lands", what := "acquirable only by donation or exchange", quote := "Lands and interests therein that are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–3», "c", some 2⟩, rules := [{ kind := .effect, who := "Museum Contents, Inc. lands", what := "acquirable only by donation", refs := [⟨UsLaw.Usc.T16.«s410ccc–1», "b/2", some 3⟩], quote := "Lands and structures identified in section 410ccc–1(b)(2) of this title" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire cooperative agreement lands without owner consent", refs := [⟨UsLaw.Usc.T16.«s410ccc–1», "b/3", some 4⟩], quote := "shall not be acquired except with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410ccc_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ccc–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–4», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "prepare general management plan for historical park", when := "within 3 years after funds available", quote := "shall prepare a general management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–4», "1", some 0⟩, rules := [{ kind := .duty, who := "National Park Service", what := "include visitor use plan indicating programs and facilities", refs := [⟨UsLaw.Usc.T16.«s410ccc–4», "", none⟩], quote := "a visitor use plan indicating programs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–4», "2", some 1⟩, rules := [{ kind := .duty, who := "National Park Service", what := "include programs and actions undertaken cooperatively with Commission", refs := [⟨UsLaw.Usc.T16.«s410ccc–4», "", none⟩], quote := "programs and management actions that the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ccc–4», "3", some 2⟩, rules := [{ kind := .duty, who := "National Park Service", what := "include preservation and use plans for cooperative agreement sites", refs := [⟨UsLaw.Usc.T16.«s410ccc–4», "", none⟩], quote := "preservation and use plans for any sites" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s410cccc : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cccc»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cccc», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "acquire land and interests deemed necessary to establish historic site", quote := "Secretary of the Interior shall acquire" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire non-Federal property by exchange for suitable Utah Federal property", scope := "State of Utah", quote := "In exercising his authority to acquire" },
        { kind := .power, who := "Secretary of the Interior", what := "accept or pay cash to equalize values of exchanged properties", quote := "Secretary may accept cash from, or" }] }],
    worded := [none] }

noncomputable def c_s410cccc_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cccc–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–1», "a", some 0⟩, rules := [{ kind := .effect, who := "acquired property", what := "designated as Golden Spike National Historic Site and public national memorial", quote := "designated as the “Golden Spike National" },
        { kind := .duty, who := "National Park Service", what := "administer, protect, and develop historic site under direction of Secretary", quote := "National Park Service, under the direction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct and maintain markers, buildings, improvements, and visitor facilities", quote := "Secretary of the Interior is authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410cccc_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cccc–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–2», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated sums for land acquisition and development", amt := "<= $5,422,000", refs := [⟨UsLaw.Usc.T16.«s410cccc», "", none⟩, ⟨UsLaw.Usc.T16.«s410cccc–1», "", none⟩, ⟨UsLaw.Usc.T16.«s410cccc–2», "", none⟩], quote := "authorized to be appropriated such sums," }] }],
    worded := [none] }

noncomputable def c_s410cccc_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410cccc–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Park", what := "Golden Spike National Historical Park designated by subsection (b)(1)", refs := [⟨UsLaw.Usc.T16.«s410cccc–3», "b/1", some 6⟩], quote := "“Park” means the Golden Spike" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Program", what := "program to commemorate and interpret Transcontinental Railroad under subsection (c)", refs := [⟨UsLaw.Usc.T16.«s410cccc–3», "c", some 8⟩], quote := "“Program” means the program to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior acting through Director of National Park Service", quote := "“Secretary” means the Secretary, acting through" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Transcontinental Railroad", what := "continuous railroad constructed 1863 to 1869 from Iowa to California", quote := "“Transcontinental Railroad” means the approximately" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Golden Spike National Historic Site", what := "known and designated as Golden Spike National Historical Park", quote := "known and designated as the “Golden" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "b/2", some 7⟩, rules := [{ kind := .effect, who := "references to Golden Spike National Historic Site", what := "considered to be reference to Golden Spike National Historical Park", quote := "reference in a law, map, regulation," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish program within National Park Service to commemorate Transcontinental Railroad", refs := [⟨UsLaw.Usc.T16.«s410cccc–3», "c/2", some 10⟩], quote := "Secretary shall establish within the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct study of alternatives before establishing Program", when := "before establishing the Program", refs := [⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/B", some 12⟩, ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/C", some 19⟩], quote := "Secretary shall conduct a study of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/B/ii/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/B/ii/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/B/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/C/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/2/C/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit study report to House Natural Resources and Senate Energy Committees", when := "<= 3 years after funds made available", refs := [⟨UsLaw.Usc.T16.«s410cccc–3», "c/2", some 10⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/4", some 23⟩, rules := [{ kind := .prohibition, who := "Program", what := "include properties used or anticipated for active freight railroad operations", refs := [⟨UsLaw.Usc.T16.«s410cccc–3», "c/4/A", some 24⟩, ⟨UsLaw.Usc.T16.«s410cccc–3», "c/4/B", some 25⟩], quote := "Program shall not include any properties" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/4/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/4/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/5/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "produce and disseminate appropriate education materials relating to railroad", quote := "shall produce and disseminate appropriate education" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/5/B", some 28⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements and memoranda of understanding and provide technical assistance", quote := "may enter into appropriate cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/5/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/5/C/i", some 30⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "create and adopt official uniform symbol or device for Program", quote := "create and adopt an official, uniform" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "c/5/C/ii", some 31⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue guidance for use of created and adopted symbol", refs := [⟨UsLaw.Usc.T16.«s410cccc–3», "c/5/C/i", some 30⟩], quote := "issue guidance for the use of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "d/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "seek to enter programmatic agreement with Utah SHPO for streamlined review", when := "not later than 180 days after March 12, 2019", quote := "Secretary shall seek to enter into" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "d/2", some 34⟩, rules := [{ kind := .procedure, who := "programmatic agreement", what := "developed in accordance with applicable laws and in consultation with parties", refs := [⟨UsLaw.Usc.T16.«s410cccc–3», "d/1", some 33⟩, ⟨UsLaw.Usc.T16.«s410cccc–3», "d/2/A", some 35⟩, ⟨UsLaw.Usc.T16.«s410cccc–3», "d/2/B", some 36⟩], quote := "programmatic agreement entered into under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "d/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "d/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "d/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "d/3/A", some 38⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider application for uses covered by programmatic agreement", refs := [⟨UsLaw.Usc.T16.«s410cccc–3», "d/1", some 33⟩], quote := "consider any application for uses covered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "d/3/B", some 39⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "approve application consistent with programmatic agreement and applicable laws", when := "not later than 60 days after receipt", refs := [⟨UsLaw.Usc.T16.«s410cccc–3», "d/1", some 33⟩, ⟨UsLaw.Usc.T16.«s410cccc–3», "d/3/A", some 38⟩], quote := "approve the application, if the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "d/3/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "d/3/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410cccc–3», "e", some 42⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult and coordinate with adjacent landowners regarding invasive species", quote := "Secretary shall consult with, and seek" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s410d : Coverage :=
  { sec := UsLaw.Usc.T16.«s410d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410d», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept lands subject to approved mineral reservations", quote := "authorized in his discretion to accept on" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not undertake general development until title to major portion vests", quote := "no general development of the property accepted" },
        { kind := .duty, who := "Secretary of the Interior", what := "furnish necessary protection to acquired property", quote := "furnish such protection thereover as may" },
        { kind := .effect, who := "accepted lands", what := "title automatically revests in grantors upon abandonment or non-establishment", when := "10 years from December 6, 1944", quote := "title to any lands accepted pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410d», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish Everglades National Park by order published in Federal Register", quote := "Everglades National Park shall be established by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410dd : Coverage :=
  { sec := UsLaw.Usc.T16.«s410dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "a", some 0⟩, rules := [{ kind := .establishment, who := "War in the Pacific National Historical Park", what := "park established on island of Guam", quote := "War in the Pacific National Historical Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "b", some 1⟩, rules := [{ kind := .effect, who := "boundaries of park", what := "depicted on drawing numbered P–24–80,000–B", quote := "boundaries of the park shall be as" },
        { kind := .power, who := "Secretary", what := "make minor boundary revisions by Federal Register publication", when := "following ninety days notice to congressional committees", quote := "Secretary may make minor revisions of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests within boundaries", quote := "Secretary may acquire lands and interests therein" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "identify, establish, and mark other relevant Guam points", cond := ["in agreement with Governor of Guam"], quote := "Other points on the island of Guam" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer acquired property under National Park System laws", quote := "Secretary shall administer property acquired in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "f", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "seek assistance of historians to interpret historical aspects", quote := "Secretary is authorized to seek the assistance" },
        { kind := .duty, who := "Secretary", what := "conduct interpretative activities in English, Chamorro, and Japanese", scope := "to greatest extent possible", quote := "interpretative activities will be conducted in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "negotiate with Secretary of Defense for berthing naval vessel", quote := "authorized to enter into negotiations with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "employ and train Guam or Northern Mariana Islands residents", scope := "to maximum extent feasible", quote := "authorized and directed, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "j", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "impose fee or charge for entrance or admission", quote := "no fee or charge shall be imposed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "k", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums for land acquisition and development", when := "effective October 1, 1978", amt := "$16,000,000 acquisition, $8,000,000 development", quote := "authorized to be appropriated such sums as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "l", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "construct commemorative monument within park", quote := "authorized to construct a monument which shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "m", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "implement programs interpreting Guam World War II experiences", quote := "authorized to implement programs to interpret experiences" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "n", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit updated cost estimate report to congressional committees", when := "within six months after December 17, 1993", refs := [⟨UsLaw.Usc.T16.«s410dd», "l", some 11⟩, ⟨UsLaw.Usc.T16.«s410dd», "m", some 12⟩], quote := "Secretary, through the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dd», "o", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "preserve and protect World War II weapons and fortifications", quote := "Secretary may take such steps as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s410ddd : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ddd»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds whaling history, architectural features, and national significance", refs := [⟨UsLaw.Usc.T16.«s410ddd», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s410ddd», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s410ddd», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s410ddd», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T16.«s410ddd», "a/1/E", some 6⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "a/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve resources, collaborate with New Bedford, and educate public", refs := [⟨UsLaw.Usc.T16.«s410ddd», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T16.«s410ddd», "a/2/B", some 9⟩, ⟨UsLaw.Usc.T16.«s410ddd», "a/2/C", some 10⟩], quote := "purposes of this section are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "a/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "b/1", some 12⟩, rules := [{ kind := .definition, who := "park", what := "New Bedford Whaling National Historical Park established by subsection (c)", refs := [⟨UsLaw.Usc.T16.«s410ddd», "c", some 14⟩], quote := "“park” means the New Bedford Whaling" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "b/2", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/1", some 15⟩, rules := [{ kind := .establishment, who := "New Bedford Whaling National Historical Park", what := "established", quote := "established the New Bedford Whaling National Historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/2/A", some 17⟩, rules := [{ kind := .definition, who := "park", what := "boundaries generally depicted on map numbered NAR–P49–80,000–4", refs := [⟨UsLaw.Usc.T16.«s410ddd», "c/2/A/i", some 18⟩, ⟨UsLaw.Usc.T16.«s410ddd», "c/2/A/ii", some 19⟩, ⟨UsLaw.Usc.T16.«s410ddd», "c/2/A/iii", some 20⟩, ⟨UsLaw.Usc.T16.«s410ddd», "c/2/A/iv", some 21⟩], quote := "boundaries of the park shall be those" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/2/A/i", some 18⟩, rules := [{ kind := .definition, who := "park", what := "includes Bedford Landing Waterfront Historic District area", refs := [⟨UsLaw.Usc.T16.«s410ddd», "c/2/A", some 17⟩], quote := "area included within the New Bedford Historic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/2/A/ii", some 19⟩, rules := [{ kind := .definition, who := "park", what := "includes National Historic Landmark Schooner Ernestina", refs := [⟨UsLaw.Usc.T16.«s410ddd», "c/2/A", some 17⟩], quote := "National Historic Landmark Schooner Ernestina, with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/2/A/iii", some 20⟩, rules := [{ kind := .definition, who := "park", what := "includes land along eastern boundary over MacArthur Drive", refs := [⟨UsLaw.Usc.T16.«s410ddd», "c/2/A", some 17⟩], quote := "land along the eastern boundary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/2/A/iv", some 21⟩, rules := [{ kind := .definition, who := "park", what := "includes land north of Elm Street", refs := [⟨UsLaw.Usc.T16.«s410ddd», "c/2/A", some 17⟩], quote := "land north of Elm Street in New" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/2/B", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "assist in interpretation and preservation of specified sites", refs := [⟨UsLaw.Usc.T16.«s410ddd», "c/2/B/i", some 23⟩, ⟨UsLaw.Usc.T16.«s410ddd», "c/2/B/ii", some 24⟩, ⟨UsLaw.Usc.T16.«s410ddd», "c/2/B/iii", some 25⟩, ⟨UsLaw.Usc.T16.«s410ddd», "c/2/B/iv", some 26⟩, ⟨UsLaw.Usc.T16.«s410ddd», "c/2/B/v", some 27⟩], quote := "Secretary may assist in the interpretation and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/2/B/i", some 23⟩, rules := [{ kind := .permission, who := "Secretary", what := "assist southwest corner of State Pier", refs := [⟨UsLaw.Usc.T16.«s410ddd», "c/2/B", some 22⟩], quote := "The southwest corner of the State Pier" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/2/B/ii", some 24⟩, rules := [{ kind := .permission, who := "Secretary", what := "assist Waterfront Park adjacent to State Pier", refs := [⟨UsLaw.Usc.T16.«s410ddd», "c/2/B", some 22⟩], quote := "Waterfront Park, immediately south of land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/2/B/iii", some 25⟩, rules := [{ kind := .permission, who := "Secretary", what := "assist Rotch-Jones-Duff House and Garden Museum", refs := [⟨UsLaw.Usc.T16.«s410ddd», "c/2/B", some 22⟩], quote := "The Rotch-Jones-Duff House and Garden Museum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/2/B/iv", some 26⟩, rules := [{ kind := .permission, who := "Secretary", what := "assist Wharfinger Building on Piers 3 and 4", refs := [⟨UsLaw.Usc.T16.«s410ddd», "c/2/B", some 22⟩], quote := "The Wharfinger Building, located on Piers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "c/2/B/v", some 27⟩, rules := [{ kind := .permission, who := "Secretary", what := "assist Bourne Counting House on Merrill’s Wharf", refs := [⟨UsLaw.Usc.T16.«s410ddd», "c/2/B", some 22⟩], quote := "The Bourne Counting House, located on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "d/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance establishing links between park and North Slope Cultural Center", refs := [⟨UsLaw.Usc.T16.«s410ddd», "d", some 28⟩], quote := "financial and other assistance to establish links" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide appropriate assistance and funding for North Slope Cultural Center", refs := [⟨UsLaw.Usc.T16.«s410ddd», "d", some 28⟩], quote := "appropriate assistance and funding for the North" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "e/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer park in accordance with National Park System laws", quote := "park shall be administered by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "e/2/A", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "consult and enter cooperative agreements for preservation and park use", quote := "Secretary may consult and enter into cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "e/2/B", some 35⟩, rules := [{ kind := .right, who := "United States", what := "reimbursement of funds or proportionate increased value upon improper conversion", refs := [⟨UsLaw.Usc.T16.«s410ddd», "e/2/A", some 34⟩], quote := "result in a right of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "e/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "e/3/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "e/3/A/i", some 38⟩, rules := [{ kind := .procedure, who := "Secretary", what := "expend funds for cooperative agreements at 1:4 Federal-to-non-Federal ratio", amt := "$1 federal per $4 non-federal", refs := [⟨UsLaw.Usc.T16.«s410ddd», "e/2", some 33⟩], quote := "expended in the ratio of one dollar" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "e/3/A/ii", some 39⟩, rules := [{ kind := .procedure, who := "Secretary", what := "expend facility funds at 1:1 Federal-to-non-Federal ratio", amt := "$1 federal per $1 non-federal", quote := "expended in the ratio of one dollar of Federal funds for each one" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "e/3/B", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "accept non-Federal money and consider donated property or services contributions", refs := [⟨UsLaw.Usc.T16.«s410ddd», "e/3/A", some 37⟩], quote := "authorized to accept from non-Federal sources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "e/4", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire real property within park needed for facilities only by donation", quote := "acquire only by donation such lands, interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "e/5", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "accept donated funds, property, and services", quote := "Secretary may accept donated funds, property, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "f", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit general management plan to congressional committees and implement", when := "by end of 2nd fiscal year", refs := [⟨UsLaw.Usc.T16.«s410ddd», "f", some 43⟩], quote := "Secretary shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "g", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "g/1", some 45⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums for operations, maintenance, and subsection (d) activities", exc := ["g/2"], refs := [⟨UsLaw.Usc.T16.«s410ddd», "d", some 28⟩], quote := "authorized to be appropriated such sums as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "g/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "g/2/A", some 47⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $5,000,000 for visitor and interpretive facilities", amt := "<= $5,000,000", quote := "not more than $5,000,000 may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "g/2/B", some 48⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds authorized by section for Schooner Ernestina operation/maintenance", quote := "none of the funds authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ddd», "g/2/C", some 49⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $50,000 annually for Schooner Ernestina programs", amt := "<= $50,000 annually", refs := [⟨UsLaw.Usc.T16.«s410ddd», "e/2", some 33⟩], quote := "not more than $50,000 annually of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s410dddd : Coverage :=
  { sec := UsLaw.Usc.T16.«s410dddd»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Map", what := "map numbered 142/136,271 dated February 14, 2017", quote := "The term “Map” means the map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "a/2", some 2⟩, rules := [{ kind := .definition, who := "military munitions", what := "meaning given the term in section 101(e) of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "e", some 90⟩], quote := "“military munitions” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "a/3", some 3⟩, rules := [{ kind := .definition, who := "missile range", what := "White Sands Missile Range, New Mexico, administered by Secretary of Army", quote := "“missile range” means the White Sands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Monument", what := "White Sands National Monument established by Presidential Proclamation No. 2025", quote := "“Monument” means the White Sands National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "a/5", some 5⟩, rules := [{ kind := .definition, who := "munitions debris", what := "meaning given in volume 8 of DoD Manual 6055.09-M", quote := "“munitions debris” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Park", what := "White Sands National Park established by subsection (b)(1)", refs := [⟨UsLaw.Usc.T16.«s410dddd», "b/1", some 10⟩], quote := "“Park” means the White Sands National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Public Land Order", what := "Public Land Order 833, dated May 21, 1952", quote := "“Public Land Order” means Public Land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "a/8", some 8⟩, rules := [{ kind := .definition, who := "State", what := "State of New Mexico", quote := "“State” means the State of New" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/1", some 10⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "White Sands National Park as a unit of National Park System", quote := "there is established in the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/2/A", some 12⟩, rules := [{ kind := .effect, who := "Monument", what := "abolished due to establishment of the Park", refs := [⟨UsLaw.Usc.T16.«s410dddd», "b/1", some 10⟩], quote := "the Monument is abolished." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/2/B", some 13⟩, rules := [{ kind := .effect, who := "land of Monument", what := "incorporated in and considered part of the Park", quote := "are incorporated in, and shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/3", some 14⟩, rules := [{ kind := .effect, who := "reference to Monument", what := "considered reference to White Sands National Park", quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/4", some 15⟩, rules := [{ kind := .effect, who := "funds for Monument", what := "available for the Park", quote := "Any funds available for the Monument" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/5/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer the Park in accordance with this subsection", refs := [⟨UsLaw.Usc.T16.«s410dddd», "b", some 9⟩], quote := "administer the Park in accordance with—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/5/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer the Park in accordance with general National Park System laws", refs := [⟨UsLaw.Usc.T54.«s100101», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s100751», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s100752», "", none⟩, ⟨UsLaw.Usc.T54.«s100753», "", none⟩, ⟨UsLaw.Usc.T54.«s102101», "", none⟩], quote := "the laws generally applicable to units" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/6/A", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "not submit Park World Heritage List nomination without county concurrence", exc := ["each county where Park is located concurs"], quote := "shall not submit a nomination for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/6/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify Secretary of the Army before submitting World Heritage nomination", when := "before submitting nomination for Park", quote := "shall notify the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/7/A", some 23⟩, rules := [{ kind := .effect, who := "valid existing rights", what := "not affected by this subsection", refs := [⟨UsLaw.Usc.T16.«s410dddd», "b", some 9⟩], quote := "Nothing in this subsection affects—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/7/B", some 24⟩, rules := [{ kind := .effect, who := "permits or contracts issued by Monument", what := "not affected by this subsection", refs := [⟨UsLaw.Usc.T16.«s410dddd», "b", some 9⟩], quote := "permits or contracts issued by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/7/C", some 25⟩, rules := [{ kind := .effect, who := "existing agreements", what := "not affected by this subsection", refs := [⟨UsLaw.Usc.T16.«s410dddd», "b", some 9⟩], quote := "existing agreements, including agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/7/D", some 26⟩, rules := [{ kind := .effect, who := "jurisdiction of Department of Defense", what := "restricted airspace jurisdiction above Park not affected by this subsection", refs := [⟨UsLaw.Usc.T16.«s410dddd», "b", some 9⟩], quote := "the jurisdiction of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "b/7/E", some 27⟩, rules := [{ kind := .effect, who := "airshed classification of Park", what := "not affected under Clean Air Act by this subsection", refs := [⟨UsLaw.Usc.T16.«s410dddd», "b", some 9⟩], quote := "the airshed classification of the Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/1/A/i", some 31⟩, rules := [{ kind := .effect, who := "land described in clause (ii)", what := "administrative jurisdiction transferred from Army Secretary to Interior Secretary", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/1/A/ii", some 32⟩], quote := "Administrative jurisdiction over the land described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/1/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/1/A/ii/I", some 33⟩, rules := [{ kind := .other, who := "land", what := "approximately 2,826 acres identified as To NPS inside boundary", quote := "the approximately 2,826 acres of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/1/A/ii/II", some 34⟩, rules := [{ kind := .other, who := "land", what := "approximately 5,766 acres identified as To NPS new additions", quote := "the approximately 5,766 acres of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/1/B/i", some 36⟩, rules := [{ kind := .effect, who := "land described in clause (ii)", what := "administrative jurisdiction transferred from Interior Secretary to Army Secretary", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/1/B/ii", some 37⟩], quote := "Administrative jurisdiction over the land described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/1/B/ii", some 37⟩, rules := [{ kind := .other, who := "land", what := "approximately 3,737 acres identified as To DOA on Map", quote := "is the approximately 3,737 acres" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/2/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/2/A/i", some 40⟩, rules := [{ kind := .effect, who := "boundary of Park", what := "revised to reflect boundary depicted on Map", quote := "The boundary of the Park is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/2/A/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/2/A/ii/I", some 42⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare and keep map and legal description of revised boundary", quote := "shall prepare and keep on file" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/2/A/ii/II", some 43⟩, rules := [{ kind := .effect, who := "map and legal description", what := "has same force and effect as if included in section", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/2/A/ii/I", some 42⟩], quote := "shall have the same force and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/2/A/iii", some 44⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "complete official boundary survey of the Park", when := "as soon as practicable after establishment", quote := "shall complete an official boundary survey" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/2/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/2/B/i", some 46⟩, rules := [{ kind := .effect, who := "missile range boundary and Public Land Order", what := "modified to exclude paragraph (1)(A) land and include (1)(B) land", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/1/A", some 30⟩, ⟨UsLaw.Usc.T16.«s410dddd», "c/1/B", some 35⟩], quote := "The boundary of the missile range" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/2/B/ii", some 47⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare map and legal description of revised missile range boundary", quote := "The Secretary of the Interior shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/2/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/A", some 50⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer land transferred under paragraph (1)(A) under Park laws", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/1/A", some 30⟩], quote := "shall administer the land transferred under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/B", some 51⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "administer land transferred under paragraph (1)(B) as missile range", exc := ["subject to subparagraph (C)"], refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/1/B", some 35⟩, ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C", some 52⟩], quote := "shall administer the land transferred to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/i/I", some 54⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "apply low-impact development techniques to prevent stormwater runoff impacts", scope := "land described in subclause (III)", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/i/III", some 58⟩], quote := "shall apply low-impact development techniques" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/i/II", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/i/II/aa", some 56⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "manage land consistent with resource protection and applicable preservation laws", scope := "land described in subclause (III)", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/i/III", some 58⟩], quote := "manage the land described in subclause" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/i/II/bb", some 57⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include land in integrated resource management plan for missile range", scope := "land described in subclause (III)", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/i/III", some 58⟩], quote := "include the land described in subclause" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/i/III", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/i/III/aa", some 59⟩, rules := [{ kind := .other, who := "land", what := "transferred land east of Range Road 7 in T.17S., R.5E., sec.31", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/1/B", some 35⟩], quote := "T. 17 S., R. 5" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/i/III/bb", some 60⟩, rules := [{ kind := .other, who := "land", what := "transferred land east of Range Road 7 in T.18S., R.5E.", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/1/B", some 35⟩], quote := "T. 18 S., R. 5" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/i/III/cc", some 61⟩, rules := [{ kind := .other, who := "land", what := "transferred land east of Range Road 7 in T.19S., R.5E., sec.5", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/1/B", some 35⟩], quote := "T. 19 S., R. 5" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/ii/I", some 63⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "continue to allow Interior Secretary to maintain fence on Map", when := "until Interior Secretary determines fence unnecessary", quote := "shall continue to allow the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/ii/II", some 64⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promptly remove fence at Interior Department expense", cond := ["Interior Secretary determines fence unnecessary"], refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/3/C/ii/I", some 63⟩], quote := "shall promptly remove the fence at" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/D", some 65⟩, rules := [{ kind := .power, who := "Secretary of the Army and Secretary of the Interior", what := "enter agreement allowing Interior Secretary research in Cooperative Use Area", quote := "may enter into an agreement to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/E", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/E/i", some 67⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "remain responsible for response actions for military munitions or debris", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/1/A", some 30⟩], quote := "shall remain responsible for any response" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/E/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/E/ii/I", some 69⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "request Army conduct investigations of munitions or debris on transferred land", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/1/A", some 30⟩], quote := "may request that the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/E/ii/II", some 70⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give Army Secretary access to land covered by investigation request", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/3/E/ii/I", some 69⟩], quote := "shall give access to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/E/ii/III", some 71⟩, rules := [{ kind := .effect, who := "investigation", what := "subject to available appropriations", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/3/E/ii/I", some 69⟩], quote := "An investigation conducted under this clause" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/E/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/E/iii/I", some 73⟩, rules := [{ kind := .duty, who := "actor undertaking activities", what := "carry out activities under CERCLA", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/3/E", some 66⟩], quote := "Any activities undertaken under this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/E/iii/II", some 74⟩, rules := [{ kind := .duty, who := "actor undertaking activities", what := "carry out activities in accordance with Park establishment purposes", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/3/E", some 66⟩], quote := "the purposes for which the Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410dddd», "c/3/E/iii/III", some 75⟩, rules := [{ kind := .duty, who := "actor undertaking activities", what := "carry out activities in accordance with any other applicable law", refs := [⟨UsLaw.Usc.T16.«s410dddd», "c/3/E", some 66⟩], quote := "any other applicable law." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s410e : Coverage :=
  { sec := UsLaw.Usc.T16.«s410e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "procure lands or interests therein by purchase or otherwise", scope := "within deed 19035 boundary", refs := [⟨UsLaw.Usc.T16.«s410e», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s410e», "2", some 1⟩], quote := "to procure lands or interests therein" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410e», "1", some 0⟩, rules := [{ kind := .right, who := "owners", what := "retain oil gas and mineral rights until October 9 1958", quote := "The reservation until October 9, 1958" },
        { kind := .effect, who := "reservation time", what := "automatically extend for so long as commercial production continues", cond := ["minerals produced commercially on or before October 9 1958"], quote := "shall automatically extend for all owners" },
        { kind := .right, who := "owners lessees agents employees and assigns", what := "ingress and egress necessary to exercise reservation", quote := "shall have such right of ingress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410e», "2", some 1⟩, rules := [{ kind := .right, who := "owners", what := "retain customary royalties for minerals produced before January 1 1985", cond := ["production ever authorized by Federal Government", "subsection 1 rights terminated"], quote := "a further reservation of the right" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410ee : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "San Antonio Missions National Historical Park", what := "established consisting of specified missions and associated areas", scope := "San Antonio, Texas", quote := "established the San Antonio Missions National" },
        { kind := .procedure, who := "park map", what := "be on file and available for public inspection", scope := "offices of NPS and park Superintendent", refs := [⟨UsLaw.Usc.T16.«s410ee», "a/1", some 1⟩], quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "a/2", some 2⟩, rules := [{ kind := .effect, who := "park", what := "shall consist of additional lands within depicted boundary extension", scope := "San Antonio Missions National Historical Park", quote := "park shall also consist of the" },
        { kind := .procedure, who := "extension maps", what := "be on file and available for public inspection", quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "park boundary", what := "modified to include approximately 137 acres", amt := "137 acres", quote := "boundary of the park is modified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "a/3/B", some 5⟩, rules := [{ kind := .procedure, who := "map", what := "be on file and available for inspection in NPS", scope := "appropriate offices of National Park Service", refs := [⟨UsLaw.Usc.T16.«s410ee», "a/3/A", some 4⟩], quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "a/3/C", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire depicted land or interest only by donation or exchange", refs := [⟨UsLaw.Usc.T16.«s410ee», "a/3/A", some 4⟩], quote := "may acquire the land or any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "a/4", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make minor revisions of park boundaries by Federal Register publication", cond := ["after advising congressional committees in writing", "necessary"], quote := "may make minor revisions of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "b", some 8⟩, rules := [{ kind := .duty, who := "cooperative agreement under paragraph (2)", what := "require owner preserve property in perpetuity and allow reasonable access", refs := [⟨UsLaw.Usc.T16.«s410ee», "b/2", some 18⟩], quote := "Each agreement under paragraph (2) shall" },
        { kind := .power, who := "Secretary of the Interior", what := "construct facilities on non-Federal real property and operate programs", quote := "may, directly or by contract, construct" },
        { kind := .effect, who := "specified church or state lands", what := "may be acquired by donation only", scope := "Archdiocese, State of Texas, political subdivisions", quote := "may be acquired by donation only" },
        { kind := .duty, who := "Secretary of the Interior", what := "submit proposed cooperative agreements to Department of Justice", refs := [⟨UsLaw.Usc.T16.«s410ee», "b/2", some 18⟩], quote := "Secretary shall submit all proposed cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "b/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire described lands and interests in San Antonio historic missions", refs := [⟨UsLaw.Usc.T16.«s410ee», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T16.«s410ee», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T16.«s410ee», "b/1/C", some 12⟩, ⟨UsLaw.Usc.T16.«s410ee», "b/1/D", some 13⟩, ⟨UsLaw.Usc.T16.«s410ee», "b/1/E", some 14⟩, ⟨UsLaw.Usc.T16.«s410ee», "b/1/F", some 15⟩, ⟨UsLaw.Usc.T16.«s410ee», "b/1/G", some 16⟩, ⟨UsLaw.Usc.T16.«s410ee», "b/1/H", some 17⟩], quote := "to acquire by donation, purchase with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "b/1/A", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands constituting Mission San Jose y San Miguel de Aguayo", quote := "Mission San Jose y San Miguel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "b/1/B", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands constituting Mission Nuestra Senora de la Purisima Concepcion", quote := "Mission Nuestra Senora de la Purisima" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "b/1/C", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands constituting Mission San Francisco de la Espada", quote := "Mission San Francisco de la Espada;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "b/1/D", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands constituting Espada Acequia", quote := "Espada Acequia, the section of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "b/1/E", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands constituting Espada Dam and Aqueduct", quote := "Espada Dam and Aqueduct;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "b/1/F", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands constituting Mission San Juan Capistrano", quote := "Mission San Juan Capistrano;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "b/1/G", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands constituting San Juan Acequia", quote := "San Juan Acequia, on the east" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "b/1/H", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands necessary for public access, interpretation, and protection", quote := "such lands and interests therein which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "b/2", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements with owners of historic properties", refs := [⟨UsLaw.Usc.T16.«s410ee», "b/1", some 9⟩], quote := "to enter cooperative agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "c/1", some 20⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain noncommercial residential use and occupancy right upon acquisition", exc := ["property deemed necessary for visitor facilities or administration"], quote := "retain for themselves and their successors" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay fair market value less retained right value", quote := "Secretary shall pay to the owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "c/2", some 21⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "terminate use and occupancy right upon noncommercial residential cessation", quote := "may be terminated with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "c/3", some 22⟩, rules := [{ kind := .definition, who := "“improved property”", what := "detached noncommercial residential dwelling begun pre-1978 plus designated land", quote := "“improved property”, as used in this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "d", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "take prompt and appropriate action to protect historical and architectural values", quote := "authorized and directed to take prompt" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer park under specified National Park System laws", quote := "park shall be administered by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "e/1", some 25⟩, rules := [{ kind := .establishment, who := "San Antonio Missions Advisory Commission", what := "authorized to be established by the Secretary", quote := "authorized to be established by the" },
        { kind := .power, who := "Secretary of the Interior", what := "appoint eleven Commission members, designate Chairman, and fill vacancies", refs := [⟨UsLaw.Usc.T16.«s410ee», "e/1/A", some 26⟩, ⟨UsLaw.Usc.T16.«s410ee», "e/1/B", some 27⟩, ⟨UsLaw.Usc.T16.«s410ee», "e/1/C", some 28⟩, ⟨UsLaw.Usc.T16.«s410ee», "e/1/D", some 29⟩, ⟨UsLaw.Usc.T16.«s410ee», "e/1/E", some 30⟩, ⟨UsLaw.Usc.T16.«s410ee», "e/1/F", some 31⟩], quote := "Commission shall be composed of eleven" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "e/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "e/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "e/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "e/1/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "e/1/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "e/1/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "e/2", some 32⟩, rules := [{ kind := .effect, who := "members of the Commission", what := "serve without compensation", quote := "shall serve without compensation as such" },
        { kind := .permission, who := "Secretary of the Interior", what := "pay Commission expenses and reimburse member expenses on vouchers", quote := "Secretary may pay expenses reasonably incurred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "e/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "meet and consult with Advisory Commission at least semiannually", quote := "meet and consult with the Advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "e/4", some 34⟩, rules := [{ kind := .effect, who := "San Antonio Missions Advisory Commission", what := "terminates ten years after first meeting date", exc := ["extended by Act of Congress"], quote := "this Commission shall terminate ten years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "f/1", some 36⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary appropriations, up to $10,000,000 for land acquisition", amt := "$10,000,000", quote := "not more than $10,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ee», "f/2", some 37⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes up to $15,000,000 for development of essential public facilities", amt := "$15,000,000", quote := "authorized to be appropriated not more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s410eee : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eee»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eee», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Krug established Adams Mansion Site under statutory authority", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Northrup enlarged and renamed site under Historic Sites Act", quote := "enlarged the site and renamed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 1972 Act authorized Secretary to add 3.68 acres", quote := "authorized the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 1978 Act authorized acceptance of birthplaces of Presidents Adams", quote := "accept by conveyance the birthplaces" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 1980 Act authorized acceptance of United First Parish Church", quote := "accept the conveyance of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds past actions produced multi-site unit lacking overarching enabling legislation", quote := "resulted in a multi-site unit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds sites associated with Adams family require national historical park recognition", quote := "require recognition as a national historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee», "b", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Adams National Historical Park to preserve and interpret Adams properties", scope := "Quincy, Massachusetts", quote := "The purpose of this subchapter is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s410eee_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eee–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eee–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–1», "1", some 0⟩, rules := [{ kind := .definition, who := "historical park", what := "the Adams National Historical Park established in 16 U.S.C. 410eee-2", refs := [⟨UsLaw.Usc.T16.«s410eee–2», "", none⟩], quote := "The term “historical park” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–1», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior", quote := "The term “Secretary” means the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410eee_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eee–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eee–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Adams National Historical Park as unit of National Park System", scope := "Quincy, Massachusetts", quote := "there is established the Adams National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Adams National Historical Park", what := "comprises designated properties administered or authorized as of November 2, 1998", refs := [⟨UsLaw.Usc.T16.«s410eee–2», "b", some 1⟩], quote := "All property administered by the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Adams National Historical Park", what := "comprises property authorized to be acquired by this subchapter or later law", refs := [⟨UsLaw.Usc.T16.«s410eee–2», "b", some 1⟩], quote := "All property authorized to be acquired" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–2», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire up to 10 acres for visitor and administrative facilities", amt := "10 acres", refs := [⟨UsLaw.Usc.T16.«s410eee–2», "b/1", some 2⟩], quote := "the Secretary may acquire up to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–2», "d", some 5⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map of historical park on file for public inspection", quote := "The map of the historical park" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410eee_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eee–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eee–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer park under this section and National Park System laws", quote := "The park shall be administered by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "consult and enter into cooperative agreements for park preservation and use", quote := "The Secretary may consult and enter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–3», "b/2", some 3⟩, rules := [{ kind := .right, who := "United States", what := "reimbursement of funds or proportionate increased project value upon contrary use", cond := ["assisted project converted or used contrary to subchapter"], quote := "result in a right of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–3», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire real property by donation, exchange, or with funds", scope := "within park boundaries", quote := "the Secretary is authorized to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–3», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eee–3», "e", some 6⟩, rules := [{ kind := .effect, who := "United States reference", what := "reference to Adams National Historic Site deemed reference to historical park", exc := ["in this subchapter"], quote := "Any reference in any law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410eee_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eee–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eee–4», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary to carry out this subchapter", quote := "There is authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s410eeee : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "cited as New River Gorge National Park and Preserve Designation Act", quote := "This section may be cited as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "b/1", some 2⟩, rules := [{ kind := .effect, who := "New River Gorge National River", what := "redesignated as New River Gorge National Park and Preserve", quote := "shall be known and designated as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "New River Gorge National Park", what := "component of New River Gorge National Park and Preserve", quote := "the New River Gorge National Park;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "New River Gorge National Preserve", what := "component of New River Gorge National Park and Preserve", quote := "the New River Gorge National Preserve." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "b/2", some 5⟩, rules := [{ kind := .effect, who := "New River Gorge National Park", what := "boundaries are Proposed National Park Area on specified map", quote := "The boundaries of the New River" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "b/3", some 6⟩, rules := [{ kind := .effect, who := "New River Gorge National Preserve", what := "boundaries are Proposed National Preserve Area on specified map", quote := "The boundaries of the New River" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Park and Preserve in accordance with this section", quote := "administered by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/1/B/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Park and Preserve under general National Park System laws", refs := [⟨UsLaw.Usc.T54.«s100101», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s100751», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s100752», "", none⟩, ⟨UsLaw.Usc.T54.«s100753», "", none⟩, ⟨UsLaw.Usc.T54.«s102101», "", none⟩], quote := "section 100101(a), chapter 1003, and sections" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/1/B/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Park and Preserve under chapter 3201 of title 54", refs := [⟨UsLaw.Usc.T54.«s320101», "", none⟩], quote := "chapter 3201 of title 54;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/1/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Park and Preserve under National Parks and Recreation Act title XI", exc := ["section 1106 hunting provisions applied to Park"], quote := "title XI of the National Parks" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/2/A/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Preserve hunting in same manner as on December 26, 2020", refs := [⟨UsLaw.Usc.T16.«s410eeee», "b/3", some 6⟩], quote := "in the same manner as hunting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/2/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/2/A/ii/I", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Preserve hunting in accordance with section 1106", quote := "section 1106 of the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/2/A/ii/II", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Preserve hunting in accordance with other applicable laws", quote := "other applicable laws." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/2/B/i", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer fishing in same manner as on December 26, 2020", quote := "in the same manner as fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/2/B/ii/I", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer fishing in accordance with section 1106", quote := "section 1106 of the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/2/B/ii/II", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer fishing in accordance with other applicable laws", quote := "other applicable laws." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/2/C", some 25⟩, rules := [{ kind := .exemption, who := "hunter, fisher, or trapper", what := "hunting, fishing, or trapping on private land not prohibited", quote := "Nothing in this section prohibits hunting," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/3/A/i", some 28⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land identified as Proposed Additional Lands on specified map", quote := "The Secretary may acquire land or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/3/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/3/A/ii/I", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "modify Preserve boundary to reflect land acquisition", when := "on acquisition of land under clause (i)", refs := [⟨UsLaw.Usc.T16.«s410eeee», "c/3/A/i", some 28⟩], quote := "modify the boundary of the New" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/3/A/ii/II", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired land under laws applicable to Preserve", when := "on acquisition of land under clause (i)", refs := [⟨UsLaw.Usc.T16.«s410eeee», "c/3/A/i", some 28⟩], quote := "administer the land or interest in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/3/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/3/B/i", some 33⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire up to 100 acres in vicinity for parking and access", amt := "not more than 100 acres", quote := "The Secretary may acquire not more" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/3/B/i/I", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire up to 100 acres for visitor parking", amt := "100 acres", refs := [⟨UsLaw.Usc.T16.«s410eeee», "c/3/B/i", some 33⟩], quote := "visitor parking; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/3/B/i/II", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire up to 100 acres for improved public access", amt := "100 acres", refs := [⟨UsLaw.Usc.T16.«s410eeee», "c/3/B/i", some 33⟩], quote := "improved public access to the New" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/3/B/ii", some 36⟩, rules := [{ kind := .effect, who := "acquired land", what := "administered as part of Park or Preserve, as appropriate", when := "on acquisition of land under clause (i)", refs := [⟨UsLaw.Usc.T16.«s410eeee», "c/3/B/i", some 33⟩], quote := "the acquired land shall be administered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/4", some 37⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer commercial recreational watercraft services under specified 1987 Act", quote := "Commercial recreational watercraft services within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "c/5", some 38⟩, rules := [{ kind := .effect, who := "reference to New River Gorge National River", what := "considered reference to Park or Preserve, as appropriate", quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee», "d", some 39⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes such sums as necessary to carry out this section", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s410eeee_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish, administer, protect, and develop New River Gorge National River", quote := "shall establish and administer the New" }] }],
    worded := [none] }

noncomputable def c_s410eeee_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–10», "", none⟩, rules := [{ kind := .power, who := "State", what := "redesignate national river only as class I or II", quote := "State may redesignate the national river" }] }],
    worded := [none] }

noncomputable def c_s410eeee_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–11», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for national river", amt := "max $20,000,000 lands, max $3,000,000 development", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s410eeee_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–12», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for rescue and safety services", quote := "Secretary is authorized to enter into" }] }],
    worded := [none] }

noncomputable def c_s410eeee_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–13», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire lands and undertake improvements near Cunard", quote := "Secretary shall expeditiously acquire such lands" },
        { kind := .prohibition, who := "anyone", what := "not restrict access based on time of day", exc := ["required to protect public health and safety"], quote := "No restriction shall be imposed on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–13», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit motorized towing of whitewater rafts", cond := ["volume of flow is under 3000 cfs"], when := "pending completion of improvements", scope := "Thurmond to Cunard", quote := "Secretary shall permit the motorized towing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410eeee_14 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–14», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize low-flow adjustments needed from Bluestone Lake", quote := "Congress finds that adjustments of flows" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–14», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "conduct study and submit report", when := "not later than December 31, 1989", quote := "Secretary of the Army, in conjunction" },
        { kind := .procedure, who := "Secretary of the Army", what := "make draft report available for public comment", when := "before submission to Committees", quote := "draft of the report shall be" },
        { kind := .procedure, who := "Secretary of the Army", what := "include comments and responses in final report", quote := "final report shall include the comments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–14», "c", some 2⟩, rules := [{ kind := .other, who := "Secretary of the Army", what := "examine flow adjustment feasibility in study", quote := "study under this section shall examine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–14», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "conduct test releases during summer of 1989", cond := ["flows less than 3000 cfs"], when := "summer of 1989", refs := [⟨UsLaw.Usc.T16.«s410eeee–14», "c", some 2⟩], quote := "Secretary of the Army shall conduct" },
        { kind := .prohibition, who := "Secretary of the Army", what := "not conduct test when flows under 1700 cfs", quote := "No test shall be conducted when" },
        { kind := .prohibition, who := "Secretary of the Army", what := "not reduce flows below 1700 cfs", quote := "no test shall reduce flows below" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410eeee_15 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–15», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "construct scenic overlook and visitor information facility", scope := "accessible from Interstate 64 at Glade Creek", quote := "Secretary is authorized and directed to" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for overlook and visitor facility", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s410eeee_16 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–16», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct visitor center near confluence", quote := "Secretary of the Interior is authorized" },
        { kind := .power, who := "Secretary of the Interior", what := "construct visitor center outside boundary", exc := ["suitable site available within boundaries"], quote := "authorized to be constructed at a" }] }],
    worded := [none] }

noncomputable def c_s410eeee_17 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–17», "a", some 0⟩, rules := [{ kind := .effect, who := "New River Gorge National River", what := "apply specified cooperative agreement provisions", quote := "provisions of section 460ww–1(e)(1) of this title shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–17», "b", some 1⟩, rules := [{ kind := .effect, who := "partially included tracts of land", what := "apply specified remnant land provisions", quote := "provisions of the second sentence of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410eeee_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands, waters, or interests within river boundaries", quote := "the Secretary may acquire lands and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements to mark or interpret historical properties", quote := "authorized to enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–2», "c", some 2⟩, rules := [{ kind := .definition, who := "improved property", what := "detached single family dwelling, agricultural property, or qualifying commercial property", quote := "the term “improved property” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–2», "d", some 3⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain right of use and occupancy for up to 25 years or life", quote := "may retain for himself, his heirs" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410eeee_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit detailed land acquisition and boundary plan to Congressional committees", when := "within two years from November 10, 1978", refs := [⟨UsLaw.Usc.T16.«s410eeee–3», "i", some 0⟩, ⟨UsLaw.Usc.T16.«s410eeee–3», "ii", some 1⟩, ⟨UsLaw.Usc.T16.«s410eeee–3», "iii", some 2⟩, ⟨UsLaw.Usc.T16.«s410eeee–3», "iv", some 3⟩], quote := "the Secretary shall submit, in writing," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–3», "i", some 0⟩, rules := [{ kind := .other, who := "plan content", what := "lands deemed essential to protection and public enjoyment of values", quote := "the lands and areas which he" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–3», "ii", some 1⟩, rules := [{ kind := .other, who := "plan content", what := "lands previously acquired for purpose of the national river", quote := "the lands which he has previously" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–3», "iii", some 2⟩, rules := [{ kind := .other, who := "plan content", what := "recommended annual acquisition program for ensuing four fiscal years", quote := "the annual acquisition program (including the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–3», "iv", some 3⟩, rules := [{ kind := .other, who := "plan content", what := "feasibility and suitability of including section from Fayetteville to Gauley Bridge", quote := "the feasibility and suitability of including" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s410eeee_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "assist and consult with local government officials in establishing zoning laws", refs := [⟨UsLaw.Usc.T16.«s410eeee–4», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s410eeee–4», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s410eeee–4», "3", some 2⟩], quote := "The Secretary shall on his own" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–4», "1", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "endeavor to obtain provisions restricting incompatible commercial and industrial use", quote := "have the effect of restricting incompatible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–4», "2", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "endeavor to obtain provisions aiding in preserving character of Gorge area", quote := "aid in preserving the character of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–4», "3", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "endeavor to obtain provisions for advance notice of variances and exceptions", quote := "have the effect of providing that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s410eeee_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not conduct surface mining", scope := "federal lands where subsurface not federally owned", quote := "no surface mining of any kind" },
        { kind := .power, who := "Secretary", what := "permit underground mining", cond := ["a/1", "a/2", "a/3"], scope := "federal lands where subsurface not federally owned", refs := [⟨UsLaw.Usc.T16.«s410eeee–5», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410eeee–5», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s410eeee–5», "a/3", some 3⟩], quote := "Underground mining on such lands may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–5», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "require no significant adverse impact on public use", quote := "will have no significant adverse impact" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–5», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "require operation disturb minimum surface necessary", quote := "will disturb the minimum amount of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–5», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "require surface not significantly disturbed", exc := ["no technologically feasible alternative"], quote := "surface is not significantly disturbed, unless" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–5», "b", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not harvest timber", exc := ["tree removal necessary for designated purposes"], scope := "federally owned lands within national river", quote := "harvesting of timber on federally owned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–5», "c", some 5⟩, rules := [{ kind := .right, who := "owner of mineral estate", what := "bring action in US district court for compensation", quote := "may bring an action only in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410eeee_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–6», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing", quote := "Secretary shall permit hunting and fishing" },
        { kind := .power, who := "Secretary", what := "designate no hunting or fishing zones and periods", quote := "he may designate zones where, and" },
        { kind := .procedure, who := "Secretary", what := "consult appropriate State agency before rules take effect", exc := ["in emergencies"], quote := "put into effect only after consultation" },
        { kind := .duty, who := "Secretary", what := "permit West Virginia fish stocking activities", quote := "Secretary shall permit the State of" },
        { kind := .effect, who := "State of West Virginia", what := "retain fish and wildlife jurisdiction", quote := "Nothing in this Act shall be" }] }],
    worded := [none] }

noncomputable def c_s410eeee_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–7», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Energy Regulatory Commission", what := "not license project works on or affecting river", quote := "Commission shall not license the construction" },
        { kind := .prohibition, who := "US department or agency", what := "not assist water resources project with adverse effect", quote := "no department or agency of the" },
        { kind := .permission, who := "Federal Energy Regulatory Commission or US agency", what := "license or assist non-invading developments above or below", quote := "Nothing contained in the foregoing sentence" },
        { kind := .prohibition, who := "US department or agency", what := "not recommend project or request construction appropriations", exc := ["60 days advance notice to Secretary", "written report to Congress"], quote := "No department or agency of the" }] }],
    worded := [none] }

noncomputable def c_s410eeee_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–8», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and transmit general management plan", when := "within three years from November 10, 1978", refs := [⟨UsLaw.Usc.T16.«s410eeee–8», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s410eeee–8», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s410eeee–8», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s410eeee–8», "4", some 3⟩], quote := "Secretary shall develop and transmit to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–8», "1", some 0⟩, rules := [{ kind := .other, who := "Secretary", what := "include preservation measures in management plan", quote := "measures for the preservation of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–8», "2", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "include development types, intensities, and costs in plan", quote := "indications of types and general intensities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–8», "3", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "include visitor carrying capacities in management plan", quote := "identification of and implementation commitments for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–8», "4", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "include boundary modification indications in plan", quote := "indications of potential modifications to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s410eeee_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410eeee–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410eeee–9», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "cooperate with Secretary of the Interior", quote := "Secretary of the Army shall cooperate" },
        { kind := .duty, who := "Secretary of the Army", what := "provide release of water from Bluestone Lake", quote := "Secretary of the Army shall provide" }] }],
    worded := [none] }

noncomputable def c_s410f : Coverage :=
  { sec := UsLaw.Usc.T16.«s410f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410f», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "terminate or interfere with leases on owner's lands", exc := ["consented to by retaining owner"], when := "during period of reservation", refs := [⟨UsLaw.Usc.T16.«s410e», "1", some 0⟩], quote := "no action shall be taken by" }] }],
    worded := [none] }

noncomputable def c_s410ff : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ff»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ff», "", none⟩, rules := [{ kind := .establishment, who := "Channel Islands National Park", what := "established encompassing specified islands, rocks, submerged lands, and waters", quote := "established the Channel Islands National Park" },
        { kind := .effect, who := "Channel Islands National Monument", what := "abolished and incorporated into Channel Islands National Park", quote := "Channel Islands National Monument is hereby" },
        { kind := .procedure, who := "park map", what := "be on file and available for public inspection", scope := "Superintendent and NPS Director offices", refs := [⟨UsLaw.Usc.T16.«s410ff», "", none⟩], quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect brown pelican nesting area", quote := "the brown pelican nesting area;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect undisturbed tide pools providing species diversity", quote := "the undisturbed tide pools providing species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect pinnipeds breeding and pupping on Channel Islands", quote := "the pinnipeds which breed and pup" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect Eolian landforms and caliche", quote := "the Eolian landforms and caliche;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect presumed burial place of Juan Rodriguez Cabrillo", quote := "the presumed burial place of Juan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect archaeological evidence of Native Americans", quote := "the archaeological evidence of substantial populations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410ff_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ff–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ff–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands, waters, or interests within park boundaries", refs := [⟨UsLaw.Usc.T16.«s410ff», "", none⟩], quote := "authorized to acquire lands, waters, or" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay fair market value less retained right value", exc := ["property is wholly or partially donated"], quote := "Secretary shall pay to the owner" },
        { kind := .prohibition, who := "United States", what := "must not acquire lands, waters, or interests owned by California", quote := "California or any political subdivision thereof" },
        { kind := .duty, who := "Federal agencies", what := "transfer park Federal property to Secretary with agency head concurrence", quote := "shall with the concurrence of the" },
        { kind := .duty, who := "Secretary of the Interior", what := "permit transferred or leased property use for security and navigation", quote := "Secretary shall permit the use of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–1», "b", some 1⟩, rules := [{ kind := .effect, who := "conservation organization lands", what := "acquired only with owner consent", exc := ["undergoing or about to undergo inconsistent change in use"], refs := [⟨UsLaw.Usc.T16.«s410ff», "", none⟩], quote := "acquired only with the consent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–1», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "acquire privately owned lands on Santa Rosa Island expeditiously and preferentially", when := "after March 5, 1980", quote := "Secretary shall acquire such lands as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–1», "d/1", some 4⟩, rules := [{ kind := .right, who := "owner of private property", what := "retain use and occupancy right upon acquisition", quote := "retain for himself a right of" },
        { kind := .power, who := "Secretary of the Interior", what := "terminate retained right if used incompatibly with park administration", quote := "subject to termination by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–1», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "lease acquired property to former owner for compatible existing use", cond := ["right was not reserved under paragraph (1)"], refs := [⟨UsLaw.Usc.T16.«s410ff–1», "d/1", some 4⟩], quote := "Secretary may enter into a lease" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–1», "d/3", some 6⟩, rules := [{ kind := .effect, who := "retained right or lease", what := "subject to Secretary's requirements for visitor use and resources management", refs := [⟨UsLaw.Usc.T16.«s410ff–1», "d/1", some 4⟩, ⟨UsLaw.Usc.T16.«s410ff–1», "d/2", some 5⟩], quote := "subject to such access and other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–1», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–1», "e/1", some 8⟩, rules := [{ kind := .effect, who := "Gherini Ranch on Santa Cruz Island", what := "title and immediate possession vest in United States", when := "effective 90 days after November 12, 1996", quote := "right, title, and interest in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–1», "e/2", some 9⟩, rules := [{ kind := .duty, who := "United States", what := "pay just compensation plus quarterly compounded interest for taken property", refs := [⟨UsLaw.Usc.T16.«s410ff–1», "e/1", some 8⟩], quote := "United States shall pay just compensation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–1», "e/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "initiate court proceeding to determine just compensation", cond := ["no negotiated settlement or owner action within 1 year"], when := "within 1 year after November 12, 1996", refs := [⟨UsLaw.Usc.T16.«s410ff–1», "e/1", some 8⟩], quote := "Secretary shall initiate a proceeding, seeking" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–1», "e/4", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "must not allow unauthorized use of lands acquired under subsection", refs := [⟨UsLaw.Usc.T16.«s410ff–1», "e/1", some 8⟩], quote := "Secretary shall not allow any unauthorized" },
        { kind := .duty, who := "Secretary of the Interior", what := "permit orderly termination of current activities and property removal", refs := [⟨UsLaw.Usc.T16.«s410ff–1», "e/1", some 8⟩], quote := "Secretary shall permit the orderly termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s410ff_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ff–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ff–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop natural resources study report in consultation with designated entities", refs := [⟨UsLaw.Usc.T16.«s410ff–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410ff–2», "a/2", some 2⟩], quote := "directed to develop, in cooperation and" },
        { kind := .duty, who := "Secretary of the Interior", what := "submit study report within two fiscal years and updates every two years", when := "within two complete fiscal years from March 5, 1980", quote := "report shall be submitted within two" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–2», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enter and continue cooperative agreements with Commerce and California", scope := "California-owned lands and waters", quote := "authorized and directed to enter into" },
        { kind := .effect, who := "State of California", what := "rights and jurisdiction within the park remain unaffected", quote := "No provision of this subchapter shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410ff_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ff–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ff–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer park under specified National Park System laws", refs := [⟨UsLaw.Usc.T16.«s410ff», "", none⟩], quote := "Secretary shall administer the park in" },
        { kind := .permission, who := "Secretary of the Interior", what := "utilize statutory authority available for conservation and management of resources", quote := "Secretary may utilize such statutory authority" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer park on low-intensity, limited-entry basis", quote := "park shall be administered on a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "intent that visitor use be limited to assure negligible adverse impact", quote := "intent of Congress that the visitor" },
        { kind := .duty, who := "Secretary of the Interior", what := "establish appropriate visitor carrying capacities for the park", quote := "Secretary shall establish appropriate visitor carrying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit comprehensive general management plan within three complete fiscal years", when := "within three complete fiscal years from March 5, 1980", quote := "Secretary, in consultation with The Nature" },
        { kind := .duty, who := "Secretary of the Interior", what := "seek scientific advice and conduct public hearings in specified counties", scope := "Ventura and Santa Barbara Counties", refs := [⟨UsLaw.Usc.T16.«s410ff–3», "c/1", some 3⟩], quote := "Secretary shall seek the advice of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ff–3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "prepare marine mammal aspects of plan in consultation with Secretary and California", refs := [⟨UsLaw.Usc.T16.«s410ff–3», "c/1", some 3⟩], quote := "aspects of such a plan which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410ff_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ff–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ff–4», "", none⟩, rules := [{ kind := .duty, who := "Federal agency heads", what := "afford Secretary opportunity to comment and consider comments before funding or licensing", quote := "afford the Secretary a reasonable opportunity" }] }],
    worded := [none] }

noncomputable def c_s410ff_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ff–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ff–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "review park area and report wilderness recommendations to President", when := "within three complete fiscal years from March 5, 1980", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "Within three complete fiscal years from" },
        { kind := .procedure, who := "wilderness designation", what := "accomplished in accordance with section 1132(c) and (d) of this title", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "Any designation of any such areas" }] }],
    worded := [none] }

noncomputable def c_s410ff_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ff–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ff–6», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not charge fees for entrance or admission to the park", quote := "no fees shall be charged for" }] }],
    worded := [none] }

noncomputable def c_s410ff_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ff–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ff–7», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "expend Federal funds for cooperative management", quote := "authorized to expend Federal funds" },
        { kind := .effect, who := "Channel Islands National Monument funds", what := "transferred to Channel Islands National Park", quote := "are hereby transferred to the Channel" },
        { kind := .appropriation, who := "Congress", what := "authorized to be appropriated sums for subchapter purposes", when := "after 1980-09-30", amt := "<= $500,000 for development", quote := "authorized to be appropriated such further" },
        { kind := .appropriation, who := "Congress", what := "authorized to be appropriated from Land and Water Conservation Fund", amt := "$30,100,000", quote := "authorized to be appropriated $30,100,000" },
        { kind := .effect, who := "authorized amounts", what := "remain available for appropriation in succeeding fiscal years", cond := ["authorized but not appropriated in fiscal year"], quote := "shall remain available for appropriation" }] }],
    worded := [none] }

noncomputable def c_s410fff : Coverage :=
  { sec := UsLaw.Usc.T16.«s410fff»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410fff», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds monument established to preserve gorges and scenic, educational features", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Black Canyon and upland include unique ecological and scenic components", quote := "include a variety of unique ecological" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Black Canyon provides extensive educational, recreational, and wilderness opportunities", quote := "provide extensive opportunities for educational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds downstream public land has wilderness value and unique scientific resources", quote := "adjacent public land downstream of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds adjacent public land contributes to viewshed and scenic protection", quote := "public land adjacent to the Black" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds adjacent private land has exceptional value threatened by development", quote := "some private land adjacent to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national park designation provides long-term protection and expanded use", quote := "benefits of designating public and private" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff», "8/A", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds land in gorge recognized for exceptional multiple use opportunities", quote := "recognized for offering exceptional multiple use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff», "8/B", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds land in gorge recognized for natural, scenic, and wilderness resources", quote := "recognized for offering natural, cultural, scenic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff», "8/C", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds land worthy of protection as conservation area and wilderness", quote := "worthy of additional protection as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s410fff_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410fff–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410fff–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–1», "1", some 0⟩, rules := [{ kind := .definition, who := "Conservation Area", what := "Gunnison Gorge National Conservation Area of approximately 57,725 acres", amt := "57,725 acres", quote := "The term “Conservation Area” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–1», "2", some 1⟩, rules := [{ kind := .definition, who := "Map", what := "map entitled Black Canyon of the Gunnison National Park and Gunnison Gorge NCA", quote := "The term “Map” means the map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–1», "3", some 2⟩, rules := [{ kind := .definition, who := "Park", what := "Black Canyon of the Gunnison National Park established under 16 U.S.C. 410fff-2", refs := [⟨UsLaw.Usc.T16.«s410fff–2», "", none⟩], quote := "The term “Park” means the Black" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–1», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior", quote := "The term “Secretary” means the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s410fff_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410fff–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410fff–10», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out this subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s410fff_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410fff–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "Black Canyon of the Gunnison National Park; abolishes national monument", scope := "Colorado", quote := "There is hereby established the Black" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Park boundary", what := "revised to add approximately 2,530 acres per April 2, 2003 map", amt := "2,530 acres", quote := "The boundary of the Park is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer BLM lands to NPS and administer park under park laws", quote := "the Secretary shall transfer the lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "file maps and legal descriptions with congressional committees; corrections allowed", quote := "the Secretary shall file maps and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "d", some 5⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from entry, mining, and mineral and geothermal leasing", scope := "within park", quote := "all Federal lands within the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "e/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow existing livestock grazing to continue at current level under regulations", cond := ["authorized under permits or leases on October 21, 1999"], quote := "the Secretary shall allow the grazing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "e/1/B", some 9⟩, rules := [{ kind := .effect, who := "grazing privileges", what := "scheduled expiration under Claims Court settlement not extended", scope := "park", quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "e/1/C", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "accept voluntary termination of grazing leases or permits within park", quote := "Nothing in this subsection shall prohibit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "e/1/D", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer grazing privileges to land acquired in exchange under 16 U.S.C. 410fff-3", cond := ["grazed land exchanged under section 410fff-3"], refs := [⟨UsLaw.Usc.T16.«s410fff–3», "", none⟩], quote := "the Secretary shall transfer any grazing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "e/2", some 12⟩, rules := [{ kind := .permission, who := "livestock owner", what := "graze livestock in wilderness areas under reasonable regulations", cond := ["authorized under permits on October 21, 1999"], scope := "wilderness areas of park", quote := "the grazing of livestock, where authorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "e/3/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "renew grazing permit or lease for individual holder's lifetime", cond := ["permit or lease issued to individual holding on October 21, 1999"], quote := "with respect to a permit or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "e/3/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "renew grazing permit or lease for LeValley Ranch Ltd last surviving limited partner", quote := "with respect to the permit or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "e/3/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "renew grazing permit or lease for Sanburg Herefords, L.L.P. last surviving general partner", quote := "with respect to the permit or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–2», "e/3/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow legal entity grazing to continue until last individual partner permit terminates", exc := ["legal entity dissolves or terminates earlier"], quote := "with respect to a permit or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s410fff_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410fff–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land or interests depicted on Map as proposed additions", refs := [⟨UsLaw.Usc.T16.«s410fff–2», "a/2", some 2⟩], quote := "The Secretary may acquire land or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "a/2/A/i", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire land or interests by donation", refs := [⟨UsLaw.Usc.T16.«s410fff–3», "a/2/A", some 3⟩], quote := "donation;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "a/2/A/ii", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire land or interests by transfer", refs := [⟨UsLaw.Usc.T16.«s410fff–3», "a/2/A", some 3⟩], quote := "transfer;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "a/2/A/iii", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire land or interests by purchase with donated or appropriated funds", refs := [⟨UsLaw.Usc.T16.«s410fff–3», "a/2/A", some 3⟩], quote := "purchase with donated or appropriated funds;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "a/2/A/iv", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire land or interests by exchange", refs := [⟨UsLaw.Usc.T16.«s410fff–3», "a/2/A", some 3⟩], quote := "exchange." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "a/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire land or interest without consent of the owner", quote := "No land or interest in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise Park boundary to include newly acquired land", when := "after acquiring land for the Park", quote := "revise the boundary of the Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer newly acquired land subject to applicable laws", when := "after acquiring land for the Park", quote := "administer newly-acquired land subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete official boundary survey of Park", when := "as soon as practicable", quote := "the Secretary shall complete an official" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "d/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "permit hunting on privately owned land added to Park", quote := "The Secretary may permit hunting on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–3», "d/2", some 15⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "authority to permit hunting terminates on acquiring fee ownership of land", when := "fee ownership acquired", refs := [⟨UsLaw.Usc.T16.«s410fff–3», "d/1", some 14⟩], quote := "the authority under paragraph (1) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s410fff_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410fff–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410fff–4», "a", some 0⟩, rules := [{ kind := .effect, who := "Black Canyon of the Gunnison Wilderness", what := "expanded to include Tract A consisting of approximately 4,419 acres", amt := "4,419 acres", quote := "expanded to include the parcel of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Black Canyon of the Gunnison Wilderness as component of Park", quote := "The Black Canyon of the Gunnison" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410fff_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410fff–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "Gunnison Gorge National Conservation Area of approximately 57,725 acres", amt := "57,725 acres", quote := "There is established the Gunnison Gorge" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Conservation Area boundary", what := "revised to add approximately 7,100 acres per April 2, 2003 map", amt := "7,100 acres", quote := "The boundary of the Conservation Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area through BLM Director pursuant to this subchapter", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "b", some 3⟩], quote := "manage the Conservation Area to protect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area through BLM Director pursuant to FLPMA", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "b", some 3⟩], quote := "the Federal Land Policy and Management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area through BLM Director pursuant to other applicable laws", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "b", some 3⟩], quote := "other applicable provisions of law." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "c", some 7⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from entry, mining, and mineral and geothermal leasing", scope := "within Conservation Area", quote := "all Federal lands within the Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting, trapping, and fishing within Conservation Area under applicable laws", quote := "The Secretary shall permit hunting, trapping," }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "d/2/A", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "designate no-hunting or no-trapping zones and periods for public safety", when := "after consultation with Colorado Division of Wildlife", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "d/2", some 10⟩], quote := "public safety;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "d/2/B", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "designate no-hunting or no-trapping zones and periods for administration", when := "after consultation with Colorado Division of Wildlife", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "d/2", some 10⟩], quote := "administration; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "d/2/C", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "designate no-hunting or no-trapping zones and periods for public enjoyment", when := "after consultation with Colorado Division of Wildlife", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "d/2", some 10⟩], quote := "public use and enjoyment." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "e", some 14⟩, rules := [{ kind := .permission, who := "person", what := "use motorized vehicles on roadways and where compatible with OHV designations", scope := "Conservation Area", quote := "the use of motorized vehicles in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "f/1/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive plan for protection and management of Conservation Area", when := "by October 21, 2003", quote := "develop a comprehensive plan for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "f/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "f/1/B/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit comprehensive management plan to Senate Energy and Natural Resources Committee", when := "by October 21, 2003", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "f/1/B", some 18⟩], quote := "the Committee on Energy and Natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "f/1/B/ii", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit comprehensive management plan to House Resources Committee", when := "by October 21, 2003", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "f/1/B", some 18⟩], quote := "the Committee on Resources of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "f/2/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe appropriate uses and management in comprehensive management plan", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "f/2", some 21⟩], quote := "shall describe the appropriate uses and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "f/2/B", some 23⟩, rules := [{ kind := .permission, who := "Secretary", what := "incorporate prior management decisions into comprehensive management plan", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "f/2", some 21⟩], quote := "may incorporate appropriate decisions contained in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "f/2/C", some 24⟩, rules := [{ kind := .permission, who := "Secretary", what := "incorporate prior wildlife habitat management plans into comprehensive plan", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "f/2", some 21⟩], quote := "may incorporate appropriate wildlife habitat management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "f/2/D", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare comprehensive management plan in close consultation with relevant agencies", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "f/2", some 21⟩], quote := "shall be prepared in close consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "f/2/E", some 26⟩, rules := [{ kind := .permission, who := "Secretary", what := "use prior studies in comprehensive management plan", refs := [⟨UsLaw.Usc.T16.«s410fff–5», "f/2", some 21⟩], quote := "may use information developed prior to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–5», "g", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "revise boundary of Conservation Area following land acquisition", quote := "The Secretary may make revisions to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s410fff_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410fff–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410fff–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–6», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "Gunnison Gorge Wilderness consisting of approximately 17,700 acres", amt := "17,700 acres", scope := "within Conservation Area", quote := "designated as wilderness, and as a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–6», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "300-acre wilderness study area", what := "exempt from wilderness study area requirements", amt := "300 acres", quote := "shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–6», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "300-acre wilderness study area", what := "incorporated into the Conservation Area", refs := [⟨UsLaw.Usc.T16.«s410fff–6», "a/2/A", some 3⟩], quote := "shall be incorporated into the Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–6», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer designated wilderness areas under Wilderness Act", scope := "wilderness areas designated under subchapter", quote := "wilderness areas designated under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–6», "c", some 6⟩, rules := [{ kind := .effect, who := "State of Colorado", what := "wildlife and fish jurisdiction unaffected by this subchapter or Wilderness Act", scope := "Colorado public land", quote := "nothing in this subchapter or in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–6», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "file wilderness map and legal description with congressional committees", when := "as soon as practicable", quote := "the Secretary of the Interior shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410fff_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410fff–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410fff–7», "", none⟩, rules := [{ kind := .effect, who := "Tract B lands", what := "withdrawn from entry, mining, and mineral and geothermal leasing", amt := "1,154 acres", scope := "Tract B", quote := "are hereby withdrawn from all forms" }] }],
    worded := [none] }

noncomputable def c_s410fff_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410fff–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410fff–8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subchapter", what := "creates no express or implied water reservation", refs := [⟨UsLaw.Usc.T16.«s410fff–8», "a", some 0⟩], quote := "constitute an express or implied reservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "water rights", what := "existing water rights unaffected by subchapter", refs := [⟨UsLaw.Usc.T16.«s410fff–8», "a", some 0⟩], quote := "affect any water rights in existence" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–8», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish necessary new water rights under Colorado procedural and substantive requirements", quote := "shall be established in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410fff_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410fff–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study concerning land protection and open space", when := "not later than 3 years after October 21, 1999", quote := "conduct a study concerning land protection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess natural cultural recreational scenic resource value and character", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "b", some 1⟩], quote := "assess the natural, cultural, recreational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify practicable alternatives protecting resource value and character", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "b", some 1⟩], quote := "identify practicable alternatives that protect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "recommend economically feasible and viable tools", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s410fff–9», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s410fff–9», "b/2", some 3⟩], quote := "recommend a variety of economically feasible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "estimate costs of implementing recommended approaches", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "b", some 1⟩], quote := "estimate the costs of implementing the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress containing study findings", when := "not later than 3 years from October 21, 1999", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410fff–9», "c", some 6⟩], quote := "contains the findings of the study" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit recommendations to Congress on study findings", when := "not later than 3 years from October 21, 1999", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s410fff–9», "c", some 6⟩], quote := "makes recommendations to Congress with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit recommendations to Congress regarding action on described land", when := "not later than 3 years from October 21, 1999", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "c", some 6⟩], quote := "makes recommendations to Congress regarding action" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "d/1", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire certain private land or interests depicted on map", when := "prior to completion of study", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "a", some 0⟩], quote := "acquire certain private land or interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "d/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "d/2/A/i", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire land or interest by donation", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "d/1", some 11⟩], quote := "Land or an interest in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "d/2/A/ii", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire land or interest by purchase with funds", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "d/1", some 11⟩], quote := "purchase with donated or appropriated funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "d/2/A/iii", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire land or interest by exchange", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "d/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "d/2/B", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire land or interest without consent of owner", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "d/1", some 11⟩], quote := "No land or interest in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "d/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "d/2/C/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise boundary of Recreation Area to include acquired land", when := "following acquisition of land", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "d/1", some 11⟩], quote := "revise the boundary of the Curecanti" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410fff–9», "d/2/C/ii", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer newly-acquired land according to applicable laws", when := "following acquisition of land", refs := [⟨UsLaw.Usc.T16.«s410fff–9», "d/1", some 11⟩], quote := "administer newly-acquired land according to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s410ffff : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ffff»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ffff», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff», "2", some 1⟩, rules := [{ kind := .definition, who := "historical park", what := "Weir Farm National Historical Park established by law", quote := "“historical park” means the Weir Farm" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410ffff_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ffff–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize National Register listing of Weir Farm", quote := "Weir Farm in Connecticut is listed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize history and occupancy of Weir Farm", quote := "Weir Farm, acquired in 1882" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize cultural themes and opportunities of Weir Farm", quote := "provide opportunities for illustrating and interpreting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–1», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve site of American Impressionism", quote := "preserve a significant site of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–1», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "maintain integrity of setting inspiring artistic expression", quote := "maintain the integrity of a setting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–1», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "offer inspirational benefit and education", quote := "offer opportunities for the inspirational benefit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410ffff_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ffff–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Weir Farm National Historical Park", what := "established as National Park System unit", scope := "Connecticut", quote := "There is established, as a unit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "b/1", some 2⟩, rules := [{ kind := .other, who := "historical park", what := "include approximately 2-acre core parcel", quote := "approximately 2-acre core parcel containing the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "b/2", some 3⟩, rules := [{ kind := .other, who := "historical park", what := "include approximately 60 acres owned by Connecticut", quote := "approximately 60 acres and improvements thereon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "b/3", some 4⟩, rules := [{ kind := .other, who := "historical park", what := "include approximately 2-acre parcel designated lot 18", scope := "Wilton, Connecticut", quote := "approximately 2-acre parcel of land situated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "b/4", some 5⟩, rules := [{ kind := .other, who := "historical park", what := "include approximately 0.9-acre western portion of parcel", scope := "Wilton, Connecticut", refs := [⟨UsLaw.Usc.T16.«s410ffff–2», "b/3", some 4⟩], quote := "approximately 0.9-acre western portion of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "c", some 6⟩, rules := [{ kind := .effect, who := "historical park parcels", what := "depicted on June 1994 boundary map", refs := [⟨UsLaw.Usc.T16.«s410ffff–2», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s410ffff–2», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s410ffff–2», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s410ffff–2», "b/4", some 5⟩], quote := "generally depicted on a map entitled" },
        { kind := .duty, who := "National Park Service", what := "keep boundary map available for public inspection", quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "d/1/A", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire up to 15 additional acres", amt := "max 15 acres", quote := "Secretary may acquire not more than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "d/1/B", some 10⟩, rules := [{ kind := .other, who := "Secretary", what := "require acquired property to be within Fairfield County", scope := "Fairfield County", refs := [⟨UsLaw.Usc.T16.«s410ffff–2», "d/1", some 8⟩], quote := "acquired under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "d/1/C", some 11⟩, rules := [{ kind := .effect, who := "acquired property", what := "included within boundary and managed as park", refs := [⟨UsLaw.Usc.T16.«s410ffff–2», "d/1", some 8⟩], quote := "acquired property shall be included within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "d/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep development to minimum to maintain character", refs := [⟨UsLaw.Usc.T16.«s410ffff–2», "d/1", some 8⟩, ⟨UsLaw.Usc.T16.«s410ffff–2», "b", some 1⟩], quote := "Secretary shall keep development of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "d/2/B", some 14⟩, rules := [{ kind := .exemption, who := "Secretary", what := "exempt from remediation and acquisition limits for pre-developed", refs := [⟨UsLaw.Usc.T16.«s410ffff–2», "d/1", some 8⟩, ⟨UsLaw.Usc.T16.«s410ffff–2», "d/2/A", some 13⟩], quote := "Nothing in subparagraph (A) shall either" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter agreements with local government before development", refs := [⟨UsLaw.Usc.T16.«s410ffff–2», "d/1/A", some 9⟩, ⟨UsLaw.Usc.T16.«s410ffff–2», "d/3/A", some 16⟩, ⟨UsLaw.Usc.T16.«s410ffff–2», "d/3/B", some 17⟩], quote := "Secretary shall enter into one or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "d/3/A", some 16⟩, rules := [{ kind := .other, who := "Secretary", what := "enter agreement for developing parking, visitor, administrative facilities", quote := "developing the parking, visitor, and administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–2», "d/3/B", some 17⟩, rules := [{ kind := .other, who := "Secretary", what := "enter agreement for managing bus traffic and parking", quote := "managing bus traffic to the historical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s410ffff_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ffff–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and improvements within park", exc := ["Connecticut lands acquired only by donation"], quote := "Secretary is authorized to acquire by" },
        { kind := .power, who := "Secretary", what := "acquire personal property for interpretation", exc := ["Weir-associated artwork acquired only by donation or donated funds"], quote := "Secretary may also acquire by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and use donated funds, property, and services", quote := "Secretary is authorized to accept and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410ffff_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ffff–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer historical park under applicable laws", exc := ["Connecticut transfers all right, title, and interests"], quote := "Secretary shall administer the historical park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–4», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "consult and enter agreements with named art organizations", quote := "Secretary may consult and enter into" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–4», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "consult and enter agreements with Nature Conservancy and towns", quote := "Secretary may consult and enter into" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–4», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "display and accept works of art", quote := "Secretary may display, and accept for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–4», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit general management plan for historical park", when := "within 2 fiscal years after October 31, 1990", quote := "Secretary shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410ffff_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ffff–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ffff–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subchapter", amt := "max $4,000,000 for property acquisition", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s410g : Coverage :=
  { sec := UsLaw.Usc.T16.«s410g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410g», "", none⟩, rules := [{ kind := .duty, who := "owners", what := "exercise reservations subject to Secretary rules and regulations", refs := [⟨UsLaw.Usc.T16.«s410e», "1", some 0⟩], quote := "shall be exercised by the owners" },
        { kind := .power, who := "Secretary", what := "prescribe rules and regulations protecting park and conservation practices", refs := [⟨UsLaw.Usc.T16.«s410e», "1", some 0⟩], quote := "which the Secretary may prescribe for" },
        { kind := .duty, who := "operators", what := "carry on operations under Secretary regulations", quote := "All operations shall be carried on" }] }],
    worded := [none] }

noncomputable def c_s410gg : Coverage :=
  { sec := UsLaw.Usc.T16.«s410gg»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410gg», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Biscayne National Park in Florida", quote := "established the Biscayne National Park" },
        { kind := .procedure, who := "National Park Service", what := "keep boundary map on file and available for inspection", quote := "map shall be on file and" },
        { kind := .duty, who := "Secretary of the Interior", what := "publish detailed description of park boundary", when := "<= 1 year after 1980-06-28", quote := "shall publish in the Federal Register" },
        { kind := .power, who := "Secretary of the Interior", what := "make minor revisions in park boundary", quote := "may make minor revisions in the" }] }],
    worded := [none] }

noncomputable def c_s410gg_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410gg–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410gg–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, waters, and interests within park boundary", exc := ["State or subdivision property acquired other than donation"], quote := "authorized to acquire lands, waters" },
        { kind := .effect, who := "owned US lands under control of Secretary", what := "transferred to administrative jurisdiction of National Park Service", quote := "transferred to the administrative jurisdiction of" },
        { kind := .duty, who := "controlling agency", what := "transfer federally owned lands in park to Secretary", when := "lands cease to be needed", quote := "shall be transferred to his control" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410gg–1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary substantially complete land acquisition within three fiscal years", quote := "intent of the Congress that the" },
        { kind := .permission, who := "property owner within park", what := "notify Secretary of desire that property be promptly acquired", quote := "may notify the Secretary of the" },
        { kind := .duty, who := "Secretary", what := "give immediate and careful consideration to prompt property acquisition", cond := ["notified of owner's desire"], quote := "shall give immediate and careful consideration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410gg_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410gg–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410gg–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "preserve and administer park under 1916 Act", quote := "shall preserve and administer the park" },
        { kind := .permission, who := "public", what := "fish in park waters in conformity with Florida laws", exc := ["Secretary designates restrictions after consultation with State"], quote := "continue to be open to fishing" },
        { kind := .duty, who := "public", what := "fish in conformance with State law on donated State lands", when := "lands donated by State after effective date", quote := "fishing shall be in conformance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410gg–2», "b", some 1⟩, rules := [{ kind := .effect, who := "Biscayne National Monument", what := "abolished and incorporated into Biscayne National Park", quote := "is abolished as such, and all" },
        { kind := .effect, who := "Biscayne National Monument funds", what := "available for purposes of Biscayne National Park", quote := "made available for the purposes of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410gg_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410gg–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410gg–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "report recommendations on wilderness suitability of park area", when := "<= 3 complete fiscal years from effective date", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "shall review the area within the" },
        { kind := .procedure, who := "Congress and President", what := "designate wilderness areas in accordance with section 1132(c) and (d)", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "shall be accomplished in accordance with" }] }],
    worded := [none] }

noncomputable def c_s410gg_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410gg–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410gg–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit revised comprehensive general management plan for park", when := "<= 2 complete fiscal years from effective date", quote := "shall submit to the Committee on" }] }],
    worded := [none] }

noncomputable def c_s410gg_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410gg–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410gg–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for park administration and land acquisition", amt := "<= $8,500,000 for land acquisition", quote := "authorized to be appropriated such sums" },
        { kind := .prohibition, who := "person", what := "charge fees for entrance or admission to the park", quote := "no fees shall be charged for" }] }],
    worded := [none] }

noncomputable def c_s410ggg : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ggg»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ggg», "a", some 0⟩, rules := [{ kind := .establishment, who := "Rosie the Riveter/World War II Home Front National Historical Park", what := "establish the park", scope := "Richmond, California", quote := "there is established the Rosie the Riveter/World" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg», "b/1/A/i", some 4⟩, rules := [{ kind := .effect, who := "boundaries of the park", what := "include areas depicted on map dated May 2000", quote := "the areas generally depicted on the map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg», "b/1/A/ii", some 5⟩, rules := [{ kind := .effect, who := "boundaries of the park", what := "include areas depicted on map dated May 2020", quote := "the areas depicted as the “Proposed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "boundaries of the park", what := "include other historic properties identified by Secretary", cond := ["eligible for National Register", "directly connected to themes", "relates to park purpose"], refs := [⟨UsLaw.Usc.T16.«s410ggg», "b/1/B/i", some 7⟩, ⟨UsLaw.Usc.T16.«s410ggg», "b/1/B/ii", some 8⟩, ⟨UsLaw.Usc.T16.«s410ggg», "b/1/B/iii", some 9⟩], quote := "any other historic properties identified by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg», "b/1/B/i", some 7⟩, rules := [{ kind := .effect, who := "property", what := "be eligible for listing in National Register", refs := [⟨UsLaw.Usc.T16.«s410ggg», "b/1/B", some 6⟩], quote := "eligible for listing in the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg», "b/1/B/ii", some 8⟩, rules := [{ kind := .effect, who := "property", what := "have direct connection to Richmond WWII home front themes", refs := [⟨UsLaw.Usc.T16.«s410ggg», "b/1/B", some 6⟩], quote := "direct connection to World War II" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg», "b/1/B/iii", some 9⟩, rules := [{ kind := .effect, who := "property", what := "relate to purpose significance and interpretive themes", refs := [⟨UsLaw.Usc.T16.«s410ggg», "b/1/B", some 6⟩], quote := "relate to the purpose, significance, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg», "b/2", some 10⟩, rules := [{ kind := .duty, who := "National Park Service", what := "make maps available for public inspection", refs := [⟨UsLaw.Usc.T16.«s410ggg», "b/1", some 2⟩], quote := "maps referred to in paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s410ggg_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ggg–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer park in accordance with applicable law", quote := "administer the park in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "interpret story conduct oral histories and provide technical assistance", quote := "interpret the story of Rosie the Riveter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "West Contra Costa Unified School District", what := "retain authority to administer Nystrom Elementary School", quote := "Nothing in this subchapter affects the authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter cooperative agreements for designated properties", quote := "enter into cooperative agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "consult and enter cooperative agreements for designated sites", refs := [⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/C", some 9⟩, ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/D", some 10⟩, ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/E", some 11⟩, ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/F", some 12⟩, ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/G", some 13⟩, ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/H", some 14⟩, ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/I", some 15⟩], quote := "consult and enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/2/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/3/A", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter cooperative agreements with School District and others", quote := "enter into cooperative agreements with the West" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "b/3/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate visitor interpretation with School District", quote := "coordinate visitor interpretation of the Nystrom" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "c", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "establish World War II Home Front Education Center", scope := "Ford Assembly Building", quote := "establish a World War II Home Front" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "d/1/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "require equal non-Federal matching for cooperative agreement funds", refs := [⟨UsLaw.Usc.T16.«s410ggg–1», "b/2", some 6⟩], quote := "require that such expenditure must be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "d/1/B", some 23⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider non-Federal property services goods donations as funds", refs := [⟨UsLaw.Usc.T16.«s410ggg–1», "d/1/A", some 22⟩], quote := "donation of property, services, or goods" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "d/2", some 24⟩, rules := [{ kind := .right, who := "United States", what := "receive reimbursement upon contrary conversion use or disposal", refs := [⟨UsLaw.Usc.T16.«s410ggg–1», "d/2/A", some 25⟩, ⟨UsLaw.Usc.T16.«s410ggg–1», "d/2/B", some 26⟩], quote := "entitle the United States to reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "d/2/A", some 25⟩, rules := [{ kind := .effect, who := "reimbursement amount", what := "equal all funds paid by Secretary to project", refs := [⟨UsLaw.Usc.T16.«s410ggg–1», "d/2", some 24⟩], quote := "all funds paid by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "d/2/B", some 26⟩, rules := [{ kind := .effect, who := "reimbursement amount", what := "equal proportion of increased value attributable to payments", refs := [⟨UsLaw.Usc.T16.«s410ggg–1», "d/2", some 24⟩], quote := "proportion of the increased value of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "e/1", some 28⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire leasehold interest in Ford Assembly Building", quote := "acquire a leasehold interest in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "e/2", some 29⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire specified facilities from willing sellers", quote := "acquire, from willing sellers, lands or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "e/3", some 30⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire and curate historic artifacts", quote := "acquire and provide for the curation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "f", some 31⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept and use donations of funds property and services", quote := "accept and use donations of funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "g/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and transmit general management plan", when := "not later than 3 complete fiscal years after funds available", quote := "prepare, in consultation with the City" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "g/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "include historic setting preservation plan jointly developed with Richmond", refs := [⟨UsLaw.Usc.T16.«s410ggg–1», "g/1", some 33⟩], quote := "general management plan shall include a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–1», "g/3", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine additional representative sites in Richmond or nationally", refs := [⟨UsLaw.Usc.T16.«s410ggg–1», "g/1", some 33⟩], quote := "general management plan shall include a determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s410ggg_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ggg–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct World War II home front theme study", quote := "conduct a theme study of the" }] }],
    worded := [none] }

noncomputable def c_s410ggg_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ggg–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–3», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for oral histories preservation and services", quote := "authorized to be appropriated such sums as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–3», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $1,000,000 for artifacts acquisition and curation", amt := "$1,000,000", quote := "authorized to be appropriated $1,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–3», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to acquire listed properties", quote := "authorized to be appropriated such sums as are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ggg–3», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend authorized funds on vessel S.S. RED OAK VICTORY", refs := [⟨UsLaw.Usc.T16.«s410ggg–3», "", none⟩], quote := "None of the funds authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410gggg : Coverage :=
  { sec := UsLaw.Usc.T16.«s410gggg»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410gggg», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "acquire designated land in Gage County, Nebraska", scope := "Gage County, Nebraska", quote := "Secretary of the Interior is authorized" },
        { kind := .establishment, who := "Homestead National Historical Park", what := "established upon land acquisition", scope := "Gage County, Nebraska", quote := "said area be designated the “Homestead" }] }],
    worded := [none] }

noncomputable def c_s410gggg_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410gggg–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410gggg–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "lay out land as enduring monument", quote := "duty of the Secretary of the" },
        { kind := .duty, who := "Secretary of the Interior", what := "erect buildings for museum", quote := "his duty to erect suitable buildings" },
        { kind := .power, who := "Secretary of the Interior", what := "use land for other purposes perpetuating homestead history", quote := "to use the said tract of" }] }],
    worded := [none] }

noncomputable def c_s410gggg_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410gggg–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410gggg–2», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary annual appropriations", quote := "necessary annual appropriations therefor are authorized" }] }],
    worded := [none] }

noncomputable def c_s410h : Coverage :=
  { sec := UsLaw.Usc.T16.«s410h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410h», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "exercise reasonable diligence to ascertain owners election to retain reservations", refs := [⟨UsLaw.Usc.T16.«s410e», "", none⟩, ⟨UsLaw.Usc.T16.«s410f», "", none⟩, ⟨UsLaw.Usc.T16.«s410g», "", none⟩, ⟨UsLaw.Usc.T16.«s410h», "", none⟩], quote := "reasonable diligence shall be exercised by" },
        { kind := .power, who := "Secretary", what := "acquire fee simple title free and clear of reservations", cond := ["owners cannot be located or do not appear"], refs := [⟨UsLaw.Usc.T16.«s410e», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s410e», "2", some 1⟩], quote := "may acquire the fee simple title" }] }],
    worded := [none] }

noncomputable def c_s410hh : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hh»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "1", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Aniakchak National Monument and Aniakchak National Preserve", quote := "Aniakchak National Monument, containing approximately" },
        { kind := .permission, who := "local residents", what := "engage in traditional subsistence uses in monument", quote := "Subsistence uses by local residents shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "2", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Bering Land Bridge National Preserve", quote := "Bering Land Bridge National Preserve, containing" },
        { kind := .duty, who := "Secretary", what := "permit continuation of customary patterns and modes of travel", scope := "specified 100-foot right-of-way", quote := "shall permit the continuation of customary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "3", some 2⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Cape Krusenstern National Monument", quote := "Cape Krusenstern National Monument, containing approximately" },
        { kind := .permission, who := "local residents", what := "engage in subsistence uses in monument", quote := "Subsistence uses by local residents shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "4/a", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "4/b", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "4/c", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "4/d", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "4/d/i", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "4/d/ii", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "4/e", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "5", some 11⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Kenai Fjords National Park", quote := "Kenai Fjords National Park, containing" },
        { kind := .power, who := "Secretary", what := "develop access to Harding Icefield and allow mechanized equipment", quote := "authorized to develop access to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "6", some 12⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Kobuk Valley National Park", quote := "Kobuk Valley National Park, containing" },
        { kind := .permission, who := "local residents", what := "engage in subsistence uses in park", quote := "Subsistence uses by local residents shall" },
        { kind := .duty, who := "Secretary", what := "permit aircraft to continue landing in upper Salmon River watershed", exc := ["inconsistent with purposes of park"], quote := "shall permit aircraft to continue to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "7/a", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "7/b", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "8/a", some 17⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "8/b", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "8/b/1", some 19⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "8/b/1/A", some 20⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "8/b/1/B", some 21⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "8/b/2", some 22⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "8/b/3", some 23⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "9", some 24⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Wrangell-Saint Elias National Park and Preserve", quote := "Wrangell-Saint Elias National Park, containing" },
        { kind := .permission, who := "local residents", what := "engage in traditional subsistence uses in park", quote := "Subsistence uses by local residents shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "10", some 25⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Yukon-Charley Rivers National Preserve", quote := "Yukon-Charley Rivers National Preserve, containing" },
        { kind := .duty, who := "Secretary", what := "permit aircraft to continue landing in Upper Charley River watershed", exc := ["inconsistent with purposes of preserve"], quote := "shall permit aircraft to continue to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "4", some 3⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Gates of the Arctic National Park and Preserve", quote := "Gates of the Arctic National Park," },
        { kind := .permission, who := "local residents", what := "engage in traditional subsistence uses in park", quote := "Subsistence uses by local residents shall" },
        { kind := .duty, who := "Secretary", what := "permit surface transportation access across Western unit of preserve", quote := "shall permit such access in accordance" },
        { kind := .duty, who := "Secretary", what := "give Federal Register notice of 30-day period for applications", when := "upon application for right-of-way", refs := [⟨UsLaw.Usc.T16.«s3164», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s3164», "c", some 4⟩], quote := "shall give notice in the Federal" },
        { kind := .duty, who := "Secretary and Secretary of Transportation", what := "jointly prepare environmental and economic analysis for right-of-way", when := "<= 1 year of receipt of application", quote := "shall jointly prepare an environmental and" },
        { kind := .duty, who := "Secretary and Secretary of Transportation", what := "jointly agree upon route for issuance of right-of-way", when := "<= 60 days of analysis completion", quote := "shall jointly agree upon a route" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "7", some 13⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Lake Clark National Park and Lake Clark National Preserve", quote := "Lake Clark National Park, containing approximately" },
        { kind := .effect, who := "Nondalton Village Corporation lands", what := "not within boundaries of park or preserve", quote := "No lands conveyed to the Nondalton" },
        { kind := .power, who := "Secretary", what := "acquire Nondalton Village Corporation lands with consent", quote := "may acquire such lands with the" },
        { kind := .permission, who := "local residents", what := "engage in traditional subsistence uses in park", quote := "Subsistence uses by local residents shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh», "8", some 16⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Noatak National Preserve", quote := "Noatak National Preserve, containing approximately" },
        { kind := .power, who := "Secretary", what := "establish board of arctic research experts", quote := "may establish a board consisting of" },
        { kind := .effect, who := "specified unconveyed lands east of Noatak River", what := "added to adjacent National Park System unit", when := "on final conveyance date", quote := "shall, on such final conveyance date" },
        { kind := .definition, who := "final conveyance date", what := "date completing Native Corporation land entitlement from specified withdrawals", quote := "term “final conveyance date” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s410hh_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hh–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hh–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh–1», "1", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "expand Glacier Bay National Monument and establish Glacier Bay National Preserve", quote := "Glacier Bay National Monument, by" },
        { kind := .duty, who := "Secretary", what := "manage monument addition and preserve for protected purposes", quote := "monument addition and preserve shall be managed" },
        { kind := .effect, who := "national forest lands", what := "exclude boundary lands and revise national forest boundaries", quote := "are hereby excluded from such national forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh–1», "2", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "expand Katmai National Monument and establish Katmai National Preserve", quote := "Katmai National Monument, by" },
        { kind := .duty, who := "Secretary", what := "manage monument addition and preserve for protected purposes", quote := "monument addition and preserve shall be managed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hh–1», "3/a", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s410hh–1», "3/b", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s410hh–1», "3/c", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s410hh–1», "3", some 2⟩, rules := [{ kind := .establishment, who := "Congress", what := "expand Mount McKinley Park and establish Denali National Preserve", quote := "Mount McKinley National Park, by" },
        { kind := .duty, who := "Secretary", what := "manage park additions and preserve for specified purposes", quote := "park additions and preserve shall be managed" },
        { kind := .permission, who := "local residents", what := "engage in traditional subsistence uses in park additions", quote := "Subsistence uses by local residents shall" },
        { kind := .duty, who := "Alaska Land Use Council", what := "conduct study and report to Congress", when := "not later than 3 years from December 2, 1980", quote := "Council shall, in cooperation with the Secretary" },
        { kind := .duty, who := "Alaska Land Use Council", what := "compile information on mineral potential and environmental consequences", quote := "Council, in consultation with the Secretary, shall" },
        { kind := .prohibition, who := "anyone", what := "acquire privately owned land within study area without consent", exc := ["owner consents", "significant impairment determination"], quote := "no acquisition of privately owned land" },
        { kind := .permission, who := "valid mining claim holders", what := "operate on claims subject to environmental regulations", quote := "holders of valid mining claims shall be" },
        { kind := .effect, who := "lands or claims", what := "become subject to nonconsensual acquisition on Secretary determination", quote := "subject to acquisition without the consent" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s410hh_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hh–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hh–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer added or established areas under National Park System laws", refs := [⟨UsLaw.Usc.T16.«s1», "", none⟩], quote := "Secretary shall administer the lands, waters" },
        { kind := .permission, who := "anyone", what := "hunt in areas designated as national preserves", quote := "hunting shall be permitted in areas designated" },
        { kind := .permission, who := "local residents", what := "engage in subsistence uses in preserves and permitted units", quote := "Subsistence uses by local residents shall" },
        { kind := .effect, who := "former monument lands", what := "incorporate into Katmai or Glacier Bay National Park", quote := "are hereby incorporated within and made" },
        { kind := .effect, who := "former monument funds", what := "become available for Katmai or Glacier Bay park and preserve", quote := "Any funds available for the purposes" },
        { kind := .prohibition, who := "anyone", what := "charge entrance or admission fees to Alaska National Park units", scope := "Alaska", quote := "no fees shall be charged for entrance" }] }],
    worded := [none] }

noncomputable def c_s410hh_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hh–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hh–3», "", none⟩, rules := [{ kind := .effect, who := "Native selections", what := "recognize valid selections and identifications within Wrangell-Saint Elias", refs := [⟨UsLaw.Usc.T43.«s1616», "d/2/E", some 13⟩], quote := "are hereby recognized and shall be honored" },
        { kind := .duty, who := "Secretary", what := "convey recognized Native selections pursuant to Settlement Act", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "conveyed by the Secretary in accordance with" }] }],
    worded := [none] }

noncomputable def c_s410hh_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hh–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hh–4», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "unreasonably restrict valid commercial fishing rights or privileges", exc := ["significant expansion beyond 1979 use level"], quote := "Secretary may take no action to restrict" }] }],
    worded := [none] }

noncomputable def c_s410hh_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hh–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hh–5», "", none⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdraw Federal lands in established or expanded park units", quote := "Federal lands within units of the National" }] }],
    worded := [none] }

noncomputable def c_s410hhh : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhh»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find 1932 monument established to preserve sand dunes", quote := "Great Sand Dunes National Monument in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find dunes and adjacent lands contain rare ecological components", refs := [⟨UsLaw.Usc.T16.«s410hhh», "2/A", some 2⟩, ⟨UsLaw.Usc.T16.«s410hhh», "2/B", some 3⟩, ⟨UsLaw.Usc.T16.«s410hhh», "2/C", some 4⟩, ⟨UsLaw.Usc.T16.«s410hhh», "2/D", some 5⟩], quote := "contain a variety of rare ecological" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find dunes provide educational research and recreation opportunities", refs := [⟨UsLaw.Usc.T16.«s410hhh», "3/A", some 7⟩, ⟨UsLaw.Usc.T16.«s410hhh», "3/B", some 8⟩], quote := "provide extensive opportunities for educational activities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "4", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find adjacent land offers unique resources and contributes protection", refs := [⟨UsLaw.Usc.T16.«s410hhh», "4/A", some 10⟩, ⟨UsLaw.Usc.T16.«s410hhh», "4/B/i", some 12⟩, ⟨UsLaw.Usc.T16.«s410hhh», "4/B/ii", some 13⟩, ⟨UsLaw.Usc.T16.«s410hhh», "4/B/iii", some 14⟩], quote := "other public and private land adjacent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "4/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "4/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "4/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "5", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "find private land contains dune mass threatened by development", refs := [⟨UsLaw.Usc.T16.«s410hhh», "4", some 9⟩], quote := "private land described in paragraph (4)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "6", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "find national park designation would provide long-term protection", refs := [⟨UsLaw.Usc.T16.«s410hhh», "6/A", some 17⟩, ⟨UsLaw.Usc.T16.«s410hhh», "6/B", some 18⟩], quote := "designation of a Great Sand Dunes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "6/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "6/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "7", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "find adjacent land recognized for diverse history and resources", refs := [⟨UsLaw.Usc.T16.«s410hhh», "7/A", some 20⟩, ⟨UsLaw.Usc.T16.«s410hhh», "7/B", some 21⟩, ⟨UsLaw.Usc.T16.«s410hhh», "7/C", some 22⟩], quote := "recognized for the culturally diverse nature" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "7/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "7/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "7/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh», "8", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "find resource preservation ensures ecosystem perpetuation", quote := "preservation of this diversity of resources" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s410hhh_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhh–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–1», "1", some 0⟩, rules := [{ kind := .definition, who := "Advisory Council", what := "Great Sand Dunes National Park Advisory Council", refs := [⟨UsLaw.Usc.T16.«s410hhh–6», "a", some 0⟩], quote := "Great Sand Dunes National Park Advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–1», "2", some 1⟩, rules := [{ kind := .definition, who := "Luis Maria Baca Grant No. 4", what := "lands described in patent dated February 20, 1900", quote := "lands as described in the patent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–1», "3", some 2⟩, rules := [{ kind := .definition, who := "Map", what := "map numbered 140/80,032 dated September 19, 2000", quote := "map entitled “Great Sand Dunes National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–1», "4", some 3⟩, rules := [{ kind := .definition, who := "National monument", what := "Great Sand Dunes National Monument including added lands", quote := "Great Sand Dunes National Monument, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–1», "5", some 4⟩, rules := [{ kind := .definition, who := "National park", what := "Great Sand Dunes National Park established under law", quote := "Great Sand Dunes National Park established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–1», "6", some 5⟩, rules := [{ kind := .definition, who := "National wildlife refuge", what := "Baca National Wildlife Refuge established under law", quote := "Baca National Wildlife Refuge established in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–1», "7", some 6⟩, rules := [{ kind := .definition, who := "Preserve", what := "Great Sand Dunes National Preserve established under law", quote := "Great Sand Dunes National Preserve established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–1», "8", some 7⟩, rules := [{ kind := .definition, who := "Resources", what := "resources described in referenced section", quote := "resources described in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–1», "9", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–1», "10", some 9⟩, rules := [{ kind := .definition, who := "Uses", what := "uses described in referenced section", quote := "uses described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s410hhh_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhh–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Great Sand Dunes National Park upon determination", when := "sufficient land with resource diversity acquired", quote := "establish the Great Sand Dunes National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–2», "b", some 1⟩, rules := [{ kind := .duty, who := "National Park Service", what := "make map available for public inspection", refs := [⟨UsLaw.Usc.T16.«s410hhh–1», "3", some 2⟩], quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify committees annually of estimated land needed", when := "until national park established", refs := [⟨UsLaw.Usc.T16.«s410hhh–2», "c", some 2⟩], quote := "estimate of the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify committees annually of land acquisition progress", when := "until national park established", refs := [⟨UsLaw.Usc.T16.«s410hhh–2», "c", some 2⟩], quote := "progress of the Secretary in acquiring" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–2», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–2», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Great Sand Dunes National Monument", what := "abolished with funds transferred to park", when := "on date of national park establishment", refs := [⟨UsLaw.Usc.T16.«s410hhh–2», "a", some 0⟩], quote := "Great Sand Dunes National Monument shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–2», "d/2", some 7⟩, rules := [{ kind := .effect, who := "reference to National Monument", what := "considered reference to Great Sand Dunes National Park", quote := "considered a reference to “Great Sand" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–2», "e", some 8⟩, rules := [{ kind := .effect, who := "Department of the Interior land", what := "transfer administrative jurisdiction to National Park Service", cond := ["depicted on map", "not under NPS jurisdiction on November 22, 2000"], refs := [⟨UsLaw.Usc.T16.«s410hhh–2», "e/1", some 9⟩, ⟨UsLaw.Usc.T16.«s410hhh–2», "e/2", some 10⟩], quote := "Administrative jurisdiction is transferred to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–2», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–2», "e/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s410hhh_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhh–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–3», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Great Sand Dunes National Preserve", what := "establish preserve as unit of National Park System", quote := "established the Great Sand Dunes National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "transfer jurisdiction to Interior and exclude lands from forest", refs := [⟨UsLaw.Usc.T16.«s410hhh–3», "a/1", some 1⟩], quote := "Administrative jurisdiction of lands and interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "designated wilderness lands", what := "remain subject to wilderness acts", when := "designated prior to November 22, 2000", scope := "preserve boundaries", quote := "Any lands within the preserve boundaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–3», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "file maps and legal description with congressional committees", when := "as soon as practicable after establishment", refs := [⟨UsLaw.Usc.T16.«s410hhh–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410hhh–2», "a", some 0⟩], quote := "file maps and a legal description" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–3», "b/2", some 6⟩, rules := [{ kind := .effect, who := "map and legal description", what := "have same force and effect as if enacted", quote := "map and legal description shall have" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "National Park Service", what := "make map and legal description available for public inspection", refs := [⟨UsLaw.Usc.T16.«s410hhh–3», "b/1", some 5⟩], quote := "map and legal description shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–3», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete official boundary survey", when := "as soon as practicable after establishment", quote := "complete an official boundary survey" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s410hhh_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhh–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Baca National Wildlife Refuge upon determination", when := "sufficient land acquired for efficient management", quote := "establish the Baca National Wildlife Refuge" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "refuge establishment", what := "effective upon publication of determination in Federal Register", refs := [⟨UsLaw.Usc.T16.«s410hhh–4», "a/1/A", some 2⟩], quote := "effective upon publication of a notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "Baca National Wildlife Refuge", what := "restore enhance and maintain native wildlife plant fish habitats", quote := "restore, enhance, and maintain wetland" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "b", some 5⟩, rules := [{ kind := .duty, who := "United States Fish and Wildlife Service", what := "make map available for public inspection", refs := [⟨UsLaw.Usc.T16.«s410hhh–1», "3", some 2⟩], quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer refuge lands under refuge system laws", refs := [⟨UsLaw.Usc.T16.«s410hhh–4», "a/1/A", some 2⟩], quote := "administer all lands and interests therein" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize migratory bird conservation in administering refuge", quote := "emphasize migratory bird conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider role of refuge in broader landscape conservation", quote := "take into consideration the role of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect and maintain irrigation water rights for resources", quote := "protect and maintain irrigation water rights" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "minimize adverse impacts on other water users", quote := "minimize, to the extent consistent with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–4», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "use decreed water rights historically consistent with purposes", exc := ["contrary agreement in existence March 11, 2009"], quote := "use decreed water rights on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s410hhh_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhh–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer national park and preserve per applicable laws", quote := "Secretary shall administer the national park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "permit continuation of grazing by lessee at acquisition", quote := "may permit the continuation of grazing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "permit continuation of existing Federal land grazing", exc := ["grazing harms park or preserve resources"], quote := "authorized to permit the continuation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "b/3", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept voluntary termination of grazing leases or permits", quote := "accepting the voluntary termination of leases" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting, fishing, and trapping within preserve", exc := ["administrative exceptions under paragraph (2)"], quote := "Secretary shall permit hunting, fishing, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "c/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "designate areas and periods prohibiting hunting, fishing, trapping", quote := "designate areas where, and establish limited" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consult with Colorado wildlife agency before closing areas", exc := ["in an emergency"], quote := "shall be made in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "c/4", some 13⟩, rules := [{ kind := .effect, who := "State of Colorado", what := "retains fish and wildlife jurisdiction on covered land", quote := "Nothing in this subchapter affects any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "d/1", some 15⟩, rules := [{ kind := .effect, who := "Closed Basin Division features", what := "are not affected by this subchapter", quote := "shall not be affected by this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Bureau of Reclamation", what := "continue responsibility for and operate Closed Basin Division", quote := "shall continue to be the responsibility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "e/1", some 18⟩, rules := [{ kind := .effect, who := "Federal land in Zone A, monument, park, preserve", what := "is withdrawn from entry, mining, and leasing", when := "on November 22, 2000", quote := "is withdrawn from—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "e/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "e/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "e/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "e/2", some 22⟩, rules := [{ kind := .effect, who := "lands acquired or transferred for park units", what := "are withdrawn under subsection (e)", quote := "provisions of this subsection also shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "e/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "e/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "f/1", some 26⟩, rules := [{ kind := .effect, who := "wilderness designation", what := "remains unaltered for land within monument, park, preserve", quote := "Nothing in this subchapter alters the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–5», "f/2", some 27⟩, rules := [{ kind := .effect, who := "designated Wilderness areas", what := "remain subject to Wilderness Acts which control conflicts", quote := "All areas designated as Wilderness that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s410hhh_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhh–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests within Acquisition Area or monument", cond := ["owner consents"], quote := "Secretary may acquire lands and interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Colorado State or local public lands", what := "may only be acquired by donation or exchange", quote := "may only be acquired by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify boundary of receiving unit to include acquired land", when := "as soon as practicable after acquisition", quote := "Secretary shall modify the boundary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer administrative jurisdiction of acquired lands to NPS", quote := "transfer administrative jurisdiction of the lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "c/1/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "c/1/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer administrative jurisdiction of acquired lands to FWS", quote := "transfer administrative jurisdiction of the lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer acquired Zone B lands to Secretary of Agriculture", quote := "shall be transferred to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–6», "c/2/B", some 12⟩, rules := [{ kind := .effect, who := "Rio Grande National Forest boundaries", what := "include revised boundaries from Zone B transfers", quote := "shall be considered to be the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s410hhh_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhh–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "existing water rights, compacts, and State jurisdiction", what := "are unaffected by this subchapter", quote := "nothing in this subchapter affects—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b/2/A", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appropriate, adjudicate, change, and administer water rights per Colorado law", quote := "pursuant to the procedural requirements and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b/2/B", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "appropriate water under subchapter exclusively to maintain water levels", quote := "Secretary is specifically authorized to appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and use water rights without interfering with specified uses", quote := "shall be established and used without" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b/2/C/i", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "exercise water rights interfering with existing non-Federal water rights", when := "in existence on November 22, 2000", scope := "San Luis Valley, Colorado", quote := "any exercise of a water right" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b/2/C/ii", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "exercise water rights interfering with Closed Basin Division Project", scope := "San Luis Valley Project", quote := "the Closed Basin Division, San Luis" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "b/2/D", some 13⟩, rules := [{ kind := .prohibition, who := "United States", what := "claim or establish Federal reservation of water for park", exc := ["as provided in subsections (c) and (d)"], quote := "no Federal reservation of water may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "c", some 14⟩, rules := [{ kind := .effect, who := "Rio Grande National Forest water rights", what := "have equal value and retain priority in preserve", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "d", some 17⟩, rules := [{ kind := .effect, who := "Great Sand Dunes National Monument water rights", what := "have equal value and retain priority in park", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "e/1/A", some 22⟩, rules := [{ kind := .effect, who := "Luis Maria Baca Grant No. 4 water rights", what := "are restricted for use only in specified areas", cond := ["Luis Maria Baca Grant No. 4 acquired"], quote := "shall be restricted for use only" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "e/1/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "e/1/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "e/1/A/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "e/1/A/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "e/1/B", some 27⟩, rules := [{ kind := .effect, who := "Luis Maria Baca Grant No. 4 water rights", what := "are restricted for use in specified resource protection", exc := ["as provided in specified 1997 agreements"], quote := "shall be restricted for use in—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "e/1/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "e/1/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "e/1/B/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "e/2", some 31⟩, rules := [{ kind := .procedure, who := "Secretary", what := "change use of Baca Grant water rights only per Colorado law", cond := ["water rights associated with grant acquired"], quote := "shall be changed only in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–7», "f", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "sell water resources to terminate obligations under 1997 agreements", quote := "Secretary is authorized to sell the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s410hhh_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhh–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Great Sand Dunes National Park Advisory Council", quote := "Secretary shall establish an advisory council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "b", some 1⟩, rules := [{ kind := .duty, who := "Advisory Council", what := "advise Secretary on management plan for park and preserve", quote := "Advisory Council shall advise the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 10 members to Advisory Council", quote := "Advisory Council shall consist of 10" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "c/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "c/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "d", some 9⟩, rules := [{ kind := .procedure, who := "Advisory Council", what := "function in accordance with 5 U.S.C. chapter 10", quote := "Advisory Council shall function in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "e", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "fill Advisory Council vacancy in same manner as appointment", quote := "vacancy on the Advisory Council shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "f", some 11⟩, rules := [{ kind := .power, who := "Advisory Council", what := "elect chairperson and establish rules and procedures", quote := "Advisory Council shall elect a chairperson" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "g", some 12⟩, rules := [{ kind := .prohibition, who := "Advisory Council members", what := "receive compensation for service", quote := "Members of the Advisory Council shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–8», "h", some 13⟩, rules := [{ kind := .effect, who := "Advisory Council", what := "terminates upon completion of management plan", quote := "Advisory Council shall terminate upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s410hhh_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhh–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhh–9», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s410hhhh : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhhh»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Jimmy Carter National Historical Park in Georgia", quote := "established the Jimmy Carter National Historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "preserve key sites associated with Jimmy Carter during lifespan", scope := "historical park", quote := "preserve the key sites and structures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for interpretation of life and Presidency of Carter", quote := "provide for the interpretation of the life" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "present history of a small rural southern town", quote := "present the history of a small rural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "b/1", some 5⟩, rules := [{ kind := .effect, who := "historical park", what := "consist of lands depicted on numbered NHS-JC-80000", refs := [⟨UsLaw.Usc.T16.«s410hhhh», "b/2", some 6⟩], quote := "consist of the lands and interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "real property", what := "includes Carter home on Woodland Drive and 2.9 acres", refs := [⟨UsLaw.Usc.T16.«s410hhhh», "b/1", some 5⟩], quote := "home of former President Carter on Woodland" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "b/2/B", some 8⟩, rules := [{ kind := .effect, who := "real property", what := "includes Plains Railroad Depot", refs := [⟨UsLaw.Usc.T16.«s410hhhh», "b/1", some 5⟩], quote := "Plains Railroad Depot, adjacent to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "b/2/C", some 9⟩, rules := [{ kind := .effect, who := "real property", what := "includes Carter boyhood home with not over 15 acres", amt := "<= 15 acres", refs := [⟨UsLaw.Usc.T16.«s410hhhh», "b/1", some 5⟩], quote := "boyhood home of former President Carter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "b/2/D", some 10⟩, rules := [{ kind := .effect, who := "real property", what := "includes 100-foot wide scenic easements on Old Plains Highway", amt := "100 feet", refs := [⟨UsLaw.Usc.T16.«s410hhhh», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s410hhhh», "b/2/C", some 9⟩], quote := "100-foot wide scenic easements on either" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "b/2/E", some 11⟩, rules := [{ kind := .effect, who := "real property", what := "includes Plains High School and grounds of approximately 12 acres", amt := "~ 12 acres", refs := [⟨UsLaw.Usc.T16.«s410hhhh», "b/1", some 5⟩], quote := "Plains High School and grounds of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "b/2/F", some 12⟩, rules := [{ kind := .effect, who := "real property", what := "includes Gnann House at 1 Woodland Drive", refs := [⟨UsLaw.Usc.T16.«s410hhhh», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s410hhhh», "b/2/A", some 7⟩], quote := "Gnann House at 1 Woodland Drive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "c/1/A", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests within historical park boundaries", exc := ["c/2"], refs := [⟨UsLaw.Usc.T16.«s410hhhh», "c/2", some 17⟩], quote := "acquire by donation, purchase with donated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "c/1/B", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire personal property and artifacts for historical park", quote := "personal property and artifacts for purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire Carter home or Plains High School except by donation", refs := [⟨UsLaw.Usc.T16.«s410hhhh», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s410hhhh», "b/2/E", some 11⟩], quote := "may only be acquired by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "c/3", some 18⟩, rules := [{ kind := .permission, who := "Former President and Mrs. Carter", what := "reserve right of use and occupancy of Carter home", refs := [⟨UsLaw.Usc.T16.«s410hhhh», "b/2/A", some 7⟩], quote := "reserve for themselves a right of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh», "c/4", some 19⟩, rules := [{ kind := .duty, who := "Administrator of General Services Administration", what := "acquire Gnann House by purchase for security purposes", refs := [⟨UsLaw.Usc.T16.«s410hhhh», "b/2/F", some 12⟩], quote := "acquire by purchase the Gnann House" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s410hhhh_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhhh–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Jimmy Carter National Preservation District", amt := "<= 650 acres", quote := "established the Jimmy Carter National Preservation District" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–1», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain preservation easements on significant buildings and open spaces", scope := "preservation district", quote := "obtain by donation or purchase preservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–1», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "mark, interpret, and provide technical assistance to properties", scope := "preservation district", quote := "mark, interpret, and provide technical assistance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410hhhh_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhhh–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer historical park and preservation district", quote := "administer the historical park and the preservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreement with Georgia regarding Visitor Center", quote := "enter into a cooperative agreement with the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–2», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "gather oral history on historical park, occupants, and environs", quote := "gather oral history on the historical park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–2», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene expert group to examine life of President Carter", when := "25 years after December 23, 1987", quote := "convene a distinguished group of nationally recognized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410hhhh_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhhh–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advisory commission on interpretation of historical park", quote := "establish an advisory commission to provide advice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "commission", what := "consist of five nationally recognized scholars", amt := "5 scholars", quote := "consist of a group of five nationally" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint commission members for staggered 3-year terms", amt := "3 years", quote := "appointed by the Secretary for staggered terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "call meetings of Commission twice annually", amt := "2 per year", quote := "called twice annually by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–3», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "pay reasonable expenses incurred by Commission members", quote := "pay, in accordance with section 5703 of title 5, the expenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410hhhh_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhhh–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and submit general management plan to Congress", when := "<= 3 years after December 23, 1987", refs := [⟨UsLaw.Usc.T16.«s410hhhh–4», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s410hhhh–4», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s410hhhh–4», "3", some 2⟩], quote := "develop and submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–4», "1", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "be prepared in accordance with referenced law", quote := "prepared in accordance with section section 100502 of title 54" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–4», "2", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "include consideration of visitor transportation system", quote := "include consideration of the economic feasibility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–4», "3", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "address preservation and interpretation of Plains High School", quote := "address the preservation and interpretation of Plains" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s410hhhh_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhhh–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–5», "1", some 0⟩, rules := [{ kind := .definition, who := "preservation district", what := "the Jimmy Carter National Preservation District", quote := "“preservation district” means the Jimmy Carter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–5», "2", some 1⟩, rules := [{ kind := .definition, who := "historical park", what := "the Jimmy Carter National Historical Park", quote := "“historical park” means the Jimmy Carter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–5», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s410hhhh_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410hhhh–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–6», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary; acquisition and development capped", amt := "<= $3,500,000", quote := "authorized to be appropriated such sums as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410hhhh–6», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "not more than 60 percent of restoration cost", amt := "<= 60%", refs := [⟨UsLaw.Usc.T16.«s410hhhh», "b/2/E", some 11⟩], quote := "Not more than 60 percent of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410i : Coverage :=
  { sec := UsLaw.Usc.T16.«s410i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410i», "", none⟩, rules := [{ kind := .effect, who := "exterior boundary of Everglades National Park", what := "fixed to include specified lands", refs := [⟨UsLaw.Usc.T16.«s410o», "", none⟩, ⟨UsLaw.Usc.T16.«s410i», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s410i», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s410i», "3", some 2⟩], quote := "fixed to include the following described" },
        { kind := .duty, who := "National Park Service", what := "continue administering Federal land and water as park", quote := "continue to be administered as Everglades" },
        { kind := .effect, who := "non-Federal land and water", what := "administered as park only after being acquired", quote := "administered as a part of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410i», "1", some 0⟩, rules := [{ kind := .effect, who := "exterior boundary", what := "described by metes and bounds", quote := "Beginning at the intersection of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410i», "2", some 1⟩, rules := [{ kind := .effect, who := "exterior boundary", what := "includes land acquired by specified 1954 deeds", quote := "Land acquired by the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410i», "3", some 2⟩, rules := [{ kind := .effect, who := "exterior boundary", what := "includes up to 35 donated acres near Everglades City", amt := "<= 35 acres", quote := "Not to exceed 35 acres" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s410ii : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ii»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ii», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize increased knowledge of Chacoan Anasazi from research", quote := "archeological research in the San Juan Basin" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize San Juan Basin energy exploration and development timing", quote := "discoveries and the increased general interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize energy development will not affect archeological integrity", quote := "development of the San Juan Basin’s" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find continued Federal and corporate cooperation is necessary", quote := "continued cooperation between Federal agencies and private" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish purposes to recognize, preserve, interpret, and research resources", quote := "It is the purpose of this subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410ii_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ii–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ii–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Chaco Culture National Historical Park", quote := "established in the State of New Mexico" },
        { kind := .effect, who := "Chaco Canyon National Monument", what := "abolish monument and transfer available funds to historical park", quote := "Chaco Canyon National Monument is hereby abolished" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–1», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate 39 outlying sites as Chaco Culture Archeological Protection Sites", amt := "14,372 acres", quote := "Thirty-nine outlying sites as generally depicted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep protection sites map on file for public inspection", quote := "map referred to in paragraph (1) shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410ii_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ii–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ii–3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, waters, and interests by donation, purchase, exchange", refs := [⟨UsLaw.Usc.T16.«s410ii–1», "", none⟩], quote := "authorized to acquire lands, waters, and" },
        { kind := .prohibition, who := "Secretary", what := "acquire New Mexico public property except by exchange or donation", scope := "New Mexico state or local property", quote := "acquired by exchange or donation only" },
        { kind := .prohibition, who := "Secretary", what := "acquire Indian trust property without consent", scope := "Indian trust property", quote := "acquired only with the consent of such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–3», "b", some 1⟩, rules := [{ kind := .power, who := "tribal authorities", what := "convey trust beneficial interest to Secretary", refs := [⟨UsLaw.Usc.T16.«s410ii–1», "", none⟩], quote := "tribal authorities are authorized to convey" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "attempt to acquire private lands by exchange prior to other methods", quote := "Secretary shall attempt to acquire private" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek combination of acquisition and cooperative agreements for private sites", refs := [⟨UsLaw.Usc.T16.«s410ii–1», "", none⟩, ⟨UsLaw.Usc.T16.«s410ii–4», "", none⟩], quote := "Secretary shall seek to use a combination" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–3», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–3», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate exchange pool of at least three times private acreage", quote := "Secretary shall designate a pool of at" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–3», "d/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "include nominated Federal property in pool and equalize values", exc := ["National Park, Forest, or Wildlife Refuge units"], quote := "Secretary may include within the pool" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–3», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "exchange excluded Chaco Canyon National Monument lands for non-Federal property", quote := "excluded from the boundaries of Chaco Canyon" },
        { kind := .duty, who := "Secretary", what := "manage excluded lands under Federal Land Policy and Management Act", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "lands so excluded shall be managed by" },
        { kind := .effect, who := "administration transfer", what := "exclude BLM administration transfer from definition of withdrawal", refs := [⟨UsLaw.Usc.T43.«s1702», "j", some 11⟩], quote := "Transfer of administration of such lands to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s410ii_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ii–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ii–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek cooperative agreements with owners to protect archeological resources", quote := "Secretary shall seek to enter into cooperative" },
        { kind := .duty, who := "Secretary", what := "include access and alteration consent terms in cooperative agreements", quote := "Any such agreement shall contain provisions to" },
        { kind := .right, who := "Native Americans", what := "continue traditional religious uses on agreement properties", quote := "Nothing in this subchapter shall be deemed" }] }],
    worded := [none] }

noncomputable def c_s410ii_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ii–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ii–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer park under National Park System laws", refs := [⟨UsLaw.Usc.T16.«s1», "", none⟩, ⟨UsLaw.Usc.T16.«s461», "", none⟩], quote := "Secretary shall administer the park in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect and manage Chaco Culture Archeological Protection Sites", refs := [⟨UsLaw.Usc.T43.«s1702», "", none⟩], quote := "Secretary shall protect, preserve, maintain, and" },
        { kind := .duty, who := "Secretary", what := "continue holding and managing Indian trust or restricted fee lands", quote := "lands held in trust by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "conduct activities endangering cultural values on site upper surface", amt := "20 meters", quote := "No activities shall be permitted upon" },
        { kind := .permission, who := "anyone", what := "explore and develop subsurface resources without infringing on upper surface", quote := "Nothing in this subchapter shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–5», "d", some 3⟩, rules := [{ kind := .permission, who := "livestock owners", what := "continue livestock grazing on cooperative agreement properties", quote := "Nothing in this subchapter shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–5», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit general management plan and joint management plan to congressional committees", when := "within three complete fiscal years from December 19, 1980", refs := [⟨UsLaw.Usc.T16.«s1a–7», "", none⟩], quote := "Secretary shall transmit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–5», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist Navajo Nation in site protection and management via agreements", refs := [⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "Secretary, acting through the Director of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410ii_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ii–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ii–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue cultural research and data gathering activities", quote := "Secretary shall continue such research and data" },
        { kind := .duty, who := "Secretary", what := "submit operational program plan to congressional committees", when := "within six months of effective date", quote := "Secretary shall submit in writing within six" },
        { kind := .power, who := "Secretary", what := "establish advisory committee of professional archeologists and experts", quote := "authorized and encouraged to establish a committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop computer-generated data base and make info available to groups", quote := "responsible for the development of a computer-generated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ii–6», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency heads", what := "afford Secretary opportunity to comment before undertaking expenditures or permits", quote := "afford the Secretary a reasonable opportunity to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410ii_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ii–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ii–7», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for acquisition and development", when := "effective October 1, 1981", amt := "$11,500,000 max", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s410iii : Coverage :=
  { sec := UsLaw.Usc.T16.«s410iii»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410iii», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Cedar Creek and Belle Grove National Historical Park", quote := "purpose of this subchapter is to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s410iii_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410iii–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410iii–1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds historical significance of Cedar Creek and Belle Grove", quote := "Congress finds the following:" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–1», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–1», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–1», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–1», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–1», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410iii_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410iii–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410iii–10», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with interested entities", quote := "authorized to enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–10», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance for preserving historic structures within Park", quote := "technical and financial assistance for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–10», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance for maintaining natural or cultural landscape", quote := "Maintaining the natural or cultural landscape" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–10», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance for local planning, interpretation, and management", quote := "Local preservation planning, interpretation, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iii–10», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance for furthering Shenandoah Valley Foundation goals", quote := "Furthering the goals of the Shenandoah" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s410cc_37, c_s410ccc, c_s410ccc_1, c_s410ccc_2, c_s410ccc_21, c_s410ccc_22, c_s410ccc_23, c_s410ccc_24, c_s410ccc_25, c_s410ccc_26, c_s410ccc_3, c_s410ccc_4, c_s410cccc, c_s410cccc_1, c_s410cccc_2, c_s410cccc_3, c_s410d, c_s410dd, c_s410ddd, c_s410dddd, c_s410e, c_s410ee, c_s410eee, c_s410eee_1, c_s410eee_2, c_s410eee_3, c_s410eee_4, c_s410eeee, c_s410eeee_1, c_s410eeee_10, c_s410eeee_11, c_s410eeee_12, c_s410eeee_13, c_s410eeee_14, c_s410eeee_15, c_s410eeee_16, c_s410eeee_17, c_s410eeee_2, c_s410eeee_3, c_s410eeee_4, c_s410eeee_5, c_s410eeee_6, c_s410eeee_7, c_s410eeee_8, c_s410eeee_9, c_s410f, c_s410ff, c_s410ff_1, c_s410ff_2, c_s410ff_3, c_s410ff_4, c_s410ff_5, c_s410ff_6, c_s410ff_7, c_s410fff, c_s410fff_1, c_s410fff_10, c_s410fff_2, c_s410fff_3, c_s410fff_4, c_s410fff_5, c_s410fff_6, c_s410fff_7, c_s410fff_8, c_s410fff_9, c_s410ffff, c_s410ffff_1, c_s410ffff_2, c_s410ffff_3, c_s410ffff_4, c_s410ffff_5, c_s410g, c_s410gg, c_s410gg_1, c_s410gg_2, c_s410gg_3, c_s410gg_4, c_s410gg_5, c_s410ggg, c_s410ggg_1, c_s410ggg_2, c_s410ggg_3, c_s410gggg, c_s410gggg_1, c_s410gggg_2, c_s410h, c_s410hh, c_s410hh_1, c_s410hh_2, c_s410hh_3, c_s410hh_4, c_s410hh_5, c_s410hhh, c_s410hhh_1, c_s410hhh_2, c_s410hhh_3, c_s410hhh_4, c_s410hhh_5, c_s410hhh_6, c_s410hhh_7, c_s410hhh_8, c_s410hhh_9, c_s410hhhh, c_s410hhhh_1, c_s410hhhh_2, c_s410hhhh_3, c_s410hhhh_4, c_s410hhhh_5, c_s410hhhh_6, c_s410i, c_s410ii, c_s410ii_1, c_s410ii_3, c_s410ii_4, c_s410ii_5, c_s410ii_6, c_s410ii_7, c_s410iii, c_s410iii_1, c_s410iii_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s410cc_37, c_s410ccc, c_s410ccc_1, c_s410ccc_2, c_s410ccc_21, c_s410ccc_22, c_s410ccc_23, c_s410ccc_24, c_s410ccc_25, c_s410ccc_26, c_s410ccc_3, c_s410ccc_4, c_s410cccc, c_s410cccc_1, c_s410cccc_2, c_s410cccc_3, c_s410d, c_s410dd, c_s410ddd, c_s410dddd, c_s410e, c_s410ee].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s410eee, c_s410eee_1, c_s410eee_2, c_s410eee_3, c_s410eee_4, c_s410eeee, c_s410eeee_1, c_s410eeee_10, c_s410eeee_11, c_s410eeee_12, c_s410eeee_13, c_s410eeee_14, c_s410eeee_15, c_s410eeee_16, c_s410eeee_17, c_s410eeee_2, c_s410eeee_3, c_s410eeee_4, c_s410eeee_5, c_s410eeee_6, c_s410eeee_7, c_s410eeee_8, c_s410eeee_9, c_s410f, c_s410ff, c_s410ff_1, c_s410ff_2, c_s410ff_3, c_s410ff_4, c_s410ff_5, c_s410ff_6, c_s410ff_7, c_s410fff, c_s410fff_1, c_s410fff_10, c_s410fff_2, c_s410fff_3, c_s410fff_4, c_s410fff_5, c_s410fff_6, c_s410fff_7, c_s410fff_8, c_s410fff_9, c_s410ffff, c_s410ffff_1, c_s410ffff_2, c_s410ffff_3, c_s410ffff_4, c_s410ffff_5, c_s410g, c_s410gg, c_s410gg_1, c_s410gg_2, c_s410gg_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s410gg_4, c_s410gg_5, c_s410ggg, c_s410ggg_1, c_s410ggg_2, c_s410ggg_3, c_s410gggg, c_s410gggg_1, c_s410gggg_2, c_s410h, c_s410hh, c_s410hh_1, c_s410hh_2, c_s410hh_3, c_s410hh_4, c_s410hh_5, c_s410hhh, c_s410hhh_1, c_s410hhh_2, c_s410hhh_3, c_s410hhh_4, c_s410hhh_5, c_s410hhh_6, c_s410hhh_7, c_s410hhh_8, c_s410hhh_9, c_s410hhhh, c_s410hhhh_1, c_s410hhhh_2, c_s410hhhh_3, c_s410hhhh_4, c_s410hhhh_5, c_s410hhhh_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s410i, c_s410ii, c_s410ii_1, c_s410ii_3, c_s410ii_4, c_s410ii_5, c_s410ii_6, c_s410ii_7, c_s410iii, c_s410iii_1, c_s410iii_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N28

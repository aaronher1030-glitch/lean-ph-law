import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Usc.T16.N32
open UsLaw

noncomputable def c_s430dd : Coverage :=
  { sec := UsLaw.Usc.T16.«s430dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430dd», "", none⟩, rules := [{ kind := .effect, who := "sections 430aa to 430ee of this title", what := "become effective upon presidential satisfaction and notice", quote := "shall become effective if and when" },
        { kind := .duty, who := "President of the United States", what := "issue notice declaring compliance and dedicating park areas", when := "requirements complied with", quote := "who shall then issue a notice" }] }],
    worded := [none] }

noncomputable def c_s430e : Coverage :=
  { sec := UsLaw.Usc.T16.«s430e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430e», "", none⟩, rules := [{ kind := .permission, who := "State authorities, organizations, and individuals", what := "mark battle lines or erect monuments in park with Secretary approval", quote := "may enter the Kings Mountain National" }] }],
    worded := [none] }

noncomputable def c_s430ee : Coverage :=
  { sec := UsLaw.Usc.T16.«s430ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430ee», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to carry out specified sections", refs := [⟨UsLaw.Usc.T16.«s430aa», "", none⟩, ⟨UsLaw.Usc.T16.«s430ee», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s430f : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "battlefield part shall be Shiloh National Military Park", scope := "Shiloh battlefield, Tennessee", quote := "shall be a national military park" },
        { kind := .power, who := "Secretary of the Interior", what := "may lease park land to December 27 1894 occupants", quote := "authorized to enter into agreements whereby he may lease" },
        { kind := .duty, who := "Secretary of the Interior", what := "open or repair roads necessary for park purposes", quote := "duty of the Secretary of the Interior to cause to be opened" },
        { kind := .duty, who := "Secretary of the Interior", what := "ascertain and mark troop battle lines and historic points", quote := "cause to be ascertained and marked" },
        { kind := .duty, who := "Secretary of the Interior", what := "make and enforce regulations for care of park", quote := "make and enforce all needed regulations" },
        { kind := .permission, who := "any State", what := "enter park lands to ascertain and mark battle lines", quote := "lawful for any State that had troops" },
        { kind := .duty, who := "any State", what := "submit line positions and marking methods for written approval", refs := [⟨UsLaw.Usc.T16.«s430f», "", none⟩], quote := "submitted to and approved by the Secretary" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not discriminate against any State regarding designating lines", quote := "no discrimination shall be made against any State" }] }],
    worded := [none] }

noncomputable def c_s430f_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey certain lands within park on specified conditions", refs := [⟨UsLaw.Usc.T16.«s430f–2», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–3», "", none⟩], quote := "authorized to convey certain lands within Shiloh" }] }],
    worded := [none] }

noncomputable def c_s430f_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Unit under National Park System laws", refs := [⟨UsLaw.Usc.T16.«s430f–8», "", none⟩], quote := "Secretary shall administer the Unit in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "commemorate and interpret Siege and Battle of Corinth", refs := [⟨UsLaw.Usc.T16.«s430f–5», "a", some 0⟩], quote := "commemorate and interpret, for the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and preserve surviving Civil War features", refs := [⟨UsLaw.Usc.T16.«s430f–5», "a", some 0⟩], quote := "identify and preserve surviving features from the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "c/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with public and private entities", quote := "Secretary may enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "c/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "c/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "c/2", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance for Corinth Civil War resources", quote := "Secretary may provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "c/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "c/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "c/2/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "d", some 21⟩, rules := [{ kind := .effect, who := "Secretary", what := "not authorized to own or manage resource outside Unit", refs := [⟨UsLaw.Usc.T16.«s430f–10», "c/2", some 15⟩], quote := "Nothing in subsection (c)(2) authorizes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s430f_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f–12», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums including $3,000,000 for center", amt := "$3,000,000", refs := [⟨UsLaw.Usc.T16.«s430f–5», "d/1", some 4⟩], quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s430f_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affiliated area", what := "Parker's Crossroads Battlefield", refs := [⟨UsLaw.Usc.T16.«s430f–13», "c/1", some 11⟩], quote := "term “affiliated area” means the Parker’s" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Park", what := "Shiloh National Military Park", refs := [⟨UsLaw.Usc.T16.«s430f», "", none⟩], quote := "term “Park” means Shiloh National Military" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Park", what := "boundary modified to include designated battlefield areas", quote := "boundary of the Park is modified to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire designated battlefield lands by donation purchase or exchange", refs := [⟨UsLaw.Usc.T16.«s430f–13», "b/1", some 4⟩], quote := "Secretary may acquire the land described in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer acquired land as part of Park", refs := [⟨UsLaw.Usc.T16.«s430f–13», "b/2", some 8⟩], quote := "Any land acquired under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "c/1", some 11⟩, rules := [{ kind := .establishment, who := "United States", what := "establishes Parker's Crossroads Battlefield as affiliated area", scope := "Tennessee", quote := "Parker’s Crossroads Battlefield in the State of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "c/2", some 12⟩, rules := [{ kind := .effect, who := "affiliated area", what := "consists of area depicted on boundary map", amt := "map 903/80,073", quote := "affiliated area shall consist of the area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "c/3", some 13⟩, rules := [{ kind := .duty, who := "management entity", what := "manage affiliated area under applicable park laws", refs := [⟨UsLaw.Usc.T16.«s430f–13», "c/4", some 16⟩], quote := "affiliated area shall be managed in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "c/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "c/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "c/4", some 16⟩, rules := [{ kind := .establishment, who := "City of Parkers Crossroads and Tennessee Historical Commission", what := "jointly constitute management entity for affiliated area", quote := "jointly be the management entity for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "c/5", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance and enter into cooperative agreements", refs := [⟨UsLaw.Usc.T16.«s430f–13», "c/4", some 16⟩], quote := "Secretary may provide technical assistance and enter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "c/6", some 18⟩, rules := [{ kind := .effect, who := "Secretary", what := "not authorized to acquire property or assume financial responsibility", quote := "Nothing in this section authorizes the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "c/7/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop general management plan with management entity", refs := [⟨UsLaw.Usc.T16.«s430f–13», "c/4", some 16⟩], quote := "Secretary, in consultation with the management entity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "c/7/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit general management plan to congressional committees", when := "within 3 years after funds available", refs := [⟨UsLaw.Usc.T16.«s430f–13», "c/7/A", some 20⟩], quote := "Secretary shall submit to the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s430f_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey right-of-way in Hardin County to Tennessee", cond := ["State constructs and maintains roadway", "State releases designated highway portions"], amt := "~51 acres", scope := "Hardin County, Tennessee", quote := "may convey to the State of Tennessee" }] }],
    worded := [none] }

noncomputable def c_s430f_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f–3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey Parcel A to Tennessee for recreational area", cond := ["lands developed and used exclusively for recreational purposes"], amt := "~151 acres", scope := "Hardin County, Tennessee", quote := "may convey to the State of Tennessee" }] }],
    worded := [none] }

noncomputable def c_s430f_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f–4», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "ceded jurisdiction ceases and vests in Tennessee", when := "upon delivery and acceptance of conveyance", refs := [⟨UsLaw.Usc.T16.«s430f–2», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–3», "", none⟩], quote := "jurisdiction heretofore ceded to the United States" }] }],
    worded := [none] }

noncomputable def c_s430f_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f–5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide interpretive center for Siege and Battle of Corinth", quote := "purpose of this section is to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "acquire land and interests near Corinth Battlefield for center", scope := "Corinth Battlefield, Mississippi", refs := [⟨UsLaw.Usc.T16.«s430f–5», "c", some 2⟩], quote := "shall acquire by donation, purchase with donated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire Mississippi or local land only by donation", scope := "Mississippi", quote := "may be acquired only by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "construct operate and maintain Corinth interpretive center", refs := [⟨UsLaw.Usc.T16.«s430f–5», "b", some 1⟩], quote := "shall construct, operate, and maintain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–5», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "mark Siege and Battle of Corinth sites", cond := ["sites determined protected by governmental agencies"], quote := "may mark sites associated with the Siege" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–5», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired property as part of park", refs := [⟨UsLaw.Usc.T16.«s430f», "", none⟩], quote := "administered by the Secretary as a part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–5», "e", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes development appropriations to carry out section", amt := "$6,000,000", refs := [⟨UsLaw.Usc.T16.«s430f–5», "", none⟩], quote := "authorized to be appropriated $6,000,000 for development" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s430f_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 1996 authorization of Corinth center", quote := "in 1996, Congress authorized the establishment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "a/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Corinth Battlefield ranked priority 1 critical need", quote := "Corinth Battlefield was ranked as a priority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "a/3", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national interest in preserving Civil War sites", quote := "national interest in protecting and preserving sites" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "a/4", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Mississippi and Tennessee authority to protect resources", quote := "States of Mississippi and Tennessee and their" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "a/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "a/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/1", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Corinth Unit of Shiloh National Military Park", scope := "Corinth, Mississippi and Tennessee", refs := [⟨UsLaw.Usc.T16.«s430f–8», "", none⟩], quote := "establish the Corinth Unit of the Shiloh" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/1/A", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Corinth Unit of Shiloh Park in Corinth, Mississippi", quote := "in the city of Corinth, Mississippi;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/1/B", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Corinth Unit of Shiloh Park in Tennessee", quote := "in the State of Tennessee;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/2", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "direct Secretary to manage Corinth resources cooperatively", refs := [⟨UsLaw.Usc.T16.«s430f–10», "", none⟩], quote := "direct the Secretary of the Interior to manage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/2/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/2/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/3", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize special resource study of Corinth Civil War sites", quote := "authorize a special resource study to identify" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/3/C", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s430f_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f–7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–7», "1", some 0⟩, rules := [{ kind := .definition, who := "Map", what := "map numbered 304A/80009 dated April 2007", refs := [⟨UsLaw.Usc.T16.«s430f–6», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–8», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–9», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–10», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–12», "", none⟩], quote := "term “Map” means the map entitled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–7», "2", some 1⟩, rules := [{ kind := .definition, who := "Park", what := "Shiloh National Military Park", refs := [⟨UsLaw.Usc.T16.«s430f», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–6», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–8», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–9», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–10», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–12», "", none⟩], quote := "term “Park” means the Shiloh National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–7», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", refs := [⟨UsLaw.Usc.T16.«s430f–6», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–8», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–9», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–10», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–12», "", none⟩], quote := "term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–7», "4", some 3⟩, rules := [{ kind := .definition, who := "Unit", what := "Corinth Unit of Shiloh National Military Park", refs := [⟨UsLaw.Usc.T16.«s430f–8», "", none⟩], quote := "term “Unit” means the Corinth Unit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s430f_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f–8», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "establishes Corinth Unit of Shiloh National Military Park", scope := "Mississippi and Tennessee", quote := "established in the States of Mississippi and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Unit", what := "comprises approximately 950 acres depicted on Map", amt := "~950 acres", refs := [⟨UsLaw.Usc.T16.«s430f–7», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Unit", what := "includes suitable additional public or nonprofit identified land", refs := [⟨UsLaw.Usc.T16.«s430f–7», "1", some 0⟩], quote := "any additional land that the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–8», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–8», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–8», "c", some 6⟩, rules := [{ kind := .duty, who := "Director of the National Park Service", what := "keep Map available for public inspection", refs := [⟨UsLaw.Usc.T16.«s430f–7», "1", some 0⟩], quote := "Map shall be on file and available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s430f_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f–9», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land within Park boundary", refs := [⟨UsLaw.Usc.T16.«s430f–8», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s430f–9», "b", some 4⟩], quote := "Secretary may acquire land and interests in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–9», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire listed entity lands only by donation", refs := [⟨UsLaw.Usc.T16.«s430f–9», "a", some 0⟩], quote := "Land may be acquired only by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–9», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–9», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–9», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s430ff : Coverage :=
  { sec := UsLaw.Usc.T16.«s430ff»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430ff», "", none⟩, rules := [{ kind := .establishment, who := "Horseshoe Bend National Military Park", what := "established as a unit of the National Park System", cond := ["lands transferred to United States without expense"], quote := "dedicated and set apart as a" }] }],
    worded := [none] }

noncomputable def c_s430g : Coverage :=
  { sec := UsLaw.Usc.T16.«s430g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430g», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "designated lands shall be Gettysburg National Military Park", amt := "~800 acres", scope := "Gettysburg, Pennsylvania", quote := "shall be designated and known as the" },
        { kind := .effect, who := "State or military organization", what := "marker rights and rights-of-way preserved", quote := "Nothing contained in this section shall be" },
        { kind := .duty, who := "Secretary of the Interior", what := "establish and enforce regulations for monuments and care", quote := "duty of the Secretary of the Interior" },
        { kind := .power, who := "Secretary of the Interior", what := "lease park lands for agricultural purposes", quote := "Secretary of the Interior may lease the" },
        { kind := .duty, who := "Secretary of the Interior", what := "apply agricultural lease proceeds to park maintenance", quote := "proceeds to be applied by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s430g_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430g–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept non-Federal land from Evergreen Cemetery Association", amt := "~4 acres", quote := "authorized, in his discretion, to accept" },
        { kind := .effect, who := "United States", what := "accepted land subject to park laws and regulations", when := "upon acceptance of title", quote := "property shall be subject to all laws" },
        { kind := .power, who := "Secretary of the Interior", what := "convey right-of-way land to Evergreen Cemetery Association", cond := ["exchange in public interest", "properties approximately equal value"], amt := "~1.25 acres", quote := "authorized to convey to the Evergreen Cemetery" }] }],
    worded := [none] }

noncomputable def c_s430g_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430g–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430g–10», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out specified sections", scope := "/us/usc/t16/s430g–4 to 430g–10", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s430g_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430g–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430g–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "obtain appraisals of park land near high school", amt := "<=23 acres", scope := "Gettysburg National Military Park, Pennsylvania", quote := "authorized to have competent and disinterested appraisals" },
        { kind := .power, who := "Secretary of the Interior", what := "convey land to Pennsylvania or local agency for school", cond := ["in exchange for equal value non-Federal land"], amt := "<=23 acres", quote := "authorized to convey such property for public-school" },
        { kind := .effect, who := "Gettysburg National Military Park", what := "accepted exchange land becomes part of park", when := "upon acceptance by United States", quote := "shall become a part of Gettysburg National" }] }],
    worded := [none] }

noncomputable def c_s430g_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430g–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430g–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "accept Taney Farm donation for park administration", cond := ["offered without cost by Gettysburg Battlefield Preservation Association"], amt := "~31 acres", quote := "Secretary of the Interior shall accept on" },
        { kind := .effect, who := "United States", what := "accepted property subject to park laws and regulations", when := "upon acceptance of title", quote := "property shall be subject to all laws" }] }],
    worded := [none] }

noncomputable def c_s430g_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430g–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430g–4», "a", some 0⟩, rules := [{ kind := .effect, who := "Gettysburg National Military Park", what := "comprises lands within boundary on March 1990 map", when := "on and after August 17, 1990", refs := [⟨UsLaw.Usc.T16.«s430g», "", none⟩], quote := "comprise the lands and interests in lands" },
        { kind := .duty, who := "Director of the National Park Service", what := "maintain boundary map available for public inspection", refs := [⟨UsLaw.Usc.T16.«s430g–4», "a", some 0⟩], quote := "shall be on file and available for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–4», "b", some 1⟩, rules := [{ kind := .effect, who := "Gettysburg National Military Park", what := "includes Wills House and depicted addition properties", refs := [⟨UsLaw.Usc.T16.«s430g–4», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s430g–4», "b/2", some 3⟩], quote := "park shall also include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–4», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–4», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–4», "c", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "lands outside boundary excluded and disposed of", refs := [⟨UsLaw.Usc.T16.«s430g–4», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s430g–4», "b", some 1⟩], quote := "excluded from the park and shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s430g_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430g–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430g–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests within the park", quote := "acquire lands and interests in lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire minimum Federal interests necessary for objectives", scope := "/us/usc/t16/s430g–4 to 430g–10", quote := "acquire the minimum Federal interests necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–5», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire designated properties only by donation", quote := "acquire the properties added to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–5», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "convey lands and interests within the park", quote := "convey lands and interests in lands" },
        { kind := .permission, who := "Secretary", what := "use net proceeds from conveyance to acquire lands", quote := "net proceeds from any such conveyance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–5», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "exchange excluded Federal lands to acquire park lands", quote := "exchange Federal lands and interests excluded" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–5», "c/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "sell unexchanged lands to highest bidder", when := "after August 17, 1995", quote := "sell any or all such lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–5», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose terms protecting park and historic district", quote := "subject to such terms and conditions" },
        { kind := .duty, who := "Secretary", what := "use sale or exchange net proceeds to acquire park lands", quote := "net proceeds from any such sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–5», "d", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "relinquish legislative jurisdiction to Pennsylvania", quote := "relinquish to the State of Pennsylvania" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s430g_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430g–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430g–6», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements with owners of historic monuments and tablets", quote := "enter into agreements with the owners" },
        { kind := .power, who := "Secretary", what := "make funds available for maintenance, protection, and interpretation", quote := "make funds available, subject to appropriations" },
        { kind := .power, who := "Secretary", what := "acquire monuments, tablets, and access lands", quote := "acquire, by donation, purchase, or exchange" }] }],
    worded := [none] }

noncomputable def c_s430g_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430g–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430g–7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage conservation of the historic district", quote := "take appropriate action to encourage conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize specified grants and assistance within historic district", refs := [⟨UsLaw.Usc.T54.«s302902», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s302903», "a", some 0⟩], quote := "give priority in making grants under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–7», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to local governments and landowners", quote := "provide technical assistance to assist local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–7», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide matching reimbursements for local planning costs", amt := "up to 50 percent", quote := "provide matching reimbursements for up to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–7», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "accept donations of conservation easements within historic district", quote := "accept donations of conservation easements on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–7», "f/1", some 6⟩, rules := [{ kind := .duty, who := "federal agency", what := "ensure activity is consistent with historic district preservation", scope := "historic district", quote := "consistent to the maximum extent possible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–7», "f/2", some 7⟩, rules := [{ kind := .duty, who := "head of agency", what := "prepare detailed analysis of proposed undertaking and submit", quote := "prepare a detailed analysis of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–7», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "review analysis and consult with agency", quote := "review the analysis and consult with" },
        { kind := .prohibition, who := "agency", what := "proceed with inconsistent action before submitting justification", cond := ["Secretary finds action not consistent"], quote := "not proceed with the action until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s430g_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430g–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430g–8», "a", some 0⟩, rules := [{ kind := .establishment, who := "Gettysburg National Military Park Advisory Commission", what := "establish commission of eleven members", quote := "established the Gettysburg National Military Park" },
        { kind := .duty, who := "Secretary", what := "appoint members for staggered three-year terms", quote := "appointed for staggered terms of three" },
        { kind := .right, who := "member", what := "serve after term expires until successor is appointed", quote := "serve after the expiration of his" },
        { kind := .duty, who := "Advisory Commission", what := "designate one member as Chairperson", quote := "designate one of its members as Chairperson" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Advisory Commission", what := "include member representing each local government", quote := "One member representing each of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Advisory Commission", what := "include member representing Adams County government", quote := "One member representing the Adams County" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Advisory Commission", what := "include member representing State Historic Preservation Office", quote := "One member representing the State Historic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–8», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Advisory Commission", what := "include two Adams County resident members", quote := "Two members who are residents of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–8», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Advisory Commission", what := "include one local historic preservation expert member", quote := "One member with expertise in local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–8», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Advisory Commission", what := "include National Park Service Director or designee ex officio", quote := "Director of the National Park Service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–8», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult at least semiannually with Advisory Commission", quote := "meet and consult with the Advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–8», "c", some 8⟩, rules := [{ kind := .duty, who := "Advisory Commission", what := "meet on regular basis", quote := "meet on a regular basis" },
        { kind := .duty, who := "Advisory Commission", what := "publish meeting notice and agenda in local newspapers", quote := "Notice of meetings and agenda shall" },
        { kind := .duty, who := "Advisory Commission", what := "hold meetings ensuring adequate public involvement", quote := "ensure adequate public involvement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–8», "d", some 9⟩, rules := [{ kind := .duty, who := "member", what := "serve without compensation", quote := "serve without compensation as such" },
        { kind := .power, who := "Secretary", what := "pay reasonable expenses on vouchers signed by Chairperson", quote := "pay expenses reasonably incurred in carrying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–8», "e", some 10⟩, rules := [{ kind := .exemption, who := "Advisory Commission", what := "exempt from specified provisions", quote := "provisions of section 1013 of title 5 are hereby waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s430g_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430g–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430g–9», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "interpret the Battle of Gettysburg in larger context", quote := "take such action as is necessary" }] }],
    worded := [none] }

noncomputable def c_s430gg : Coverage :=
  { sec := UsLaw.Usc.T16.«s430gg»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430gg», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "examine Horseshoe Bend Battle Ground for park inclusion", quote := "authorized and directed to make an examination" }] }],
    worded := [none] }

noncomputable def c_s430h : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h», "", none⟩, rules := [{ kind := .establishment, who := "Vicksburg National Military Park", what := "establish national military park at Vicksburg battlefield", scope := "Mississippi", quote := "shall be a National Military Park" },
        { kind := .power, who := "Secretary of the Interior", what := "lease lands to 1899 occupants under conditions", quote := "enter into agreements of leasing upon" },
        { kind := .right, who := "United States", what := "retain right to take possession and expel occupants", quote := "right, power, and authority to" },
        { kind := .duty, who := "occupant", what := "surrender possession when required to vacate", quote := "at once surrender and deliver up" },
        { kind := .duty, who := "Secretary of the Interior", what := "restore fortifications, roads, and mark battle lines", quote := "cause to be restored the forts" },
        { kind := .power, who := "Secretary of the Interior", what := "do all things necessary and make needful regulations", quote := "make and enforce all needful regulations" },
        { kind := .permission, who := "State", what := "enter park to ascertain and mark battle lines", quote := "lawful for any State that had" },
        { kind := .prohibition, who := "State", what := "permanently designate lines or erect monuments without written approval", quote := "no monument, tablet, or other designating" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "discriminate against any State regarding designating lines", quote := "no discrimination shall be made against" },
        { kind := .penalty, who := "person", what := "forfeit fine of 5 to 500 dollars for damaging park", amt := "$5 to $500", quote := "forfeit and pay a fine in" }] }],
    worded := [none] }

noncomputable def c_s430h_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of land and property within one mile", scope := "within one mile of Vicksburg National Military Park", quote := "accept, in behalf of the United" },
        { kind := .effect, who := "donated property", what := "become part of Vicksburg National Military Park", quote := "become a part of the Vicksburg" }] }],
    worded := [none] }

noncomputable def c_s430h_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–10», "", none⟩, rules := [{ kind := .effect, who := "boundary of park", what := "modified to include Pemberton's Headquarters", quote := "boundary of Vicksburg National Military Park is modified" },
        { kind := .duty, who := "National Park Service", what := "make map available for inspection in appropriate offices", quote := "map shall be on file and available for inspection" }] }],
    worded := [none] }

noncomputable def c_s430h_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–11», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire designated properties by purchase, donation, or exchange", exc := ["owner does not consent"], refs := [⟨UsLaw.Usc.T16.«s430h–10», "", none⟩, ⟨UsLaw.Usc.T16.«s430h–11», "b", some 1⟩], quote := "Secretary of the Interior is authorized to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–11», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire not more than 1 acre for parking", amt := "<= 1 acre", quote := "authorized to acquire not more than one acre of land" },
        { kind := .duty, who := "Secretary of the Interior", what := "add acquired property to park and modify boundaries", when := "upon acquisition under this subsection", quote := "Secretary shall add the property to Vicksburg National Military Park" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s430h_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–12», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired properties as part of park", refs := [⟨UsLaw.Usc.T16.«s430h–10», "", none⟩, ⟨UsLaw.Usc.T16.«s430h–11», "", none⟩, ⟨UsLaw.Usc.T16.«s430h–12», "", none⟩, ⟨UsLaw.Usc.T16.«s430h–13», "", none⟩], quote := "Secretary shall administer any properties acquired" }] }],
    worded := [none] }

noncomputable def c_s430h_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–13», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for sections 430h-10 to 430h-13", refs := [⟨UsLaw.Usc.T16.«s430h–10», "", none⟩, ⟨UsLaw.Usc.T16.«s430h–11», "", none⟩, ⟨UsLaw.Usc.T16.«s430h–12», "", none⟩, ⟨UsLaw.Usc.T16.«s430h–13», "", none⟩], quote := "authorized to be appropriated such sums as may be necessary" }] }],
    worded := [none] }

noncomputable def c_s430h_14 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–14», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land or interests within Modified Core Battlefield", quote := "may acquire the land or any interests in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–14», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land by donation, purchase, or exchange", exc := ["State or political subdivision land, acquired only by donation"], refs := [⟨UsLaw.Usc.T16.«s430h–14», "a/1", some 1⟩], quote := "Land may be acquired under paragraph (1) by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–14», "b", some 3⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map on file and available for inspection", refs := [⟨UsLaw.Usc.T16.«s430h–14», "a/1", some 1⟩], quote := "map described in subsection (a)(1) shall be on file" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–14», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–14», "c/1", some 5⟩, rules := [{ kind := .effect, who := "acquired land", what := "added to Vicksburg National Military Park", when := "on acquisition by Secretary under this section", quote := "acquired land shall be added to Vicksburg National Military Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–14», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adjust Vicksburg National Military Park boundary", when := "on acquisition by Secretary under this section", quote := "boundary of the Vicksburg National Military Park shall be adjusted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–14», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired land as part of park", when := "on acquisition by Secretary under this section", quote := "acquired land shall be administered as part of the Vicksburg" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s430h_15 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convey described Federal land to Mississippi without consideration", refs := [⟨UsLaw.Usc.T16.«s430h–15», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s430h–15», "c", some 6⟩], quote := "Secretary of the Interior (referred to in this section as the “Secretary”) shall convey" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–15», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "Federal land", what := "includes 1.69-acre parcel of Tract 01-103", amt := "1.69 acres", quote := "parcel of approximately 1.69 acres of Federal land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–15», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "Federal land", what := "includes 5.74-acre parcel near Union Ave", amt := "5.74 acres", quote := "parcel of approximately 5.74 acres of Federal land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–15», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "modify park boundary to exclude conveyed Federal land", when := "on conveyance of described Federal land", refs := [⟨UsLaw.Usc.T16.«s430h–15», "a", some 0⟩], quote := "Secretary shall modify the boundary of the Park to exclude" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–15», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–15», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State of Mississippi", what := "use conveyed land for public access and visitor experience", refs := [⟨UsLaw.Usc.T16.«s430h–15», "a", some 0⟩], quote := "shall be used to facilitate public access to the Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–15», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "State of Mississippi", what := "not use conveyed land to adversely impact park", refs := [⟨UsLaw.Usc.T16.«s430h–15», "a", some 0⟩], quote := "shall not be used in a manner that adversely impacts Park resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–15», "c/3", some 9⟩, rules := [{ kind := .effect, who := "conveyed Federal land", what := "subject to use restrictions Secretary determines appropriate", refs := [⟨UsLaw.Usc.T16.«s430h–15», "a", some 0⟩], quote := "shall be subject to any use restriction the Secretary determines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s430h_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer specified tracts to Vicksburg and Highway Commission", quote := "transfer to the city of Vicksburg" },
        { kind := .duty, who := "Secretary of the Interior", what := "require equal-value exchange land from specified tracts", quote := "transfer in exchange to the United" }] }],
    worded := [none] }

noncomputable def c_s430h_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–3», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "convert road or limit traffic without local consent", quote := "not, without first obtaining the consent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "quitclaim specified land to Vicksburg under conditions", quote := "quitclaim to the city of Vicksburg" },
        { kind := .effect, who := "abutting park land", what := "revert to United States if parklike character not maintained", quote := "revert to the United States if" },
        { kind := .power, who := "Secretary of the Interior", what := "quitclaim Sherman Avenue tract to Warren County", quote := "quitclaim to Warren County, Mississippi" },
        { kind := .power, who := "Secretary of the Interior", what := "release or quitclaim interest in unused public roads", quote := "release or quitclaim to Warren County" },
        { kind := .duty, who := "United States", what := "reserve title to monuments and administration easements", quote := "reserve from the conveyance or conveyances" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire up to 544 acres for park addition", amt := "544 acres", quote := "acquire not in excess of five" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–3», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into road agreements and obligate funds with local officials", quote := "to enter into agreements with duly" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s430h_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–4», "", none⟩, rules := [{ kind := .effect, who := "ceded jurisdiction", what := "cease and rest in Mississippi upon accepted conveyances", scope := "Mississippi", quote := "cease and thereafter rest in the" }] }],
    worded := [none] }

noncomputable def c_s430h_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition and road construction", amt := "up to $3,850,000", scope := "/us/usc/t16/s430h–3 to 430h–5", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s430h_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–6», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire Grant's Canal property", amt := "approximately 2.5 acres", scope := "Madison Parish, Louisiana", quote := "acquire by donation, exchange, or purchase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–6», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire specified land by donation from Warren County", amt := "approximately 2.82 acres", scope := "Warren County, Mississippi", quote := "acquire by donation approximately two and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–6», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "contribute to replacement maintenance facility", quote := "contribute, in cash or services, to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–6», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "restore and landscape acquired property", quote := "restore and landscape the property acquired" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–6», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "revise boundary of park after notice in Federal Register", when := "upon acquisition of properties", quote := "revise the boundary of Vicksburg National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s430h_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–7», "a", some 0⟩, rules := [{ kind := .effect, who := "park boundary", what := "exclude lands depicted as Proposed Deletions", quote := "park boundary is hereby revised to exclude" },
        { kind := .effect, who := "exclusive jurisdiction", what := "retroceded to State of Mississippi", scope := "lands excluded from park", quote := "jurisdiction over the lands excluded from the park is hereby retroceded" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–7», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey title to lands to adjacent property owner", cond := ["owner applies", "payment requirements of paragraph (2) are met"], when := "ending four years after October 18, 1990", refs := [⟨UsLaw.Usc.T16.«s430h–7», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s430h–7», "a", some 0⟩], quote := "Secretary is authorized to convey title to all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–7», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "payment", what := "include fair market value of land conveyed", quote := "fair market value of the land to be conveyed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–7», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "payment", what := "include administrative costs incurred by Secretary", quote := "administrative costs of such transfer incurred by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–7», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report unconveyed lands to GSA Administrator as excess", refs := [⟨UsLaw.Usc.T16.«s430h–7», "b", some 1⟩], quote := "Any lands not conveyed pursuant to subsection (b) shall be reported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s430h_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–8», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "interpret campaign, siege, and Vicksburg under occupation", quote := "Secretary shall interpret the campaign and siege of Vicksburg" }] }],
    worded := [none] }

noncomputable def c_s430h_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–9», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for sections 430h-6 to 430h-9", refs := [⟨UsLaw.Usc.T16.«s430h–6», "", none⟩, ⟨UsLaw.Usc.T16.«s430h–7», "", none⟩, ⟨UsLaw.Usc.T16.«s430h–8», "", none⟩, ⟨UsLaw.Usc.T16.«s430h–9», "", none⟩], quote := "authorized to be appropriated such sums as may be necessary" }] }],
    worded := [none] }

noncomputable def c_s430hh : Coverage :=
  { sec := UsLaw.Usc.T16.«s430hh»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430hh», "a", some 0⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop the park", quote := "shall administer, protect, and develop" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430hh», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "construct and maintain necessary improvements and visitor facilities", quote := "shall construct and maintain therein" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s430i : Coverage :=
  { sec := UsLaw.Usc.T16.«s430i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430i», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Guilford Courthouse National Military Park", amt := "125 acres", scope := "Guilford Courthouse Battlefield, North Carolina", quote := "shall be a national military park and shall be known" },
        { kind := .duty, who := "Secretary of the Interior", what := "acquire additional adjacent lands necessary for park", quote := "authorized and directed to acquire at such times and in such manner" },
        { kind := .duty, who := "Secretary of the Interior", what := "open or repair necessary roads", quote := "duty of the Secretary of the Interior, to open or repair" },
        { kind := .power, who := "Secretary of the Interior", what := "mark lines of battle and historical points", quote := "ascertain and mark with historical tablets or otherwise" },
        { kind := .power, who := "Secretary of the Interior", what := "make and enforce needed regulations for park care", quote := "make and enforce all needed regulations for the care" },
        { kind := .right, who := "State with troops in battle", what := "enter park to ascertain and mark battle lines", cond := ["lines, monuments, and inscriptions receive prior written approval"], quote := "lawful for any State that had troops engaged" },
        { kind := .penalty, who := "person who damages monuments, trees, defenses, or hunts", what := "forfeit fine of $5 to $50", amt := "$5 to $50", scope := "Guilford Courthouse National Military Park", quote := "forfeit and pay a fine, in the discretion of the justice" }] }],
    worded := [none] }

noncomputable def c_s430ii : Coverage :=
  { sec := UsLaw.Usc.T16.«s430ii»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430ii», "", none⟩, rules := [{ kind := .effect, who := "sections 430ff to 430jj of this title", what := "become effective upon presidential satisfaction and notice", quote := "shall become effective if and when" },
        { kind := .duty, who := "President of the United States", what := "issue notice declaring compliance and dedicating transferred areas", when := "requirements complied with", quote := "who shall then issue a notice" }] }],
    worded := [none] }

noncomputable def c_s430j : Coverage :=
  { sec := UsLaw.Usc.T16.«s430j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430j», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Monocacy National Battlefield", scope := "Monocacy, Maryland", quote := "battlefield at Monocacy in the State of Maryland is hereby established" },
        { kind := .duty, who := "National Park Service", what := "keep battlefield map on file for public inspection", quote := "which shall be on file and available for public inspection" }] }],
    worded := [none] }

noncomputable def c_s430jj : Coverage :=
  { sec := UsLaw.Usc.T16.«s430jj»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430jj», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to carry out specified sections", refs := [⟨UsLaw.Usc.T16.«s430ff», "", none⟩, ⟨UsLaw.Usc.T16.«s430jj», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s430k : Coverage :=
  { sec := UsLaw.Usc.T16.«s430k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430k», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "institute condemnation proceedings to acquire battlefield lands", quote := "authorized to cause condemnation proceedings to be instituted" },
        { kind := .right, who := "United States", what := "entitled to immediate possession upon filing condemnation petition", quote := "United States shall be entitled to immediate possession" },
        { kind := .power, who := "Secretary of the Interior", what := "purchase lands without condemnation if price is reasonable", quote := "Secretary may purchase the same without further delay" },
        { kind := .power, who := "Secretary of the Interior", what := "accept donations of lands or interests for battlefield", quote := "authorized to accept, on behalf of the United States, donations" }] }],
    worded := [none] }

noncomputable def c_s430kk : Coverage :=
  { sec := UsLaw.Usc.T16.«s430kk»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "acquire Wilson’s Creek Battlefield site and necessary adjacent lands", quote := "shall acquire, by gift, purchase, condemnation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "Wilson’s Creek National Battlefield", what := "revise boundaries to include specified 6 parcels totaling 615 acres", amt := "615 acres", quote := "boundaries of the Wilson’s Creek National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "Wilson’s Creek National Battlefield", what := "revise boundary to include approximately 25 acres", amt := "25 acres", quote := "boundary of the Wilson’s Creek National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep maps on file and available for public inspection", quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "b/1/D", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "correct clerical or typographical errors in specified maps", refs := [⟨UsLaw.Usc.T16.«s430kk», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s430kk», "b/1/B", some 4⟩], quote := "may correct any clerical or typographical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire described land and associated personal property", refs := [⟨UsLaw.Usc.T16.«s430kk», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s430kk», "b/1/B", some 4⟩], quote := "may acquire the land described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "c/1", some 9⟩, rules := [{ kind := .effect, who := "sections 430kk to 430mm of this title", what := "do not require private property owners to allow public access", quote := "require any private property owner to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "c/2", some 10⟩, rules := [{ kind := .effect, who := "sections 430kk to 430mm of this title", what := "do not modify laws regarding access to private property", quote := "modify any provision of Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "d", some 11⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "creates no private property owner liability for injured persons", refs := [⟨UsLaw.Usc.T16.«s430kk», "b", some 1⟩], quote := "shall not be considered to create" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "e", some 12⟩, rules := [{ kind := .effect, who := "sections 430kk to 430mm of this title", what := "do not modify governmental land use regulatory authority", quote := "modify the authority of Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "f", some 13⟩, rules := [{ kind := .effect, who := "sections 430kk to 430mm of this title", what := "do not require private property owners to participate", quote := "require the owner of any private" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "g", some 14⟩, rules := [{ kind := .effect, who := "Wilson’s Creek National Battlefield", what := "revised boundaries limit expenditure area and grant no new regulatory authority", refs := [⟨UsLaw.Usc.T16.«s430kk», "b", some 1⟩], quote := "represent the area within which Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s430l : Coverage :=
  { sec := UsLaw.Usc.T16.«s430l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430l», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease acquired lands to immediately preceding owners", cond := ["lessee agrees to occupy consistently and preserve features"], refs := [⟨UsLaw.Usc.T16.«s430j», "", none⟩, ⟨UsLaw.Usc.T16.«s430k», "", none⟩, ⟨UsLaw.Usc.T16.«s430m», "", none⟩, ⟨UsLaw.Usc.T16.«s430o», "", none⟩, ⟨UsLaw.Usc.T16.«s430p», "", none⟩, ⟨UsLaw.Usc.T16.«s430q», "", none⟩, ⟨UsLaw.Usc.T16.«s430r», "", none⟩, ⟨UsLaw.Usc.T16.«s430s», "", none⟩], quote := "authorized to lease to the immediately preceding owner or owners" }] }],
    worded := [none] }

noncomputable def c_s430ll : Coverage :=
  { sec := UsLaw.Usc.T16.«s430ll»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430ll», "a", some 0⟩, rules := [{ kind := .establishment, who := "Wilson’s Creek National Battlefield", what := "acquired lands dedicated as park administered by National Park Service", quote := "shall be designated as the Wilson’s" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430ll», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "construct and maintain necessary improvements and visitor facilities", quote := "shall construct and maintain therein" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s430m : Coverage :=
  { sec := UsLaw.Usc.T16.«s430m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430m», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer, develop, preserve, and maintain battlefield", quote := "administration, development, preservation, and maintenance of the battlefield shall be exercised" }] }],
    worded := [none] }

noncomputable def c_s430mm : Coverage :=
  { sec := UsLaw.Usc.T16.«s430mm»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430mm», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $5,640,000 for development and necessary sums", amt := "$5,640,000", quote := "authorized to be appropriated not more" }] }],
    worded := [none] }

noncomputable def c_s430nn : Coverage :=
  { sec := UsLaw.Usc.T16.«s430nn»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430nn», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire Antietam Battlefield site property using solely donated funds", quote := "authorized, in his discretion, to acquire" },
        { kind := .effect, who := "acquired property", what := "becomes part of Antietam Battlefield site subject to applicable laws", quote := "All such property and interests shall" }] }],
    worded := [none] }

noncomputable def c_s430o : Coverage :=
  { sec := UsLaw.Usc.T16.«s430o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430o», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept gifts and contributions for battlefield", refs := [⟨UsLaw.Usc.T16.«s430j», "", none⟩, ⟨UsLaw.Usc.T16.«s430k», "", none⟩, ⟨UsLaw.Usc.T16.«s430l», "", none⟩, ⟨UsLaw.Usc.T16.«s430m», "", none⟩, ⟨UsLaw.Usc.T16.«s430o», "", none⟩, ⟨UsLaw.Usc.T16.«s430p», "", none⟩, ⟨UsLaw.Usc.T16.«s430q», "", none⟩, ⟨UsLaw.Usc.T16.«s430r», "", none⟩, ⟨UsLaw.Usc.T16.«s430s», "", none⟩], quote := "authorized to receive gifts and contributions from States" }] }],
    worded := [none] }

noncomputable def c_s430oo : Coverage :=
  { sec := UsLaw.Usc.T16.«s430oo»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430oo», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and enter agreements to preserve Antietam Battlefield", quote := "authorized to acquire such lands and" }] }],
    worded := [none] }

noncomputable def c_s430p : Coverage :=
  { sec := UsLaw.Usc.T16.«s430p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430p», "", none⟩, rules := [{ kind := .right, who := "State with troops at battle", what := "enter battlefield to ascertain and mark battle lines", cond := ["lines and proposed markings receive written approval"], quote := "lawful for the authorities of any State having had troops" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not discriminate against any State regarding line designation", quote := "no discrimination shall be made against any State" }] }],
    worded := [none] }

noncomputable def c_s430pp : Coverage :=
  { sec := UsLaw.Usc.T16.«s430pp»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430pp», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands adjoining Fort Necessity Battlefield up to 500 acres", amt := "500 acres", quote := "authorized to acquire by purchase, exchange" }] }],
    worded := [none] }

noncomputable def c_s430q : Coverage :=
  { sec := UsLaw.Usc.T16.«s430q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430q», "", none⟩, rules := [{ kind := .penalty, who := "person who defaces monuments, trees, earthworks, or hunts", what := "forfeit and pay fine in court's discretion", exc := ["permitted by Secretary of the Interior"], scope := "Monocacy National Battlefield", quote := "forfeit and pay a fine, in the discretion of the United States magistrate judge" }] }],
    worded := [none] }

noncomputable def c_s430qq : Coverage :=
  { sec := UsLaw.Usc.T16.«s430qq»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430qq», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange acquired lands for lands in original Washington patent", quote := "authorized to exchange lands which may" }] }],
    worded := [none] }

noncomputable def c_s430r : Coverage :=
  { sec := UsLaw.Usc.T16.«s430r»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430r», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make rules for park care and marking lines", quote := "power to make all needful rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s430rr : Coverage :=
  { sec := UsLaw.Usc.T16.«s430rr»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430rr», "", none⟩, rules := [{ kind := .effect, who := "Fort Necessity National Battlefield site", what := "redesignated as Fort Necessity National Battlefield with funds available", quote := "redesignated as the Fort Necessity National" }] }],
    worded := [none] }

noncomputable def c_s430s : Coverage :=
  { sec := UsLaw.Usc.T16.«s430s»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430s», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition and public facilities", amt := "<= $4,025,000", quote := "authorized to be appropriated such sums as may be necessary" },
        { kind := .duty, who := "Secretary of the Interior", what := "transmit final master plan to congressional committees", when := "within three years from October 21, 1976", refs := [⟨UsLaw.Usc.T16.«s430s», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s430s», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s430s», "3", some 2⟩], quote := "Secretary shall develop and transmit to the Committees on Interior" },
        { kind := .effect, who := "authorized funds", what := "not available prior to October 1, 1977", when := "prior to October 1, 1977", quote := "No funds authorized to be appropriated pursuant to this section shall be available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430s», "1", some 0⟩, rules := [{ kind := .effect, who := "final master plan", what := "indicate facilities needed for public health and safety", quote := "facilities needed to accommodate the health, safety, and interpretive needs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430s», "2", some 1⟩, rules := [{ kind := .effect, who := "final master plan", what := "indicate location and estimated cost of all facilities", quote := "location and estimated cost of all facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430s», "3", some 2⟩, rules := [{ kind := .effect, who := "final master plan", what := "indicate projected need for additional facilities", quote := "projected need for any additional facilities within the battlefield" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s430ss : Coverage :=
  { sec := UsLaw.Usc.T16.«s430ss»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430ss», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer, protect, and develop Fort Necessity National Battlefield", quote := "administration, protection, and development of the" }] }],
    worded := [none] }

noncomputable def c_s430t : Coverage :=
  { sec := UsLaw.Usc.T16.«s430t»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430t», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Kennesaw Mountain National Battlefield Park", cond := ["title to designated lands vests in United States"], scope := "Kennesaw Mountain, Georgia", quote := "established, dedicated, and set apart as a public park" }] }],
    worded := [none] }

noncomputable def c_s430t_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430t–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430t–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430t–1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "map", what := "map entitled Kennesaw Mountain National Battlefield Park boundary adjustment", quote := "“map” means the map entitled “Kennesaw Mountain National Battlefield Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430t–1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Park", what := "Kennesaw Mountain National Battlefield Park", quote := "“Park” means the Kennesaw Mountain National Battlefield Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430t–1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430t–1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "boundary of the Park", what := "modified to include Wallis House and Harriston Hill", amt := "~8 acres", refs := [⟨UsLaw.Usc.T16.«s430t–1», "a/1", some 1⟩], quote := "boundary of the Park is modified to include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430t–1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "National Park Service", what := "make map available for inspection in appropriate offices", refs := [⟨UsLaw.Usc.T16.«s430t–1», "a/1", some 1⟩], quote := "map shall be on file and available for inspection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430t–1», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire described land by donation, purchase, or exchange", refs := [⟨UsLaw.Usc.T16.«s430t–1», "b/1", some 4⟩], quote := "Secretary may acquire land or interests in land described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430t–1», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired land as part of Park", refs := [⟨UsLaw.Usc.T16.«s430t–1», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s430t–1», "b/3", some 6⟩], quote := "Secretary shall administer land and interests in land acquired" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s430tt : Coverage :=
  { sec := UsLaw.Usc.T16.«s430tt»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430tt», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations not exceeding $722,000", amt := "$722,000", refs := [⟨UsLaw.Usc.T16.«s430pp», "", none⟩, ⟨UsLaw.Usc.T16.«s430tt», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s430u : Coverage :=
  { sec := UsLaw.Usc.T16.«s430u»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430u», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of land and property within park", quote := "authorized to accept donations of land, interests in land" },
        { kind := .power, who := "Secretary of the Interior", what := "purchase or condemn tracts necessary for park completion", quote := "acquire on behalf of the United States by purchase" }] }],
    worded := [none] }

noncomputable def c_s430uu : Coverage :=
  { sec := UsLaw.Usc.T16.«s430uu»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430uu», "", none⟩, rules := [{ kind := .effect, who := "Big Hole Battlefield National Monument", what := "redesignated as the Big Hole National Battlefield", quote := "redesignated as the Big Hole National" }] }],
    worded := [none] }

noncomputable def c_s430uu_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430uu–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430uu–1», "", none⟩, rules := [{ kind := .effect, who := "Big Hole National Battlefield", what := "boundaries revised to include approximately 466 described acres", amt := "466 acres", quote := "boundaries of the Big Hole National" }] }],
    worded := [none] }

noncomputable def c_s430uu_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430uu–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430uu–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests within described area", quote := "may acquire by donation, purchase, exchange" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430uu–2», "b", some 1⟩, rules := [{ kind := .effect, who := "Beaverhead National Forest lands", what := "excluded from forest and added to Big Hole National Battlefield", when := "on May 17, 1963", quote := "excluded from the forest and added" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430uu–2», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer included lands under National Park Service Act", refs := [⟨UsLaw.Usc.T16.«s430uu», "", none⟩, ⟨UsLaw.Usc.T16.«s430uu–4», "", none⟩], quote := "administered in accordance with the provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s430uu_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430uu–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430uu–3», "", none⟩, rules := [{ kind := .effect, who := "State of Montana", what := "retrocede jurisdiction over Big Hole Battlefield lands reserving concurrent jurisdiction", cond := ["accepted by State of Montana"], quote := "retroceded to the State of Montana" }] }],
    worded := [none] }

noncomputable def c_s430uu_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430uu–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430uu–4», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary land acquisition appropriations not exceeding $42,500", amt := "$42,500", refs := [⟨UsLaw.Usc.T16.«s430uu», "", none⟩, ⟨UsLaw.Usc.T16.«s430uu–4», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s430v : Coverage :=
  { sec := UsLaw.Usc.T16.«s430v»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430v», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430v», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "allow monuments erected subject to written approval", quote := "Allow monuments and memorials to be erected in the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430v», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make necessary regulations for care and protection", quote := "Make such regulations as are necessary from time to time" },
        { kind := .penalty, who := "violator of regulations", what := "fine up to $500, imprisonment up to 6 months, or both", amt := "<= $500 fine; <= 6 months imprisonment", quote := "guilty of an offense punishable by a fine of not more than $500" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430v», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide for marking and maintenance of march routes", quote := "Provide for the ascertainment and marking of the route of march" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s430vv : Coverage :=
  { sec := UsLaw.Usc.T16.«s430vv»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept donated battle-related land offered by specified counties or owners", quote := "shall accept the donated land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate acquired land as River Raisin National Battlefield Park", when := "land acquired of sufficient acreage", quote := "shall designate the acquired land as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare legal description of park land", refs := [⟨UsLaw.Usc.T16.«s430vv», "a/2", some 2⟩], quote := "shall prepare a legal description of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map with legal description available for public inspection", quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Park under National Park Service Organic Act and 1935 Act", quote := "shall manage the Park for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete general management plan within 3 years of funding", quote := "shall complete a general management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with organizations, leaders, and interested parties on plan", quote := "shall consult with and solicit advice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "b/2/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "b/2/C/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "b/2/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit completed general management plan to designated congressional committees", quote := "shall submit a copy of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "b/3", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with State, county, local organizations", quote := "may enter into cooperative agreements with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to congressional committees on acquisition and designation", when := "not later than March 30, 2012", quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "d", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to carry out section", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s430w : Coverage :=
  { sec := UsLaw.Usc.T16.«s430w»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430w», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop park under Secretary direction", quote := "administration, protection, and development of the aforesaid national battlefield park shall be exercised" }] }],
    worded := [none] }

noncomputable def c_s430ww : Coverage :=
  { sec := UsLaw.Usc.T16.«s430ww»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430ww», "", none⟩, rules := [{ kind := .establishment, who := "Saratoga National Historical Park", what := "established upon title vesting in United States", quote := "established, dedicated, and set apart as" },
        { kind := .power, who := "Secretary of the Interior", what := "designate additional necessary or desirable lands in vicinity", when := "within six months after approval", quote := "designate as necessary or desirable for" }] }],
    worded := [none] }

noncomputable def c_s430ww_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430ww–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430ww–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of property and funds for historical park", quote := "authorized to accept donations of land" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire necessary park land out of donated funds", quote := "acquire on behalf of the United" }] }],
    worded := [none] }

noncomputable def c_s430ww_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430ww–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430ww–2», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop Saratoga National Historical Park", quote := "administration, protection, and development of the" }] }],
    worded := [none] }

noncomputable def c_s430ww_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430ww–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430ww–3», "", none⟩, rules := [{ kind := .establishment, who := "Saratoga National Historical Park", what := "establish acquired property as park to be administered", refs := [⟨UsLaw.Usc.T16.«s430ww», "", none⟩, ⟨UsLaw.Usc.T16.«s430ww–2», "", none⟩], quote := "established as the Saratoga National Historical" }] }],
    worded := [none] }

noncomputable def c_s430ww_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430ww–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430ww–4», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept General Philip Schuyler Mansion property", amt := "50 acres", quote := "authorized to accept all or any" }] }],
    worded := [none] }

noncomputable def c_s430ww_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430ww–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430ww–5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "revise boundary to add approximately 147 acres", amt := "147 acres", quote := "authorized to revise the boundary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430ww–5», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $74,000 from LWCF for land acquisition", amt := "$74,000", refs := [⟨UsLaw.Usc.T16.«s430ww–5», "a", some 0⟩], quote := "authorized to be appropriated from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s430ww_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430ww–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430ww–6», "", none⟩, rules := [{ kind := .effect, who := "Saratoga National Historical Park", what := "revise park boundary to include area on map 80,001", quote := "boundary of the park is hereby" }] }],
    worded := [none] }

noncomputable def c_s430ww_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430ww–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430ww–7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests within the park", exc := ["/us/usc/t16/s430ww–7/b"], quote := "authorized to acquire lands and interests" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "acquire fee simple title depicted for less than fee", exc := ["by donation", "tract number 01–132"], quote := "may not acquire (except by donation)" },
        { kind := .duty, who := "National Park Service", what := "keep map on file and available for public inspection", quote := "map shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430ww–7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430ww–7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "immediately notify owner in writing of determination under subparagraph (A)", when := "determination under subparagraph (A)", refs := [⟨UsLaw.Usc.T16.«s430ww–7», "b/1/A", some 3⟩], quote := "shall immediately notify the owner in writing" },
        { kind := .duty, who := "Secretary of the Interior", what := "attempt to negotiate mutually satisfactory solution prior to exercising authority", cond := ["owner immediately ceases activity subject to notification"], refs := [⟨UsLaw.Usc.T16.«s430ww–7», "a", some 0⟩], quote := "shall attempt to negotiate a mutually satisfactory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430ww–7», "b/1/A", some 3⟩, rules := [{ kind := .exemption, who := "Secretary of the Interior", what := "use appropriated funds without owner consent", cond := ["owner degrades or will degrade park property value"], refs := [⟨UsLaw.Usc.T16.«s430ww–7», "b/1", some 2⟩], quote := "determines that such owner is subjecting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430ww–7», "b/1/B", some 4⟩, rules := [{ kind := .exemption, who := "Secretary of the Interior", what := "use appropriated funds without owner consent", cond := ["owner fails to comply with paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s430ww–7», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s430ww–7», "b/2", some 5⟩], quote := "owner fails to comply with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430ww–7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner of lands or interests", what := "notify Secretary in writing of intended transfer", cond := ["transferring to non-immediate family"], quote := "owner shall notify the Secretary in writing" },
        { kind := .duty, who := "Secretary of the Interior", what := "respond in writing as to interest in right of first refusal", when := "within 45 days after receiving notice", quote := "Secretary shall respond in writing as to" },
        { kind := .permission, who := "owner of lands or interests", what := "proceed to transfer interests", cond := ["Secretary declines or expresses no interest within 45 days"], quote := "owner may proceed to transfer such interests" },
        { kind := .duty, who := "Secretary of the Interior", what := "initiate action to exercise right of first refusal", cond := ["Secretary expresses interest within 45 days"], when := "within 90 days of response", quote := "shall initiate an action to exercise such" },
        { kind := .permission, who := "owner of lands or interests", what := "proceed to otherwise transfer interests", cond := ["Secretary fails to initiate action within 90 days"], quote := "owner may proceed to otherwise transfer such" },
        { kind := .definition, who := "immediate family", what := "spouse, brother, sister, parent, or child of property owner", quote := "“immediate family” means the spouse, brother" },
        { kind := .effect, who := "stepchild", what := "treated as natural born child for determining relationship", quote := "stepchild shall be treated as a natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430ww–7», "c", some 6⟩, rules := [{ kind := .exemption, who := "tract number 01–142", what := "exempt from subsection (b)", refs := [⟨UsLaw.Usc.T16.«s430ww–7», "b", some 1⟩], quote := "Subsection (b) shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430ww–7», "d", some 7⟩, rules := [{ kind := .duty, who := "owner of property", what := "request in writing a prompt determination from Secretary", when := "desiring to take action with property", refs := [⟨UsLaw.Usc.T16.«s430ww–7», "b/1/A", some 3⟩], quote := "shall request, in writing, a prompt written" },
        { kind := .duty, who := "Secretary of the Interior", what := "promptly issue owner certificate of exemption from condemnation", cond := ["proposed actions compatible with park purposes"], quote := "directed to promptly issue such owner a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430ww–7», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430ww–7», "e/1", some 9⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain right of use and occupancy for residential or agricultural", when := "on date of acquisition", quote := "may retain, as a condition of such" },
        { kind := .effect, who := "retained right", what := "definite term up to 25 years or owner's death", quote := "term which shall not exceed twenty-five years" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay fair market value less fair market value of retained term", quote := "Secretary shall pay to the owner the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430ww–7», "e/2", some 10⟩, rules := [{ kind := .exemption, who := "property needed for administration, development, access, or public use", what := "exempt from paragraph (1)", exc := ["tract number 01–142"], refs := [⟨UsLaw.Usc.T16.«s430ww–7», "e/1", some 9⟩], quote := "paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430ww–7», "f", some 11⟩, rules := [{ kind := .permission, who := "owner of lands or interests", what := "notify Secretary in writing of desire to be acquired", quote := "may notify the Secretary in writing of" },
        { kind := .purpose, who := "Congress", what := "Secretary endeavor to acquire lands or interests within six months", quote := "intention of the Congress that, upon receipt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s430x : Coverage :=
  { sec := UsLaw.Usc.T16.«s430x»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430x», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $100,000 for designated purposes", amt := "$100,000", quote := "sum of $100,000 is authorized to be appropriated" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire additional lands to perfect symmetry or preserve fortifications", cond := ["after expenditure of authorized funds Secretary determines necessary"], quote := "authorized to acquire additional lands for such purposes" }] }],
    worded := [none] }

noncomputable def c_s430y : Coverage :=
  { sec := UsLaw.Usc.T16.«s430y»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430y», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Spanish War Memorial Park on Davis Island", cond := ["title to designated lands vests in United States", "donated without cost"], scope := "Davis Island, Tampa, Florida", quote := "said area shall be set apart as the Spanish War Memorial Park" },
        { kind := .power, who := "Secretary of the Interior", what := "accept conveyance of donated lands from Tampa", quote := "Secretary of the Interior is authorized to accept such conveyance" }] }],
    worded := [none] }

noncomputable def c_s430z : Coverage :=
  { sec := UsLaw.Usc.T16.«s430z»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430z», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct monument commemorating American forces in Spanish War", quote := "authorized to be located and constructed within said memorial park" },
        { kind := .effect, who := "monument and landscaping costs", what := "payable from any available fund except general fund", exc := ["general fund of the Treasury"], quote := "may be paid from any fund or moneys available for such purpose, except" },
        { kind := .power, who := "Secretary of the Interior", what := "determine location, plan, and design with Commission advice", quote := "empowered to determine upon a suitable location, plan, and design" }] }],
    worded := [none] }

noncomputable def c_s430z_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430z–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430z–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "employ architects, engineers, artists, and expert consultants", refs := [⟨UsLaw.Usc.T16.«s430y», "", none⟩, ⟨UsLaw.Usc.T16.«s430z», "", none⟩, ⟨UsLaw.Usc.T16.«s430z–1», "", none⟩, ⟨UsLaw.Usc.T16.«s430z–2», "", none⟩, ⟨UsLaw.Usc.T16.«s430z–3», "", none⟩], quote := "authorized to employ, in his discretion, by contract or otherwise" }] }],
    worded := [none] }

noncomputable def c_s430z_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430z–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430z–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit erection of suitable memorials by organizations or governments", cond := ["design and location approved by Secretary before construction"], quote := "authorized, by and with the advice of the National Commission of Fine Arts, to authorize and permit" }] }],
    worded := [none] }

noncomputable def c_s430z_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430z–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430z–3», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop Spanish War Memorial Park", quote := "administration, protection, and development of the aforesaid Spanish War Memorial Park" }] }],
    worded := [none] }

noncomputable def c_s4310 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4310»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4310», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish Cave Research Program", quote := "shall establish and administer a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4310», "b", some 1⟩, rules := [{ kind := .purpose, who := "Cave Research Program", what := "produce education materials and evaluate resources", quote := "The Program shall produce educational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4310», "c", some 2⟩, rules := [{ kind := .other, who := "Cave Research Program", what := "directed primarily toward Park Service lands", quote := "directed primarily toward lands managed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s433a : Coverage :=
  { sec := UsLaw.Usc.T16.«s433a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s433a», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "establish Perry’s Victory and International Peace Memorial by proclamation", quote := "authorized to establish by proclamation the following-described" }] }],
    worded := [none] }

noncomputable def c_s433b : Coverage :=
  { sec := UsLaw.Usc.T16.«s433b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s433b», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "exercise administration, protection, and development under Secretary direction", quote := "administration, protection and development of the aforesaid" }] }],
    worded := [none] }

noncomputable def c_s433c : Coverage :=
  { sec := UsLaw.Usc.T16.«s433c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s433c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of land, property, and funds for peace memorial", quote := "authorized to accept donations of land" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire necessary lands by purchase or condemnation from donated funds", quote := "acquire on behalf of the United States" },
        { kind := .power, who := "Secretary of the Interior", what := "purchase up to four acres of land with appropriated funds", amt := "<= 4 acres", quote := "purchase with appropriated funds not to exceed" }] }],
    worded := [none] }

noncomputable def c_s433f : Coverage :=
  { sec := UsLaw.Usc.T16.«s433f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s433f», "", none⟩, rules := [{ kind := .effect, who := "inconsistent provisions of Act of March 3, 1919 and other Acts", what := "repealed to extent of inconsistency", refs := [⟨UsLaw.Usc.T16.«s433a», "", none⟩, ⟨UsLaw.Usc.T16.«s433b», "", none⟩, ⟨UsLaw.Usc.T16.«s433c», "", none⟩, ⟨UsLaw.Usc.T16.«s433f», "", none⟩], quote := "repealed to the extent of such inconsistency" }] }],
    worded := [none] }

noncomputable def c_s433f_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s433f–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s433f–1», "", none⟩, rules := [{ kind := .effect, who := "Perry’s Victory and International Peace Memorial National Monument", what := "redesignated Perry’s Victory and International Peace Memorial", quote := "redesignated the Perry’s Victory and International" }] }],
    worded := [none] }

noncomputable def c_s433g : Coverage :=
  { sec := UsLaw.Usc.T16.«s433g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s433g», "", none⟩, rules := [{ kind := .establishment, who := "Fort Frederica National Monument", what := "established as national monument when title vests in United States", amt := "<= 305 acres", quote := "shall be, and is, set apart" }] }],
    worded := [none] }

noncomputable def c_s433h : Coverage :=
  { sec := UsLaw.Usc.T16.«s433h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s433h», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of land, property, and funds for national monument", quote := "authorized to accept donations of land" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire necessary tracts within monument with donated funds by purchase/condemnation", quote := "acquire on behalf of the United States" }] }],
    worded := [none] }

noncomputable def c_s433h_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s433h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s433h–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "acquire Bloody Marsh Battle memorial monument site and additional land", quote := "authorized and directed to acquire by purchase" },
        { kind := .effect, who := "lands acquired pursuant to section", what := "made part of Fort Frederica National Monument", quote := "shall be made a part of the" }] }],
    worded := [none] }

noncomputable def c_s433i : Coverage :=
  { sec := UsLaw.Usc.T16.«s433i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s433i», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "maintain museum for relics, records, and patriotic articles", quote := "maintain in some suitable structure within the" },
        { kind := .power, who := "Secretary of the Interior", what := "accept articles offered as additions to museum", quote := "accept, on behalf of the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s433i», "b", some 1⟩, rules := [{ kind := .permission, who := "State, political subdivision, organization, or individual", what := "erect monuments or place tablets within Fort Frederica National Monument", cond := ["approved by Secretary of the Interior"], quote := "may, with the approval of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s433j : Coverage :=
  { sec := UsLaw.Usc.T16.«s433j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s433j», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "exercise administration, protection, and development under Secretary direction", quote := "administration, protection, and development of the aforesaid" }] }],
    worded := [none] }

noncomputable def c_s433k : Coverage :=
  { sec := UsLaw.Usc.T16.«s433k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s433k», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "acquire by gift Indian mission site and additional land", quote := "authorized and directed to acquire, on behalf" },
        { kind := .establishment, who := "Whitman Mission National Historic Site", what := "established from acquired property as public national memorial", quote := "shall constitute the Whitman Mission National Historic" },
        { kind := .duty, who := "Director of the National Park Service", what := "supervise, manage, control, maintain, and preserve historic site", quote := "Director of the National Park Service, under" }] }],
    worded := [none] }

noncomputable def c_s433k_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s433k–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s433k–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "procure up to fifty acres adjacent and highway right-of-way", amt := "<= 50 acres", quote := "authorized to procure not to exceed fifty" },
        { kind := .effect, who := "addition of land to site", what := "effective upon publication of notice in Federal Register", quote := "effective in each instance upon the publication" }] }],
    worded := [none] }

noncomputable def c_s433l : Coverage :=
  { sec := UsLaw.Usc.T16.«s433l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s433l», "", none⟩, rules := [{ kind := .permission, who := "State, political subdivision, organization, or individual", what := "erect monuments or place tablets within Whitman Mission Historic Site", cond := ["approved by Secretary of the Interior"], quote := "may, with the approval of the" }] }],
    worded := [none] }

noncomputable def c_s433m : Coverage :=
  { sec := UsLaw.Usc.T16.«s433m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s433m», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out sections 433k and 433l", refs := [⟨UsLaw.Usc.T16.«s433k», "", none⟩, ⟨UsLaw.Usc.T16.«s433l», "", none⟩], quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s433n : Coverage :=
  { sec := UsLaw.Usc.T16.«s433n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s433n», "", none⟩, rules := [{ kind := .effect, who := "Whitman National Monument", what := "known as Whitman Mission National Historic Site", when := "effective January 1, 1963", quote := "shall be known as the Whitman Mission" }] }],
    worded := [none] }

noncomputable def c_s434 : Coverage :=
  { sec := UsLaw.Usc.T16.«s434»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s434», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "set apart described lands as national monument", quote := "authorized to set apart the following-described lands" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer and protect national monument under exclusive control", quote := "shall be under the exclusive control of" },
        { kind := .effect, who := "reservation and dedication of monument", what := "effective only after consent, relinquishment, and per capita payment to Indians", quote := "before such reservation and dedication as herein" }] }],
    worded := [none] }

noncomputable def c_s435 : Coverage :=
  { sec := UsLaw.Usc.T16.«s435»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s435», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "negotiate with Indians for consent, relinquishment, and payment agreement", quote := "authorized and directed to negotiate with said" },
        { kind := .power, who := "Secretary of the Interior", what := "pay enrolled members of Agua Caliente Band from donated fund", quote := "authorized to make payment from said donated" },
        { kind := .effect, who := "water rights, dam, pipelines, canals, irrigation structures in sections 2/3 and Palm Canyon", what := "excepted from reserve and under exclusive BIA control", quote := "excepted from this reserve and shall remain" },
        { kind := .exemption, who := "monument", what := "exempt from Federal Power Act", quote := "Federal Power Act [16 U.S.C. 791a et seq.] shall" }] }],
    worded := [none] }

noncomputable def c_s437 : Coverage :=
  { sec := UsLaw.Usc.T16.«s437»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s437», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "begin restoration of Fort McHenry as national monument", quote := "authorized and directed to begin the restoration" },
        { kind := .duty, who := "Secretary of the Interior", what := "hold and maintain Fort McHenry in perpetuity as military reservation", quote := "hold the said Fort McHenry in perpetuity" },
        { kind := .power, who := "Secretary of the Army", what := "reserve portion of reservation for use of Chief of Engineers", quote := "as may be reserved by the Secretary" },
        { kind := .power, who := "Secretary of the Interior", what := "issue regulations for maintenance of reservation", quote := "subject to such regulations as may from" }] }],
    worded := [none] }

noncomputable def c_s438 : Coverage :=
  { sec := UsLaw.Usc.T16.«s438»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s438», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "make repairs, improvements, changes, and alterations only per approved plans", quote := "made only according to detailed plans which" },
        { kind := .effect, who := "repairs, improvements, and alterations", what := "made at expense of United States and remain United States property", quote := "shall be made at the expense of" }] }],
    worded := [none] }

noncomputable def c_s439 : Coverage :=
  { sec := UsLaw.Usc.T16.«s439»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s439», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "use permanently sixty-foot wide strip of fort grounds for access", amt := "60 feet wide", quote := "Permission is granted the Secretary of the" },
        { kind := .power, who := "Secretary of the Treasury", what := "construct, contract for, and arrange railroad and other facilities", quote := "same power to construct, contract for, and" },
        { kind := .right, who := "Department of the Interior", what := "equal use of railroad track and roads constructed by Treasury", quote := "Interior Department shall have equal use of" }] }],
    worded := [none] }

noncomputable def c_s440 : Coverage :=
  { sec := UsLaw.Usc.T16.«s440»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s440», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "close Fort McHenry for military purposes in national emergency", when := "in case of a national emergency", quote := "may, in case of a national emergency" }] }],
    worded := [none] }

noncomputable def c_s4401 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4401»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "migratory bird populations depend on wetland conservation", quote := "the maintenance of healthy populations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "wetland ecosystems provide habitat with various values", quote := "wetland ecosystems provide essential and significant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "35 percent of rare species depend on wetlands", quote := "almost 35 per centum of all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "wetland ecosystems provide flood and storm control values", quote := "wetland ecosystems provide substantial flood" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "wetland ecosystems contribute to water quality and availability", quote := "wetland ecosystems make a significant contribution" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "wetland ecosystems provide important aquatic recreational areas", quote := "wetland ecosystems provide aquatic areas important" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "over 50 percent of US wetlands lost", quote := "more than 50 per centum of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "wetland destruction caused downward trends in bird populations", quote := "wetlands destruction, loss of nesting cover" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "migratory bird treaty obligations require wetland protection", quote := "the migratory bird treaty obligations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "1988 amendments require identification of nongame conservation measures", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "the 1988 amendments to the Fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/11", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "migratory bird protection requires long-term trilateral planning", quote := "protection of migratory birds and their" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/12", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "North American Waterfowl Management Plan provides habitat framework", quote := "the North American Waterfowl Management Plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/13", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "1988 tripartite agreement provides expanded Mexico cooperative efforts", quote := "a tripartite agreement signed in March" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/14", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "conservation requires coordinated action of diverse groups", quote := "the long-term conservation of migratory birds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "a/15", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "Ramsar Convention requires promoting conservation and wise use", quote := "the treaty obligations of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "b/1", some 17⟩, rules := [{ kind := .purpose, who := "public agencies", what := "protect, enhance, restore, and manage wetland ecosystems", quote := "to protect, enhance, restore, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "b/2", some 18⟩, rules := [{ kind := .purpose, who := "public agencies", what := "maintain current or improved migratory bird distributions", quote := "to maintain current or improved distributions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4401», "b/3", some 19⟩, rules := [{ kind := .purpose, who := "public agencies", what := "sustain abundance of waterfowl and wetland migratory birds", quote := "to sustain an abundance of waterfowl" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4402 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4402»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4402», "1", some 0⟩, rules := [{ kind := .definition, who := "Agreement", what := "Tripartite Agreement signed in March 1988", quote := "The term “Agreement” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4402», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriate Committees", what := "Senate Environment Committee and House Resources Committee", quote := "The term “appropriate Committees” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4402», "3", some 2⟩, rules := [{ kind := .definition, who := "flyway", what := "four administrative units used in waterfowl management", quote := "The term “flyway” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4402», "4", some 3⟩, rules := [{ kind := .definition, who := "Migratory Bird Conservation Commission", what := "commission established by cited reference", quote := "The term “Migratory Bird Conservation Commission”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4402», "5", some 4⟩, rules := [{ kind := .definition, who := "migratory birds", what := "wild birds native to North America unconfined and protected", refs := [⟨UsLaw.Usc.T16.«s703», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "The term “migratory birds” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4402», "6", some 5⟩, rules := [{ kind := .definition, who := "Plan", what := "North American Waterfowl Management Plan signed 1986 and 1994", quote := "The term “Plan” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4402», "7", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4402», "8", some 7⟩, rules := [{ kind := .definition, who := "State", what := "State fish and wildlife agency", quote := "The term “State” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4402», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4402», "9/A", some 9⟩, rules := [{ kind := .definition, who := "wetlands conservation project", what := "obtaining real property interest ensuring long-term conservation", quote := "the obtaining of a real property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4402», "9/B", some 10⟩, rules := [{ kind := .definition, who := "wetlands conservation project", what := "restoration, management, or enhancement for long-term conservation", quote := "the restoration, management, or enhancement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4402», "9/C", some 11⟩, rules := [{ kind := .definition, who := "wetlands conservation project", what := "technical training, infrastructure, and studies in Mexico", scope := "Mexico", quote := "in the case of projects undertaken" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4403 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4403»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "North American Wetlands Conservation Council", what := "established consisting of nine uncompensated members", quote := "There shall be established a North" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Council", what := "one member shall be Fish and Wildlife Service Director", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "one shall be the Director of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Council", what := "one member shall be Foundation Board Executive Director", quote := "one shall be the Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint four State fish and wildlife agency Directors", quote := "four shall be individuals who shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint three individuals representing active charitable organizations", refs := [⟨UsLaw.Usc.T16.«s4403», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s4403», "a/1/D", some 5⟩], quote := "three shall be individuals who shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "a/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint alternate Council member for appointed members", refs := [⟨UsLaw.Usc.T16.«s4403», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s4403», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T16.«s4403», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s4403», "a/2/B", some 8⟩], quote := "The Secretary shall appoint an alternate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "alternate member", what := "perform member duties until vacancy filled", refs := [⟨UsLaw.Usc.T16.«s4403», "b/4", some 13⟩], quote := "until a vacancy referred to in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "alternate member", what := "perform member duties during anticipated absence", quote := "in the event of the anticipated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "b/1", some 10⟩, rules := [{ kind := .effect, who := "appointed member", what := "term of office is three years", exc := ["b/2", "b/3"], refs := [⟨UsLaw.Usc.T16.«s4403», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s4403», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T16.«s4403», "b/2", some 11⟩, ⟨UsLaw.Usc.T16.«s4403», "b/3", some 12⟩], quote := "the term of office of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "b/2", some 11⟩, rules := [{ kind := .effect, who := "appointed member", what := "staggered terms for initial State director members", when := "first appointed after December 13, 1989", refs := [⟨UsLaw.Usc.T16.«s4403», "a/1/C", some 4⟩], quote := "Of the Council members first appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "b/3", some 12⟩, rules := [{ kind := .effect, who := "appointed member", what := "staggered terms for initial organization members", when := "first appointed after December 13, 1989", refs := [⟨UsLaw.Usc.T16.«s4403», "a/1/D", some 5⟩], quote := "Of the Council members first appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "b/4", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "fill vacancy for remainder of applicable term", refs := [⟨UsLaw.Usc.T16.«s4403», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s4403», "a/1/D", some 5⟩], quote := "Whenever a vacancy occurs among members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "c", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "include ex officio nonvoting members", refs := [⟨UsLaw.Usc.T16.«s4403», "c/1", some 15⟩, ⟨UsLaw.Usc.T16.«s4403», "c/2", some 16⟩, ⟨UsLaw.Usc.T16.«s4403», "c/3", some 17⟩], quote := "The Secretary is authorized and encouraged" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "c/1", some 15⟩, rules := [{ kind := .effect, who := "Council", what := "include Canadian and Mexican government agency representatives", quote := "the Federal, provincial, territorial, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "c/2", some 16⟩, rules := [{ kind := .effect, who := "Council", what := "include EPA and other Federal agency representatives", quote := "the Environmental Protection Agency and other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "c/3", some 17⟩, rules := [{ kind := .effect, who := "Council", what := "include nonprofit and Native American representatives", quote := "nonprofit charitable organizations and Native American" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "d", some 18⟩, rules := [{ kind := .power, who := "Council", what := "elect Chairman from members for three-year term", quote := "The Chairman shall be elected by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "e", some 19⟩, rules := [{ kind := .effect, who := "Council", what := "majority of current membership constitutes quorum", quote := "A majority of the current membership" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "f", some 20⟩, rules := [{ kind := .duty, who := "Council", what := "meet at call of Chairman at least annually", quote := "The Council shall meet at the" },
        { kind := .duty, who := "Council", what := "hold meetings open to public with adequate notice", quote := "Council meetings shall be open to" },
        { kind := .power, who := "Secretary", what := "remove appointed member missing three consecutive meetings", refs := [⟨UsLaw.Usc.T16.«s4403», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s4403», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T16.«s4403», "b/4", some 13⟩], quote := "If a Council member appointed under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "g", some 21⟩, rules := [{ kind := .power, who := "Director of the United States Fish and Wildlife Service", what := "appoint coordinator serving at pleasure of Director", refs := [⟨UsLaw.Usc.T16.«s4403», "g/1", some 22⟩, ⟨UsLaw.Usc.T16.«s4403», "g/2", some 23⟩, ⟨UsLaw.Usc.T16.«s4403», "g/3", some 24⟩], quote := "The Director of the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "g/1", some 22⟩, rules := [{ kind := .effect, who := "coordinator", what := "be educated and experienced in conservation principles", quote := "who shall be educated and experienced" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "g/2", some 23⟩, rules := [{ kind := .duty, who := "coordinator", what := "facilitate project consideration and assist Council", quote := "who shall be responsible, with assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4403», "g/3", some 24⟩, rules := [{ kind := .right, who := "coordinator", what := "be compensated with administrative funds", quote := "who shall be compensated with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s4404 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4404»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4404», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "recommend wetlands conservation projects based on statutory factors", refs := [⟨UsLaw.Usc.T16.«s4404», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4404», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s4404», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s4404», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s4404», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s4404», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s4404», "a/7", some 7⟩], quote := "The Council shall recommend wetlands conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "a/1", some 1⟩, rules := [{ kind := .other, who := "Council", what := "consider fulfillment of statutory, Plan, or Agreement purposes", quote := "the extent to which the wetlands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "a/2", some 2⟩, rules := [{ kind := .other, who := "Council", what := "consider availability of non-Federal matching moneys", quote := "the availability of sufficient non-Federal moneys" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "a/3", some 3⟩, rules := [{ kind := .other, who := "Council", what := "consider extent of public-private partnership", quote := "the extent to which any wetlands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "a/4", some 4⟩, rules := [{ kind := .other, who := "Council", what := "consider consistency with National Wetlands Priority Plan", scope := "United States", quote := "the consistency of any wetlands conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "a/5", some 5⟩, rules := [{ kind := .other, who := "Council", what := "consider aid to nongame birds and endangered species", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "the extent to which any wetlands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "a/6", some 6⟩, rules := [{ kind := .other, who := "Council", what := "consider substantiality of character and design", quote := "the substantiality of the character and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "a/7", some 7⟩, rules := [{ kind := .other, who := "Council", what := "consider recommendations of participating partnerships", quote := "the recommendations of any partnerships among" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "b", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual description of prioritized project recommendations", refs := [⟨UsLaw.Usc.T16.«s4404», "a", some 0⟩], quote := "The Council shall submit to the" },
        { kind := .effect, who := "Council", what := "recommendations under cited section deemed Federal actions", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "recommendations by the Council for carrying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "c", some 9⟩, rules := [{ kind := .power, who := "Council", what := "establish practices and procedures for statutory functions", refs := [⟨UsLaw.Usc.T16.«s4404», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4404», "b", some 8⟩, ⟨UsLaw.Usc.T16.«s4404», "c/1", some 10⟩, ⟨UsLaw.Usc.T16.«s4404», "c/2", some 11⟩], quote := "The Council shall establish practices and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "Council", what := "quorum must be present to transact business", quote := "a quorum of the Council must" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "Council", what := "two-thirds vote of members present required for recommendations", refs := [⟨UsLaw.Usc.T16.«s4404», "b", some 8⟩], quote := "no recommendations referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "d", some 12⟩, rules := [{ kind := .power, who := "Chairman of the Council", what := "select 2 US citizen Council members for Commission", quote := "The Chairman of the Council shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "e", some 13⟩, rules := [{ kind := .power, who := "Migratory Bird Conservation Commission", what := "approve, reject, or reorder priority of recommended projects", refs := [⟨UsLaw.Usc.T16.«s4404», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4404», "d", some 12⟩], quote := "The Migratory Bird Conservation Commission, along" },
        { kind := .effect, who := "Migratory Bird Conservation Commission", what := "Federal funding available upon approval", cond := ["Commission approves project"], quote := "If the Migratory Bird Conservation Commission" },
        { kind := .duty, who := "Migratory Bird Conservation Commission", what := "provide written explanatory statement upon rejection or reordering", cond := ["Commission rejects or reorders priority"], refs := [⟨UsLaw.Usc.T16.«s4402», "2", some 1⟩], quote := "If the Migratory Bird Conservation Commission rejects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4404», "f", some 14⟩, rules := [{ kind := .duty, who := "Migratory Bird Conservation Commission", what := "submit annual report on approved and recommended projects", refs := [⟨UsLaw.Usc.T16.«s4402», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s4404», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4404», "e", some 13⟩], quote := "The Migratory Bird Conservation Commission shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4405 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4405»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist approved wetlands conservation projects with funds", scope := "United States", quote := "the Secretary shall assist in carrying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include acquired interests in National Wildlife Refuge System", exc := ["a/3"], scope := "United States", refs := [⟨UsLaw.Usc.T16.«s4405», "a/3", some 3⟩], quote := "any lands or waters or interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4405», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide funds or convey interests without cost to entity", cond := ["Commission concurs", "real property should not be included in System", "recipient identified in Council recommendation"], scope := "United States", quote := "the Secretary may, with the concurrence" },
        { kind := .prohibition, who := "Secretary", what := "convey interest unless transferee committed to manage and deed reverts", scope := "United States", quote := "The Secretary shall not convey any" },
        { kind := .effect, who := "real property interest", what := "conveyed subject to long-term conservation administration terms", scope := "United States", quote := "Any real property interest conveyed pursuant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4405», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funds to entities for approved conservation projects", scope := "Canada or Mexico", quote := "the Secretary shall grant or otherwise" },
        { kind := .power, who := "Secretary", what := "provide grant funds only subject to conservation administration terms", scope := "Canada or Mexico", quote := "The Secretary may only grant or" },
        { kind := .effect, who := "real property interest", what := "acquired property shall not become part of Refuge System", scope := "Canada or Mexico", quote := "Real property and interests in real" },
        { kind := .exemption, who := "real property interest", what := "Refuge System acquisition laws inapplicable to acquired property", scope := "Canada or Mexico", quote := "Acquisitions of real property and interests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s430dd, c_s430e, c_s430ee, c_s430f, c_s430f_1, c_s430f_10, c_s430f_12, c_s430f_13, c_s430f_2, c_s430f_3, c_s430f_4, c_s430f_5, c_s430f_6, c_s430f_7, c_s430f_8, c_s430f_9, c_s430ff, c_s430g, c_s430g_1, c_s430g_10, c_s430g_2, c_s430g_3, c_s430g_4, c_s430g_5, c_s430g_6, c_s430g_7, c_s430g_8, c_s430g_9, c_s430gg, c_s430h, c_s430h_1, c_s430h_10, c_s430h_11, c_s430h_12, c_s430h_13, c_s430h_14, c_s430h_15, c_s430h_2, c_s430h_3, c_s430h_4, c_s430h_5, c_s430h_6, c_s430h_7, c_s430h_8, c_s430h_9, c_s430hh, c_s430i, c_s430ii, c_s430j, c_s430jj, c_s430k, c_s430kk, c_s430l, c_s430ll, c_s430m, c_s430mm, c_s430nn, c_s430o, c_s430oo, c_s430p, c_s430pp, c_s430q, c_s430qq, c_s430r, c_s430rr, c_s430s, c_s430ss, c_s430t, c_s430t_1, c_s430tt, c_s430u, c_s430uu, c_s430uu_1, c_s430uu_2, c_s430uu_3, c_s430uu_4, c_s430v, c_s430vv, c_s430w, c_s430ww, c_s430ww_1, c_s430ww_2, c_s430ww_3, c_s430ww_4, c_s430ww_5, c_s430ww_6, c_s430ww_7, c_s430x, c_s430y, c_s430z, c_s430z_1, c_s430z_2, c_s430z_3, c_s4310, c_s433a, c_s433b, c_s433c, c_s433f, c_s433f_1, c_s433g, c_s433h, c_s433h_1, c_s433i, c_s433j, c_s433k, c_s433k_1, c_s433l, c_s433m, c_s433n, c_s434, c_s435, c_s437, c_s438, c_s439, c_s440, c_s4401, c_s4402, c_s4403, c_s4404, c_s4405]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s430dd, c_s430e, c_s430ee, c_s430f, c_s430f_1, c_s430f_10, c_s430f_12, c_s430f_13, c_s430f_2, c_s430f_3, c_s430f_4, c_s430f_5, c_s430f_6, c_s430f_7, c_s430f_8, c_s430f_9, c_s430ff, c_s430g, c_s430g_1, c_s430g_10, c_s430g_2, c_s430g_3, c_s430g_4, c_s430g_5, c_s430g_6, c_s430g_7, c_s430g_8, c_s430g_9, c_s430gg, c_s430h, c_s430h_1, c_s430h_10, c_s430h_11, c_s430h_12, c_s430h_13, c_s430h_14, c_s430h_15, c_s430h_2, c_s430h_3, c_s430h_4, c_s430h_5, c_s430h_6, c_s430h_7, c_s430h_8, c_s430h_9, c_s430hh, c_s430i, c_s430ii, c_s430j, c_s430jj, c_s430k, c_s430kk, c_s430l, c_s430ll, c_s430m, c_s430mm, c_s430nn, c_s430o, c_s430oo, c_s430p, c_s430pp, c_s430q, c_s430qq, c_s430r, c_s430rr, c_s430s, c_s430ss, c_s430t, c_s430t_1, c_s430tt, c_s430u, c_s430uu, c_s430uu_1, c_s430uu_2, c_s430uu_3, c_s430uu_4, c_s430v, c_s430vv, c_s430w, c_s430ww, c_s430ww_1, c_s430ww_2, c_s430ww_3, c_s430ww_4, c_s430ww_5, c_s430ww_6, c_s430ww_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s430x, c_s430y, c_s430z, c_s430z_1, c_s430z_2, c_s430z_3, c_s4310, c_s433a, c_s433b, c_s433c, c_s433f, c_s433f_1, c_s433g, c_s433h, c_s433h_1, c_s433i, c_s433j, c_s433k, c_s433k_1, c_s433l, c_s433m, c_s433n, c_s434, c_s435, c_s437, c_s438, c_s439, c_s440, c_s4401, c_s4402, c_s4403, c_s4404, c_s4405].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N32

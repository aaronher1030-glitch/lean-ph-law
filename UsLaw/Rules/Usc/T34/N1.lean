import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T34.S1

namespace UsLaw.Rules.Usc.T34.N1
open UsLaw

noncomputable def c_s10425 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10425»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10425», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit evaluation to Attorney General annually by March 1", quote := "Each State that receives a grant under" }] }],
    worded := [none] }

noncomputable def c_s10426 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10426»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10426», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Corrections", what := "establish and operate national training center for prison rehabilitation personnel", quote := "shall establish and operate, at any suitable" },
        { kind := .other, who := "training programs conducted at the center", what := "include training for correctional officers, staff, and mental health professionals", quote := "Programs conducted at the center shall include" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10426», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Corrections", what := "design and construct facilities for the center", quote := "shall design and construct facilities for the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10426», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10426», "c/1", some 3⟩, rules := [{ kind := .appropriation, who := "Director of the National Institute of Corrections", what := "establish and operate center, develop curriculum, and pay expenses", when := "FY 1989 through 1991", amt := "<= $4,000,000 each fiscal year", refs := [⟨UsLaw.Usc.T34.«s10426», "c", some 2⟩], quote := "authorized to be appropriated to the Director" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10426», "c/2", some 4⟩, rules := [{ kind := .appropriation, who := "Director of the National Institute of Corrections", what := "design and construct facilities for the center", when := "FY 1989 through 1991", amt := "<= $10,000,000", refs := [⟨UsLaw.Usc.T34.«s10426», "c", some 2⟩], quote := "not more than $10,000,000 for fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10441 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10441»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10441», "a", some 0⟩, rules := [{ kind := .purpose, who := "subchapter", what := "assist entities in developing law enforcement strategies and victim services", quote := "The purpose of this subchapter is to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "grants under subchapter", what := "train law enforcement, judges, court personnel, and prosecutors", refs := [⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩], quote := "training law enforcement officers, judges, other court" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "grants under subchapter", what := "develop, train, or expand specialized units targeting violent crimes against women", refs := [⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩], quote := "developing, training, or expanding units of law" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "grants under subchapter", what := "develop and implement effective police, court, and prosecution policies and services", refs := [⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩], quote := "developing and implementing more effective police, court" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "grants under subchapter", what := "develop, install, or expand data collection and communication systems", refs := [⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩], quote := "developing, installing, or expanding data collection" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "grants under subchapter", what := "develop, enlarge, or strengthen victim services and legal assistance programs", refs := [⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩], quote := "developing, enlarging, or strengthening victim services" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "grants under subchapter", what := "develop, enlarge, or strengthen programs addressing Indian tribe needs", refs := [⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩], quote := "developing, enlarging, or strengthening programs addressing the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "grants under subchapter", what := "support multidisciplinary efforts to coordinate response to violent crimes against women", refs := [⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩], quote := "supporting formal and informal statewide, multidisciplinary" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "grants under subchapter", what := "train sexual assault forensic medical personnel examiners", refs := [⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩], quote := "training of sexual assault forensic medical personnel" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/9", some 10⟩, rules := [{ kind := .purpose, who := "grants under subchapter", what := "address needs of older individuals, individuals with disabilities, and Deaf individuals", refs := [⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩], quote := "address the needs and circumstances of individuals" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/10", some 11⟩, rules := [{ kind := .purpose, who := "grants under subchapter", what := "provide assistance to victims in immigration matters", refs := [⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩], quote := "providing assistance to victims of domestic violence" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/11", some 12⟩, rules := [{ kind := .purpose, who := "grants under subchapter", what := "maintain core victim services and support new initiatives", refs := [⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩], quote := "maintaining core victim services and criminal justice" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/12", some 13⟩, rules := [{ kind := .purpose, who := "grants under subchapter", what := "support placement of Jessica Gonzales Victim Assistants in local law enforcement", refs := [⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩], quote := "supporting the placement of special victim assistants" },
        { kind := .other, who := "Jessica Gonzales Victim Assistants", what := "have expertise in domestic violence, dating violence, sexual assault, or stalking", refs := [⟨UsLaw.Usc.T34.«s10441», "b/12", some 13⟩], quote := "Jessica Gonzales Victim Assistants shall have expertise" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/12/A", some 14⟩, rules := [{ kind := .permission, who := "Jessica Gonzales Victim Assistants", what := "develop standardized response policies for local law enforcement agencies", refs := [⟨UsLaw.Usc.T34.«s10441», "b/12", some 13⟩], quote := "developing, in collaboration with prosecutors, courts, and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/12/B", some 15⟩, rules := [{ kind := .permission, who := "Jessica Gonzales Victim Assistants", what := "notify persons seeking enforcement of protection orders about law enforcement responses", refs := [⟨UsLaw.Usc.T34.«s10441», "b/12", some 13⟩], quote := "notifying persons seeking enforcement of protection orders" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/12/C", some 16⟩, rules := [{ kind := .permission, who := "Jessica Gonzales Victim Assistants", what := "refer persons seeking enforcement of protection orders to supplementary services", refs := [⟨UsLaw.Usc.T34.«s10441», "b/12", some 13⟩], quote := "referring persons seeking enforcement of protection orders" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/12/D", some 17⟩, rules := [{ kind := .permission, who := "Jessica Gonzales Victim Assistants", what := "take other appropriate action to assist or secure safety of person", refs := [⟨UsLaw.Usc.T34.«s10441», "b/12", some 13⟩], quote := "taking other appropriate action to assist or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/13", some 18⟩, rules := [{ kind := .duty, who := "recipient agency under Crystal Judson Domestic Violence Protocol Program", what := "receive annual domestic violence training and report protocol after 2 years", refs := [⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩], quote := "shall on an annual basis, receive additional" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/13/A", some 19⟩, rules := [{ kind := .purpose, who := "grants under Crystal Judson Domestic Violence Protocol Program", what := "develop and implement training and fund Crystal Judson Victim Advocates", refs := [⟨UsLaw.Usc.T34.«s10441», "b/13", some 18⟩], quote := "the development and implementation of training for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/13/B", some 20⟩, rules := [{ kind := .purpose, who := "grants under Crystal Judson Domestic Violence Protocol Program", what := "implement protocols for consistent law enforcement response to internal domestic violence", refs := [⟨UsLaw.Usc.T34.«s10441», "b/13", some 18⟩], quote := "the implementation of protocols within law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/13/C", some 21⟩, rules := [{ kind := .purpose, who := "grants under Crystal Judson Domestic Violence Protocol Program", what := "develop protocols in collaboration with victim service providers and coalitions", refs := [⟨UsLaw.Usc.T34.«s10441», "b/13", some 18⟩], quote := "the development of such protocols in collaboration" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/14", some 22⟩, rules := [{ kind := .purpose, who := "grants under subchapter", what := "develop and promote legislation and policies enhancing response best practices", refs := [⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩], quote := "developing and promoting State, local, or tribal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/15", some 23⟩, rules := [{ kind := .purpose, who := "grants under subchapter", what := "develop, implement, or enhance Sexual Assault Response Teams or similar responses", refs := [⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩], quote := "developing, implementing, or enhancing Sexual Assault Response" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/16", some 24⟩, rules := [{ kind := .purpose, who := "grants under subchapter", what := "develop and strengthen sexual assault policies, protocols, best practices, and training", refs := [⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩], quote := "developing and strengthening policies, protocols, best practices" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/17", some 25⟩, rules := [{ kind := .purpose, who := "grants under subchapter", what := "develop, enlarge, or strengthen correctional and detention setting sexual assault programs", refs := [⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩], quote := "developing, enlarging, or strengthening programs addressing sexual" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/18", some 26⟩, rules := [{ kind := .purpose, who := "grants under subchapter", what := "identify and inventory sexual assault kit backlogs and develop response protocols", refs := [⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩], quote := "identifying and conducting inventories of backlogs of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/19", some 27⟩, rules := [{ kind := .purpose, who := "grants under subchapter", what := "target services to victims whose access is affected by orientation or identity", refs := [⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩], quote := "developing, enlarging, or strengthening programs and projects" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/20", some 28⟩, rules := [{ kind := .purpose, who := "grants under subchapter", what := "develop, enhance, or strengthen prevention and educational programming", amt := "<= 5% of State allocation", refs := [⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩], quote := "developing, enhancing, or strengthening prevention and educational" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/21", some 29⟩, rules := [{ kind := .purpose, who := "grants under subchapter", what := "improve evidence collection methods, including bruising detection technology across skin tones", refs := [⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩], quote := "developing, enhancing, or strengthening programs and projects" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/22", some 30⟩, rules := [{ kind := .purpose, who := "grants under subchapter", what := "develop, enlarge, or strengthen culturally specific programs regarding genital mutilation or cutting", refs := [⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩], quote := "developing, enlarging, or strengthening culturally specific victim" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/23", some 31⟩, rules := [{ kind := .purpose, who := "grants under subchapter", what := "provide victim advocates for Indian victims of violence", refs := [⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩], quote := "providing victim advocates in State or local" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/24", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/24/A", some 33⟩, rules := [{ kind := .purpose, who := "grants under subchapter", what := "pay governmental fees for furnishing victim or child with birth certificate or passport", refs := [⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩, ⟨UsLaw.Usc.T34.«s10441», "b/24", some 32⟩], quote := "A birth certificate or passport of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "b/24/B", some 34⟩, rules := [{ kind := .purpose, who := "grants under subchapter", what := "pay governmental fees for furnishing victim or child with State or Tribe ID", refs := [⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩, ⟨UsLaw.Usc.T34.«s10441», "b/24", some 32⟩], quote := "An identification card issued to the individual" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "c", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "c/1", some 36⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award grants to each State domestic violence and sexual assault coalition", refs := [⟨UsLaw.Usc.T34.«s10441», "c", some 35⟩], quote := "Attorney General shall award grants to each" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "c/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "c/2/A", some 38⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award grants to each HHS-determined State domestic violence coalition", refs := [⟨UsLaw.Usc.T34.«s10441», "c", some 35⟩], quote := "each State domestic violence coalition, as determined" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "c/2/B", some 39⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award grants to each CDC-determined State sexual assault coalition", refs := [⟨UsLaw.Usc.T34.«s10441», "c", some 35⟩], quote := "each State sexual assault coalition, as determined" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "c/3", some 40⟩, rules := [{ kind := .right, who := "State domestic violence or sexual assault coalition", what := "receive additional grants under part despite receiving award under subsection", refs := [⟨UsLaw.Usc.T34.«s10441», "c", some 35⟩, ⟨UsLaw.Usc.T34.«s10441», "b", some 1⟩], quote := "shall not preclude the coalition from receiving" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "d/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "d/1/A", some 43⟩, rules := [{ kind := .purpose, who := "tribal coalition grants", what := "increase awareness of violence against Indian or Native Hawaiian women", refs := [⟨UsLaw.Usc.T34.«s10441», "d/1", some 42⟩], quote := "increasing awareness of domestic violence and sexual" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "d/1/B", some 44⟩, rules := [{ kind := .purpose, who := "tribal coalition grants", what := "enhance response to violence against Indian or Native Hawaiian women", refs := [⟨UsLaw.Usc.T34.«s10441», "d/1", some 42⟩], quote := "enhancing the response to violence against Indian" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "d/1/C", some 45⟩, rules := [{ kind := .purpose, who := "tribal coalition grants", what := "identify and provide technical assistance to enhance access to essential services", refs := [⟨UsLaw.Usc.T34.«s10441», "d/1", some 42⟩], quote := "identifying and providing technical assistance to coalition" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "d/1/D", some 46⟩, rules := [{ kind := .purpose, who := "tribal coalition grants", what := "assist in developing legislation and policies enhancing response best practices", refs := [⟨UsLaw.Usc.T34.«s10441», "d/1", some 42⟩], quote := "assisting Indian tribes or Native Hawaiian communities" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "d/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "d/2/A", some 48⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award annual grants to qualifying recognized tribal coalitions", refs := [⟨UsLaw.Usc.T34.«s10441», "d/1", some 42⟩], quote := "Attorney General shall award grants on an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "d/2/A/i", some 49⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award grant to tribal coalition meeting statutory criteria", quote := "meets the criteria of a tribal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "d/2/A/ii", some 50⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award grant to coalition recognized by Violence Against Women Office", quote := "is recognized by the Office on" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "d/2/A/iii", some 51⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award grant to coalition serving Indian tribes or Native Hawaiians", quote := "provides services to Indian tribes or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "d/2/B", some 52⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award annual grants to organizations proposing to operate in unserved areas", refs := [⟨UsLaw.Usc.T34.«s10441», "d/1", some 42⟩], quote := "organizations that propose to incorporate and operate" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "d/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "d/3/A", some 54⟩, rules := [{ kind := .effect, who := "amounts appropriated to carry out subsection", what := "allocate <= 10% to eligible unserved area organizations", cond := ["1 or more qualified organizations apply"], when := "FY 2023 through 2027", amt := "<= 10%", refs := [⟨UsLaw.Usc.T34.«s10441», "d/2/B", some 52⟩], quote := "not more than 10 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "d/3/B", some 55⟩, rules := [{ kind := .effect, who := "amounts appropriated to carry out subsection", what := "allocate >= 90% equally among eligible tribal coalitions", when := "FY 2023 through 2027", amt := ">= 90%", refs := [⟨UsLaw.Usc.T34.«s10441», "d/2/A", some 48⟩], quote := "not less than 90 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "d/4", some 56⟩, rules := [{ kind := .right, who := "tribal coalition", what := "receive additional chapter grants despite receiving award under subsection", refs := [⟨UsLaw.Usc.T34.«s10441», "d", some 41⟩], quote := "shall not preclude the tribal coalition from" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "d/5", some 57⟩, rules := [{ kind := .right, who := "tribal coalition or organization", what := "apply for sexual assault or domestic violence funding in same application", refs := [⟨UsLaw.Usc.T34.«s10441», "d/2", some 47⟩], quote := "Nothing in this subsection prohibits any tribal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10441», "d/6", some 58⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "meaning given that term in linked reference", quote := "the term “Native Hawaiian” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s10442 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10442»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10442», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office on Violence Against Women", what := "office within Department of Justice under Attorney General", quote := "There is hereby established within the Department" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10442», "b", some 1⟩, rules := [{ kind := .effect, who := "Director", what := "head Office, report to AG, have final grant and contract authority", quote := "headed by a Director, who shall report" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10442», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10442», "c/1", some 3⟩, rules := [{ kind := .power, who := "Office on Violence Against Women", what := "exercise sole jurisdiction over duties and functions in linked reference", quote := "shall have sole jurisdiction over all duties" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10442», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Office on Violence Against Women", what := "solely coordinate with other entities all activities authorized under listed Acts", refs := [⟨UsLaw.Usc.T34.«s10442», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T34.«s10442», "c/2/B", some 6⟩, ⟨UsLaw.Usc.T34.«s10442», "c/2/C", some 7⟩, ⟨UsLaw.Usc.T34.«s10442», "c/2/D", some 8⟩, ⟨UsLaw.Usc.T34.«s10442», "c/2/E", some 9⟩], quote := "solely responsible for coordination with other departments" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10442», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10442», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10442», "c/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10442», "c/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10442», "c/2/E", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10443 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10443»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10443», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint Director for Office on Violence Against Women with Senate advice and consent", quote := "President, by and with the advice and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10443», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10443», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Director", what := "engage in any employment other than serving as Director", quote := "engage in any employment other than that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10443», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Director", what := "hold office or act in any capacity for contracting organization", quote := "hold any office in, or act in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10443», "c", some 4⟩, rules := [{ kind := .power, who := "President", what := "designate acting Director during vacancy", cond := ["vacancy occurs"], quote := "President may designate an officer or employee" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10443», "d", some 5⟩, rules := [{ kind := .effect, who := "Director", what := "compensation not to exceed Executive Schedule level V rate", amt := "<= Executive Schedule level V", quote := "compensated at a rate of pay not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10444 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10444»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10444», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10444», "1", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "maintain liaison with Federal and State judicial branches", quote := "Maintaining liaison with the judicial branches of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10444», "2", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "provide information on violence against women to public and government branches", quote := "Providing information to the President, the Congress" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10444», "3", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "serve as DOJ representative on domestic task forces upon AG request", quote := "Serving, at the request of the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10444», "4", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "serve as US representative in international fora upon Presidential request", quote := "Serving, at the request of the President" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10444», "5", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "carry out DOJ functions under listed Violence Against Women Acts", refs := [⟨UsLaw.Usc.T34.«s10444», "5/A", some 5⟩, ⟨UsLaw.Usc.T34.«s10444», "5/B", some 6⟩, ⟨UsLaw.Usc.T34.«s10444», "5/C", some 7⟩], quote := "Carrying out the functions of the Department" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10444», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10444», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10444», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10444», "6", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "provide technical assistance, coordination, and support to listed entities", refs := [⟨UsLaw.Usc.T34.«s10444», "6/A", some 9⟩, ⟨UsLaw.Usc.T34.«s10444», "6/B", some 10⟩, ⟨UsLaw.Usc.T34.«s10444», "6/C", some 11⟩], quote := "Providing technical assistance, coordination, and support" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10444», "6/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10444», "6/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10444», "6/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10444», "7", some 12⟩, rules := [{ kind := .power, who := "Director", what := "exercise other powers vested pursuant to subchapter or AG delegation", quote := "Exercising such other powers and functions as" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10444», "8", some 13⟩, rules := [{ kind := .power, who := "Director", what := "establish rules, regulations, guidelines, and procedures for Office functions", quote := "Establishing such rules, regulations, guidelines, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10445 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10445»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10445», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure Director has adequate staff to carry out responsibilities", quote := "Attorney General shall ensure that the Director" }] }],
    worded := [none] }

noncomputable def c_s10446 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10446»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10446», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to States and other entities", quote := "may make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amounts appropriated", what := "ten percent available for designated grant program", amt := "10%", refs := [⟨UsLaw.Usc.T34.«s10446», "b", some 1⟩], quote := "10 percent shall be available" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "b/2", some 3⟩, rules := [{ kind := .effect, who := "amounts appropriated", what := "2.5 percent available for State domestic violence coalitions", amt := "2.5%", refs := [⟨UsLaw.Usc.T34.«s10446», "b", some 1⟩], quote := "2.5 percent shall be available" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "b/3", some 4⟩, rules := [{ kind := .effect, who := "amounts appropriated", what := "2.5 percent available for State sexual assault coalitions", amt := "2.5%", refs := [⟨UsLaw.Usc.T34.«s10446», "b", some 1⟩], quote := "2.5 percent shall be available" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "b/4", some 5⟩, rules := [{ kind := .effect, who := "amounts appropriated", what := "1/56 available for grants under referenced program", amt := "1/56", refs := [⟨UsLaw.Usc.T34.«s10446», "b", some 1⟩], quote := "1⁄56 shall be available" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "b/5", some 6⟩, rules := [{ kind := .effect, who := "amounts appropriated", what := "$600,000 available for grants in each State", amt := "$600,000", refs := [⟨UsLaw.Usc.T34.«s10446», "b", some 1⟩], quote := "$600,000 shall be available for grants" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "b/6", some 7⟩, rules := [{ kind := .effect, who := "amounts appropriated", what := "remaining funds allocated proportionally based on State population", refs := [⟨UsLaw.Usc.T34.«s10446», "b", some 1⟩], quote := "remaining funds shall be available" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "c/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "certify funds used for described purposes", cond := ["satisfying subsection (d)"], refs := [⟨UsLaw.Usc.T34.«s10446», "c", some 8⟩, ⟨UsLaw.Usc.T34.«s10446», "d", some 29⟩], quote := "funds shall be used for any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "c/2", some 10⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "develop plan and consult with listed entities", cond := ["satisfying subsection (d)"], refs := [⟨UsLaw.Usc.T34.«s10446», "c", some 8⟩, ⟨UsLaw.Usc.T34.«s10446», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T34.«s10446», "c/2/B", some 12⟩, ⟨UsLaw.Usc.T34.«s10446», "c/2/C", some 13⟩, ⟨UsLaw.Usc.T34.«s10446», "c/2/D", some 14⟩, ⟨UsLaw.Usc.T34.«s10446», "c/2/E", some 15⟩, ⟨UsLaw.Usc.T34.«s10446», "c/2/F", some 16⟩, ⟨UsLaw.Usc.T34.«s10446», "c/2/G", some 17⟩, ⟨UsLaw.Usc.T34.«s10446», "c/2/H", some 18⟩, ⟨UsLaw.Usc.T34.«s10446», "c/2/I", some 19⟩, ⟨UsLaw.Usc.T34.«s10446», "c/2/J", some 20⟩], quote := "develop a plan for implementation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "c/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "c/2/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "c/2/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "c/2/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "c/2/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "c/2/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "c/2/J", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "c/3", some 21⟩, rules := [{ kind := .duty, who := "grantees", what := "coordinate implementation plan with specified plans and programs", cond := ["satisfying subsection (d)"], refs := [⟨UsLaw.Usc.T34.«s10446», "c", some 8⟩, ⟨UsLaw.Usc.T34.«s10446», "c/2", some 10⟩], quote := "coordinate the State implementation plan" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "c/4", some 22⟩, rules := [{ kind := .duty, who := "State", what := "supplement, not supplant, non-Federal funds", cond := ["satisfying subsection (d)"], refs := [⟨UsLaw.Usc.T34.«s10446», "c", some 8⟩], quote := "used to supplement, not supplant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "c/4/A", some 23⟩, rules := [{ kind := .duty, who := "State", what := "allocate at least 25 percent for law enforcement", amt := ">= 25%", refs := [⟨UsLaw.Usc.T34.«s10446», "c", some 8⟩], quote := "not less than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "c/4/B", some 24⟩, rules := [{ kind := .duty, who := "State", what := "allocate at least 25 percent for prosecutors", amt := ">= 25%", refs := [⟨UsLaw.Usc.T34.«s10446», "c", some 8⟩], quote := "not less than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "c/4/C", some 25⟩, rules := [{ kind := .duty, who := "State", what := "allocate at least 30 percent for victims services", amt := ">= 30%", refs := [⟨UsLaw.Usc.T34.«s10446», "c", some 8⟩], quote := "not less than 30 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "c/4/D", some 26⟩, rules := [{ kind := .duty, who := "State", what := "allocate at least 5 percent to courts", amt := ">= 5%", refs := [⟨UsLaw.Usc.T34.«s10446», "c", some 8⟩], quote := "not less than 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "c/5", some 28⟩, rules := [{ kind := .duty, who := "State", what := "allocate at least 20 percent addressing sexual assault", amt := ">= 20%", refs := [⟨UsLaw.Usc.T34.«s10446», "c", some 8⟩, ⟨UsLaw.Usc.T34.«s10446», "c/4", some 22⟩], quote := "not less than 20 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "d", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed certifications, proofs, plan, and documentation", refs := [⟨UsLaw.Usc.T34.«s10446», "c", some 8⟩, ⟨UsLaw.Usc.T34.«s10446», "i", some 57⟩, ⟨UsLaw.Usc.T34.«s10446», "d/1", some 30⟩, ⟨UsLaw.Usc.T34.«s10446», "d/2", some 31⟩, ⟨UsLaw.Usc.T34.«s10446», "d/3", some 32⟩, ⟨UsLaw.Usc.T34.«s10446», "d/4", some 33⟩, ⟨UsLaw.Usc.T34.«s10446», "d/5", some 34⟩, ⟨UsLaw.Usc.T34.«s10446», "d/6", some 35⟩, ⟨UsLaw.Usc.T34.«s10446», "d/7", some 36⟩, ⟨UsLaw.Usc.T34.«s10446», "d/8", some 37⟩], quote := "application for a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "d/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "d/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "d/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "d/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "d/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "d/8", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "e/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "e/1/A", some 40⟩, rules := [{ kind := .duty, who := "Attorney General", what := "disburse appropriate sums", when := "not later than 60 days", refs := [⟨UsLaw.Usc.T34.«s10446», "e/1", some 39⟩], quote := "disburse the appropriate sums provided" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "e/1/B", some 41⟩, rules := [{ kind := .duty, who := "Attorney General", what := "inform applicant of nonconformance", when := "not later than 60 days", refs := [⟨UsLaw.Usc.T34.«s10446», "e/1", some 39⟩], quote := "inform the applicant why the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "e/2", some 42⟩, rules := [{ kind := .power, who := "Attorney General", what := "issue regulations ensuring priorities, allocations, and distribution", refs := [⟨UsLaw.Usc.T34.«s10446», "e/2/A", some 43⟩, ⟨UsLaw.Usc.T34.«s10446», "e/2/B", some 44⟩, ⟨UsLaw.Usc.T34.«s10446», "e/2/C", some 45⟩, ⟨UsLaw.Usc.T34.«s10446», "e/2/D", some 46⟩], quote := "shall issue regulations to ensure" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "e/2/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "e/2/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "e/2/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "e/2/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "e/3", some 47⟩, rules := [{ kind := .power, who := "Attorney General", what := "impose reasonable conditions on grant awards", quote := "may impose reasonable conditions on" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "f", some 48⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 75 percent of total project costs", exc := ["project costs exempted under referenced law"], amt := "<= 75%", quote := "may not exceed 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "g", some 49⟩, rules := [{ kind := .permission, who := "Indian tribal government or Bureau of Indian Affairs", what := "use appropriated law enforcement funds for non-Federal share", quote := "may be used to provide" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "h", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "h/1", some 51⟩, rules := [{ kind := .duty, who := "State or Indian tribal grantee", what := "file performance report with Attorney General", when := "upon completion of grant period", quote := "shall file a performance report" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "h/2", some 52⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "complete report section certifying performance of direct services", quote := "shall be completed by each" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "h/3", some 53⟩, rules := [{ kind := .duty, who := "Attorney General", what := "suspend funding for approved application", cond := ["report missed, funds misspent, or program ineffective"], refs := [⟨UsLaw.Usc.T34.«s10446», "h/3/A", some 54⟩, ⟨UsLaw.Usc.T34.«s10446», "h/3/B", some 55⟩, ⟨UsLaw.Usc.T34.«s10446», "h/3/C", some 56⟩], quote := "shall suspend funding for an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "h/3/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "h/3/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "h/3/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "i/1", some 58⟩, rules := [{ kind := .duty, who := "State", what := "develop implementation plan in consultation with specified entities", refs := [⟨UsLaw.Usc.T34.«s10446», "c/2", some 10⟩, ⟨UsLaw.Usc.T34.«s10446», "c/5", some 28⟩], quote := "develop an implementation plan in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "i/2", some 59⟩, rules := [{ kind := .duty, who := "State", what := "submit implementation plan and required documentation to Attorney General", refs := [⟨UsLaw.Usc.T34.«s10446», "i/1", some 58⟩, ⟨UsLaw.Usc.T34.«s10446», "i/2/A", some 60⟩, ⟨UsLaw.Usc.T34.«s10446», "i/2/B", some 61⟩, ⟨UsLaw.Usc.T34.«s10446», "i/2/C", some 62⟩, ⟨UsLaw.Usc.T34.«s10446», "i/2/D", some 67⟩, ⟨UsLaw.Usc.T34.«s10446», "i/2/E", some 68⟩, ⟨UsLaw.Usc.T34.«s10446», "i/2/F", some 69⟩, ⟨UsLaw.Usc.T34.«s10446», "i/2/G", some 70⟩, ⟨UsLaw.Usc.T34.«s10446», "i/2/H", some 71⟩], quote := "submit to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "i/2/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "i/2/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "i/2/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "i/2/C/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "i/2/C/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "i/2/C/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "i/2/C/iv", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "i/2/D", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "i/2/E", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "i/2/F", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "i/2/G", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "i/2/H", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "j", some 72⟩, rules := [{ kind := .permission, who := "State", what := "use returned or remaining funds for authorized purposes", cond := ["subgrant funds returned or insufficient applications received"], refs := [⟨UsLaw.Usc.T34.«s10446», "c/4", some 22⟩, ⟨UsLaw.Usc.T34.«s10446», "j/1", some 73⟩, ⟨UsLaw.Usc.T34.«s10446», "j/2", some 74⟩], quote := "may use any returned or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "j/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "j/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/1", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/1/A", some 77⟩, rules := [{ kind := .definition, who := "child custody proceeding", what := "private family court proceeding concerning child custody between parents", refs := [⟨UsLaw.Usc.T34.«s10446», "k/1/A/i", some 78⟩, ⟨UsLaw.Usc.T34.«s10446», "k/1/A/ii", some 79⟩], quote := "The term “child custody proceeding”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/1/A/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/1/A/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/1/A/ii/I", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/1/A/ii/II", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/1/A/ii/III", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/1/B", some 83⟩, rules := [{ kind := .definition, who := "eligible State", what := "State receiving grant that has required laws, standards, and training", refs := [⟨UsLaw.Usc.T34.«s10446», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10446», "k/3", some 95⟩, ⟨UsLaw.Usc.T34.«s10446», "k/4", some 116⟩, ⟨UsLaw.Usc.T34.«s10446», "k/5", some 119⟩], quote := "The term “eligible State” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/1/B/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/1/B/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/1/B/ii/I", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/1/B/ii/II", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/1/B/ii/III", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/1/C", some 89⟩, rules := [{ kind := .definition, who := "reunification treatment", what := "treatment aimed at reuniting child with estranged or rejected relative", quote := "The term “reunification treatment” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/2", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/2/A", some 91⟩, rules := [{ kind := .duty, who := "Attorney General", what := "increase grant amount by not over 10 percent of 3-year average", amt := "<= 10%", refs := [⟨UsLaw.Usc.T34.«s10446», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10446», "k/6", some 139⟩], quote := "shall increase the amount of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/2/B", some 92⟩, rules := [{ kind := .effect, who := "grant increase", what := "valid for 1 fiscal year", refs := [⟨UsLaw.Usc.T34.«s10446», "k/2/A", some 91⟩], quote := "shall be for 1 fiscal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/2/C", some 93⟩, rules := [{ kind := .permission, who := "eligible State", what := "submit application for renewal of grant increase", refs := [⟨UsLaw.Usc.T34.«s10446», "k/2/A", some 91⟩], quote := "may submit an application for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/2/D", some 94⟩, rules := [{ kind := .prohibition, who := "eligible State", what := "not receive grant increase for more than 4 fiscal years", amt := "<= 4 fiscal years", refs := [⟨UsLaw.Usc.T34.«s10446», "k/2/A", some 91⟩], quote := "may not receive an increase" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/3", some 95⟩, rules := [{ kind := .other, who := "laws", what := "specified laws governing expert evidence, custody restrictions, and training", refs := [⟨UsLaw.Usc.T34.«s10446», "k/3/A", some 96⟩, ⟨UsLaw.Usc.T34.«s10446», "k/3/B", some 103⟩, ⟨UsLaw.Usc.T34.«s10446», "k/3/C", some 113⟩, ⟨UsLaw.Usc.T34.«s10446», "k/5", some 119⟩], quote := "The laws described in this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/3/A", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/3/A/i", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/3/A/ii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/3/A/ii/I", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/3/A/ii/II", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/3/A/ii/III", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/3/A/ii/IV", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/3/B", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/3/B/i", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/3/B/i/I", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/3/B/i/II", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/3/B/ii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/3/B/ii/I", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/3/B/ii/II", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/3/B/iii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/3/B/iv", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/3/B/v", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/3/C", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/3/C/i", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/3/C/ii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/4", some 116⟩, rules := [{ kind := .other, who := "uniform required standards", what := "standards requiring clinical expertise for neutral professionals", refs := [⟨UsLaw.Usc.T34.«s10446», "k/4/A", some 117⟩, ⟨UsLaw.Usc.T34.«s10446», "k/4/B", some 118⟩], quote := "The standards described in this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/4/A", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/4/B", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/5", some 119⟩, rules := [{ kind := .other, who := "training program", what := "ongoing training program focusing on domestic violence and child abuse", refs := [⟨UsLaw.Usc.T34.«s10446», "k/5/A", some 120⟩, ⟨UsLaw.Usc.T34.«s10446», "k/5/B", some 129⟩, ⟨UsLaw.Usc.T34.«s10446», "k/5/C", some 132⟩, ⟨UsLaw.Usc.T34.«s10446», "k/5/D", some 133⟩, ⟨UsLaw.Usc.T34.«s10446», "k/5/E", some 134⟩], quote := "The training program described in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/5/A", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/5/A/i", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/5/A/ii", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/5/A/iii", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/5/A/iv", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/5/A/v", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/5/A/vi", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/5/A/vii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/5/A/viii", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/5/B", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/5/B/i", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/5/B/ii", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/5/C", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/5/D", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/5/E", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/5/E/i", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/5/E/ii", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/5/E/ii/I", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/5/E/ii/II", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/6", some 139⟩, rules := [{ kind := .procedure, who := "eligible State", what := "submit application with information on laws, standards, and training", refs := [⟨UsLaw.Usc.T34.«s10446», "k/3", some 95⟩, ⟨UsLaw.Usc.T34.«s10446», "k/4", some 116⟩, ⟨UsLaw.Usc.T34.«s10446», "k/5", some 119⟩, ⟨UsLaw.Usc.T34.«s10446», "k/6/A", some 140⟩, ⟨UsLaw.Usc.T34.«s10446», "k/6/B", some 141⟩], quote := "shall submit an application to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/6/A", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/6/B", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/6/B/i", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/6/B/ii", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/6/B/iii", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/7", some 145⟩, rules := [{ kind := .duty, who := "eligible State", what := "use total grant increase for victim services or courts", refs := [⟨UsLaw.Usc.T34.«s10446», "c/4/C", some 25⟩, ⟨UsLaw.Usc.T34.«s10446», "c/4/D", some 26⟩, ⟨UsLaw.Usc.T34.«s10446», "k/2/A", some 91⟩], quote := "shall use the total amount" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/8", some 146⟩, rules := [{ kind := .purpose, who := "Congress", what := "not discourage States from adopting additional protective provisions", quote := "Nothing in this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10446», "k/9", some 147⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations of $5,000,000 per year for 2023 through 2027", when := "fiscal years 2023 through 2027", amt := "$5,000,000", quote := "authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147] }

noncomputable def c_s10447 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10447»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10447», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "definitions and grant conditions in referenced section apply", quote := "definitions and grant conditions in" }] }],
    worded := [none] }

noncomputable def c_s10448 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10448»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10448», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "request Federal agency support for State, tribal, local efforts", quote := "may request any Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10448», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit biennial report to Judiciary Committees", when := "not later than 1 month after even-numbered FY", refs := [⟨UsLaw.Usc.T34.«s10448», "b/1", some 2⟩, ⟨UsLaw.Usc.T34.«s10448», "b/2", some 3⟩, ⟨UsLaw.Usc.T34.«s10448», "b/3", some 4⟩, ⟨UsLaw.Usc.T34.«s10448», "b/4", some 5⟩], quote := "shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10448», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10448», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10448», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10448», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10448», "c", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish proposed regulations within 120 days and final within 180 days", when := "120 days and 180 days after September 13, 1994", quote := "shall publish proposed regulations or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10449 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10449»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10449», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10449», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10449», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "State, Indian tribal government, or unit of local government", what := "receive funds under this subchapter", exc := ["entity incurs full forensic medical exam costs", "entity coordinates notification of free rape exams"], refs := [⟨UsLaw.Usc.T34.«s10449», "b", some 5⟩, ⟨UsLaw.Usc.T34.«s10449», "a/1/B", some 3⟩], quote := "shall not be entitled to funds" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10449», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "State, Indian tribal government, or unit of local government", what := "receive funds under this subchapter", exc := ["entity incurs full forensic medical exam costs", "entity coordinates notification of free rape exams"], refs := [⟨UsLaw.Usc.T34.«s10449», "a/1/A", some 2⟩], quote := "coordinates with health care providers" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10449», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "distribute withheld funds pro rata to other eligible entities", quote := "shall be distributed to other States" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10449», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10449», "b/1", some 6⟩, rules := [{ kind := .effect, who := "State, Indian tribal government, or unit of local government", what := "deemed to incur full out-of-pocket costs", cond := ["government entity provides exams free of charge"], quote := "deemed to incur the full out-of-pocket" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10449», "b/2", some 7⟩, rules := [{ kind := .effect, who := "State, Indian tribal government, or unit of local government", what := "deemed to incur full out-of-pocket costs", cond := ["government entity arranges free exams for victims"], quote := "arranges for victims to obtain such exams" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10449», "c", some 8⟩, rules := [{ kind := .permission, who := "State or Indian tribal government", what := "use Federal grant funds to pay for forensic medical exams", exc := ["entity requires victims to seek insurance reimbursement"], quote := "may use Federal grant funds under this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10449», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10449», "d/1", some 10⟩, rules := [{ kind := .duty, who := "State, Indian tribal government, or unit of local government", what := "comply with subsection (b) regardless of victim cooperation", refs := [⟨UsLaw.Usc.T34.«s10449», "b", some 5⟩], quote := "shall comply with subsection (b) without" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10449», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "States, territories, and Indian tribal governments", what := "come into compliance with this section", when := "within 3 years from enactment", quote := "shall have 3 years from the date" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10449», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10449», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10449», "e/1/A", some 14⟩, rules := [{ kind := .right, who := "State or unit of local government", what := "receive funds under this subchapter", exc := ["certifies judicial notification policies", "or gives timely assurances to Attorney General"], refs := [⟨UsLaw.Usc.T18.«s922», "g/8", some 71⟩, ⟨UsLaw.Usc.T18.«s922», "g/9", some 77⟩, ⟨UsLaw.Usc.T34.«s10449», "e/1/B", some 15⟩], quote := "shall not be entitled to funds" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10449», "e/1/B", some 15⟩, rules := [{ kind := .right, who := "State or unit of local government", what := "receive funds under this subchapter", exc := ["certifies judicial notification policies", "or gives timely assurances to Attorney General"], refs := [⟨UsLaw.Usc.T34.«s10449», "e/1/A", some 14⟩, ⟨UsLaw.Usc.T34.«s10449», "e/1/B/i", some 16⟩, ⟨UsLaw.Usc.T34.«s10449», "e/1/B/ii", some 17⟩], quote := "gives the Attorney General assurances that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10449», "e/1/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10449», "e/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10449», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Attorney General", what := "distribute withheld funds to other States and units pro rata", quote := "shall be distributed to other States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s10450 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10450»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10450», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10450», "a/1", some 1⟩, rules := [{ kind := .right, who := "State, Indian tribal government, or unit of local government", what := "receive funds under this subchapter", exc := ["certifies victim bears no prosecution or protection costs", "or gives assurances of compliance"], refs := [⟨UsLaw.Usc.T34.«s10450», "a/2", some 2⟩], quote := "shall not be entitled to funds" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10450», "a/2", some 2⟩, rules := [{ kind := .right, who := "State, Indian tribal government, or unit of local government", what := "receive funds under this subchapter", exc := ["certifies victim bears no prosecution or protection costs", "or gives assurances of compliance"], refs := [⟨UsLaw.Usc.T34.«s10450», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10450», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T34.«s10450», "a/2/B", some 4⟩], quote := "gives the Attorney General assurances that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10450», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10450», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10450», "b", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "distribute withheld funds to other eligible entities pro rata", refs := [⟨UsLaw.Usc.T34.«s10450», "a", some 0⟩], quote := "shall be distributed to other States" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10450», "c", some 6⟩, rules := [{ kind := .definition, who := "protection order", what := "has meaning given in cited reference", quote := "has the meaning given the term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10451 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10451»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10451», "a", some 0⟩, rules := [{ kind := .duty, who := "State, Indian tribal government, territorial government, or unit", what := "certify laws ensure no official requires polygraph examination", when := "not later than 3 years after 2006-01-05", quote := "shall certify that, not later than" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10451», "b", some 1⟩, rules := [{ kind := .prohibition, who := "law enforcement or prosecuting officer", what := "prevent investigation, charging, or prosecution based on polygraph refusal", refs := [⟨UsLaw.Usc.T34.«s10451», "a", some 0⟩], quote := "shall not prevent the investigation, charging" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10452 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10452»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10452», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10452», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to curtail violent crimes against Indian women", quote := "may make grants to Indian tribal governments" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10452», "a/2", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to increase tribal capacity regarding specified crimes", quote := "increase tribal capacity to respond to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10452», "a/3", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to strengthen tribal justice interventions", quote := "strengthen tribal justice interventions including tribal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10452», "a/4", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to enhance services to victimized Indian women", quote := "enhance services to Indian women victimized" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10452», "a/5", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to develop community education and prevention strategies", quote := "work in cooperation with the community" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10452», "a/6", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants for supervised visitation and safe visitation exchange", quote := "provide programs for supervised visitation and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10452», "a/7", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to provide transitional housing and support services", quote := "provide transitional housing for victims of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10452», "a/8", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to provide legal assistance to victims", quote := "provide legal assistance necessary to provide" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10452», "a/9", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to provide services for youth and exposed children", quote := "provide services to address the needs" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10452», "a/10", some 10⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to develop policies enhancing responses to crimes", quote := "develop and promote legislation and policies" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10452», "a/11", some 11⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to develop law enforcement policies for missing Indians", quote := "develop, strengthen, and implement policies" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10452», "a/12", some 12⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to compile and report missing Indian data", quote := "compile and annually report data to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10452», "b", some 13⟩, rules := [{ kind := .duty, who := "grant applicants", what := "demonstrate proposal was developed in consultation with specified entities", quote := "All applicants under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10453 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10453»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10453», "a", some 0⟩, rules := [{ kind := .establishment, who := "Deputy Director for Tribal Affairs", what := "established in Office on Violence Against Women", quote := "There is established in the Office" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10453», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10453», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10453», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "oversee and manage grants and contracts with Indian tribes", quote := "oversee and manage the administration of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10453», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "ensure multi-tribe service grants have approval of each tribe", quote := "ensure that, if a grant under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10453», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "coordinate Federal policy on violence against Indian women", quote := "coordinate development of Federal policy, protocols" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10453», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "advise Director concerning violence against Indian women issues", quote := "advise the Director of the Office" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10453», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "represent Office in annual consultations under section 20126", refs := [⟨UsLaw.Usc.T34.«s20126», "", none⟩], quote := "represent the Office on Violence Against" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10453», "b/1/F", some 8⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "provide technical assistance, coordination, and support across DOJ", quote := "provide technical assistance, coordination, and support" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10453», "b/1/G", some 9⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "maintain liaison with Federal, State, and tribal judiciaries", quote := "maintain a liaison with the judicial" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10453», "b/1/H", some 10⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "support enforcement of tribal protection orders and full faith", quote := "support enforcement of tribal protection orders" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10453», "b/1/I", some 11⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "ensure adequate tribal technical assistance is made available", quote := "ensure that adequate tribal technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10453», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10453», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "ensure set-aside funds enhance tribal capacity regarding safety", quote := "ensure that a portion of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10453», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10453», "c/2/A", some 15⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "ensure set-aside funds enhance tribal responses to crimes", quote := "enhancement of the response of Indian" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10453», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "ensure set-aside funds support tribal shelters and programs", quote := "development and maintenance of tribal domestic" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10453», "c/2/C", some 17⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "ensure set-aside funds support tribal educational awareness programs", quote := "development of tribal educational awareness programs" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10453», "c/2/D", some 18⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "ensure set-aside funds support activities against violence", quote := "support for customary tribal activities to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10453», "c/2/E", some 19⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "ensure set-aside funds support tribal protection order registries", quote := "development, implementation, and maintenance of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10454 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10454»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10454», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10454», "1", some 0⟩, rules := [{ kind := .duty, who := "prosecutor's office head", what := "certify engagement in victim-centered training to be grant eligible", when := "during 3-year period beginning on award", quote := "training developed by experts in the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10454», "2", some 1⟩, rules := [{ kind := .duty, who := "prosecutor's office head", what := "certify engagement in victim-centered policies to be grant eligible", when := "during 3-year period beginning on award", quote := "policies that support a victim-centered approach" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10454», "3", some 2⟩, rules := [{ kind := .duty, who := "prosecutor's office head", what := "certify protocol exhausting alternative practices before witness warrants", when := "during 3-year period beginning on award", quote := "a protocol outlining alternative practices and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10455 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10455»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10455», "a", some 0⟩, rules := [{ kind := .establishment, who := "Senior Policy Advisor for Culturally Specific Communities", what := "established in Office on Violence Against Women", quote := "There is established in the Office" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10455», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10455», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Senior Policy Advisor for Culturally Specific Communities", what := "advise on grants and contracts for culturally specific services", quote := "advise on the administration of grants" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10455», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Senior Policy Advisor for Culturally Specific Communities", what := "coordinate Federal policy relating to culturally specific communities", quote := "coordinate development of Federal policy, protocols" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10455», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Senior Policy Advisor for Culturally Specific Communities", what := "advise Director on culturally specific community violence issues", quote := "advise the Director on policies, legislation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10455», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Senior Policy Advisor for Culturally Specific Communities", what := "provide technical assistance, coordination, and support across DOJ", quote := "provide technical assistance, coordination, and support" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10455», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Senior Policy Advisor for Culturally Specific Communities", what := "ensure appropriate technical assistance is available to grantees", quote := "ensure that appropriate technical assistance, developed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10455», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Senior Policy Advisor for Culturally Specific Communities", what := "ensure access to grants and assistance for culturally specific organizations", quote := "ensure access to grants and technical" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10455», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Senior Policy Advisor for Culturally Specific Communities", what := "analyze grant funding distribution to identify barriers", quote := "analyze the distribution of grant funding" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10455», "c", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "hire qualified individual for established position", when := "not later than 120 days after 2022-03-15", refs := [⟨UsLaw.Usc.T34.«s10455», "a", some 0⟩], quote := "the Director shall hire for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10461 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10461»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10461», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist governments and courts to improve response to domestic violence", quote := "The purpose of this subchapter is" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to eligible grantees for statutory purposes", quote := "The Attorney General may make grants" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "implement offender accountability and homicide reduction programs and policies", quote := "implement offender accountability and homicide reduction" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "develop policies, programs, registries, data systems, and training in police departments", quote := "develop policies, educational programs, protection order" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "centralize and coordinate police enforcement, prosecution, or judicial responsibility", quote := "centralize and coordinate police enforcement, prosecution" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "coordinate computer tracking systems and provide appropriate training", quote := "coordinate computer tracking systems and provide" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "strengthen legal advocacy, assistance programs, and other victim services", quote := "strengthen legal advocacy and legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "educate judges and court personnel and improve judicial handling", quote := "educate Federal, State, tribal, territorial" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "provide technical assistance and equipment to facilitate protection order enforcement", quote := "provide technical assistance and computer and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "develop policies and training regarding elderly, Deaf, and disabled individuals", quote := "develop or strengthen policies and training" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/9", some 10⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "develop policies preventing dual arrests and identifying actual perpetrator", quote := "preventing dual arrests and prosecutions" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/10", some 11⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "plan, develop, and establish comprehensive victim service centers", exc := ["construction or major renovation expenses", "outside statutory purpose areas"], quote := "plan, develop and establish comprehensive victim" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/11", some 12⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "develop policies and training for recognizing, investigating, and prosecuting sexual assault", quote := "recognizing, investigating, and prosecuting instances" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/12", some 13⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "develop, enhance, and maintain protection order registries", quote := "develop, enhance, and maintain protection order" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/13", some 14⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "develop HIV testing programs for perpetrators and notification protocols", quote := "develop human immunodeficiency virus (HIV) testing" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/14", some 15⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "develop and implement training programs for prosecutors regarding best practices", quote := "training programs for prosecutors and other" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/15", some 16⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "develop policies, protocols, and training regarding immigrant victims", quote := "prosecuting instances of domestic violence, dating" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/16", some 17⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "develop and promote legislation and policies enhancing best practices", quote := "develop and promote State, local, or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/17", some 18⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "develop, implement, or enhance sexual assault examiner programs", quote := "sexual assault nurse examiner programs or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/18", some 19⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "develop, implement, or enhance Sexual Assault Response Teams", quote := "Sexual Assault Response Teams or similar" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/19", some 20⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "develop policies, protocols, and training regarding sexual assault investigation", quote := "law enforcement officers and prosecutors regarding" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/20", some 21⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "provide HIV testing programs, counseling, and prophylaxis for victims", quote := "provide human immunodeficiency virus testing programs" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/21", some 22⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "inventory sexual assault evidence collection kit backlogs and develop protocols", quote := "inventory backlogs of sexual assault evidence" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/22", some 23⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "develop multidisciplinary high-risk teams focusing on reducing homicides", quote := "develop multidisciplinary high-risk teams focusing" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/22/A", some 24⟩, rules := [{ kind := .purpose, who := "multidisciplinary high-risk teams", what := "assess homicide risk and link victims to crisis intervention", quote := "assess the risk of homicide and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/22/B", some 25⟩, rules := [{ kind := .purpose, who := "multidisciplinary high-risk teams", what := "identify and manage high-risk offenders", quote := "identifying and managing high-risk offenders" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/22/C", some 26⟩, rules := [{ kind := .purpose, who := "multidisciplinary high-risk teams", what := "provide ongoing victim advocacy and referrals to comprehensive services", quote := "providing ongoing victim advocacy and referrals" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/23", some 27⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "develop policies, protocols, and training regarding missing or murdered Indians", quote := "regarding cases of missing or murdered" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/24", some 28⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "compile and annually report data related to missing or murdered Indians", quote := "compile and annually report data to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/25", some 29⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "develop Statewide databases locating sexual assault nurse examiners", quote := "develop Statewide databases with information on" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/26", some 30⟩, rules := [{ kind := .purpose, who := "eligible grantee", what := "develop alternative crime reduction methods to supplant punitive programs", quote := "develop and implement alternative methods of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/26/A", some 31⟩, rules := [{ kind := .definition, who := "punitive program or policy", what := "program or policy penalizing victim based on request for emergency assistance", quote := "imposes a penalty on a victim" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "b/26/B", some 32⟩, rules := [{ kind := .definition, who := "punitive program or policy", what := "program or policy penalizing victim because of criminal activity at residence", quote := "imposes a penalty on such a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "c/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "c/1/A/i", some 36⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "c/1/A/ii", some 37⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "c/1/B", some 38⟩, rules := [{ kind := .duty, who := "State, Indian tribal government, or unit of local government", what := "demonstrate laws, policies, or practices discourage dual arrests", exc := ["grantee is a court"], quote := "discourage dual arrests of offender and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "c/1/C", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "certify laws, policies, or practices prohibit mutual restraining orders", exc := ["both parties file claim and court finds primary aggressors"], quote := "prohibit issuance of mutual restraining orders" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "c/1/D", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "certify laws, policies, and practices do not require victim bear costs", quote := "not require, in connection with the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "c/1/E", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "c/1/E/i", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "certify laws, policies, or practices ensure officials do not require polygraphs", quote := "no law enforcement officer, prosecuting officer" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "c/1/E/ii", some 43⟩, rules := [{ kind := .effect, who := "victim", what := "refusal to submit to polygraph does not prevent proceedings", quote := "refusal of a victim to submit" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "c/1/F", some 44⟩, rules := [{ kind := .duty, who := "State, Indian tribal government, or unit of local government", what := "certify laws, policies, and practices ensure prosecutors engage in specified activities", exc := ["grantee is a court"], when := "within 3 years after first award post-March 15, 2022", quote := "certify that the laws, policies, and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "c/1/F/i", some 45⟩, rules := [{ kind := .duty, who := "prosecutor's office", what := "engage in planning, developing, and implementing victim-centered training", quote := "training developed by experts in the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "c/1/F/ii", some 46⟩, rules := [{ kind := .duty, who := "prosecutor's office", what := "engage in planning, developing, and implementing victim-centered policies", quote := "policies that support a victim-centered approach" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "c/1/F/iii", some 47⟩, rules := [{ kind := .duty, who := "prosecutor's office", what := "implement protocol requiring exhaustion of alternative practices before witness warrants", quote := "protocol outlining alternative practices and procedures" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "c/1/G", some 48⟩, rules := [{ kind := .duty, who := "State, Indian tribal government, or unit of local government", what := "certify laws, policies, and practices prohibit minor prosecution for prostitution", exc := ["grantee is a court"], quote := "prohibits the prosecution of a minor" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "c/2", some 49⟩, rules := [{ kind := .definition, who := "eligible grantee", what := "coalition or victim service provider partnering with qualifying government entity", refs := [⟨UsLaw.Usc.T34.«s10461», "c/1", some 34⟩], quote := "domestic violence or sexual assault coalition" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "d", some 50⟩, rules := [{ kind := .right, who := "State or unit of local government", what := "receive five percent of allocated funds", cond := ["complies with paragraph (1) or (2)"], amt := "5 percent", quote := "shall not be entitled to 5" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "d/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "d/1/A", some 52⟩, rules := [{ kind := .duty, who := "State or unit of local government", what := "administer HIV test to defendant within 48 hours upon victim request", quote := "testing for the immunodeficiency virus (HIV)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "d/1/B", some 53⟩, rules := [{ kind := .duty, who := "State or unit of local government", what := "notify victim and defendant of HIV testing results as soon as practicable", quote := "as soon as practicable notification to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "d/1/C", some 54⟩, rules := [{ kind := .duty, who := "State or unit of local government", what := "conduct medically appropriate follow-up HIV tests and provide results", quote := "follow-up tests for HIV as may" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "d/2", some 55⟩, rules := [{ kind := .duty, who := "State or unit of local government", what := "give assurances of compliance within specified period", when := "later of next legislative session end or 2 years", quote := "gives the Attorney General assurances that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "d/2/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "d/2/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "e", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "e/1", some 59⟩, rules := [{ kind := .effect, who := "total amount available under this section", what := "not less than 10 percent available for Indian tribe grants", amt := ">= 10 percent", quote := "Not less than 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "e/2", some 60⟩, rules := [{ kind := .exemption, who := "funds allocated for Indian tribe program", what := "requirements of this subchapter do not apply", refs := [⟨UsLaw.Usc.T34.«s10461», "e/1", some 59⟩], quote := "The requirements of this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "f", some 61⟩, rules := [{ kind := .effect, who := "amounts appropriated for this subchapter", what := "not less than 5 percent available for tribal coalition grants", amt := ">= 5 percent", quote := "not less than 5 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10461», "g", some 62⟩, rules := [{ kind := .effect, who := "amounts appropriated for this subchapter", what := "not less than 25 percent available for sexual assault projects", amt := ">= 25 percent", quote := "not less than 25 percent shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s10462 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10462»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10462», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible grantee", what := "submit application to Attorney General meeting statutory requirements", quote := "An eligible grantee shall submit an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible grantee", what := "include certification by chief executive officer regarding conditions", when := "later of next legislative session or specified years", refs := [⟨UsLaw.Usc.T34.«s10462», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T34.«s10462», "a/1/B", some 3⟩], quote := "contains a certification by the chief" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462», "a/2", some 4⟩, rules := [{ kind := .duty, who := "eligible grantee", what := "describe plans to further statutory purposes", quote := "describes plans to further the purposes" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462», "a/3", some 5⟩, rules := [{ kind := .duty, who := "eligible grantee", what := "identify agencies or offices responsible for carrying out program", quote := "identifies the agency or office or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462», "a/4", some 6⟩, rules := [{ kind := .duty, who := "eligible grantee", what := "include documentation demonstrating participation and consultation of victim service providers", quote := "includes documentation from victim service providers" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462», "b", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give priority to specified applicants when awarding grants", quote := "the Attorney General shall give priority" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462», "b/1", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "receives priority if not currently providing centralized case handling", quote := "do not currently provide for centralized" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462», "b/2", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "receives priority if demonstrating commitment to strong enforcement and prosecution", quote := "demonstrate a commitment to strong enforcement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462», "b/3", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "receives priority if demonstrating cooperative arrangements with neighboring jurisdictions", quote := "have established cooperative agreements or can" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462», "b/4", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "receives priority for developing data and communication systems linking jurisdictions", quote := "will give priority to using the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462», "c", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "annually compile and broadly disseminate information about successful systems", quote := "The Attorney General shall annually compile" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10462a : Coverage :=
  { sec := UsLaw.Usc.T34.«s10462a»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State or Tribal court in multidisciplinary partnership including specified entities", quote := "the term “eligible entity” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "a/10/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "a/10/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make grants to eligible entities for mandatory activities", refs := [⟨UsLaw.Usc.T34.«s10462a», "c", some 18⟩], quote := "The Attorney General shall make grants" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "b/2", some 16⟩, rules := [{ kind := .power, who := "Attorney General", what := "award not more than 10 grants", amt := "<= 10 grants", quote := "may award not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "b/3", some 17⟩, rules := [{ kind := .effect, who := "grant", what := "amount may not exceed $1,500,000", amt := "<= $1,500,000", quote := "may be not more than $1,500,000" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "c/1", some 19⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use grant funds in consultation with partners for specified electronic service activities", refs := [⟨UsLaw.Usc.T34.«s10462a», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10462a», "c/1/A", some 20⟩, ⟨UsLaw.Usc.T34.«s10462a», "c/1/B", some 24⟩, ⟨UsLaw.Usc.T34.«s10462a», "c/1/C", some 25⟩, ⟨UsLaw.Usc.T34.«s10462a», "c/1/D", some 26⟩], quote := "shall use the grant funds, in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "c/1/A", some 20⟩, rules := [{ kind := .duty, who := "eligible entity", what := "develop and implement program for electronic service of protection orders", quote := "develop and implement a program for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "c/1/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "c/1/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "c/1/A/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "c/1/B", some 24⟩, rules := [{ kind := .duty, who := "eligible entity", what := "develop best practices relating to electronic service of protection orders", quote := "develop best practices relating to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "c/1/C", some 25⟩, rules := [{ kind := .duty, who := "eligible entity", what := "ensure electronic service program complies with due process and legal procedures", refs := [⟨UsLaw.Usc.T34.«s10462a», "c/1/A", some 20⟩], quote := "ensure that the program developed under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "c/1/D", some 26⟩, rules := [{ kind := .duty, who := "eligible entity", what := "implement necessary technology to carry out electronic service program", refs := [⟨UsLaw.Usc.T34.«s10462a», "c/1/A", some 20⟩], quote := "implement any technology necessary to carry" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "c/2/A", some 28⟩, rules := [{ kind := .duty, who := "eligible entity", what := "implement electronic service program within 2 years of receiving grant", when := "not later than 2 years", refs := [⟨UsLaw.Usc.T34.«s10462a», "c/1/A", some 20⟩], quote := "implement the program required under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "c/2/B", some 29⟩, rules := [{ kind := .duty, who := "eligible entity", what := "carry out electronic service program for not fewer than 3 years", when := "not fewer than 3 years", refs := [⟨UsLaw.Usc.T34.«s10462a», "c/1/A", some 20⟩], quote := "carry out the program required under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "d", some 30⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award grants to eligible entities across diverse areas and situations", quote := "The Attorney General shall award grants" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "d/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "d/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "d/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "d/3/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "d/3/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "d/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "d/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "d/6", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "d/7", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "e", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "e/1", some 43⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit application to Attorney General containing specified information", quote := "submit to the Attorney General an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "e/1/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "e/1/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "e/1/B/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "e/1/B/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "e/1/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "e/1/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "e/2", some 50⟩, rules := [{ kind := .exemption, who := "eligible entity", what := "not required to submit application under section 10462", quote := "An eligible entity shall not be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "f", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "f/1", some 52⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit initial implementation plan report to Attorney General within 2 years", when := "not later than 2 years", refs := [⟨UsLaw.Usc.T34.«s10462a», "c", some 18⟩], quote := "submit to the Attorney General a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "f/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "f/2/A", some 54⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit subsequent reports on program 1 year after implementation and 2 years later", when := "not later than 1 year", refs := [⟨UsLaw.Usc.T34.«s10462a», "c", some 18⟩], quote := "submit to the Attorney General a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "f/2/A/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "f/2/A/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "f/2/A/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "f/2/A/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "f/2/A/v", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "f/2/A/vi", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "f/2/A/vii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "f/2/B", some 62⟩, rules := [{ kind := .duty, who := "eligible entity", what := "include recommendations for future nationwide implementation and expanded electronic service", refs := [⟨UsLaw.Usc.T34.«s10462a», "f/2/A", some 54⟩], quote := "include in the second report submitted" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "f/2/B/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "f/2/B/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "g", some 65⟩, rules := [{ kind := .exemption, who := "Attorney General", what := "not required to publish regulations or guidelines implementing this section", quote := "the Attorney General shall not be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10462a», "h", some 66⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out section for fiscal years 2023-2027", when := "fiscal years 2023 through 2027", amt := "$10,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s10463 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10463»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10463», "", none⟩, rules := [{ kind := .duty, who := "grantee receiving subchapter funds", what := "submit evaluation and information report to AG", quote := "Each grantee receiving funds under this" }] }],
    worded := [none] }

noncomputable def c_s10464 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10464»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10464», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish proposed and final implementing regulations", when := "within 120 and 180 days after 1994-09-13", quote := "the Attorney General shall publish proposed" }] }],
    worded := [none] }

noncomputable def c_s10465 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10465»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10465», "", none⟩, rules := [{ kind := .effect, who := "definitions and grant conditions in [ref]", what := "apply in this subchapter", quote := "definitions and grant conditions in section 12291 of this title shall" }] }],
    worded := [none] }

noncomputable def c_s10471 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10471»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10471», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make grants for at most 100 qualifying programs", amt := "<= 100 programs", refs := [⟨UsLaw.Usc.T34.«s10471», "1", some 0⟩, ⟨UsLaw.Usc.T34.«s10471», "2", some 1⟩], quote := "The Attorney General shall make grants" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10471», "1", some 0⟩, rules := [{ kind := .other, who := "programs involving", what := "continuing judicial supervision over qualified offenders with mental illness", refs := [⟨UsLaw.Usc.T34.«s10472», "2", some 3⟩], quote := "continuing judicial supervision, including periodic review" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10471», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10471», "2/A", some 2⟩, rules := [{ kind := .other, who := "coordinated delivery of services", what := "specialized training of law enforcement and judicial personnel", quote := "specialized training of law enforcement and judicial" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10471», "2/B", some 3⟩, rules := [{ kind := .other, who := "coordinated delivery of services", what := "voluntary or court-ordered assisted outpatient mental health treatment", refs := [⟨UsLaw.Usc.T34.«s10472», "3", some 8⟩], quote := "voluntary outpatient or inpatient mental health treatment" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10471», "2/C", some 4⟩, rules := [{ kind := .other, who := "coordinated delivery of services", what := "centralized case management and coordination of services", quote := "centralized case management involving the consolidation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10471», "2/D", some 5⟩, rules := [{ kind := .other, who := "coordinated delivery of services", what := "continuing supervision of treatment compliance and psychiatric continuity", quote := "continuing supervision of treatment plan compliance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10472 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10472»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10472», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10472», "1", some 0⟩, rules := [{ kind := .definition, who := "mental illness", what := "diagnosable mental disorder meeting diagnostic criteria causing functional impairment", refs := [⟨UsLaw.Usc.T34.«s10472», "1/A", some 1⟩, ⟨UsLaw.Usc.T34.«s10472», "1/B", some 2⟩], quote := "the term “mental illness” means a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10472», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10472», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10472», "2", some 3⟩, rules := [{ kind := .definition, who := "preliminarily qualified offender with mental illness, mental retardation, or co-occurring mental and substance abuse disorders", what := "diagnosed or manifesting person deemed eligible by judges", refs := [⟨UsLaw.Usc.T34.«s10472», "2/A/i", some 5⟩, ⟨UsLaw.Usc.T34.«s10472», "2/A/ii", some 6⟩, ⟨UsLaw.Usc.T34.«s10472», "2/B", some 7⟩], quote := "preliminarily qualified offender with mental illness" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10472», "2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10472», "2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10472», "2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10472», "3", some 8⟩, rules := [{ kind := .definition, who := "court-ordered assisted outpatient treatment", what := "court-ordered outpatient treatment plan program for eligible patient", refs := [⟨UsLaw.Usc.T34.«s10472», "3/A", some 9⟩, ⟨UsLaw.Usc.T34.«s10472», "3/B", some 10⟩, ⟨UsLaw.Usc.T34.«s10472», "4", some 13⟩], quote := "the term “court-ordered assisted outpatient treatment”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10472», "3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10472», "3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10472», "3/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10472», "3/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10472», "4", some 13⟩, rules := [{ kind := .definition, who := "eligible patient", what := "adult mentally ill person meeting specified court-determined criteria", refs := [⟨UsLaw.Usc.T34.«s10472», "4/A", some 14⟩, ⟨UsLaw.Usc.T34.«s10472», "4/B", some 15⟩, ⟨UsLaw.Usc.T34.«s10472», "4/C", some 16⟩, ⟨UsLaw.Usc.T34.«s10472», "4/D", some 17⟩, ⟨UsLaw.Usc.T34.«s10472», "4/E", some 18⟩, ⟨UsLaw.Usc.T34.«s10472», "4/F", some 19⟩], quote := "the term “eligible patient” means an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10472», "4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10472», "4/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10472», "4/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10472», "4/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10472», "4/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10472», "4/F", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10473 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10473»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10473», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consult with HHS Secretary and appropriate officials", quote := "The Attorney General shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10473», "b", some 1⟩, rules := [{ kind := .permission, who := "Attorney General", what := "utilize any DOJ components in carrying out subchapter", quote := "Attorney General may utilize any component" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10473», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "issue regulations and guidelines necessary for subchapter", quote := "The Attorney General shall issue regulations" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10473», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10473», "d/1", some 4⟩, rules := [{ kind := .duty, who := "grant applicant", what := "include long-term strategy and detailed implementation plan", quote := "include a long-term strategy and detailed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10473», "d/2", some 5⟩, rules := [{ kind := .duty, who := "grant applicant", what := "explain applicant inability to fund program adequately", quote := "explain the applicant’s inability to fund" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10473», "d/3", some 6⟩, rules := [{ kind := .duty, who := "grant applicant", what := "certify Federal support supplements and does not supplant", quote := "certify that the Federal support provided" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10473», "d/4", some 7⟩, rules := [{ kind := .duty, who := "grant applicant", what := "identify complementary or coordinated governmental or community initiatives", quote := "identify related governmental or community initiatives" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10473», "d/5", some 8⟩, rules := [{ kind := .duty, who := "grant applicant", what := "certify appropriate consultation and coordination with affected agencies", quote := "certify that there has been appropriate" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10473», "d/6", some 9⟩, rules := [{ kind := .duty, who := "grant applicant", what := "certify offenders supervised by designated judges", quote := "certify that participating offenders will be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10473», "d/7", some 10⟩, rules := [{ kind := .duty, who := "grant applicant", what := "specify plans for support after Federal funding concludes", quote := "specify plans for obtaining necessary support" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10473», "d/8", some 11⟩, rules := [{ kind := .duty, who := "grant applicant", what := "describe methodology and outcome measures evaluating program", quote := "describe the methodology and outcome measures" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10473», "d/9", some 12⟩, rules := [{ kind := .duty, who := "grant applicant", what := "certify participating first time offenders receive evaluation", quote := "certify that participating first time offenders" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10474 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10474»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10474», "", none⟩, rules := [{ kind := .procedure, who := "State, local, or tribal chief executive or judge", what := "submit grant application to Attorney General", quote := "To request funds under this subchapter" }] }],
    worded := [none] }

noncomputable def c_s10475 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10475»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10475», "", none⟩, rules := [{ kind := .effect, who := "Federal share of grant", what := "at most 75 percent of program costs", exc := ["Attorney General waives matching contribution requirement"], amt := "<= 75%", quote := "Federal share of a grant made" }] }],
    worded := [none] }

noncomputable def c_s10476 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10476»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10476», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure equitable geographic distribution of grant awards", quote := "Attorney General shall ensure that, to" }] }],
    worded := [none] }

noncomputable def c_s10477 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10477»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10477», "", none⟩, rules := [{ kind := .duty, who := "recipient State, tribe, or local government", what := "submit effectiveness report to AG in following March", when := "in March of following year", quote := "A State, Indian tribal government, or" }] }],
    worded := [none] }

noncomputable def c_s10478 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10478»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10478», "a", some 0⟩, rules := [{ kind := .permission, who := "Attorney General", what := "provide technical assistance and training", quote := "Attorney General may provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10478», "b", some 1⟩, rules := [{ kind := .permission, who := "Attorney General", what := "carry out or arrange program evaluations", quote := "Attorney General may carry out or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10478», "c", some 2⟩, rules := [{ kind := .procedure, who := "technical assistance, training, and evaluations", what := "carried out directly, collaboratively, or through arrangements", refs := [⟨UsLaw.Usc.T34.«s10478», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10478», "b", some 1⟩], quote := "The technical assistance, training, and evaluations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10479 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10479»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10479», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Attorney General", what := "award pretrial services program grants", quote := "Attorney General may award grants to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds for behavioral health needs and screening", quote := "behavioral health needs and risk screening" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds for objective pretrial misconduct risk assessment", quote := "assessment of risk of pretrial misconduct" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds for followup review of defendants", quote := "followup review of defendants unable to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "a/2/D", some 6⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds for evaluation of pretrial service programs", quote := "evaluation of process and results of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "a/2/E", some 7⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds for supervision of pretrial release defendants", quote := "supervision of defendants who are on" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "a/2/F", some 8⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds for reporting pretrial program process and results", quote := "reporting on process and results of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "a/2/G", some 9⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds for risk assessment data collection and analysis", quote := "data collection and analysis necessary to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "b/1", some 11⟩, rules := [{ kind := .permission, who := "Attorney General", what := "award behavioral health screening and assessment framework grants", quote := "Attorney General may award grants to States, units" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "b/2/A", some 13⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds to promote validated assessment tools", quote := "promotion of the use of validated" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "b/2/B", some 14⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds to match risk factors to programs", quote := "initiatives to match the risk factors" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "b/2/C", some 15⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds to implement identification and treatment methods", quote := "implementing methods for identifying and treating" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "b/2/D", some 16⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use funds for collaborative interagency decision-making", quote := "collaborative decision-making among the heads of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "c/1", some 18⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grant funds for program salaries and operational costs", refs := [⟨UsLaw.Usc.T34.«s10479», "b/2", some 12⟩], quote := "salaries, personnel costs, equipment costs" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "c/2", some 19⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grant funds for approved treatment provider payments", refs := [⟨UsLaw.Usc.T34.«s10479», "b/2", some 12⟩], quote := "payments for treatment providers that are" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "c/3", some 20⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grant funds for approved addiction treatment payments", refs := [⟨UsLaw.Usc.T34.«s10479», "b/2", some 12⟩], quote := "payments to public and nonprofit private" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "d/1", some 22⟩, rules := [{ kind := .duty, who := "grant recipient", what := "supplement and not supplant non-Federal funds", quote := "Grants awarded under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "d/2", some 23⟩, rules := [{ kind := .effect, who := "Federal share of grant", what := "at most 50 percent of total program costs", amt := "<= 50%", refs := [⟨UsLaw.Usc.T34.«s10479», "e", some 24⟩], quote := "Federal share of a grant made" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "e", some 24⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "submit application to Attorney General", quote := "To request a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "f", some 25⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure equitable grant distribution across States and jurisdictions", refs := [⟨UsLaw.Usc.T34.«s10479», "f/1", some 26⟩, ⟨UsLaw.Usc.T34.«s10479», "f/2/A", some 28⟩, ⟨UsLaw.Usc.T34.«s10479», "f/2/B", some 29⟩], quote := "Attorney General shall ensure that, to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "f/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "f/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "g", some 30⟩, rules := [{ kind := .duty, who := "grantee", what := "submit annual effectiveness report and evaluation to AG", when := "dates specified by Attorney General", quote := "each grantee under this section during" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "h/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "h/1/A", some 33⟩, rules := [{ kind := .definition, who := "unresolved audit finding", what := "Inspector General finding unclosed within 1 year", refs := [⟨UsLaw.Usc.T34.«s10479», "h/1/C", some 35⟩], quote := "the term “unresolved audit finding” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "h/1/B", some 34⟩, rules := [{ kind := .duty, who := "DOJ Inspector General", what := "conduct annual audits of section grantees", when := "annually after 2016-12-13", quote := "Inspector General of the Department of Justice shall conduct" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "h/1/C", some 35⟩, rules := [{ kind := .duty, who := "DOJ Inspector General", what := "submit final audit reports to Attorney General", refs := [⟨UsLaw.Usc.T34.«s10479», "h/1/B", some 34⟩], quote := "Inspector General of the Department of Justice shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "h/1/D", some 36⟩, rules := [{ kind := .prohibition, who := "grantee with unresolved audit finding", what := "receive section grant during specified 2-fiscal-year period", refs := [⟨UsLaw.Usc.T34.«s10479», "h/1/A", some 33⟩], quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "h/1/E", some 37⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give priority to applicants without unresolved audit findings", refs := [⟨UsLaw.Usc.T34.«s10479», "h/1/A", some 33⟩], quote := "Attorney General shall give priority to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "h/1/F", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "h/1/F/i", some 39⟩, rules := [{ kind := .duty, who := "Attorney General", what := "deposit improperly awarded grant amount into Treasury", cond := ["entity receives grant during prohibition period"], refs := [⟨UsLaw.Usc.T34.«s10479», "h/1/D", some 36⟩], quote := "deposit an amount equal to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "h/1/F/ii", some 40⟩, rules := [{ kind := .duty, who := "Attorney General", what := "seek recoupment of repayment costs from erroneous grantee", cond := ["entity receives grant during prohibition period"], refs := [⟨UsLaw.Usc.T34.«s10479», "h/1/D", some 36⟩, ⟨UsLaw.Usc.T34.«s10479», "h/1/F/i", some 39⟩], quote := "seek to recoup the costs of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "h/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "h/2/A", some 42⟩, rules := [{ kind := .definition, who := "nonprofit agency", what := "organization described in [ref] and tax-exempt under [ref]", quote := "the term “nonprofit agency” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "h/2/B", some 43⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "award grant to offshore tax-avoiding nonprofit agency", quote := "Attorney General may not award a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "h/2/C", some 44⟩, rules := [{ kind := .duty, who := "nonprofit agency grantee", what := "disclose officer compensation determination process in application", quote := "disclose to the Attorney General, in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "h/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "h/3/A", some 46⟩, rules := [{ kind := .effect, who := "section funds", what := "at most $20,000 for conference expenditures without DAG approval", amt := "$20,000", quote := "Not more than $20,000 of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "h/3/B", some 47⟩, rules := [{ kind := .duty, who := "DAG written approval", what := "include written estimate of conference costs", refs := [⟨UsLaw.Usc.T34.«s10479», "h/3/A", some 46⟩], quote := "Written approval under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "h/3/C", some 48⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "submit annual conference expenditure report to congressional committees", quote := "Deputy Attorney General shall submit an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "h/4", some 49⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual accountability certification to congressional committees", when := "annually after 2016-12-13", refs := [⟨UsLaw.Usc.T34.«s10479», "h/4/A", some 50⟩, ⟨UsLaw.Usc.T34.«s10479», "h/4/B", some 54⟩], quote := "Attorney General shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "h/4/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "h/4/A/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "h/4/A/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "h/4/A/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "h/4/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "i/1", some 56⟩, rules := [{ kind := .duty, who := "Attorney General", what := "compare possible grant with existing grants for duplication", quote := "Attorney General shall compare the possible" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "i/2", some 57⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report duplicate grant awards to congressional committees", cond := ["AG awards multiple grants for same purpose"], refs := [⟨UsLaw.Usc.T34.«s10479», "i/2/A", some 58⟩, ⟨UsLaw.Usc.T34.«s10479», "i/2/B", some 59⟩], quote := "Attorney General shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "i/2/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10479», "i/2/B", some 59⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s10491 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10491»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10491», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10491», "1", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish guidelines and oversee DOJ family-friendly policies", quote := "establish guidelines and oversee the implementation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10491», "2", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "study law enforcement stress and disseminate findings", quote := "study the effects of stress on" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10491», "3", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "identify and evaluate model law enforcement support programs", quote := "identify and evaluate model programs that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10491», "4", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide technical assistance and stress reduction training programs", quote := "provide technical assistance and training programs" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10491», "5", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "collect and disseminate family support and psychological info", quote := "collect and disseminate information regarding family" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10491», "6", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "determine research issues for DOJ and grantees", quote := "determine issues to be researched by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10492 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10492»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10492», "", none⟩, rules := [{ kind := .permission, who := "Attorney General", what := "make family and mental health support grants", quote := "Attorney General may make grants to" }] }],
    worded := [none] }

noncomputable def c_s10493 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10493»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10493», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grant amounts to establish or improve programs", quote := "State or local law enforcement agency" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10493», "b", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide at least one required support service", refs := [⟨UsLaw.Usc.T34.«s10493», "b/1", some 2⟩, ⟨UsLaw.Usc.T34.«s10493», "b/2", some 3⟩, ⟨UsLaw.Usc.T34.«s10493», "b/3", some 4⟩, ⟨UsLaw.Usc.T34.«s10493», "b/4", some 5⟩, ⟨UsLaw.Usc.T34.«s10493», "b/5", some 6⟩, ⟨UsLaw.Usc.T34.«s10493», "b/6", some 7⟩], quote := "shall provide at least one of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10493», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10493», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10493», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10493», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10493», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10493», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10493», "c", some 8⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide optional support services", refs := [⟨UsLaw.Usc.T34.«s10493», "c/1", some 9⟩, ⟨UsLaw.Usc.T34.«s10493», "c/2", some 10⟩, ⟨UsLaw.Usc.T34.«s10493», "c/3", some 11⟩, ⟨UsLaw.Usc.T34.«s10493», "c/4", some 12⟩, ⟨UsLaw.Usc.T34.«s10493», "c/5", some 13⟩, ⟨UsLaw.Usc.T34.«s10493», "c/6", some 14⟩, ⟨UsLaw.Usc.T34.«s10493», "c/7", some 15⟩, ⟨UsLaw.Usc.T34.«s10493», "c/8", some 16⟩, ⟨UsLaw.Usc.T34.«s10493», "c/9", some 17⟩, ⟨UsLaw.Usc.T34.«s10493», "c/10", some 18⟩, ⟨UsLaw.Usc.T34.«s10493», "c/11", some 19⟩], quote := "law enforcement agency or organization that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10493», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10493», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10493», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10493», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10493», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10493», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10493», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10493», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10493», "c/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10493», "c/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10493», "c/11", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10494 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10494»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10494», "", none⟩, rules := [{ kind := .procedure, who := "law enforcement agency or organization", what := "submit application to Attorney General", quote := "shall submit to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10494», "1", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "certify agency matches federal funds equally", quote := "certify that the law enforcement agency" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10494», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement from highest ranking official", quote := "include a statement from the highest" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10494», "3", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "assure records access to AG or Comptroller", quote := "assure that the Attorney General or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10495 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10495»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10495», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "assure equitable distribution of assistance", quote := "shall assure an equitable distribution of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10495», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "award grant each fiscal year", amt := "<= $100,000 or $250,000; <= 5 years", quote := "may award a grant each fiscal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10495», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State or local law enforcement agency or organization", what := "use over 5 percent for administration", amt := "<= 5 percent", quote := "Not more than 5 percent of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10496 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10496»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10496», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "reserve 10 percent of funds for research", amt := "10 percent", quote := "may reserve 10 percent of funds" }] }],
    worded := [none] }

noncomputable def c_s10497 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10497»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10497», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10497», "1", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "submit annual report including program descriptions", quote := "submit to the Attorney General an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10497», "2", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit annual report including staff numbers", quote := "the number of staff employed to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10497», "3", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit annual report including participant numbers", quote := "the number of individuals who participated" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10497», "4", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "submit annual report including effectiveness evaluation", quote := "an evaluation of the effectiveness of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10498 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10498»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10498», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10498», "1", some 0⟩, rules := [{ kind := .definition, who := "family-friendly policy", what := "policy promoting law enforcement personnel morale", quote := "the term “family-friendly policy” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10498», "2", some 1⟩, rules := [{ kind := .definition, who := "law enforcement personnel", what := "individuals employed by law enforcement agencies", quote := "the term “law enforcement personnel” means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10511 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10511»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10511», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "make funds available for forensic DNA capability", quote := "may make funds available under this" }] }],
    worded := [none] }

noncomputable def c_s10512 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10512»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10512», "", none⟩, rules := [{ kind := .procedure, who := "chief executive officer", what := "submit application in form required by AG", quote := "shall submit an application in such" }] }],
    worded := [none] }

noncomputable def c_s10513 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10513»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10513», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10513», "1", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "certify DNA analyses meet FBI standards", refs := [⟨UsLaw.Usc.T34.«s10513», "", none⟩], quote := "will satisfy or exceed then current" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10513», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10513», "2/A", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "make DNA available except for law enforcement", refs := [⟨UsLaw.Usc.T34.«s10513», "2", some 1⟩, ⟨UsLaw.Usc.T34.«s10513», "", none⟩], quote := "to criminal justice agencies for law" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10513», "2/B", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "make DNA available except in judicial proceedings", refs := [⟨UsLaw.Usc.T34.«s10513», "2", some 1⟩, ⟨UsLaw.Usc.T34.«s10513», "", none⟩], quote := "in judicial proceedings, if otherwise admissible" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10513», "2/C", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "make DNA available except for criminal defense", refs := [⟨UsLaw.Usc.T34.«s10513», "2", some 1⟩, ⟨UsLaw.Usc.T34.«s10513», "", none⟩], quote := "for criminal defense purposes, to a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10513», "2/D", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "make DNA available except without PII", refs := [⟨UsLaw.Usc.T34.«s10513», "2", some 1⟩, ⟨UsLaw.Usc.T34.«s10513», "", none⟩], quote := "if personally identifiable information is removed," }] },
      { loc := ⟨UsLaw.Usc.T34.«s10513», "3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "certify lab undergoes semiannual proficiency testing", refs := [⟨UsLaw.Usc.T34.«s10513», "", none⟩], quote := "shall undergo semiannual external proficiency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10514 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10514»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10514», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "promulgate guidelines regulations and procedures", quote := "may promulgate guidelines, regulations, and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10514», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "exercise final authority over awarded funds", quote := "shall have final authority over all" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10514», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide technical assistance", quote := "may provide technical assistance as required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10515 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10515»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal share", what := "exceed 75 percent of project costs", amt := "<= 75 percent", quote := "may not exceed 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State or unit of local government", what := "use over 10 percent for administrative expenses", amt := "<= 10 percent", quote := "may not use more than 10" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10516 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10516»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10516», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10516», "1", some 0⟩, rules := [{ kind := .duty, who := "State or unit of local government", what := "submit report containing activities summary", refs := [⟨UsLaw.Usc.T34.«s10516», "", none⟩], quote := "a summary of the activities carried" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10516», "2", some 1⟩, rules := [{ kind := .duty, who := "State or unit of local government", what := "submit report containing required information", refs := [⟨UsLaw.Usc.T34.«s10516», "", none⟩], quote := "such other information as the Attorney" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10517 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10517»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10517», "a", some 0⟩, rules := [{ kind := .duty, who := "State or unit of local government", what := "keep records required by AG", quote := "shall keep records as the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10517», "b", some 1⟩, rules := [{ kind := .right, who := "Attorney General or Comptroller General", what := "have audit access to records", quote := "shall have access, for the purpose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10530 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10530»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10530», "", none⟩, rules := [{ kind := .effect, who := "program under this subchapter", what := "known as named program", quote := "shall be known as the “Patrick" }] }],
    worded := [none] }

noncomputable def c_s10531 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10531»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10531», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Bureau of Justice Assistance", what := "make grants to purchase armor vests", quote := "is authorized to make grants to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10531», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10531», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Director of the Bureau of Justice Assistance", what := "distribute grants directly to eligible entities", refs := [⟨UsLaw.Usc.T34.«s10531», "b", some 1⟩], quote := "distributed directly to the State, unit" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10531», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "use grants to purchase armor vests", refs := [⟨UsLaw.Usc.T34.«s10531», "b", some 1⟩], quote := "used for the purchase of armor" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10531», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10531», "c/1", some 5⟩, rules := [{ kind := .power, who := "Director of the Bureau of Justice Assistance", what := "give preferential consideration based on vest need", refs := [⟨UsLaw.Usc.T34.«s10531», "c", some 4⟩], quote := "has the greatest need for armor" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10531», "c/2", some 6⟩, rules := [{ kind := .power, who := "Director of the Bureau of Justice Assistance", what := "give preferential consideration for mandatory wear policy", refs := [⟨UsLaw.Usc.T34.«s10531», "c", some 4⟩], quote := "has, or will institute, a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10531», "c/3", some 7⟩, rules := [{ kind := .power, who := "Director of the Bureau of Justice Assistance", what := "give preferential consideration for violent crime rate", refs := [⟨UsLaw.Usc.T34.«s10531», "c", some 4⟩], quote := "has a violent crime rate at" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10531», "c/4", some 8⟩, rules := [{ kind := .power, who := "Director of the Bureau of Justice Assistance", what := "give preferential consideration for uniquely fitted vests", refs := [⟨UsLaw.Usc.T34.«s10531», "c", some 4⟩], quote := "provides armor vests to law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10531», "c/5", some 9⟩, rules := [{ kind := .power, who := "Director of the Bureau of Justice Assistance", what := "give preferential consideration for nonreceipt of block grant", refs := [⟨UsLaw.Usc.T34.«s10531», "c", some 4⟩], quote := "has not received a block grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10531», "d", some 10⟩, rules := [{ kind := .effect, who := "State together with grantees", what := "allocated minimum percentage unless all applications funded", exc := ["all eligible applications have been funded"], amt := ">= 0.50 percent or 0.25 percent", quote := "shall be allocated in each fiscal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10531», "e", some 11⟩, rules := [{ kind := .prohibition, who := "qualifying applicant or State with grantees", what := "receive more than specified maximum percentage", amt := "<= 5 percent or 20 percent", quote := "may not receive more than 5" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10531», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10531», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10531», "f/1/A", some 14⟩, rules := [{ kind := .prohibition, who := "grant under subsection (a)", what := "exceed 50 percent of program costs", amt := "<= 50 percent", refs := [⟨UsLaw.Usc.T34.«s10531», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10531», "f/1", some 13⟩], quote := "may not exceed 50 percent;" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10531», "f/1/B", some 15⟩, rules := [{ kind := .effect, who := "grant under subsection (a)", what := "equal 50 percent of program costs", cond := ["f/1/B/i", "f/1/B/ii", "f/1/B/iii"], amt := "50 percent", refs := [⟨UsLaw.Usc.T34.«s10531», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10531», "f/1", some 13⟩], quote := "shall equal 50 percent, if" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10531», "f/1/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10531», "f/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10531», "f/1/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10531», "f/2", some 19⟩, rules := [{ kind := .permission, who := "grantee", what := "use Indian tribal or BIA funds for match", refs := [⟨UsLaw.Usc.T34.«s10531», "f", some 12⟩], quote := "may be used to provide the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10531», "f/3", some 20⟩, rules := [{ kind := .prohibition, who := "State, unit of local government, or Indian tribe", what := "use other Federal grant funds for match", refs := [⟨UsLaw.Usc.T34.«s10531», "f/1", some 13⟩], quote := "may not use funding received under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10531», "f/4", some 21⟩, rules := [{ kind := .power, who := "Director", what := "waive matching requirement for fiscal hardship", refs := [⟨UsLaw.Usc.T34.«s10531», "f/1", some 13⟩], quote := "may waive in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10531», "g", some 22⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Justice Assistance", what := "award funds to qualifying small units first", quote := "Funds available under this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10531», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10531», "h/1", some 24⟩, rules := [{ kind := .definition, who := "appropriated funds", what := "amounts appropriated for fiscal years 2016-2020", quote := "the term “appropriated funds” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10531», "h/2", some 25⟩, rules := [{ kind := .duty, who := "Treasury or Director", what := "transfer unobligated appropriated funds to General Fund", when := "not later than January 31, 2023", quote := "shall be transferred to the General" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s10532 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10532»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10532», "a", some 0⟩, rules := [{ kind := .procedure, who := "chief executive", what := "submit application to Director", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10532», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Justice Assistance", what := "promulgate regulations to implement section", when := "not later than 90 days after June 16, 1998", quote := "shall promulgate regulations to implement this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10532», "c", some 2⟩, rules := [{ kind := .prohibition, who := "unit of local government receiving block grant", what := "receive grant unless chief executive certifies nonuse", exc := ["chief executive certifies nonuse"], quote := "shall not be eligible for a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10532», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10532», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use grant for purchase unless notice received", refs := [⟨UsLaw.Usc.T34.«s10532», "d", some 3⟩], quote := "receives clear and conspicuous notice that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10532», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use grant for purchase unless obligation assumed", refs := [⟨UsLaw.Usc.T34.«s10532», "d", some 3⟩], quote := "expressly assumes the obligation to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10533 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10533»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10533», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10533», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10533», "1/A", some 1⟩, rules := [{ kind := .definition, who := "armor vest", what := "body armor meeting NIJ Standard 0101.03", refs := [⟨UsLaw.Usc.T34.«s10533», "1", some 0⟩], quote := "body armor, no less than Type" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10533», "1/B", some 2⟩, rules := [{ kind := .definition, who := "armor vest", what := "body armor meeting NIJ Standard 0115.00", refs := [⟨UsLaw.Usc.T34.«s10533», "1", some 0⟩], quote := "body armor that has been tested" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10533», "2", some 3⟩, rules := [{ kind := .definition, who := "body armor", what := "product sold as personal protective covering", quote := "the term “body armor” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10533», "3", some 4⟩, rules := [{ kind := .definition, who := "State", what := "each of 50 States and territories", quote := "the term “State” means each" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10533», "4", some 5⟩, rules := [{ kind := .definition, who := "unit of local government", what := "general government unit below State level", quote := "the term “unit of local government”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10533», "5", some 6⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term as defined in cross-referenced law", quote := "the term “Indian tribe” has" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10533», "6", some 7⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "officer authorized to enforce criminal law", quote := "the term “law enforcement officer” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10534 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10534»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10534», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "cited as named act", quote := "This section may be cited as" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds police face increased danger from body armor", quote := "nationally, police officers and ordinary citizens" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds interstate movement exacerbates local crime", quote := "crime at the local level is" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds interstate traffic in body armor", quote := "there is a traffic in body" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds recent incidents demonstrate serious threat", quote := "recent incidents, such as the murder" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds body armor saves lives", quote := "of the approximately 1,500 officers" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 25 percent police lack armor", quote := "the Department of Justice has estimated" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal Government equipped to grant armor", quote := "the Federal Government is well-equipped to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds constitutional power under commerce clause", quote := "Congress has the power, under the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "c/1", some 11⟩, rules := [{ kind := .definition, who := "body armor", what := "personal protective covering against gunfire", quote := "the term “body armor” means any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "c/2", some 12⟩, rules := [{ kind := .definition, who := "law enforcement agency", what := "criminal law enforcement agency", quote := "the term “law enforcement agency” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "c/3", some 13⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "criminal law enforcement officer", quote := "the term “law enforcement officer” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "d/1", some 15⟩, rules := [{ kind := .duty, who := "United States Sentencing Commission", what := "review and amend federal sentencing guidelines", quote := "shall review and amend the Federal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "d/2", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses enhancement should be at least two levels", quote := "sense of Congress that any sentencing" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "f/1", some 19⟩, rules := [{ kind := .definition, who := "Federal agency and surplus property", what := "terms as defined in cross-referenced law", quote := "the terms “Federal agency” and “surplus" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "f/2", some 20⟩, rules := [{ kind := .permission, who := "head of a Federal agency", what := "donate serviceable surplus body armor directly", cond := ["f/2/A", "f/2/B", "f/2/C"], quote := "may donate body armor directly to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "f/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "f/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "f/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "f/3", some 24⟩, rules := [{ kind := .duty, who := "head of a Federal agency", what := "submit written notice to Administrator", quote := "shall submit to the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "f/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "f/4/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "f/4/A/i", some 27⟩, rules := [{ kind := .effect, who := "Administrator of DEA", what := "may act as head of Federal agency", refs := [⟨UsLaw.Usc.T34.«s10534», "f/4/A", some 26⟩], quote := "The Administrator of the Drug Enforcement" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "f/4/A/ii", some 28⟩, rules := [{ kind := .effect, who := "Director of FBI", what := "may act as head of Federal agency", refs := [⟨UsLaw.Usc.T34.«s10534», "f/4/A", some 26⟩], quote := "The Director of the Federal Bureau" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "f/4/A/iii", some 29⟩, rules := [{ kind := .effect, who := "Commissioner of INS", what := "may act as head of Federal agency", refs := [⟨UsLaw.Usc.T34.«s10534», "f/4/A", some 26⟩], quote := "The Commissioner of the Immigration and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "f/4/A/iv", some 30⟩, rules := [{ kind := .effect, who := "Director of Marshals Service", what := "may act as head of Federal agency", refs := [⟨UsLaw.Usc.T34.«s10534», "f/4/A", some 26⟩], quote := "The Director of the United States" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "f/4/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "f/4/B/i", some 32⟩, rules := [{ kind := .effect, who := "Director of ATF", what := "may act as head of Federal agency", refs := [⟨UsLaw.Usc.T34.«s10534», "f/4/B", some 31⟩], quote := "The Director of the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "f/4/B/ii", some 33⟩, rules := [{ kind := .effect, who := "Commissioner of CBP", what := "may act as head of Federal agency", refs := [⟨UsLaw.Usc.T34.«s10534», "f/4/B", some 31⟩], quote := "The Commissioner of U.S. Customs" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "f/4/B/iii", some 34⟩, rules := [{ kind := .effect, who := "Director of Secret Service", what := "may act as head of Federal agency", refs := [⟨UsLaw.Usc.T34.«s10534», "f/4/B", some 31⟩], quote := "The Director of the United States" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10534», "f/5", some 35⟩, rules := [{ kind := .effect, who := "United States", what := "not liable for harm from donated armor", quote := "the United States shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s10541 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10541»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10541», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10541», "a/1", some 1⟩, rules := [{ kind := .effect, who := "orders, determinations, rules, regulations, instructions", what := "continue in effect until modified, terminated, superseded, set aside, or revoked", quote := "shall continue in effect according to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10541», "a/2", some 2⟩, rules := [{ kind := .effect, who := "orders, determinations, rules, regulations, instructions", what := "continue in effect until modified, terminated, superseded, set aside, or revoked", quote := "shall continue in effect according to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10541», "b", some 3⟩, rules := [{ kind := .power, who := "Director of the National Institute of Justice", what := "obligate previously appropriated unused or reversionary funds for continuation of projects", quote := "may award new grants, enter into" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10541», "c", some 4⟩, rules := [{ kind := .power, who := "Director of the Bureau of Justice Statistics", what := "obligate pre-fiscal year 1980 appropriated funds for statistical projects", quote := "may award new grants, enter into" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10541», "d", some 5⟩, rules := [{ kind := .power, who := "Administrator of the Law Enforcement Assistance Administration", what := "obligate previously or fiscal year 1980 appropriated funds", quote := "may award new grants, enter into" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10541», "e", some 6⟩, rules := [{ kind := .effect, who := "amendments by Justice System Improvement Act of 1979", what := "do not affect any suit, action, or proceeding commenced before December 27, 1979", quote := "shall not affect any suit, action" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10541», "f", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "utilize appropriated funds for audit matters and continuing programs and projects", quote := "Nothing in this chapter prevents the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10541», "g", some 8⟩, rules := [{ kind := .effect, who := "Law Enforcement Assistance Administration personnel", what := "transferred to OJARS, National Institute of Justice, or Bureau of Justice Statistics", quote := "are transferred as appropriate to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10541», "h", some 9⟩, rules := [{ kind := .permission, who := "State or unit of local government", what := "use unobligated funds to provide up to 100 percent of costs", quote := "may be used to provide up to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10541», "i", some 10⟩, rules := [{ kind := .effect, who := "predecessor provisions and State criminal justice council", what := "remain in effect and serve as State planning agency for juvenile justice", quote := "remain in effect for the sole purpose" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10541», "j", some 11⟩, rules := [{ kind := .permission, who := "construction project", what := "continue to be funded under this chapter for two years", quote := "may continue for two years to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10551 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10551»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10551», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "a/1", some 1⟩, rules := [{ kind := .power, who := "COPS Director", what := "make grants to States, units of local government, and Indian tribes", refs := [⟨UsLaw.Usc.T34.«s10551», "b/5", some 10⟩, ⟨UsLaw.Usc.T34.«s10551», "b/6", some 11⟩, ⟨UsLaw.Usc.T34.«s10551», "b/7", some 12⟩, ⟨UsLaw.Usc.T34.«s10551», "b/8", some 13⟩, ⟨UsLaw.Usc.T34.«s10551», "b/9", some 14⟩], quote := "is authorized to make grants to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "a/2", some 2⟩, rules := [{ kind := .power, who := "BJA Director", what := "make grants to States, units of local government, and Indian tribes", refs := [⟨UsLaw.Usc.T34.«s10551», "b/1", some 4⟩, ⟨UsLaw.Usc.T34.«s10551», "b/2", some 5⟩, ⟨UsLaw.Usc.T34.«s10551», "b/3", some 6⟩, ⟨UsLaw.Usc.T34.«s10551», "b/4", some 9⟩], quote := "is authorized to make grants to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "grantee", what := "train school personnel and students to prevent student violence", refs := [⟨UsLaw.Usc.T34.«s10551», "a/2", some 2⟩], quote := "Training school personnel and students to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "grantee", what := "develop and operate anonymous reporting systems for threats of school violence", refs := [⟨UsLaw.Usc.T34.«s10551», "a/2", some 2⟩], quote := "The development and operation of anonymous" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "b/3/A", some 7⟩, rules := [{ kind := .purpose, who := "grantee", what := "develop and operate school threat assessment and intervention teams", refs := [⟨UsLaw.Usc.T34.«s10551», "a/2", some 2⟩], quote := "school threat assessment and intervention teams" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "b/3/B", some 8⟩, rules := [{ kind := .purpose, who := "grantee", what := "provide specialized training for school officials in responding to mental health crises", refs := [⟨UsLaw.Usc.T34.«s10551», "a/2", some 2⟩], quote := "specialized training for school officials in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "b/4", some 9⟩, rules := [{ kind := .purpose, who := "grantee", what := "implement any other measure providing significant improvement in training, reporting, prevention", refs := [⟨UsLaw.Usc.T34.«s10551», "a/2", some 2⟩], quote := "Any other measure that, in the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "b/5", some 10⟩, rules := [{ kind := .purpose, who := "grantee", what := "coordinate with local law enforcement", refs := [⟨UsLaw.Usc.T34.«s10551», "a/1", some 1⟩], quote := "Coordination with local law enforcement." }] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "b/6", some 11⟩, rules := [{ kind := .purpose, who := "grantee", what := "train local law enforcement officers to prevent student violence", refs := [⟨UsLaw.Usc.T34.«s10551», "a/1", some 1⟩], quote := "Training for local law enforcement officers" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "b/7", some 12⟩, rules := [{ kind := .purpose, who := "grantee", what := "place and use metal detectors, locks, lighting, and other deterrent measures", refs := [⟨UsLaw.Usc.T34.«s10551», "a/1", some 1⟩], quote := "Placement and use of metal detectors" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "b/8", some 13⟩, rules := [{ kind := .purpose, who := "grantee", what := "acquire and install technology for expedited notification of local law enforcement", refs := [⟨UsLaw.Usc.T34.«s10551», "a/1", some 1⟩], quote := "Acquisition and installation of technology for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "b/9", some 14⟩, rules := [{ kind := .purpose, who := "grantee", what := "implement any other measure providing significant improvement in security", refs := [⟨UsLaw.Usc.T34.«s10551», "a/1", some 1⟩], quote := "Any other measure that, in the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "c", some 15⟩, rules := [{ kind := .permission, who := "State, unit of local government, or Indian tribe", what := "contract with or make subawards to eligible entities", refs := [⟨UsLaw.Usc.T34.«s10551», "b", some 3⟩, ⟨UsLaw.Usc.T34.«s10551», "c/1", some 16⟩, ⟨UsLaw.Usc.T34.«s10551», "c/2", some 17⟩, ⟨UsLaw.Usc.T34.«s10551», "c/3", some 18⟩], quote := "may, in using a grant under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "d", some 19⟩, rules := [{ kind := .permission, who := "recipient of subaward or contract", what := "provide services or benefits under subsection (b) to schools", refs := [⟨UsLaw.Usc.T34.«s10551», "b", some 3⟩, ⟨UsLaw.Usc.T34.«s10551», "c", some 15⟩], quote := "may use such funds to provide" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "e", some 20⟩, rules := [{ kind := .duty, who := "COPS Director and BJA Director", what := "give preferential consideration to applications meeting specified criteria", quote := "shall give preferential consideration, if feasible" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "f/1", some 22⟩, rules := [{ kind := .effect, who := "grant under subsection (a)", what := "portion of program costs provided may not exceed 75 percent", amt := "<= 75%", refs := [⟨UsLaw.Usc.T34.«s10551», "a", some 0⟩], quote := "may not exceed 75 percent." }] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "f/2", some 23⟩, rules := [{ kind := .permission, who := "Indian tribal government or Bureau of Indian Affairs", what := "use appropriated funds for law enforcement functions to provide non-Federal matching share", refs := [⟨UsLaw.Usc.T34.«s10551», "f/1", some 22⟩], quote := "may be used to provide the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "f/3", some 24⟩, rules := [{ kind := .power, who := "COPS Director and BJA Director", what := "waive or alter matching requirement for recipient with financial need", refs := [⟨UsLaw.Usc.T34.«s10551», "f/1", some 22⟩], quote := "may each provide, in the guidelines" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "g", some 25⟩, rules := [{ kind := .duty, who := "COPS Director and BJA Director", what := "ensure equitable geographic distribution among regions, urban, suburban, and rural areas", quote := "shall each ensure, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10551», "h", some 26⟩, rules := [{ kind := .power, who := "COPS Director and BJA Director", what := "reserve not more than 2 percent of appropriated amounts for administrative costs", amt := "<= 2%", quote := "may each reserve not more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s10552 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10552»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10552», "a", some 0⟩, rules := [{ kind := .duty, who := "chief executive of State, local government, or Indian tribe", what := "submit grant application to COPS Director or BJA Director", refs := [⟨UsLaw.Usc.T34.«s10552», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10552», "a/2", some 4⟩, ⟨UsLaw.Usc.T34.«s10552», "a/3", some 7⟩, ⟨UsLaw.Usc.T34.«s10552», "a/4", some 8⟩], quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10552», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10552», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed explanation of intended uses of funds", refs := [⟨UsLaw.Usc.T34.«s10552», "a", some 0⟩], quote := "include a detailed explanation of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10552», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed explanation of how activities meet purpose of subchapter", refs := [⟨UsLaw.Usc.T34.«s10552», "a", some 0⟩], quote := "how the activities funded under the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10552», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10552», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "assure improvements are consistent with comprehensive approach to preventing school violence", refs := [⟨UsLaw.Usc.T34.«s10552», "a", some 0⟩], quote := "consistent with a comprehensive approach to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10552», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "assure improvements are individualized to needs of each school", refs := [⟨UsLaw.Usc.T34.«s10552», "a", some 0⟩], quote := "individualized to the needs of each" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10552», "a/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance applicant shall maintain and report required data, records, and information", refs := [⟨UsLaw.Usc.T34.«s10552», "a", some 0⟩], quote := "include an assurance that the applicant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10552», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10552», "a/4/A", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "certify funded programs meet all requirements of this subchapter", refs := [⟨UsLaw.Usc.T34.«s10552», "a", some 0⟩], quote := "the programs to be funded by" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10552», "a/4/B", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "certify all information in application is correct", refs := [⟨UsLaw.Usc.T34.«s10552», "a", some 0⟩], quote := "all the information contained in the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10552», "a/4/C", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "certify applicant will comply with this subchapter and applicable Federal laws", refs := [⟨UsLaw.Usc.T34.«s10552», "a", some 0⟩], quote := "the applicant will comply with all" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10552», "b", some 12⟩, rules := [{ kind := .duty, who := "COPS Director and BJA Director", what := "promulgate application guidelines not later than 90 days after March 23, 2018", when := "<= 90 days after March 23, 2018", quote := "shall each promulgate guidelines to implement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10553 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10553»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10553», "a", some 0⟩, rules := [{ kind := .duty, who := "COPS Director and BJA Director", what := "submit annual report on activities under subchapter to Congress by November 30", when := "by November 30 annually", quote := "shall each submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10553», "b", some 1⟩, rules := [{ kind := .effect, who := "grants under this subchapter", what := "subject to grant accountability provisions of referenced section", quote := "shall apply to grants awarded by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10554 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10554»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10554», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10554», "1", some 0⟩, rules := [{ kind := .definition, who := "school", what := "elementary or secondary school, including Bureau-funded school", quote := "the term “school” means an elementary" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10554», "2", some 1⟩, rules := [{ kind := .definition, who := "unit of local government", what := "county, municipality, town, township, village, parish, borough, or general government unit", quote := "the term “unit of local government”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10554», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term as defined in referenced section", quote := "the term “Indian tribe” has the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10554», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10554», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10554», "4/A/i", some 5⟩, rules := [{ kind := .definition, who := "evidence-based", what := "demonstrating statistically significant effect based on well-designed experimental study", quote := "strong evidence from not less than" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10554», "4/A/ii", some 6⟩, rules := [{ kind := .definition, who := "evidence-based", what := "demonstrating statistically significant effect based on well-designed quasi-experimental study", quote := "moderate evidence from not less than" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10554», "4/A/iii", some 7⟩, rules := [{ kind := .definition, who := "evidence-based", what := "demonstrating statistically significant effect based on correlational study with statistical controls", quote := "promising evidence from not less than" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10554», "4/B", some 8⟩, rules := [{ kind := .definition, who := "evidence-based", what := "demonstrating rationale based on high-quality research findings or positive evaluation", quote := "demonstrates a rationale based on high-quality" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10554», "4/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10554», "4/C/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10554», "4/C/i/I", some 11⟩, rules := [{ kind := .definition, who := "evidence-based", what := "technology or equipment consistent with applicable school security standards", quote := "applicable standards for school security established" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10554», "4/C/i/II", some 12⟩, rules := [{ kind := .definition, who := "evidence-based", what := "technology or equipment consistent with findings and recommendations of public commissions", quote := "findings and recommendations of public commissions" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10554», "4/C/ii", some 13⟩, rules := [{ kind := .definition, who := "evidence-based", what := "technology or equipment compliant with all applicable codes", quote := "compliant with all applicable codes, including" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10554», "5", some 14⟩, rules := [{ kind := .definition, who := "tribal organization", what := "term as defined in 25 U.S.C. 5304(l)", refs := [⟨UsLaw.Usc.T25.«s5304», "l", some 13⟩], quote := "the term “tribal organization” has the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s10555 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10555»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10555», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10555», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10555», "a/1/A", some 2⟩, rules := [{ kind := .appropriation, who := "BJA Director", what := "authorized appropriation to carry out subchapter for fiscal year 2018", when := "fiscal year 2018", amt := "$50,000,000", quote := "$50,000,000 shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10555», "a/1/B", some 3⟩, rules := [{ kind := .appropriation, who := "COPS Director", what := "authorized appropriation to carry out subchapter for fiscal year 2018", when := "fiscal year 2018", amt := "$25,000,000", quote := "$25,000,000 shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10555», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10555», "a/2/A", some 5⟩, rules := [{ kind := .appropriation, who := "BJA Director", what := "authorized appropriation to carry out subchapter for each fiscal year 2019-2028", when := "each FY 2019 through 2028", amt := "$67,000,000", quote := "$67,000,000 shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10555», "a/2/B", some 6⟩, rules := [{ kind := .appropriation, who := "COPS Director", what := "authorized appropriation to carry out subchapter for each fiscal year 2019-2028", when := "each FY 2019 through 2028", amt := "$33,000,000", quote := "$33,000,000 shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10555», "b", some 7⟩, rules := [{ kind := .effect, who := "Comprehensive School Safety Initiative funds", what := "FY 2018 appropriated funds shall be used for subsection (a) purposes", when := "fiscal year 2018", refs := [⟨UsLaw.Usc.T34.«s10555», "a", some 0⟩], quote := "shall instead be used for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10556 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10556»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10556», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use grant amounts under this subchapter for firearm or firearm training", quote := "No amounts provided as a grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10556», "b", some 1⟩, rules := [{ kind := .effect, who := "other laws", what := "provisions authorizing provision of firearms or firearm training are not precluded", quote := "Nothing in this subchapter may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10561 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10561»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10561», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award grants to States and units of local government", quote := "The Attorney General shall award grants" }] }],
    worded := [none] }

noncomputable def c_s10562 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10562»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10562», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10562», "1", some 0⟩, rules := [{ kind := .duty, who := "State or unit of local government", what := "submit forensic laboratory plan certification and description of grant use", quote := "a certification that the State or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10562», "2", some 1⟩, rules := [{ kind := .duty, who := "State or unit of local government", what := "submit certification regarding laboratory practices, accreditation, or binding attestation", quote := "a certification that any forensic science" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10562», "3", some 2⟩, rules := [{ kind := .duty, who := "State or unit of local government", what := "submit facility description, estimated costs, and facility cost limitation certification", refs := [⟨UsLaw.Usc.T34.«s10562», "1", some 0⟩], quote := "a specific description of any new" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10562», "4", some 3⟩, rules := [{ kind := .duty, who := "State or unit of local government", what := "submit certification that external investigation process exists for negligence or misconduct", quote := "a certification that a government entity" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10563 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10563»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10563», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10563», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State meeting requirements", what := "85 percent of funds allocated proportionally to population", amt := "85%", quote := "Eighty-five percent of the amount made" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10563», "a/2", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "allocate 15 percent competitively considering violent crime data and needs", amt := "15%", quote := "Fifteen percent of the amount made" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10563», "a/3", some 3⟩, rules := [{ kind := .right, who := "State", what := "receive not less than 1 percent of funds allocated each fiscal year", amt := ">= 1%", quote := "Each State shall receive not less" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10563», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "proportionally reduce non-minimum State payments under paragraph (1) if funds insufficient", refs := [⟨UsLaw.Usc.T34.«s10563», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10563», "a/3", some 3⟩], quote := "the Attorney General shall reduce payments" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10563», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10563», "b/1", some 6⟩, rules := [{ kind := .effect, who := "American Samoa and Commonwealth of Northern Mariana Islands", what := "considered as 1 State for allocation under section", quote := "American Samoa and the Commonwealth of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10563», "b/2", some 7⟩, rules := [{ kind := .effect, who := "American Samoa and Commonwealth of Northern Mariana Islands", what := "allocated 67 percent and 33 percent of paragraph (1) amount respectively", amt := "67%, 33%", refs := [⟨UsLaw.Usc.T34.«s10563», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10563», "b/1", some 6⟩], quote := "67 percent of the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10564 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10564»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10564», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10564», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient State or local government", what := "use grant to improve forensic science or medical examiner services", quote := "carry out all or a substantial part" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10564», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient State or local government", what := "use grant to eliminate forensic science evidence backlog", quote := "eliminate a backlog in the analysis" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10564», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient State or local government", what := "use grant to train, assist, and employ personnel", quote := "train, assist, and employ forensic laboratory" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10564», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient State or local government", what := "use grant to address emerging forensic issues and technology", quote := "address emerging forensic science issues" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10564», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recipient State or local government", what := "use grant to educate and train forensic pathologists", quote := "educate and train forensic pathologists" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10564», "a/6", some 6⟩, rules := [{ kind := .duty, who := "recipient State or local government", what := "use grant to fund medicolegal death investigation systems", quote := "fund medicolegal death investigation systems" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10564», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10564», "b/1", some 8⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use funds only for specified program expenses", refs := [⟨UsLaw.Usc.T34.«s10564», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10564», "c", some 10⟩, ⟨UsLaw.Usc.T34.«s10564», "d", some 15⟩], quote := "may only be used for program" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10564», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use funds for general law enforcement or nonforensic investigation", refs := [⟨UsLaw.Usc.T34.«s10564», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10564», "c", some 10⟩, ⟨UsLaw.Usc.T34.«s10564», "d", some 15⟩], quote := "may not be used for any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10564», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10564», "c/1", some 11⟩, rules := [{ kind := .effect, who := "grant recipient", what := "limit new facility construction costs to 80 percent", cond := ["grant amount does not exceed 0.6 percent"], amt := "<= 80%", refs := [⟨UsLaw.Usc.T34.«s10564», "a", some 0⟩], quote := "not more than 80 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10564», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10564», "c/2/A", some 13⟩, rules := [{ kind := .effect, who := "grant recipient", what := "limit new facility costs to 80 percent of grant up to 0.6%", cond := ["grant amount exceeds 0.6 percent"], amt := "<= 80%", refs := [⟨UsLaw.Usc.T34.«s10564», "a", some 0⟩], quote := "not more than 80 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10564», "c/2/B", some 14⟩, rules := [{ kind := .effect, who := "grant recipient", what := "limit new facility costs to 40 percent of excess grant amount", cond := ["grant amount exceeds 0.6 percent"], amt := "<= 40%", refs := [⟨UsLaw.Usc.T34.«s10564», "a", some 0⟩], quote := "not more than 40 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10564», "d", some 15⟩, rules := [{ kind := .effect, who := "grant recipient", what := "limit administrative expenses to 10 percent of grant", amt := "<= 10%", quote := "Not more than 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10564», "e", some 16⟩, rules := [{ kind := .definition, who := "backlog", what := "evidence stored and unanalyzed due to lack of resources or personnel", refs := [⟨UsLaw.Usc.T34.«s10564», "e/1", some 17⟩, ⟨UsLaw.Usc.T34.«s10564», "e/2", some 18⟩], quote := "a backlog in the analysis of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10564», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10564», "e/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s10565 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10565»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10565», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "promulgate guidelines, regulations, and procedures to carry out subchapter", quote := "may promulgate such guidelines, regulations, and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10565», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10565», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient State or local government", what := "maintain records required by Attorney General for audit", quote := "shall maintain such records as the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10565», "b/2", some 3⟩, rules := [{ kind := .right, who := "Attorney General and Comptroller General", what := "have access to books, documents, and records for audit", quote := "shall have access, for the purpose" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10566 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10566»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10566», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient State or local government", what := "submit annual report to Attorney General containing specified information", refs := [⟨UsLaw.Usc.T34.«s10566», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10566», "a/2", some 2⟩, ⟨UsLaw.Usc.T34.«s10566», "a/3", some 3⟩, ⟨UsLaw.Usc.T34.«s10566», "a/4", some 4⟩, ⟨UsLaw.Usc.T34.«s10566», "a/5", some 5⟩], quote := "shall submit to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10566», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10566», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10566», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10566», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10566», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10566», "b", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report to Speaker and Senate President pro tempore", when := "within 90 days after fiscal year end", refs := [⟨UsLaw.Usc.T34.«s10566», "b/1", some 7⟩, ⟨UsLaw.Usc.T34.«s10566», "b/2", some 8⟩], quote := "shall submit to the Speaker of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10566», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10566», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10591 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10591»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10591», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10591», "1", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants for family-based substance abuse treatment alternatives to incarceration", quote := "make grants to States, units of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10591», "2", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants for prison-based family treatment programs", quote := "to provide prison-based family treatment programs" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10592 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10592»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10592», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10592», "1", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant for prison-based family treatment programs in correctional facilities", exc := ["reasonable evidence of domestic violence or child abuse"], quote := "development, implementation, and expansion of prison-based" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10592», "2", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant for residential substance abuse treatment", quote := "development, implementation, and expansion of residential" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10592», "3", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant for correctional facility and governmental agency coordination", quote := "coordination between appropriate correctional facility representatives" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10592», "4", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant for payments to public and nonprofit treatment providers", quote := "payments to public and nonprofit private" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10592», "5", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant for direct operating costs of program", quote := "salaries, personnel costs, facility costs, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10593 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10593»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10593», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10593», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program", what := "ensure substance abuse treatment providers are approved and licensed", quote := "shall ensure that all providers of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10593», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program", what := "ensure coordination and consultation with Single State Authority for Substance Abuse", quote := "shall ensure appropriate coordination and consultation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10593», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program", what := "provide clinically-appropriate, comprehensive, long-term family treatment", quote := "shall consist of clinically-appropriate, comprehensive," }] },
      { loc := ⟨UsLaw.Usc.T34.«s10593», "a/4", some 4⟩, rules := [{ kind := .duty, who := "program", what := "provide treatment in non-hospital, non-intensive-outpatient residential setting", quote := "shall be provided in a residential" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10593», "a/5", some 5⟩, rules := [{ kind := .duty, who := "program", what := "require non-completing offender serve appropriate sentence of imprisonment", quote := "offender shall serve an appropriate sentence" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10593», "a/6", some 6⟩, rules := [{ kind := .duty, who := "program", what := "ensure determination of completion is made", quote := "shall ensure that a determination is" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10593», "a/7", some 7⟩, rules := [{ kind := .duty, who := "program", what := "implement system of graduated sanctions and incentives", quote := "shall include the implementation of a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10593», "a/8", some 8⟩, rules := [{ kind := .duty, who := "program", what := "develop and implement participant reentry plan", quote := "shall develop and implement a reentry" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10593», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10593», "b/1", some 10⟩, rules := [{ kind := .duty, who := "prison-based program", what := "integrate techniques to assess family strengths and needs", quote := "shall integrate techniques to assess the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10593», "b/2", some 11⟩, rules := [{ kind := .duty, who := "prison-based program", what := "ensure uninterrupted care upon participant transfer", quote := "shall ensure that each participant in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10593», "b/3", some 12⟩, rules := [{ kind := .duty, who := "prison-based program", what := "locate program separate from general prison population", quote := "shall be located in an area" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10593», "c", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give priority consideration to qualifying nonprofit organization applications", refs := [⟨UsLaw.Usc.T34.«s10593», "c/1", some 14⟩, ⟨UsLaw.Usc.T34.«s10593», "c/2", some 15⟩], quote := "shall give priority consideration to grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10593», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10593», "c/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s10594 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10594»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10594», "a", some 0⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "submit application to Attorney General", quote := "shall submit to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10594», "b", some 1⟩, rules := [{ kind := .duty, who := "grant applicant", what := "include evaluation methods and measurements in application", refs := [⟨UsLaw.Usc.T34.«s10594», "a", some 0⟩], quote := "shall include a description of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10595 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10595»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10595», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit program effectiveness evaluation report to Attorney General", refs := [⟨UsLaw.Usc.T34.«s10595», "1", some 0⟩, ⟨UsLaw.Usc.T34.«s10595», "2", some 1⟩], quote := "shall submit to the Attorney General," }] },
      { loc := ⟨UsLaw.Usc.T34.«s10595», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10595», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10595a : Coverage :=
  { sec := UsLaw.Usc.T34.«s10595a»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10595a», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations of $10,000,000 for fiscal years 2019 through 2023", amt := "$10,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10595a», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use not less than 5 percent of funds for Indian Tribes", amt := ">= 5%", quote := "not less than 5 percent shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10596 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10596»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10596», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10596», "1", some 0⟩, rules := [{ kind := .definition, who := "nonviolent parent drug offender", what := "pregnant individual or parent of minor convicted of nonviolent drug felony", refs := [⟨UsLaw.Usc.T34.«s10596», "1/A", some 1⟩, ⟨UsLaw.Usc.T34.«s10596», "1/B", some 2⟩], quote := "The term “nonviolent parent drug offender”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10596», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10596», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10596», "2", some 3⟩, rules := [{ kind := .definition, who := "nonviolent offense", what := "offense not involving use or substantial risk of physical force", refs := [⟨UsLaw.Usc.T34.«s10596», "2/A", some 4⟩, ⟨UsLaw.Usc.T34.«s10596», "2/B", some 5⟩], quote := "The term “nonviolent offense” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10596», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10596», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10596», "3", some 6⟩, rules := [{ kind := .definition, who := "prison-based family treatment program", what := "correctional facility comprehensive response program for incarcerated parents or pregnant women", quote := "The term “prison-based family treatment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10611 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10611»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10611», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants for adult, juvenile, family, and tribal drug courts", refs := [⟨UsLaw.Usc.T34.«s10611», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10611», "a/2", some 2⟩, ⟨UsLaw.Usc.T34.«s10611», "a/3", some 3⟩], quote := "may make grants to States, State" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "a/3/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "a/3/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "b", some 10⟩, rules := [{ kind := .prohibition, who := "court", what := "impose economic sanctions interfering with offender rehabilitation", quote := "Economic sanctions imposed on an offender" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "specify standards for mandatory periodic drug testing", refs := [⟨UsLaw.Usc.T34.«s10611», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T34.«s10611», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T34.«s10611», "c/1/B", some 16⟩], quote := "specify standards for the timing and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "c/1/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "c/1/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require drug courts impose graduated sanctions upon failed drug test", refs := [⟨UsLaw.Usc.T34.«s10611», "c/2/A", some 18⟩, ⟨UsLaw.Usc.T34.«s10611», "c/2/B", some 19⟩, ⟨UsLaw.Usc.T34.«s10611», "c/2/C", some 20⟩, ⟨UsLaw.Usc.T34.«s10611», "c/2/D", some 21⟩, ⟨UsLaw.Usc.T34.«s10611», "c/2/E", some 22⟩, ⟨UsLaw.Usc.T34.«s10611», "c/2/F", some 23⟩, ⟨UsLaw.Usc.T34.«s10611», "c/2/G", some 24⟩, ⟨UsLaw.Usc.T34.«s10611», "c/2/H", some 25⟩, ⟨UsLaw.Usc.T34.«s10611», "c/2/I", some 26⟩, ⟨UsLaw.Usc.T34.«s10611», "c/2/J", some 27⟩, ⟨UsLaw.Usc.T34.«s10611», "c/2/K", some 28⟩, ⟨UsLaw.Usc.T34.«s10611», "c/2/L", some 29⟩, ⟨UsLaw.Usc.T34.«s10611», "c/2/M", some 30⟩, ⟨UsLaw.Usc.T34.«s10611», "c/2/N", some 31⟩], quote := "specify that grant amounts under this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "c/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "c/2/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "c/2/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "c/2/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "c/2/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "c/2/H", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "c/2/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "c/2/J", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "c/2/K", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "c/2/L", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "c/2/M", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10611», "c/2/N", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s10612 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10612»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10612», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10612», "1", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue regulations or guidelines prohibiting violent offender participation", quote := "issue regulations or guidelines to ensure" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10612», "2", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "immediately suspend grant funding if violent offenders participate", quote := "immediately suspend funding for any grant" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10613 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10613»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10613», "a", some 0⟩, rules := [{ kind := .definition, who := "violent offender", what := "person charged or convicted of felony with weapon, force, or harm", exc := ["b"], refs := [⟨UsLaw.Usc.T34.«s10613», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10613», "a/2", some 5⟩], quote := "the term “violent offender” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10613», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10613», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10613», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10613», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10613», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10613», "b", some 6⟩, rules := [{ kind := .definition, who := "violent offender", what := "juvenile convicted or adjudicated delinquent for felony involving force or firearm", scope := "juvenile drug courts", refs := [⟨UsLaw.Usc.T34.«s10613», "b/1", some 7⟩, ⟨UsLaw.Usc.T34.«s10613», "b/2", some 8⟩], quote := "For purposes of juvenile drug courts," }] },
      { loc := ⟨UsLaw.Usc.T34.«s10613», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10613», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10614 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10614»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10614», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consult with Secretary of Health and Human Services and other officials", quote := "shall consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10614», "b", some 1⟩, rules := [{ kind := .permission, who := "Attorney General", what := "utilize Department of Justice components in carrying out subchapter", quote := "may utilize any component or components" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10614», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "issue regulations and guidelines necessary to carry out subchapter", quote := "may issue regulations and guidelines necessary" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10614», "d", some 3⟩, rules := [{ kind := .duty, who := "grant applicant", what := "submit application meeting specified requirements", refs := [⟨UsLaw.Usc.T34.«s10614», "d/1", some 4⟩, ⟨UsLaw.Usc.T34.«s10614», "d/2", some 5⟩, ⟨UsLaw.Usc.T34.«s10614», "d/3", some 6⟩, ⟨UsLaw.Usc.T34.«s10614», "d/4", some 7⟩, ⟨UsLaw.Usc.T34.«s10614», "d/5", some 8⟩, ⟨UsLaw.Usc.T34.«s10614», "d/6", some 9⟩, ⟨UsLaw.Usc.T34.«s10614», "d/7", some 10⟩, ⟨UsLaw.Usc.T34.«s10614», "d/8", some 11⟩], quote := "an application for a grant under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10614», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10614», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10614», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10614», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10614», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10614», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10614», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10614», "d/8", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10615 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10615»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10615», "", none⟩, rules := [{ kind := .procedure, who := "State, local, or tribal official", what := "submit application to Attorney General to request funds", quote := "shall submit an application to the" }] }],
    worded := [none] }

noncomputable def c_s10616 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10616»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10616», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal share", what := "limit Federal share of grant to 75 percent", exc := ["Attorney General waives matching contribution requirement"], amt := "<= 75%", quote := "may not exceed 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10616», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "provide in-kind contributions for non-Federal share of grant", quote := "In-kind contributions may constitute a portion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10617 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10617»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10617», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure equitable geographic distribution of grant awards", quote := "shall ensure that, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10617», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Justice Assistance", what := "provide targeted technical assistance and training to unfunded States", quote := "shall be provided targeted technical assistance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10618 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10618»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10618», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit description and evaluation report to Attorney General", quote := "shall submit to the Attorney General" }] }],
    worded := [none] }

noncomputable def c_s10619 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10619»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10619», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide technical assistance and training regarding drug courts", quote := "may provide technical assistance and training" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10619», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "carry out or arrange evaluations of supported programs", quote := "shall carry out or make arrangements" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10619», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "carry out activities directly, with HHS, or through agreements", quote := "may be carried out directly by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10631 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10631»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10631», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make grants to eligible entities for reentry projects", refs := [⟨UsLaw.Usc.T34.«s10631», "b", some 1⟩, ⟨UsLaw.Usc.T34.«s10631», "c", some 12⟩], quote := "The Attorney General shall make grants" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grant recipient", what := "expend funds providing offenders education, literacy, vocational, job placement", refs := [⟨UsLaw.Usc.T34.«s10631», "a", some 0⟩], quote := "Funds for adult offender demonstration projects may" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grant recipient", what := "expend funds providing substance abuse treatment and services", refs := [⟨UsLaw.Usc.T34.«s10631», "a", some 0⟩], quote := "Funds for adult offender demonstration projects may" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "b/3", some 4⟩, rules := [{ kind := .permission, who := "grant recipient", what := "expend funds providing coordinated supervision and comprehensive services", refs := [⟨UsLaw.Usc.T34.«s10631», "a", some 0⟩], quote := "Funds for adult offender demonstration projects may" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "b/4/A", some 6⟩, rules := [{ kind := .permission, who := "grant recipient", what := "expend funds encouraging offenders develop safe healthy family relationships", refs := [⟨UsLaw.Usc.T34.«s10631», "a", some 0⟩], quote := "Funds for adult offender demonstration projects may" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "b/4/B", some 7⟩, rules := [{ kind := .permission, who := "grant recipient", what := "expend funds involving entire family unit in comprehensive services", refs := [⟨UsLaw.Usc.T34.«s10631», "a", some 0⟩], quote := "Funds for adult offender demonstration projects may" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "b/5", some 8⟩, rules := [{ kind := .permission, who := "grant recipient", what := "expend funds encouraging facility mentors in reentry process", refs := [⟨UsLaw.Usc.T34.«s10631», "a", some 0⟩], quote := "Funds for adult offender demonstration projects may" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "b/6", some 9⟩, rules := [{ kind := .permission, who := "grant recipient", what := "expend funds providing victim services and encouraging restitution", refs := [⟨UsLaw.Usc.T34.«s10631», "a", some 0⟩], quote := "Funds for adult offender demonstration projects may" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "b/7", some 10⟩, rules := [{ kind := .permission, who := "grant recipient", what := "expend funds protecting communities using validated assessment tools", refs := [⟨UsLaw.Usc.T34.«s10631», "a", some 0⟩], quote := "Funds for adult offender demonstration projects may" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "b/8", some 11⟩, rules := [{ kind := .permission, who := "grant recipient", what := "expend funds promoting employment consistent with Transitional Jobs", refs := [⟨UsLaw.Usc.T34.«s10631», "a", some 0⟩], quote := "Funds for adult offender demonstration projects may" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "c", some 12⟩, rules := [{ kind := .permission, who := "grant recipient", what := "expend funds for juvenile projects on subsection (b) activities", refs := [⟨UsLaw.Usc.T34.«s10631», "b", some 1⟩], quote := "Funds for the juvenile offender reentry" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop procedure allowing single planning and implementation grant application", refs := [⟨UsLaw.Usc.T34.«s10631», "e", some 18⟩, ⟨UsLaw.Usc.T34.«s10631», "f", some 29⟩], quote := "The Attorney General shall develop a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "d/2/A", some 16⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give priority consideration to applications partnering with local evaluator", refs := [⟨UsLaw.Usc.T34.«s10631», "e", some 18⟩, ⟨UsLaw.Usc.T34.«s10631», "f", some 29⟩], quote := "The Attorney General shall give priority" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "d/2/B", some 17⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give priority consideration to applications partnering with local evaluator", refs := [⟨UsLaw.Usc.T34.«s10631», "e", some 18⟩, ⟨UsLaw.Usc.T34.«s10631», "f", some 29⟩], quote := "The Attorney General shall give priority" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "e/1", some 19⟩, rules := [{ kind := .power, who := "Attorney General", what := "make planning grant to eligible entity", exc := ["/us/usc/t34/s10631/e/3"], amt := "<= $75,000", refs := [⟨UsLaw.Usc.T34.«s10631», "h", some 70⟩], quote := "the Attorney General may make a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "e/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "e/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "e/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "e/1/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "e/1/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "e/2/A", some 26⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "make planning and implementation grants exceeding $1,000,000 total", amt := "<= $1,000,000", refs := [⟨UsLaw.Usc.T34.«s10631», "e", some 18⟩, ⟨UsLaw.Usc.T34.«s10631», "f", some 29⟩], quote := "The Attorney General may not make" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "e/2/B", some 27⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure equitable geographic distribution of grants considering underserved", quote := "The Attorney General shall make every" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "e/3", some 28⟩, rules := [{ kind := .effect, who := "planning grant", what := "remain effective for not longer than 1 year", amt := "<= 1 year", quote := "A planning grant made under this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/1", some 30⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit implementation grant application with required strategic plan and descriptions", refs := [⟨UsLaw.Usc.T34.«s10631», "h", some 70⟩], quote := "An eligible entity desiring an implementation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/1/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/1/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/2", some 35⟩, rules := [{ kind := .power, who := "Attorney General", what := "make implementation grant to applicant", cond := ["application meets all listed requirements"], refs := [⟨UsLaw.Usc.T34.«s10631», "f/2/A", some 36⟩, ⟨UsLaw.Usc.T34.«s10631», "f/2/B", some 37⟩, ⟨UsLaw.Usc.T34.«s10631», "f/2/C", some 38⟩, ⟨UsLaw.Usc.T34.«s10631», "f/2/D", some 39⟩, ⟨UsLaw.Usc.T34.«s10631», "f/2/E", some 40⟩, ⟨UsLaw.Usc.T34.«s10631», "f/2/F", some 41⟩, ⟨UsLaw.Usc.T34.«s10631», "f/2/G", some 42⟩], quote := "The Attorney General may make a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/2/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/2/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/2/F", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/2/G", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/3", some 43⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give priority to implementation grant applications meeting listed criteria", refs := [⟨UsLaw.Usc.T34.«s10631», "f/3/A", some 44⟩, ⟨UsLaw.Usc.T34.«s10631», "f/3/B", some 45⟩, ⟨UsLaw.Usc.T34.«s10631», "f/3/C", some 52⟩, ⟨UsLaw.Usc.T34.«s10631», "f/3/D", some 56⟩, ⟨UsLaw.Usc.T34.«s10631», "f/3/E", some 57⟩, ⟨UsLaw.Usc.T34.«s10631», "f/3/F", some 58⟩, ⟨UsLaw.Usc.T34.«s10631», "f/3/G", some 59⟩], quote := "The Attorney General shall give priority" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/3/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/3/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/3/B/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/3/B/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/3/B/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/3/B/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/3/B/v", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/3/B/vi", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/3/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/3/C/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/3/C/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/3/C/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/3/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/3/E", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/3/F", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/3/G", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/4", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/4/A", some 61⟩, rules := [{ kind := .effect, who := "implementation grant", what := "be effective for 2-year period starting after planning grant", amt := "2 years", refs := [⟨UsLaw.Usc.T34.«s10631», "e", some 18⟩], quote := "A grant made under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "f/4/B", some 62⟩, rules := [{ kind := .effect, who := "implementation grant", what := "be effective for 2-year period starting upon award", amt := "2 years", quote := "in the case of an implementation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "g", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "g/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "g/1/A", some 65⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 50 percent of funded project", amt := "<= 50%", quote := "The Federal share of a grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "g/1/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "g/1/B/i", some 67⟩, rules := [{ kind := .permission, who := "grant recipient", what := "meet matching requirement by making directly related in-kind contributions", exc := ["/us/usc/t34/s10631/g/1/B/ii"], refs := [⟨UsLaw.Usc.T34.«s10631», "g/1/A", some 65⟩], quote := "the recipient of a grant under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "g/1/B/ii", some 68⟩, rules := [{ kind := .effect, who := "in-kind contributions", what := "not exceed 50 percent of recipient matching requirement amount", amt := "<= 50%", refs := [⟨UsLaw.Usc.T34.«s10631», "g/1/A", some 65⟩], quote := "Not more than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "g/2", some 69⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use Federal funds to supplement, not supplant, non-Federal funds", quote := "Federal funds received under this section" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "h", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "h/1", some 71⟩, rules := [{ kind := .duty, who := "applicant", what := "develop comprehensive reentry strategic plan", refs := [⟨UsLaw.Usc.T34.«s10631», "f", some 29⟩], quote := "each application shall develop a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "h/1/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "h/1/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "h/1/C", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "h/2", some 75⟩, rules := [{ kind := .duty, who := "local evaluator", what := "derive recidivism reduction goal using baseline data and characteristics", amt := "3 years", refs := [⟨UsLaw.Usc.T34.«s10631», "d/2", some 15⟩, ⟨UsLaw.Usc.T34.«s10631», "e", some 18⟩], quote := "require the local evaluator to use" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "h/3", some 76⟩, rules := [{ kind := .duty, who := "applicant", what := "coordinate with communities and stakeholders in developing plan", refs := [⟨UsLaw.Usc.T34.«s10631», "h", some 70⟩], quote := "an applicant shall coordinate with communities" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "h/4", some 77⟩, rules := [{ kind := .duty, who := "applicant", what := "measure progress toward reducing recidivism and enabling transition", quote := "Each reentry plan developed under this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "i/1", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "i/1/A", some 80⟩, rules := [{ kind := .duty, who := "applicant", what := "establish or empower Reentry Task Force to examine pooling resources", refs := [⟨UsLaw.Usc.T34.«s10631», "f", some 29⟩], quote := "each applicant shall establish or empower" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "i/1/B", some 81⟩, rules := [{ kind := .duty, who := "applicant", what := "establish or empower Reentry Task Force to provide hurdles analysis", refs := [⟨UsLaw.Usc.T34.«s10631», "f/2/D", some 39⟩], quote := "provide the analysis described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "i/2", some 82⟩, rules := [{ kind := .duty, who := "applicant", what := "compose task force of leaders, agencies, providers, organizations, stakeholders", quote := "The task force or other authority" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "i/2/A", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "i/2/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "i/2/B/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "i/2/B/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "i/2/B/iii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "i/2/B/iv", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "j", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "j/1", some 90⟩, rules := [{ kind := .duty, who := "applicant", what := "identify specific performance outcomes relating to safety and recidivism", refs := [⟨UsLaw.Usc.T34.«s10631», "f", some 29⟩, ⟨UsLaw.Usc.T34.«s10631», "h", some 70⟩], quote := "Each applicant for an implementation grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "j/2", some 91⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed performance outcomes regarding released offenders", refs := [⟨UsLaw.Usc.T34.«s10631», "j/1", some 90⟩], quote := "The performance outcomes identified under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "j/2/A", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "j/2/B", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "j/2/C", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "j/2/D", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "j/2/E", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "j/2/F", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "j/2/G", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "j/2/H", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "j/2/I", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "j/2/J", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "j/2/K", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "j/2/L", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "j/2/M", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "j/2/N", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "j/2/O", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "j/3", some 107⟩, rules := [{ kind := .permission, who := "grantee", what := "include other performance outcomes increasing offender success rates", refs := [⟨UsLaw.Usc.T34.«s10631», "h", some 70⟩], quote := "A grantee under this section may" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "j/4", some 108⟩, rules := [{ kind := .duty, who := "a grantee under subsection (f)", what := "coordinate with communities and stakeholders and consult with Attorney General", refs := [⟨UsLaw.Usc.T34.«s10631», "f", some 29⟩], quote := "shall coordinate with communities and stakeholders" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "j/5", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "j/5/A", some 110⟩, rules := [{ kind := .duty, who := "each grantee under subsection (f)", what := "identify progress toward achieving strategic performance outcomes in annual report", refs := [⟨UsLaw.Usc.T34.«s10631», "f", some 29⟩, ⟨UsLaw.Usc.T34.«s10631», "j/5", some 109⟩], quote := "identifies the progress of the grantee" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "j/5/B", some 111⟩, rules := [{ kind := .duty, who := "each grantee under subsection (f)", what := "describe other activities conducted to increase reentry success rates", refs := [⟨UsLaw.Usc.T34.«s10631», "f", some 29⟩, ⟨UsLaw.Usc.T34.«s10631», "j/5", some 109⟩], quote := "describes other activities conducted by the grantee" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "k", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "k/1", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "k/1/A", some 114⟩, rules := [{ kind := .duty, who := "Attorney General", what := "identify information sources to support performance indicator measurement", refs := [⟨UsLaw.Usc.T34.«s10631», "f", some 29⟩, ⟨UsLaw.Usc.T34.«s10631», "k/1", some 113⟩], quote := "identify primary and secondary sources of information" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "k/1/B", some 115⟩, rules := [{ kind := .duty, who := "Attorney General", what := "identify sources and methods of data collection for performance measurement", refs := [⟨UsLaw.Usc.T34.«s10631», "f", some 29⟩, ⟨UsLaw.Usc.T34.«s10631», "k/1", some 113⟩], quote := "identify sources and methods of data collection" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "k/1/C", some 116⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide all grantees technical assistance and training on performance measures", refs := [⟨UsLaw.Usc.T34.«s10631», "f", some 29⟩, ⟨UsLaw.Usc.T34.«s10631», "k/1", some 113⟩], quote := "provide to all grantees technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "k/1/D", some 117⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consult with SAMHSA and NIDA on strategic outcome measures", refs := [⟨UsLaw.Usc.T34.«s10631», "f", some 29⟩, ⟨UsLaw.Usc.T34.«s10631», "k/1", some 113⟩], quote := "consult with the Substance Abuse and Mental" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "k/2", some 118⟩, rules := [{ kind := .duty, who := "Attorney General", what := "coordinate with other Federal agencies to identify performance measurement information", quote := "coordinate with other Federal agencies to identify" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "k/3", some 119⟩, rules := [{ kind := .duty, who := "anyone", what := "conduct statistical analysis in accordance with specified classification standards", quote := "shall be conducted in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "l", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "l/1", some 121⟩, rules := [{ kind := .duty, who := "grantee", what := "submit information demonstrating reentry plan reflects nonprofit input", refs := [⟨UsLaw.Usc.T34.«s10631», "l", some 120⟩], quote := "grantee has adopted a reentry plan" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "l/2", some 122⟩, rules := [{ kind := .duty, who := "grantee", what := "submit information demonstrating reentry plan includes specified performance measures", refs := [⟨UsLaw.Usc.T34.«s10631», "l", some 120⟩, ⟨UsLaw.Usc.T34.«s10631», "f", some 29⟩], quote := "includes performance measures to assess progress" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "l/3", some 123⟩, rules := [{ kind := .duty, who := "grantee", what := "submit information demonstrating coordination on selection and implementation of measures", refs := [⟨UsLaw.Usc.T34.«s10631», "l", some 120⟩, ⟨UsLaw.Usc.T34.«s10631», "k", some 112⟩], quote := "will coordinate with the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "l/4", some 124⟩, rules := [{ kind := .duty, who := "grantee", what := "submit information demonstrating adequate progress toward reducing recidivism", refs := [⟨UsLaw.Usc.T34.«s10631», "l", some 120⟩, ⟨UsLaw.Usc.T34.«s10631», "l/2", some 122⟩], quote := "has made adequate progress, as determined" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "m", some 125⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "m/1", some 126⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grant to eligible organization for National Offender Reentry Resource Center", refs := [⟨UsLaw.Usc.T34.«s10631», "m/2", some 127⟩], quote := "make a grant to an eligible organization" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "m/2", some 127⟩, rules := [{ kind := .definition, who := "eligible organization", what := "national nonprofit organization approved by Task Force having specified reentry expertise", quote := "is any national nonprofit organization approved by" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "m/3", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "m/3/A", some 129⟩, rules := [{ kind := .duty, who := "organization receiving a grant", what := "provide education, training, and technical assistance for specified entities", refs := [⟨UsLaw.Usc.T34.«s10631», "m/1", some 126⟩, ⟨UsLaw.Usc.T34.«s10631», "m/3", some 128⟩], quote := "provide education, training, and technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "m/3/B", some 130⟩, rules := [{ kind := .duty, who := "organization receiving a grant", what := "collect data and best practices in offender reentry", refs := [⟨UsLaw.Usc.T34.«s10631», "m/1", some 126⟩, ⟨UsLaw.Usc.T34.«s10631», "m/3", some 128⟩], quote := "collect data and best practices in offender" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "m/3/C", some 131⟩, rules := [{ kind := .duty, who := "organization receiving a grant", what := "develop and disseminate coalition evaluation tools, mechanisms, and measures", refs := [⟨UsLaw.Usc.T34.«s10631», "m/1", some 126⟩, ⟨UsLaw.Usc.T34.«s10631», "m/3", some 128⟩], quote := "develop and disseminate evaluation tools, mechanisms" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "m/3/D", some 132⟩, rules := [{ kind := .duty, who := "organization receiving a grant", what := "disseminate information to States and relevant entities about best practices", refs := [⟨UsLaw.Usc.T34.«s10631», "m/1", some 126⟩, ⟨UsLaw.Usc.T34.«s10631», "m/3", some 128⟩], quote := "disseminate information to States and other" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "m/3/E", some 133⟩, rules := [{ kind := .duty, who := "organization receiving a grant", what := "develop and implement procedures to assist in release determinations", refs := [⟨UsLaw.Usc.T34.«s10631», "m/1", some 126⟩, ⟨UsLaw.Usc.T34.«s10631», "m/3", some 128⟩], quote := "develop and implement procedures to assist" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "m/3/F", some 134⟩, rules := [{ kind := .duty, who := "organization receiving a grant", what := "develop and implement procedures to identify supervision violators for return", refs := [⟨UsLaw.Usc.T34.«s10631», "m/1", some 126⟩, ⟨UsLaw.Usc.T34.«s10631», "m/3", some 128⟩], quote := "develop and implement procedures to identify" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "m/3/G", some 135⟩, rules := [{ kind := .duty, who := "organization receiving a grant", what := "collaborate with specified Task Force and Federal Resource Center", refs := [⟨UsLaw.Usc.T34.«s10631», "m/1", some 126⟩, ⟨UsLaw.Usc.T34.«s10631», "m/3", some 128⟩], quote := "collaborate with the Interagency Task Force" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "m/3/H", some 136⟩, rules := [{ kind := .duty, who := "organization receiving a grant", what := "develop a national reentry research agenda", refs := [⟨UsLaw.Usc.T34.«s10631», "m/1", some 126⟩, ⟨UsLaw.Usc.T34.«s10631», "m/3", some 128⟩], quote := "develop a national reentry research agenda" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "m/3/I", some 137⟩, rules := [{ kind := .duty, who := "organization receiving a grant", what := "establish database of information assisting offenders in specified areas", refs := [⟨UsLaw.Usc.T34.«s10631», "m/1", some 126⟩, ⟨UsLaw.Usc.T34.«s10631», "m/3", some 128⟩], quote := "establish a database to enhance the availability" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "m/4", some 138⟩, rules := [{ kind := .effect, who := "amounts made available", what := "not more than 4 percent available to carry out subsection", amt := "<= 4%", refs := [⟨UsLaw.Usc.T34.«s10631», "m", some 125⟩], quote := "not more than 4 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "n", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "n/1", some 140⟩, rules := [{ kind := .effect, who := "amounts made available", what := "not more than 2 percent available for administrative expenses", amt := "<= 2%", refs := [⟨UsLaw.Usc.T34.«s10631», "n", some 139⟩], quote := "not more than 2 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "n/2", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "n/2/A", some 142⟩, rules := [{ kind := .effect, who := "amounts made available", what := "not more than 2 percent available to NIJ using random assignment", amt := "<= 2%", refs := [⟨UsLaw.Usc.T34.«s10631», "n", some 139⟩, ⟨UsLaw.Usc.T34.«s10631», "n/2", some 141⟩], quote := "includes, to the maximum extent feasible" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "n/2/B", some 143⟩, rules := [{ kind := .effect, who := "amounts made available", what := "not more than 2 percent available to NIJ generating effectiveness evidence", amt := "<= 2%", refs := [⟨UsLaw.Usc.T34.«s10631», "n", some 139⟩, ⟨UsLaw.Usc.T34.«s10631», "n/2", some 141⟩], quote := "generates evidence on which reentry approaches" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "o", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "o/1", some 145⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $35,000,000 for each fiscal year 2019-2023", when := "fiscal years 2019 through 2023", amt := "$35,000,000", quote := "authorized to be appropriated $35,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "o/2", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "o/2/A", some 147⟩, rules := [{ kind := .effect, who := "amount made available", what := "between 2 percent and 3 percent may be used for TA", amt := "2% to 3%", quote := "not more than 3 percent or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "o/2/B", some 148⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure grants are equitably distributed geographically and between populations", quote := "ensure that grants awarded under this section" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "p", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "p/1", some 150⟩, rules := [{ kind := .definition, who := "reentry court", what := "program monitoring juvenile and adult eligible offenders reentering the community", refs := [⟨UsLaw.Usc.T34.«s10631», "p", some 149⟩], quote := "monitors juvenile and adult eligible offenders" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "p/2", some 151⟩, rules := [{ kind := .definition, who := "reentry court", what := "program providing continual judicial supervision", refs := [⟨UsLaw.Usc.T34.«s10631», "p", some 149⟩], quote := "provides continual judicial supervision" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "p/3", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "p/3/A", some 153⟩, rules := [{ kind := .definition, who := "reentry court", what := "program providing drug and alcohol testing and treatment assessment", refs := [⟨UsLaw.Usc.T34.«s10631», "p", some 149⟩, ⟨UsLaw.Usc.T34.«s10631», "p/3", some 152⟩], quote := "drug and alcohol testing and assessment" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "p/3/B", some 154⟩, rules := [{ kind := .definition, who := "reentry court", what := "program providing substance abuse assessment from approved, licensed professional", refs := [⟨UsLaw.Usc.T34.«s10631», "p", some 149⟩, ⟨UsLaw.Usc.T34.«s10631», "p/3", some 152⟩], quote := "assessment for substance abuse from a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "p/3/C", some 155⟩, rules := [{ kind := .definition, who := "reentry court", what := "program providing substance abuse treatment from approved and licensed provider", refs := [⟨UsLaw.Usc.T34.«s10631», "p", some 149⟩, ⟨UsLaw.Usc.T34.«s10631», "p/3", some 152⟩], quote := "substance abuse treatment, including medication-assisted" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "p/3/D", some 156⟩, rules := [{ kind := .definition, who := "reentry court", what := "program providing health and mental health services and assessment", refs := [⟨UsLaw.Usc.T34.«s10631», "p", some 149⟩, ⟨UsLaw.Usc.T34.«s10631», "p/3", some 152⟩], quote := "health (including mental health) services and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "p/3/E", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "p/3/E/i", some 158⟩, rules := [{ kind := .definition, who := "reentry court", what := "program providing case management services facilitating clinical care access", refs := [⟨UsLaw.Usc.T34.«s10631», "p", some 149⟩, ⟨UsLaw.Usc.T34.«s10631», "p/3", some 152⟩, ⟨UsLaw.Usc.T34.«s10631», "p/3/E", some 157⟩], quote := "facilitate access to clinical care and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "p/3/E/ii", some 159⟩, rules := [{ kind := .definition, who := "reentry court", what := "program providing case management services coordinating with clinical care", refs := [⟨UsLaw.Usc.T34.«s10631», "p", some 149⟩, ⟨UsLaw.Usc.T34.«s10631», "p/3", some 152⟩, ⟨UsLaw.Usc.T34.«s10631», "p/3/E", some 157⟩], quote := "coordinate with such clinical care and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "p/3/F", some 160⟩, rules := [{ kind := .definition, who := "reentry court", what := "program providing any other services needed for reentry", refs := [⟨UsLaw.Usc.T34.«s10631», "p", some 149⟩, ⟨UsLaw.Usc.T34.«s10631», "p/3", some 152⟩], quote := "any other services needed for reentry" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "p/4", some 161⟩, rules := [{ kind := .definition, who := "reentry court", what := "program convening community or victim impact panels or classes", refs := [⟨UsLaw.Usc.T34.«s10631», "p", some 149⟩], quote := "convenes community impact panels, victim impact" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "p/5", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "p/5/A", some 163⟩, rules := [{ kind := .definition, who := "reentry court", what := "program providing and coordinating delivery of housing assistance", refs := [⟨UsLaw.Usc.T34.«s10631», "p", some 149⟩, ⟨UsLaw.Usc.T34.«s10631», "p/5", some 162⟩], quote := "housing assistance" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "p/5/B", some 164⟩, rules := [{ kind := .definition, who := "reentry court", what := "program providing and coordinating delivery of education", refs := [⟨UsLaw.Usc.T34.«s10631», "p", some 149⟩, ⟨UsLaw.Usc.T34.«s10631», "p/5", some 162⟩], quote := "education" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "p/5/C", some 165⟩, rules := [{ kind := .definition, who := "reentry court", what := "program providing and coordinating delivery of job training", refs := [⟨UsLaw.Usc.T34.«s10631», "p", some 149⟩, ⟨UsLaw.Usc.T34.«s10631», "p/5", some 162⟩], quote := "job training" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "p/5/D", some 166⟩, rules := [{ kind := .definition, who := "reentry court", what := "program providing and coordinating conflict resolution skills training", refs := [⟨UsLaw.Usc.T34.«s10631», "p", some 149⟩, ⟨UsLaw.Usc.T34.«s10631», "p/5", some 162⟩], quote := "conflict resolution skills training" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "p/5/E", some 167⟩, rules := [{ kind := .definition, who := "reentry court", what := "program providing and coordinating batterer intervention programs", refs := [⟨UsLaw.Usc.T34.«s10631», "p", some 149⟩, ⟨UsLaw.Usc.T34.«s10631», "p/5", some 162⟩], quote := "batterer intervention programs" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "p/5/F", some 168⟩, rules := [{ kind := .definition, who := "reentry court", what := "program providing and coordinating other appropriate social services", refs := [⟨UsLaw.Usc.T34.«s10631», "p", some 149⟩, ⟨UsLaw.Usc.T34.«s10631», "p/5", some 162⟩], quote := "other appropriate social services" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10631», "p/6", some 169⟩, rules := [{ kind := .definition, who := "reentry court", what := "program establishing and implementing graduated sanctions and incentives", refs := [⟨UsLaw.Usc.T34.«s10631», "p", some 149⟩], quote := "establishes and implements graduated sanctions and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169] }

noncomputable def c_s10632 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10632»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10632», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "evaluate demonstration projects authorized by law", quote := "Attorney General shall evaluate the demonstration" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10632», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10632», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report containing findings of evaluation under subsection (a)", when := "not later than April 30, 2005", refs := [⟨UsLaw.Usc.T34.«s10632», "a", some 0⟩], quote := "Attorney General shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10632», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report containing recommendations regarding demonstration projects", when := "not later than April 30, 2005", quote := "any recommendations the Attorney General has" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10641 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10641»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10641», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award capacity building grants to rural State agencies", quote := "Attorney General shall award grants to" }] }],
    worded := [none] }

noncomputable def c_s10642 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10642»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10642», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use capacity building grant to develop statewide strategic plan", quote := "capacity building grant shall be used" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10642», "b", some 1⟩, rules := [{ kind := .permission, who := "rural State", what := "use grant for training, technical assistance, and innovation promotion", quote := "rural State may also use its grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10642», "c", some 2⟩, rules := [{ kind := .permission, who := "rural State", what := "use grant portion to assist in collecting statewide data", amt := "up to 5 percent", quote := "rural State may use up to 5" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10643 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10643»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10643», "a", some 0⟩, rules := [{ kind := .duty, who := "rural State", what := "use statewide strategic prevention plan to assist local communities", quote := "statewide strategic prevention plan shall be used" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10643», "b", some 1⟩, rules := [{ kind := .duty, who := "rural State", what := "include statewide long-term goals and measurable annual objectives", quote := "plan must contain statewide long-term goals" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10643», "c", some 2⟩, rules := [{ kind := .duty, who := "rural State", what := "develop and report performance targets and measures in plan", quote := "rural State shall be required to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10643», "d", some 3⟩, rules := [{ kind := .duty, who := "rural State", what := "form State crime free communities commission for consultation", quote := "rural State shall form a State crime" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10644 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10644»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10644», "a", some 0⟩, rules := [{ kind := .duty, who := "rural State", what := "provide training and technical assistance to local communities", quote := "rural State shall provide training and technical" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10644», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10644», "b/1", some 2⟩, rules := [{ kind := .duty, who := "rural State", what := "report on involvement of relevant State-level agencies", quote := "rural State shall provide a report on" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10644», "b/2", some 3⟩, rules := [{ kind := .duty, who := "rural State", what := "report on support for local applications for Community Grants", quote := "support for local applications for Community Grants" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10644», "b/3", some 4⟩, rules := [{ kind := .duty, who := "rural State", what := "report on community progress toward reducing crime and abuse", quote := "community progress toward reducing crime, violence" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10644», "c", some 5⟩, rules := [{ kind := .duty, who := "States", what := "certify funded local project is consistent with statewide targets", when := "beginning in third year of program", quote := "States must certify that the local grantee’s" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10651 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10651»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/1", some 1⟩, rules := [{ kind := .definition, who := "applicant", what := "States, units of local government, Indian tribes, and tribal organizations applying", quote := "The term “applicant” means States, units" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/2", some 2⟩, rules := [{ kind := .definition, who := "collaboration program", what := "program promoting public safety by ensuring mental health services", refs := [⟨UsLaw.Usc.T34.«s10651», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T34.«s10651», "a/2/B", some 4⟩], quote := "The term “collaboration program” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/3", some 5⟩, rules := [{ kind := .definition, who := "criminal or juvenile justice agency", what := "State or local agency responsible for criminal justice enforcement or administration", quote := "The term “criminal or juvenile justice" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/4/A", some 7⟩, rules := [{ kind := .definition, who := "diversion and alternative prosecution and sentencing", what := "appropriate use of mental health treatment alternatives to institutional placements", quote := "The terms “diversion” and “alternative" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/4/B", some 8⟩, rules := [{ kind := .definition, who := "appropriate use", what := "includes judicial discretion, graduated sanctions, and law enforcement diversion", quote := "the term “appropriate use” includes" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/4/C", some 9⟩, rules := [{ kind := .definition, who := "graduated sanctions", what := "accountability-based graduated series of sanctions applicable to mentally ill offenders", quote := "the term “graduated sanctions” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/5", some 10⟩, rules := [{ kind := .definition, who := "mental health agency", what := "State or local agency responsible for mental health or substance abuse", quote := "The term “mental health agency” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/6", some 11⟩, rules := [{ kind := .definition, who := "mental health court", what := "judicial program meeting requirements of subchapter XXI of this chapter", quote := "The term “mental health court” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/7", some 12⟩, rules := [{ kind := .definition, who := "mental illness; mental health disorder", what := "diagnosable mental, behavioral, or emotional disorder meeting specified criteria", refs := [⟨UsLaw.Usc.T34.«s10651», "a/7/A", some 13⟩, ⟨UsLaw.Usc.T34.«s10651», "a/7/B/i", some 15⟩, ⟨UsLaw.Usc.T34.«s10651», "a/7/B/ii", some 16⟩], quote := "The terms “mental illness” and “mental" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/7/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/7/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/7/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/8", some 17⟩, rules := [{ kind := .definition, who := "nonviolent offense", what := "offense not involving use of force or substantial risk of force", quote := "The term “nonviolent offense” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/9/A", some 19⟩, rules := [{ kind := .definition, who := "preliminarily qualified offender", what := "adult or juvenile accused of offense meeting diagnostic and approval criteria", refs := [⟨UsLaw.Usc.T34.«s10651», "a/9/A/i/I", some 21⟩, ⟨UsLaw.Usc.T34.«s10651», "a/9/A/i/II", some 22⟩, ⟨UsLaw.Usc.T34.«s10651», "a/9/A/i/III", some 23⟩, ⟨UsLaw.Usc.T34.«s10651», "a/9/A/ii", some 24⟩, ⟨UsLaw.Usc.T34.«s10651», "a/9/A/iii", some 31⟩, ⟨UsLaw.Usc.T34.«s10651», "a/9/A/iv", some 32⟩], quote := "The term “preliminarily qualified offender”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/9/A/i/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/9/A/i/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/9/A/i/III", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/9/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/9/A/ii/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/9/A/ii/I/aa", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/9/A/ii/I/bb", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/9/A/ii/I/cc", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/9/A/ii/I/dd", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/9/A/ii/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/9/A/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/9/A/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/9/A/iv/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/9/A/iv/II", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/9/B", some 35⟩, rules := [{ kind := .duty, who := "relevant officials", what := "take into account specified factors when determining preliminarily qualified offender status", refs := [⟨UsLaw.Usc.T34.«s10651», "a/9/B/i", some 36⟩, ⟨UsLaw.Usc.T34.«s10651», "a/9/B/ii", some 37⟩, ⟨UsLaw.Usc.T34.«s10651», "a/9/B/iii", some 38⟩, ⟨UsLaw.Usc.T34.«s10651», "a/9/B/iv", some 39⟩, ⟨UsLaw.Usc.T34.«s10651», "a/9/B/v", some 40⟩, ⟨UsLaw.Usc.T34.«s10651», "a/9/B/vi", some 41⟩], quote := "shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/9/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/9/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/9/B/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/9/B/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/9/B/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/9/B/vi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/10", some 42⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Health and Human Services", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "a/11", some 43⟩, rules := [{ kind := .definition, who := "unit of local government", what := "general purpose political subdivision of State, including courts and agencies", quote := "The term “unit of local government”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/1", some 45⟩, rules := [{ kind := .power, who := "Attorney General", what := "award nonrenewable adult or juvenile collaboration program grants", quote := "may award nonrenewable grants to eligible" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/2", some 46⟩, rules := [{ kind := .duty, who := "grant recipients", what := "use grants to create or expand specified collaboration programs", refs := [⟨UsLaw.Usc.T34.«s10651», "b/2/A", some 47⟩, ⟨UsLaw.Usc.T34.«s10651», "b/2/B", some 48⟩, ⟨UsLaw.Usc.T34.«s10651», "b/2/C", some 49⟩, ⟨UsLaw.Usc.T34.«s10651», "b/2/D", some 52⟩], quote := "Grants awarded under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/2/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/2/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/2/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/2/C/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/2/C/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/2/D", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/3/A", some 54⟩, rules := [{ kind := .procedure, who := "joint applicants", what := "submit single application to Attorney General as required", quote := "the joint applicants shall prepare and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/3/B", some 55⟩, rules := [{ kind := .duty, who := "Attorney General and the Secretary", what := "develop procedure for combined planning and implementation grant application", quote := "Attorney General and the Secretary shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/4", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/4/A", some 57⟩, rules := [{ kind := .permission, who := "joint applicants", what := "apply to Attorney General for nonrenewable planning grant", quote := "joint applicants may apply to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/4/B", some 58⟩, rules := [{ kind := .prohibition, who := "Attorney General and the Secretary", what := "approve planning grant unless application includes budget, outcome measures, and activities", quote := "may not approve a planning grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/4/C", some 59⟩, rules := [{ kind := .effect, who := "planning grant", what := "effective for 1 year from first day of month made", quote := "planning grant shall be effective for" },
        { kind := .prohibition, who := "applicants", what := "receive more than 1 planning grant", quote := "Applicants may not receive more than" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/4/D", some 60⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use up to 5 percent of planning funds for collaboration", amt := "<= 5%", quote := "Up to 5 percent of all" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/A", some 62⟩, rules := [{ kind := .permission, who := "joint applicants", what := "apply to Attorney General for nonrenewable implementation grant", cond := ["prepared planning grant application"], quote := "may apply to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/B", some 63⟩, rules := [{ kind := .duty, who := "joint applicants", what := "meet collaboration requirements to receive implementation grant", refs := [⟨UsLaw.Usc.T34.«s10651», "b/5/B/i", some 64⟩, ⟨UsLaw.Usc.T34.«s10651», "b/5/B/ii", some 65⟩, ⟨UsLaw.Usc.T34.«s10651», "b/5/B/iii", some 66⟩, ⟨UsLaw.Usc.T34.«s10651», "b/5/B/iv", some 67⟩], quote := "the joint applicants shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/B/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/B/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/B/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/B/iv", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/B/iv/I", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/B/iv/II", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/B/iv/III", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/C", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/C/i", some 72⟩, rules := [{ kind := .duty, who := "implementation grant applicants", what := "describe targeted population and develop guidelines to identify preliminarily qualified offenders", quote := "Applicants for an implementation grant shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/C/i/I", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/C/i/II", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/C/ii", some 75⟩, rules := [{ kind := .duty, who := "implementation grant applicants", what := "provide specified services and planning for preliminarily qualified offenders", refs := [⟨UsLaw.Usc.T34.«s10651», "b/5/C/ii/I", some 76⟩, ⟨UsLaw.Usc.T34.«s10651», "b/5/C/ii/II", some 77⟩, ⟨UsLaw.Usc.T34.«s10651», "b/5/C/ii/III", some 78⟩, ⟨UsLaw.Usc.T34.«s10651», "b/5/C/ii/IV", some 79⟩, ⟨UsLaw.Usc.T34.«s10651», "b/5/C/ii/V", some 80⟩, ⟨UsLaw.Usc.T34.«s10651», "b/5/C/ii/VI", some 81⟩, ⟨UsLaw.Usc.T34.«s10651», "b/5/C/ii/VII", some 82⟩], quote := "Applicants for an implementation grant shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/C/ii/I", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/C/ii/II", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/C/ii/III", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/C/ii/IV", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/C/ii/V", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/C/ii/VI", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/C/ii/VII", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/D", some 83⟩, rules := [{ kind := .permission, who := "implementation grant recipients", what := "use grant funds for housing or employment assistance for compliant offenders", quote := "may use grant funds to assist" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/E", some 84⟩, rules := [{ kind := .duty, who := "implementation grant applicants", what := "strive to ensure prompt access to defense counsel for mentally ill", quote := "strive to ensure prompt access to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/F", some 85⟩, rules := [{ kind := .duty, who := "implementation grant applicants", what := "explain funding needs, non-supplantation, and plans for continuing collaboration program", refs := [⟨UsLaw.Usc.T34.«s10651», "b/5/F/i", some 86⟩, ⟨UsLaw.Usc.T34.«s10651», "b/5/F/ii", some 87⟩, ⟨UsLaw.Usc.T34.«s10651», "b/5/F/iii", some 88⟩], quote := "Applicants for an implementation grant shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/F/i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/F/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/F/iii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/G", some 89⟩, rules := [{ kind := .duty, who := "implementation grant applicants", what := "identify evaluation methodology, outcome measures, data capture mechanisms, and agency agreements", refs := [⟨UsLaw.Usc.T34.«s10651», "b/5/G/i", some 90⟩, ⟨UsLaw.Usc.T34.«s10651», "b/5/G/ii", some 91⟩, ⟨UsLaw.Usc.T34.«s10651», "b/5/G/iii", some 92⟩], quote := "Applicants for an implementation grant shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/G/i", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/G/ii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/G/iii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/H", some 93⟩, rules := [{ kind := .duty, who := "implementation grant applicants", what := "describe how collaboration program relates to existing State plans and programs", quote := "describe how the adult or juvenile" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/I", some 94⟩, rules := [{ kind := .permission, who := "implementation grant recipients", what := "use funds for 1 or more specified collaboration purposes", refs := [⟨UsLaw.Usc.T34.«s10651», "b/5/I/i", some 95⟩, ⟨UsLaw.Usc.T34.«s10651», "b/5/I/ii", some 96⟩, ⟨UsLaw.Usc.T34.«s10651», "b/5/I/iii", some 99⟩, ⟨UsLaw.Usc.T34.«s10651», "b/5/I/iv", some 100⟩, ⟨UsLaw.Usc.T34.«s10651», "b/5/I/v", some 101⟩, ⟨UsLaw.Usc.T34.«s10651», "b/5/I/vi", some 107⟩, ⟨UsLaw.Usc.T34.«s10651», "b/5/I/vii", some 108⟩, ⟨UsLaw.Usc.T34.«s10651», "b/5/I/viii", some 111⟩, ⟨UsLaw.Usc.T34.«s10651», "b/5/I/ix", some 112⟩], quote := "may use funds for 1 or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/I/i", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/I/ii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/I/ii/I", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/I/ii/II", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/I/iii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/I/iv", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/I/v", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/I/v/I", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/I/v/II", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/I/v/III", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/I/v/IV", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/I/v/V", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/I/vi", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/I/vii", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/I/vii/I", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/I/vii/II", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/I/viii", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/I/ix", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/J", some 113⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure planning and implementation grants are equitably distributed geographically", quote := "shall ensure that planning and implementation" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/K", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/K/i", some 115⟩, rules := [{ kind := .duty, who := "multidisciplinary team", what := "provide crisis or mental health call response capability 24/7", cond := ["receives funds under this section"], quote := "shall, to the extent practicable, provide" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "b/5/K/ii", some 116⟩, rules := [{ kind := .permission, who := "multidisciplinary team", what := "place part of team in 911 call center", cond := ["receives funds under this section"], quote := "may place a part of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "c", some 117⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give priority to applications meeting specified criteria", refs := [⟨UsLaw.Usc.T34.«s10651», "c/1", some 118⟩, ⟨UsLaw.Usc.T34.«s10651», "c/2", some 119⟩, ⟨UsLaw.Usc.T34.«s10651», "c/3", some 120⟩, ⟨UsLaw.Usc.T34.«s10651», "c/4", some 121⟩, ⟨UsLaw.Usc.T34.«s10651», "c/5", some 122⟩, ⟨UsLaw.Usc.T34.«s10651», "c/6/A", some 124⟩, ⟨UsLaw.Usc.T34.«s10651», "c/6/B", some 125⟩, ⟨UsLaw.Usc.T34.«s10651», "c/6/C", some 126⟩, ⟨UsLaw.Usc.T34.«s10651», "c/6/D", some 127⟩], quote := "shall give priority to applications that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "c/1", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "c/2", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "c/3", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "c/4", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "c/5", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "c/6/A", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "c/6/B", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "c/6/C", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "c/6/D", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "d", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "d/1", some 129⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 80% years 1-2, 60% year 3, 25% years 4-5", refs := [⟨UsLaw.Usc.T34.«s10651», "d/1/A", some 130⟩, ⟨UsLaw.Usc.T34.«s10651», "d/1/B", some 131⟩, ⟨UsLaw.Usc.T34.«s10651», "d/1/C", some 132⟩], quote := "shall not exceed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "d/1/A", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "d/1/B", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "d/1/C", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "d/2", some 133⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "may be made in cash or in-kind fairly evaluated", quote := "non-Federal share of payments made under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "e", some 134⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use not less than 6 percent of appropriated funds for specified activities", amt := ">= 6%", refs := [⟨UsLaw.Usc.T34.«s10651», "e/1", some 135⟩, ⟨UsLaw.Usc.T34.«s10651», "e/2", some 136⟩, ⟨UsLaw.Usc.T34.«s10651», "e/3", some 137⟩, ⟨UsLaw.Usc.T34.«s10651», "e/4", some 138⟩, ⟨UsLaw.Usc.T34.«s10651», "e/5", some 139⟩, ⟨UsLaw.Usc.T34.«s10651», "e/6", some 140⟩], quote := "shall use not less than 6" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "e/1", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "e/2", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "e/3", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "e/4", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "e/5", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "e/6", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "f", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "f/1", some 142⟩, rules := [{ kind := .duty, who := "Attorney General and the Secretary", what := "establish interagency task force with specified agency heads or designees", quote := "shall establish an interagency task force" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "f/2", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "f/2/A", some 144⟩, rules := [{ kind := .duty, who := "interagency task force", what := "identify policies that hinder or facilitate local collaborative initiatives", quote := "identify policies within their departments that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "f/2/B", some 145⟩, rules := [{ kind := .duty, who := "interagency task force", what := "submit report to Congress within 2 years of October 30, 2004", when := "by 2006-10-30", quote := "submit, not later than 2 years" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "g", some 146⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use not less than 8 percent of appropriated funds for technical assistance", amt := ">= 8%", quote := "shall use not less than 8" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "h", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "h/1", some 148⟩, rules := [{ kind := .power, who := "Attorney General", what := "make law enforcement response improvement grants for specified purposes", refs := [⟨UsLaw.Usc.T34.«s10651», "h/1/A", some 149⟩, ⟨UsLaw.Usc.T34.«s10651», "h/1/B", some 150⟩, ⟨UsLaw.Usc.T34.«s10651», "h/1/C", some 151⟩, ⟨UsLaw.Usc.T34.«s10651», "h/1/D", some 152⟩, ⟨UsLaw.Usc.T34.«s10651», "h/1/E", some 153⟩, ⟨UsLaw.Usc.T34.«s10651», "h/1/F", some 154⟩], quote := "is authorized to make grants under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "h/1/A", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "h/1/B", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "h/1/C", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "h/1/D", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "h/1/E", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "h/1/F", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "h/2", some 155⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Justice Assistance", what := "develop training models for law enforcement regarding mentally ill individuals", refs := [⟨UsLaw.Usc.T34.«s10651», "h/1/A", some 149⟩], quote := "Director of the Bureau of Justice" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "h/3", some 156⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 50 percent of program costs", amt := "<= 50%", scope := "h", quote := "may not exceed 50 percent of" },
        { kind := .effect, who := "non-Federal share", what := "may be made in cash or in-kind fairly evaluated", scope := "h", quote := "non-Federal share of payments made for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "h/4", some 157⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give priority to programs developed and administered cooperatively", scope := "h", quote := "shall give priority to programs that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "i", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "i/1", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "i/1/A", some 160⟩, rules := [{ kind := .definition, who := "peer-to-peer services or programs", what := "services or programs connecting qualified veterans with other veterans for support", scope := "i", quote := "The term “peer-to-peer services or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "i/1/B", some 161⟩, rules := [{ kind := .definition, who := "qualified veteran", what := "preliminarily qualified offender with active military service and qualifying discharge", scope := "i", refs := [⟨UsLaw.Usc.T34.«s10651», "i/1/B/i", some 162⟩, ⟨UsLaw.Usc.T34.«s10651», "i/1/B/ii", some 163⟩], quote := "The term “qualified veteran” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "i/1/B/i", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "i/1/B/ii", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "i/1/C", some 164⟩, rules := [{ kind := .definition, who := "veterans treatment court program", what := "collaborative court program providing qualified veterans judicial supervision and treatment services", scope := "i", refs := [⟨UsLaw.Usc.T34.«s10651», "i/1/C/i", some 165⟩, ⟨UsLaw.Usc.T34.«s10651», "i/1/C/ii", some 166⟩, ⟨UsLaw.Usc.T34.«s10651», "i/1/C/iii", some 167⟩, ⟨UsLaw.Usc.T34.«s10651», "i/1/C/iv", some 168⟩], quote := "The term “veterans treatment court program”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "i/1/C/i", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "i/1/C/ii", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "i/1/C/iii", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "i/1/C/iv", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "i/2", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "i/2/A", some 170⟩, rules := [{ kind := .power, who := "Attorney General", what := "award grants to establish or expand veterans assistance programs", refs := [⟨UsLaw.Usc.T34.«s10651», "i/2/A/i", some 171⟩, ⟨UsLaw.Usc.T34.«s10651», "i/2/A/ii", some 172⟩, ⟨UsLaw.Usc.T34.«s10651», "i/2/A/iii", some 173⟩, ⟨UsLaw.Usc.T34.«s10651», "i/2/A/iv", some 174⟩], quote := "may award grants under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "i/2/A/i", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "i/2/A/ii", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "i/2/A/iii", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "i/2/A/iv", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "i/2/B", some 175⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give priority to applications meeting specified veterans assistance criteria", refs := [⟨UsLaw.Usc.T34.«s10651», "i/2/B/i", some 176⟩, ⟨UsLaw.Usc.T34.«s10651», "i/2/B/ii", some 177⟩, ⟨UsLaw.Usc.T34.«s10651», "i/2/B/iii", some 178⟩], quote := "shall give priority to applications that" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "i/2/B/i", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "i/2/B/ii", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "i/2/B/iii", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "j", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "j/1", some 180⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to develop, implement, or expand FACT programs", quote := "may make grants to States, units" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "j/2", some 181⟩, rules := [{ kind := .permission, who := "grant recipients", what := "use FACT grant funds for specified team initiatives, services, and training", scope := "j", refs := [⟨UsLaw.Usc.T34.«s10651», "j/2/A", some 182⟩, ⟨UsLaw.Usc.T34.«s10651», "j/2/B", some 183⟩, ⟨UsLaw.Usc.T34.«s10651», "j/2/C", some 184⟩, ⟨UsLaw.Usc.T34.«s10651», "j/2/D", some 185⟩, ⟨UsLaw.Usc.T34.«s10651», "j/2/E", some 186⟩], quote := "Grant funds awarded under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "j/2/A", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "j/2/B", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "j/2/C", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "j/2/D", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "j/2/E", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "j/3", some 187⟩, rules := [{ kind := .duty, who := "grant recipients", what := "use FACT grants to supplement and not supplant non-Federal funds", scope := "j", quote := "shall be used to supplement, and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "j/4", some 188⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Attorney General as required", scope := "j", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "k", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "k/1", some 190⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State, unit of local government, Indian tribe, or tribal organization", scope := "k", quote := "the term “eligible entity” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "k/2", some 191⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to eligible entities for sequential intercept mapping and implementation", refs := [⟨UsLaw.Usc.T34.«s10651», "k/3", some 192⟩], quote := "may make grants under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "k/3", some 192⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use grant funds for sequential intercept mapping and implementation", refs := [⟨UsLaw.Usc.T34.«s10651», "k/3/A", some 193⟩, ⟨UsLaw.Usc.T34.«s10651», "k/3/B", some 205⟩], quote := "may use funds for—" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "k/3/A", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "k/3/A/i", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "k/3/A/i/I", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "k/3/A/i/I/aa", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "k/3/A/i/I/bb", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "k/3/A/i/II", some 198⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "k/3/A/i/II/aa", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "k/3/A/i/II/bb", some 200⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "k/3/A/i/II/cc", some 201⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "k/3/A/i/II/dd", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "k/3/A/i/II/ee", some 203⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "k/3/A/ii", some 204⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "k/3/B", some 205⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "k/3/B/i", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "k/3/B/ii", some 207⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "k/3/B/ii/I", some 208⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "k/3/B/ii/II", some 209⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "k/3/B/ii/III", some 210⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "k/3/B/ii/IV", some 211⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "k/3/B/ii/V", some 212⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "k/3/B/ii/VI", some 213⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "l", some 214⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "l/1", some 215⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "l/1/A", some 216⟩, rules := [{ kind := .definition, who := "correctional facility", what := "jail, prison, or detention facility housing arrested, detained, or convicted individuals", scope := "l", quote := "The term “correctional facility” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "l/1/B", some 217⟩, rules := [{ kind := .definition, who := "eligible inmate", what := "individual in correctional facility manifesting signs of or diagnosed with mental illness", scope := "l", refs := [⟨UsLaw.Usc.T34.«s10651», "l/1/B/i", some 218⟩, ⟨UsLaw.Usc.T34.«s10651», "l/1/B/ii", some 219⟩], quote := "The term “eligible inmate” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "l/1/B/i", some 218⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "l/1/B/ii", some 219⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "l/2", some 220⟩, rules := [{ kind := .power, who := "Attorney General", what := "award grants to enhance correctional facility capabilities regarding mentally ill inmates", refs := [⟨UsLaw.Usc.T34.«s10651», "l/2/A", some 221⟩, ⟨UsLaw.Usc.T34.«s10651», "l/2/B", some 222⟩, ⟨UsLaw.Usc.T34.«s10651», "l/2/C", some 225⟩, ⟨UsLaw.Usc.T34.«s10651», "l/2/D", some 229⟩], quote := "may award grants to applicants to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "l/2/A", some 221⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "l/2/B", some 222⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "l/2/B/i", some 223⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "l/2/B/ii", some 224⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "l/2/C", some 225⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "l/2/C/i", some 226⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "l/2/C/ii", some 227⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "l/2/C/iii", some 228⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "l/2/D", some 229⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "m", some 230⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "m/1", some 231⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "m/1/A", some 232⟩, rules := [{ kind := .definition, who := "unresolved audit finding", what := "finding in final audit report of unauthorized expenditure unresolved within 12 months", scope := "m/1", quote := "term “unresolved audit finding” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "m/1/B", some 233⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Justice", what := "conduct annual audits of grant recipients to prevent waste, fraud, abuse", when := "starting first fiscal year after 2016-12-13", quote := "Inspector General of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "m/1/C", some 234⟩, rules := [{ kind := .prohibition, who := "grant recipient with unresolved audit finding", what := "receive grant funds during first 2 fiscal years after 12-month period", quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "m/1/D", some 235⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give priority to applicants without unresolved audit finding during prior 3 fiscal years", quote := "shall give priority to eligible applicants" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "m/1/E", some 236⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "m/1/E/i", some 237⟩, rules := [{ kind := .duty, who := "Attorney General", what := "deposit improperly awarded grant amount into General Fund of Treasury", cond := ["awarded grant during mandatory exclusion period"], refs := [⟨UsLaw.Usc.T34.«s10651», "m/1/C", some 234⟩], quote := "deposit an amount equal to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "m/1/E/ii", some 238⟩, rules := [{ kind := .duty, who := "Attorney General", what := "seek to recoup costs of repayment from erroneously awarded grant recipient", cond := ["awarded grant during mandatory exclusion period"], refs := [⟨UsLaw.Usc.T34.«s10651», "m/1/C", some 234⟩], quote := "seek to recoup the costs of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "m/2", some 239⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "m/2/A", some 240⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organization described in [ref] and exempt under section 501(a)", scope := "m/2", quote := "the term “nonprofit organization” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "m/2/B", some 241⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "award grant to nonprofit organization holding money in offshore tax-avoidance accounts", quote := "may not award a grant under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "m/2/C", some 242⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "disclose compensation determination process in application", cond := ["uses procedures creating rebuttable presumption of reasonableness"], quote := "shall disclose to the Attorney General" },
        { kind := .duty, who := "Attorney General", what := "make disclosed compensation information available for public inspection upon request", quote := "Attorney General shall make the information" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "m/3", some 243⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "m/3/A", some 244⟩, rules := [{ kind := .prohibition, who := "Attorney General or discretionary fund recipient", what := "use over $20,000 for conference expenditures without prior written authorization", exc := ["prior written authorization provided"], amt := "> $20,000", quote := "No amounts made available to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "m/3/B", some 245⟩, rules := [{ kind := .duty, who := "agency or department head", what := "include written estimate of all conference costs in written approval", quote := "Written approval under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "m/3/C", some 246⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "submit annual report on approved conference expenditures to congressional judiciary committees", quote := "Deputy Attorney General shall submit an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "m/4", some 247⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual accountability certification and excluded recipients list to congressional committees", when := "starting first fiscal year after 2016-12-13", refs := [⟨UsLaw.Usc.T34.«s10651», "m/4/A", some 248⟩, ⟨UsLaw.Usc.T34.«s10651», "m/4/B", some 252⟩], quote := "Attorney General shall submit, to the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "m/4/A", some 248⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "m/4/A/i", some 249⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "m/4/A/ii", some 250⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "m/4/A/iii", some 251⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "m/4/B", some 252⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "n", some 253⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "n/1", some 254⟩, rules := [{ kind := .duty, who := "Attorney General", what := "compare potential grant awards with other grants", when := "before awarding grant", refs := [⟨UsLaw.Usc.T34.«s10651», "", none⟩], quote := "the Attorney General shall compare potential grant awards" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "n/2", some 255⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "n/2/A", some 256⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report duplicate grants awarded and dollar amount", cond := ["awards duplicate grants to same applicant"], refs := [⟨UsLaw.Usc.T34.«s10651», "", none⟩], quote := "a list of all duplicate grants awarded" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "n/2/B", some 257⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report reason duplicate grants were awarded", cond := ["awards duplicate grants to same applicant"], refs := [⟨UsLaw.Usc.T34.«s10651», "", none⟩], quote := "the reason the Attorney General awarded" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "o", some 258⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "o/1", some 259⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $54,000,000 annually for fiscal years 2023 through 2027", amt := "$54,000,000", refs := [⟨UsLaw.Usc.T34.«s10651», "", none⟩], quote := "$54,000,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "o/2", some 260⟩, rules := [{ kind := .permission, who := "Attorney General", what := "obligate at most 3 percent for administrative expenses", amt := "3%", refs := [⟨UsLaw.Usc.T34.«s10651», "o/1", some 259⟩, ⟨UsLaw.Usc.T34.«s10651», "", none⟩], quote := "may obligate not more than 3 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651», "o/3", some 261⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use more than 20 percent for veterans purposes", amt := "20%", refs := [⟨UsLaw.Usc.T34.«s10651», "", none⟩], quote := "Not more than 20 percent of the funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261] }

noncomputable def c_s10651a : Coverage :=
  { sec := UsLaw.Usc.T34.«s10651a»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10651a», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish and carry out Veteran Treatment Court Program", refs := [⟨UsLaw.Usc.T34.«s10651a», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10651a», "a/2", some 2⟩], quote := "the Attorney General shall establish and carry" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10651a», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose of Veteran Treatment Court Program", refs := [⟨UsLaw.Usc.T34.«s10651a», "a", some 0⟩], quote := "The purpose of the Veterans Treatment Court" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651a», "c", some 4⟩, rules := [{ kind := .effect, who := "Veterans Treatment Court Program", what := "include grant programs under sections 10651 and 10701", refs := [⟨UsLaw.Usc.T34.«s10651a», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10651», "", none⟩, ⟨UsLaw.Usc.T34.«s10701», "", none⟩], quote := "shall include the grant programs relating to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10651a», "d", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promulgate regulations to carry out this section", refs := [⟨UsLaw.Usc.T34.«s10651a», "", none⟩], quote := "The Attorney General shall promulgate regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10652 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10652»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10652», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to eligible organizations for Center establishment", refs := [⟨UsLaw.Usc.T34.«s10652», "b", some 1⟩], quote := "Attorney General may make grants to eligible" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible organization", what := "national nonprofit organization with expertise in mental health", refs := [⟨UsLaw.Usc.T34.«s10652», "a", some 0⟩], quote := "the term “eligible organization” means a national" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide law enforcement officer training regarding mental health", refs := [⟨UsLaw.Usc.T34.«s10652», "a", some 0⟩], quote := "provide law enforcement officer training regarding mental" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide education, training, and technical assistance across systems", refs := [⟨UsLaw.Usc.T34.«s10652», "a", some 0⟩], quote := "provide education, training, and technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "c/3", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide training and best practices to providers and agencies", refs := [⟨UsLaw.Usc.T34.«s10652», "a", some 0⟩], quote := "provide training and best practices to mental" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "c/4", some 6⟩, rules := [{ kind := .duty, who := "grant recipient", what := "develop suicide prevention and crisis intervention training", refs := [⟨UsLaw.Usc.T34.«s10652», "a", some 0⟩], quote := "develop suicide prevention and crisis intervention training" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "c/5", some 7⟩, rules := [{ kind := .duty, who := "grant recipient", what := "develop receiving center system and pilot strategy", refs := [⟨UsLaw.Usc.T34.«s10652», "a", some 0⟩], quote := "develop a receiving center system and pilot" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "c/6", some 8⟩, rules := [{ kind := .duty, who := "grant recipient", what := "collect data and best practices in mental health", refs := [⟨UsLaw.Usc.T34.«s10652», "a", some 0⟩], quote := "collect data and best practices in mental" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "c/7", some 9⟩, rules := [{ kind := .duty, who := "grant recipient", what := "develop and disseminate evaluation tools, mechanisms, and measures", refs := [⟨UsLaw.Usc.T34.«s10652», "a", some 0⟩], quote := "develop and disseminate to mental health providers" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "c/8", some 10⟩, rules := [{ kind := .duty, who := "grant recipient", what := "disseminate best practices, standards, and research findings", refs := [⟨UsLaw.Usc.T34.«s10652», "a", some 0⟩], quote := "disseminate information to States, units of local" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "c/9", some 11⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide education and support to individuals with mental illness", refs := [⟨UsLaw.Usc.T34.«s10652», "a", some 0⟩], quote := "provide education and support to individuals with" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/1/A", some 14⟩, rules := [{ kind := .definition, who := "unresolved audit finding", what := "finding in DOJ IG final audit report unresolved within 1 year", refs := [⟨UsLaw.Usc.T34.«s10652», "d/1/C", some 16⟩], quote := "the term “unresolved audit finding” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/1/B", some 15⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Justice", what := "conduct audits of grantees to prevent waste, fraud, abuse", refs := [⟨UsLaw.Usc.T34.«s10652», "", none⟩], quote := "Inspector General of the Department of Justice shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/1/C", some 16⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Justice", what := "submit final audit report to Attorney General", refs := [⟨UsLaw.Usc.T34.«s10652», "d/1/B", some 15⟩], quote := "shall submit to the Attorney General a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/1/D", some 17⟩, rules := [{ kind := .prohibition, who := "grantee with unresolved audit finding", what := "receive grant during 2 fiscal years after 1-year period", refs := [⟨UsLaw.Usc.T34.«s10652», "d/1/A", some 14⟩, ⟨UsLaw.Usc.T34.«s10652», "", none⟩], quote := "shall not be eligible to receive a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/1/E", some 18⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give priority to applicants without unresolved audit finding", refs := [⟨UsLaw.Usc.T34.«s10652», "d/1/A", some 14⟩, ⟨UsLaw.Usc.T34.«s10652», "", none⟩], quote := "Attorney General shall give priority to applicants" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/1/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/1/F/i", some 20⟩, rules := [{ kind := .duty, who := "Attorney General", what := "deposit improperly awarded grant amount into General Fund", cond := ["entity receives grant during prohibition period"], refs := [⟨UsLaw.Usc.T34.«s10652», "d/1/D", some 17⟩], quote := "deposit an amount equal to the amount" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/1/F/ii", some 21⟩, rules := [{ kind := .duty, who := "Attorney General", what := "seek to recoup repayment costs from erroneously awarded grantee", cond := ["entity receives grant during prohibition period"], refs := [⟨UsLaw.Usc.T34.«s10652», "d/1/F/i", some 20⟩], quote := "seek to recoup the costs of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/2/A", some 23⟩, rules := [{ kind := .definition, who := "nonprofit agency", what := "organization described in IRC 501(c)(3) exempt from taxation", refs := [⟨UsLaw.Usc.T34.«s10652», "", none⟩], quote := "the term “nonprofit agency” means an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/2/B", some 24⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "award grant to nonprofit holding offshore money to avoid tax", refs := [⟨UsLaw.Usc.T34.«s10652», "", none⟩], quote := "Attorney General may not award a grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/2/C", some 25⟩, rules := [{ kind := .duty, who := "nonprofit agency", what := "disclose compensation determination process in grant application", refs := [⟨UsLaw.Usc.T34.«s10652», "", none⟩], quote := "shall disclose to the Attorney General, in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/3/A", some 27⟩, rules := [{ kind := .prohibition, who := "Attorney General or cooperative agreement recipient", what := "expend over $20,000 on conference without prior written authorization", exc := ["head of relevant agency provides prior written authorization"], amt := "$20,000", refs := [⟨UsLaw.Usc.T34.«s10652», "", none⟩], quote := "No amounts made available to the Department" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/3/B", some 28⟩, rules := [{ kind := .effect, who := "written approval", what := "include written estimate of all conference-associated costs", refs := [⟨UsLaw.Usc.T34.«s10652», "d/3/A", some 27⟩], quote := "Written approval under subparagraph (A) shall include" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/3/C", some 29⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "submit annual report on approved conference expenditures", refs := [⟨UsLaw.Usc.T34.«s10652», "d/3/A", some 27⟩], quote := "Deputy Attorney General shall submit an annual" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/4/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/4/A/i", some 32⟩, rules := [{ kind := .duty, who := "Attorney General", what := "certify whether all final audit reports were completed and reviewed", refs := [⟨UsLaw.Usc.T34.«s10652», "d/1/C", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/4/A/ii", some 33⟩, rules := [{ kind := .duty, who := "Attorney General", what := "certify whether all mandatory exclusions were issued", refs := [⟨UsLaw.Usc.T34.«s10652», "d/1/D", some 17⟩], quote := "all mandatory exclusions required under paragraph (1)(D)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/4/A/iii", some 34⟩, rules := [{ kind := .duty, who := "Attorney General", what := "certify whether any required reimbursements were made", refs := [⟨UsLaw.Usc.T34.«s10652», "d/1/F", some 19⟩], quote := "any reimbursements required under paragraph (1)(F)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/4/B", some 35⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit list of grantees excluded under paragraph (1)(D)", refs := [⟨UsLaw.Usc.T34.«s10652», "d/1/D", some 17⟩], quote := "that includes a list of any grantees" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/5/A", some 37⟩, rules := [{ kind := .duty, who := "Attorney General", what := "compare potential grant awards to prevent duplicate awards", when := "before awarding grant", refs := [⟨UsLaw.Usc.T34.«s10652», "", none⟩], quote := "Attorney General shall compare potential grant awards" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/5/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/5/B/i", some 39⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report list of duplicate grants awarded and dollar amount", cond := ["awards duplicate grants to same applicant"], refs := [⟨UsLaw.Usc.T34.«s10652», "", none⟩], quote := "a list of all duplicate grants awarded" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10652», "d/5/B/ii", some 40⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report reason duplicate grants were awarded", cond := ["awards duplicate grants to same applicant"], refs := [⟨UsLaw.Usc.T34.«s10652», "", none⟩], quote := "the reason the Attorney General awarded the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s10653 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10653»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10653», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop crisis intervention training tools for first responders", when := "by August 16, 2023", refs := [⟨UsLaw.Usc.T34.«s10653», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10653», "a/2", some 2⟩, ⟨UsLaw.Usc.T34.«s10653», "a/3", some 3⟩], quote := "shall develop crisis intervention training tools for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10653», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10653», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10653», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10653», "b", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure at least one Learning Site uses training tools", refs := [⟨UsLaw.Usc.T34.«s10653», "a", some 0⟩], quote := "Attorney General shall ensure that not less" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10653», "c", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make training tools available in Toolkit", refs := [⟨UsLaw.Usc.T34.«s10653», "a", some 0⟩], quote := "Attorney General shall make the training tools" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10661 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10661»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10661», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10661», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10661», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist governments to carry out methamphetamine programs", quote := "to carry out programs to address the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10661», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve ability of government institutions to carry out programs", quote := "to improve the ability of State, territorial" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10661», "a/2", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to address methamphetamine to enhance public safety", refs := [⟨UsLaw.Usc.T34.«s10661», "a/3", some 5⟩], quote := "may make grants to States, territories, and" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10661», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10661», "a/3/A", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds to investigate, arrest, and prosecute methamphetamine offenses", refs := [⟨UsLaw.Usc.T34.«s10661», "a/2", some 4⟩], quote := "investigate, arrest and prosecute individuals violating" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10661», "a/3/B", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds to reimburse DEA for lab cleanups", refs := [⟨UsLaw.Usc.T34.«s10661», "a/2", some 4⟩], quote := "reimburse the Drug Enforcement Administration for expenses" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10661», "a/3/C", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds to support health and environmental services", refs := [⟨UsLaw.Usc.T34.«s10661», "a/2", some 4⟩], quote := "support State, Tribal, and local health" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10661», "a/3/D", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for equipment, technology, or resources", cond := ["demonstrates expenditures would reduce methamphetamine use, sale, manufacture"], refs := [⟨UsLaw.Usc.T34.«s10661», "a/2", some 4⟩], quote := "procure equipment, technology, or support systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10662 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10662»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10662», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $99,000,000 annually for fiscal years 2006 through 2010", amt := "$99,000,000", quote := "authorized to be appropriated to carry out" }] }],
    worded := [none] }

noncomputable def c_s10663 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10663»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10663», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make grants to aid children living in drug-impacted homes", refs := [⟨UsLaw.Usc.T34.«s10663», "b", some 1⟩], quote := "Attorney General shall make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10663», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10663», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure services include interagency coordination regarding drug-endangered children", refs := [⟨UsLaw.Usc.T34.«s10663», "a", some 0⟩], quote := "Coordination among law enforcement agencies, prosecutors" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10663», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure services include transitioning children to appropriate residential environments", refs := [⟨UsLaw.Usc.T34.«s10663», "a", some 0⟩], quote := "Transition of children from toxic or drug-endangering" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10663», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $20,000,000 for fiscal years 2008 and 2009", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T34.«s10663», "", none⟩], quote := "authorized to be appropriated $20,000,000 for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10664 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10664»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10664», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10664», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "award competitive grants addressing methamphetamine use by pregnant/parenting women", refs := [⟨UsLaw.Usc.T34.«s10664», "a/2", some 2⟩], quote := "Attorney General may award competitive grants to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10664», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "facilitate collaboration across criminal justice, child welfare, and substance systems", refs := [⟨UsLaw.Usc.T34.«s10664», "a/1", some 1⟩], quote := "Grants awarded under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10664», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10664», "b/1", some 4⟩, rules := [{ kind := .definition, who := "child welfare agency", what := "agency responsible for child or family services and welfare", quote := "the term “child welfare agency” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10664», "b/2", some 5⟩, rules := [{ kind := .definition, who := "criminal justice agency", what := "agency responsible for criminal law enforcement, adjudication, or corrections", quote := "the term “criminal justice agency” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10664», "b/C", some 6⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term has meaning given in cited reference", quote := "The term “Indian tribe” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10664», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10664», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "award grant unless application submitted and approved", refs := [⟨UsLaw.Usc.T34.«s10664», "", none⟩], quote := "No grant may be awarded under this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10664», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application in prescribed form and content", refs := [⟨UsLaw.Usc.T34.«s10664», "", none⟩], quote := "An application for a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10664», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make grants to States, territories, and Indian tribes", cond := ["applicant demonstrates extensive collaboration with criminal justice and child welfare"], refs := [⟨UsLaw.Usc.T34.«s10664», "b/1", some 4⟩, ⟨UsLaw.Usc.T34.«s10664», "b/2", some 5⟩], quote := "Attorney General shall make grants to States" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10664», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10664», "c/4/A", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe joint work with criminal justice and child welfare", refs := [⟨UsLaw.Usc.T34.«s10664», "c/4", some 11⟩], quote := "A description of how the applicant will" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10664», "c/4/B", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe problem of methamphetamine use by pregnant/parenting women", refs := [⟨UsLaw.Usc.T34.«s10664», "c/4", some 11⟩], quote := "A description of the nature and the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10664», "c/4/C", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "certify involvement of local units of government", refs := [⟨UsLaw.Usc.T34.«s10664», "c/4", some 11⟩], quote := "A certification that the State has involved" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10664», "c/4/D", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "certify grant funds supplement and do not supplant funds", refs := [⟨UsLaw.Usc.T34.«s10664», "c/4", some 11⟩], quote := "A certification that funds received under this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10664», "c/4/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10664», "c/4/E/i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe screening and assessing practices for addiction", refs := [⟨UsLaw.Usc.T34.«s10664», "c/4", some 11⟩], quote := "screen and assess pregnant and parenting women" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10664», "c/4/E/ii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe family treatment practices when clinically appropriate", refs := [⟨UsLaw.Usc.T34.«s10664», "c/4", some 11⟩], quote := "provide family treatment for pregnant and parenting" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10664», "c/4/E/iii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "describe process to reunite families when family treatment not provided", refs := [⟨UsLaw.Usc.T34.«s10664», "c/4", some 11⟩], quote := "provide for a process to enhance or" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10664», "d", some 20⟩, rules := [{ kind := .effect, who := "grant", what := "grant duration is three years with one renewal cycle", refs := [⟨UsLaw.Usc.T34.«s10664», "", none⟩], quote := "The grant shall be a three-year grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10664», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10664», "e/1", some 22⟩, rules := [{ kind := .duty, who := "grantee", what := "submit annual report on activities under grant", refs := [⟨UsLaw.Usc.T34.«s10664», "", none⟩], quote := "Successful applicants shall submit to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10664», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit evaluation and recommendations report to committees of jurisdiction", when := "within 12 months after 3-year funding cycle", refs := [⟨UsLaw.Usc.T34.«s10664», "", none⟩], quote := "Attorney General shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10664», "f", some 24⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out section", refs := [⟨UsLaw.Usc.T34.«s10664», "", none⟩], quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s10671 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10671»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10671», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage employment as prosecutors and public defenders", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "b/1", some 2⟩, rules := [{ kind := .definition, who := "prosecutor", what := "full-time State or local government employee licensed and prosecuting", refs := [⟨UsLaw.Usc.T34.«s10671», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T34.«s10671», "b/1/B", some 4⟩], quote := "The term “prosecutor” means a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "prosecutor", what := "continually licensed to practice law", quote := "is continually licensed to practice law" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "prosecutor", what := "prosecutes criminal or juvenile delinquency cases", quote := "prosecutes criminal or juvenile delinquency cases" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "b/2", some 5⟩, rules := [{ kind := .definition, who := "public defender", what := "attorney licensed and providing indigent defense representation", refs := [⟨UsLaw.Usc.T34.«s10671», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T34.«s10671», "b/2/B", some 7⟩], quote := "The term “public defender” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "public defender", what := "continually licensed to practice law", quote := "is continually licensed to practice law;" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "b/2/B/i", some 8⟩, rules := [{ kind := .definition, who := "public defender", what := "full-time State or local employee representing indigent persons", quote := "a full-time employee of a State" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "b/2/B/ii", some 9⟩, rules := [{ kind := .definition, who := "public defender", what := "full-time nonprofit employee representing indigent persons under contract", quote := "a full-time employee of a nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "b/2/B/iii", some 10⟩, rules := [{ kind := .definition, who := "public defender", what := "full-time Federal defender attorney representing indigent persons", quote := "employed as a full-time Federal defender" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "b/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "b/3/A/i", some 13⟩, rules := [{ kind := .definition, who := "student loan", what := "loan made, insured, or guaranteed under title IV part B", refs := [⟨UsLaw.Usc.T34.«s10671», "b/3/B", some 16⟩], quote := "a loan made, insured, or guaranteed" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "b/3/A/ii", some 14⟩, rules := [{ kind := .definition, who := "student loan", what := "loan made under part D or E of title IV", refs := [⟨UsLaw.Usc.T34.«s10671», "b/3/B", some 16⟩], quote := "a loan made under part D" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "b/3/A/iii", some 15⟩, rules := [{ kind := .definition, who := "student loan", what := "loan made under section 428C or 455(g)", refs := [⟨UsLaw.Usc.T34.«s10671», "b/3/B", some 16⟩], quote := "a loan made under section 428C" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "b/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "b/3/B/i", some 17⟩, rules := [{ kind := .definition, who := "student loan", what := "excludes loan to parents under section 428B", quote := "A loan made to the parents" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "b/3/B/ii", some 18⟩, rules := [{ kind := .definition, who := "student loan", what := "excludes Federal Direct PLUS Loan made to parents", quote := "A Federal Direct PLUS Loan made" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "b/3/B/iii", some 19⟩, rules := [{ kind := .definition, who := "student loan", what := "excludes consolidation loan used to repay parent PLUS loans", quote := "A loan made under section 428C" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "c", some 20⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish student loan repayment program for eligible prosecutors and defenders", cond := ["employed as prosecutor or public defender", "not in default on loan"], refs := [⟨UsLaw.Usc.T34.«s10671», "c/1", some 21⟩, ⟨UsLaw.Usc.T34.«s10671», "c/2", some 22⟩, ⟨UsLaw.Usc.T34.«s10671», "d", some 23⟩], quote := "The Attorney General shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "d/1/A", some 25⟩, rules := [{ kind := .duty, who := "borrower", what := "agree to remain employed for required period of service", amt := "not less than three years", quote := "the borrower will remain employed as" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "d/1/B", some 26⟩, rules := [{ kind := .duty, who := "borrower", what := "repay Attorney General benefits received upon separation", cond := ["separated for misconduct or voluntarily separated"], quote := "the borrower will repay the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "d/1/C", some 27⟩, rules := [{ kind := .effect, who := "Federal Government", what := "sum recoverable from employee or estate by law", cond := ["borrower fails to repay required amount"], quote := "a sum equal to that amount" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "d/1/D", some 28⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive right of recovery", cond := ["recovery against equity, good conscience, or public interest"], quote := "Attorney General may waive, in whole" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "d/1/E", some 29⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make student loan payments for period of agreement", cond := ["appropriations available"], quote := "Attorney General shall make student loan" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "d/2/A", some 31⟩, rules := [{ kind := .effect, who := "repaid amount", what := "credited to appropriation account originally paying the amount", quote := "Any amount repaid by, or recovered" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "d/2/B", some 32⟩, rules := [{ kind := .effect, who := "credited amount", what := "merged with sums in account and available for same purposes", quote := "Any amount credited under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "d/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "d/3/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "d/3/A/i", some 35⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "pay more than $10,000 for any borrower per calendar year", amt := "$10,000", quote := "$10,000 for any borrower in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "d/3/A/ii", some 36⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "pay more than $60,000 aggregate total for any borrower", amt := "$60,000", quote := "an aggregate total of $60,000" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "d/3/B", some 37⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "reimburse borrower for repayments made prior to agreement date", quote := "Nothing in this section shall authorize" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "e/1", some 39⟩, rules := [{ kind := .permission, who := "borrower and Attorney General", what := "enter into additional agreement in accordance with subsection (d)", when := "on completion of required service period", refs := [⟨UsLaw.Usc.T34.«s10671», "d", some 23⟩, ⟨UsLaw.Usc.T34.«s10671», "e/2", some 40⟩], quote := "borrower and the Attorney General may" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "e/2", some 40⟩, rules := [{ kind := .effect, who := "additional agreement", what := "may require borrower to remain employed for under three years", amt := "less than three years", refs := [⟨UsLaw.Usc.T34.«s10671», "e/1", some 39⟩], quote := "An agreement entered into under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "f", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "f/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "f/1/A", some 43⟩, rules := [{ kind := .duty, who := "Attorney General", what := "prioritize borrowers with least ability to repay and allocate fairly", refs := [⟨UsLaw.Usc.T34.«s10671», "f/2", some 45⟩], quote := "giving priority to borrowers who have" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "f/1/B", some 44⟩, rules := [{ kind := .effect, who := "repayment benefits", what := "subject to availability of appropriations", quote := "subject to the availability of appropriations." }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "f/2", some 45⟩, rules := [{ kind := .duty, who := "Attorney General", what := "prioritize borrower receiving benefits preceding year with under three years service", refs := [⟨UsLaw.Usc.T34.«s10671», "f/2/A", some 46⟩, ⟨UsLaw.Usc.T34.«s10671», "f/2/B", some 47⟩, ⟨UsLaw.Usc.T34.«s10671», "d", some 23⟩], quote := "Attorney General shall give priority in" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "f/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "f/2/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "g", some 48⟩, rules := [{ kind := .power, who := "Attorney General", what := "issue regulations necessary to carry out section", quote := "Attorney General is authorized to issue" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "h", some 49⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Justice", what := "submit report to Congress on program cost and impact", when := "not later than three years after August 14, 2008", refs := [⟨UsLaw.Usc.T34.«s10671», "h/1", some 50⟩, ⟨UsLaw.Usc.T34.«s10671», "h/2", some 51⟩], quote := "Inspector General of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "h/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "h/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "i", some 52⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "study and report to Congress on law school costs and access", when := "not later than one year after August 14, 2008", quote := "Comptroller General shall conduct a study" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10671», "j", some 53⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for student loan repayments", when := "fiscal year 2009 and five succeeding years", amt := "$25,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s10691 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10691»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10691», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10691», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "make sex offender apprehension grants to eligible entities", refs := [⟨UsLaw.Usc.T34.«s10691», "a/2", some 2⟩], quote := "Attorney General may make grants to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10691», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered activity", what := "program, project, or activity assisting State in enforcing registration requirements", quote := "An activity referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10691», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter", when := "fiscal years 2007 through 2009", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10692 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10692»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10692», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10692», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "make juvenile sex offender treatment grants to eligible entities", refs := [⟨UsLaw.Usc.T34.«s10692», "a/2", some 2⟩], quote := "Attorney General may make grants to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10692», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered activity", what := "program, project, or activity assisting in treatment of juvenile sex offenders", quote := "An activity referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10692», "b", some 3⟩, rules := [{ kind := .definition, who := "juvenile sex offender", what := "sex offender who had not attained 18 years at offense", quote := "term “juvenile sex offender” is a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10692», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter", when := "each of fiscal years 2007 through 2009", amt := "$10,000,000", quote := "authorized to be appropriated $10,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10701 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10701»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10701», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to provide services primarily relating to opioid abuse", refs := [⟨UsLaw.Usc.T34.«s10701», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10701», "a/2", some 10⟩, ⟨UsLaw.Usc.T34.«s10701», "a/3", some 11⟩, ⟨UsLaw.Usc.T34.«s10701», "a/4", some 12⟩, ⟨UsLaw.Usc.T34.«s10701», "a/5", some 13⟩, ⟨UsLaw.Usc.T34.«s10701», "a/6", some 14⟩, ⟨UsLaw.Usc.T34.«s10701», "a/7", some 15⟩, ⟨UsLaw.Usc.T34.«s10701», "a/8", some 16⟩, ⟨UsLaw.Usc.T34.«s10701», "a/9", some 17⟩, ⟨UsLaw.Usc.T34.«s10701», "a/10", some 18⟩], quote := "Attorney General may make grants to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "grantee", what := "develop, implement, or expand treatment alternative to incarceration program", refs := [⟨UsLaw.Usc.T34.«s10701», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T34.«s10701», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T34.«s10701», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T34.«s10701», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T34.«s10701», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T34.«s10701», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T34.«s10701», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T34.«s10701», "a/1/H", some 9⟩], quote := "Developing, implementing, or expanding a treatment" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "a/2", some 10⟩, rules := [{ kind := .purpose, who := "State", what := "facilitate planning and collaboration between criminal justice and substance abuse agencies", quote := "In the case of a State," }] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "a/3", some 11⟩, rules := [{ kind := .purpose, who := "grantee", what := "train, resource, and purchase opioid overdose reversal drugs or devices", quote := "Providing training and resources for first" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "a/4", some 12⟩, rules := [{ kind := .purpose, who := "grantee", what := "locate or investigate illicit activities related to unlawful opioid distribution", quote := "Locating or investigating illicit activities related" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "a/5", some 13⟩, rules := [{ kind := .purpose, who := "grantee", what := "develop, implement, or expand medication-assisted treatment program", quote := "Developing, implementing, or expanding a medication-assisted" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "a/6", some 14⟩, rules := [{ kind := .purpose, who := "State", what := "develop, implement, or expand interoperable prescription drug monitoring program", quote := "In the case of a State, developing," }] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "a/7", some 15⟩, rules := [{ kind := .purpose, who := "grantee", what := "develop, implement, or expand program addressing opioid abuse by juveniles", quote := "Developing, implementing, or expanding a program" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "a/8", some 16⟩, rules := [{ kind := .purpose, who := "grantee", what := "utilize technology providing secure container for prescription drugs", quote := "Developing, implementing, or expanding a program (which" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "a/9", some 17⟩, rules := [{ kind := .purpose, who := "grantee", what := "develop, implement, or expand prescription drug take-back program", quote := "Developing, implementing, or expanding a prescription" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "a/10", some 18⟩, rules := [{ kind := .purpose, who := "grantee", what := "develop, implement, or expand integrated comprehensive opioid abuse response program", quote := "Developing, implementing, or expanding an integrated" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "b", some 19⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to contract with or make subawards to eligible organizations", refs := [⟨UsLaw.Usc.T34.«s10701», "b/1", some 20⟩, ⟨UsLaw.Usc.T34.«s10701», "b/2", some 21⟩, ⟨UsLaw.Usc.T34.«s10701», "b/3", some 22⟩], quote := "use all or a portion of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "b/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "c/1", some 24⟩, rules := [{ kind := .duty, who := "funded program", what := "contain program assessment component developed pursuant to Attorney General guidelines", quote := "Each program funded under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "c/2", some 25⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive program assessment requirement if program is of insufficient size", refs := [⟨UsLaw.Usc.T34.«s10701», "c/1", some 24⟩], quote := "Attorney General may waive the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "d", some 26⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use more than 10 percent of grant for administrative costs", amt := "not more than 10 percent", quote := "Not more than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "e", some 27⟩, rules := [{ kind := .effect, who := "grant period", what := "not longer than 4 years unless extended by Attorney General", amt := "4 years", quote := "period of a grant made under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "f/1", some 29⟩, rules := [{ kind := .establishment, who := "Attorney General", what := "pilot program making grants to rural areas for community response programs", quote := "pilot program described under this subsection" },
        { kind := .duty, who := "Attorney General", what := "increase rural pilot grant up to five percent upon data certification", when := "each of two years following certification", amt := "no more than five percent", quote := "Attorney General, through the Office of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "f/2/A", some 31⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "not construed to direct or encourage specific interstate data sharing program", quote := "direct or encourage a State to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10701», "f/2/B", some 32⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "not construed to limit prescription drug monitoring program interoperability discretion", quote := "limit or prohibit the discretion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s10702 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10702»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10702», "", none⟩, rules := [{ kind := .duty, who := "chief executive officer", what := "submit grant application to Attorney General at required time and form", refs := [⟨UsLaw.Usc.T34.«s10702», "1", some 0⟩, ⟨UsLaw.Usc.T34.«s10702», "2", some 1⟩, ⟨UsLaw.Usc.T34.«s10702», "3", some 2⟩, ⟨UsLaw.Usc.T34.«s10702», "4", some 7⟩], quote := "chief executive officer of a State," }] },
      { loc := ⟨UsLaw.Usc.T34.«s10702», "1", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "certify Federal funds will increase rather than supplant non-Federal funds", quote := "A certification that Federal funds made" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10702», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "assure maintenance and reporting of required programmatic and financial data", quote := "An assurance that, for each fiscal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10702», "3", some 2⟩, rules := [{ kind := .duty, who := "chief executive officer", what := "execute certification of compliance, correctness, coordination, and requirement satisfaction", refs := [⟨UsLaw.Usc.T34.«s10702», "3/A", some 3⟩, ⟨UsLaw.Usc.T34.«s10702», "3/B", some 4⟩, ⟨UsLaw.Usc.T34.«s10702», "3/C", some 5⟩, ⟨UsLaw.Usc.T34.«s10702», "3/D", some 6⟩], quote := "A certification, made in a form" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10702», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10702», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10702», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10702», "3/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10702», "4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "assure applicant will work with DEA on comprehensive opioid strategy", quote := "An assurance that the applicant will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10703 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10703»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10703», "", none⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "finally disapprove application without reasonable notice and opportunity for correction", quote := "Attorney General shall not finally disapprove" }] }],
    worded := [none] }

noncomputable def c_s10704 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10704»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10704», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "distribute grant funds equitably addressing underserved and disproportionately impacted communities", refs := [⟨UsLaw.Usc.T34.«s10704», "1", some 0⟩, ⟨UsLaw.Usc.T34.«s10704», "2", some 1⟩], quote := "In awarding grants under this subchapter," }] },
      { loc := ⟨UsLaw.Usc.T34.«s10704», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10704», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10704», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10704», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10704», "2/C", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10705 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10705»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10705», "1", some 0⟩, rules := [{ kind := .definition, who := "first responder", what := "individual responding professionally to fire, medical, hazardous material, or similar emergencies", quote := "term “first responder” includes a firefighter," }] },
      { loc := ⟨UsLaw.Usc.T34.«s10705», "2", some 1⟩, rules := [{ kind := .definition, who := "medication-assisted treatment", what := "use of FDA-approved medications for treatment of opioid abuse", quote := "term “medication-assisted treatment” means the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10705», "3", some 2⟩, rules := [{ kind := .definition, who := "opioid", what := "drug having addiction liability similar to morphine or convertible into one", quote := "The term “opioid” means any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10705», "4", some 3⟩, rules := [{ kind := .definition, who := "schedule II, III, or IV controlled substance", what := "controlled substance listed on schedule II, III, or IV", quote := "The term “schedule II, III," }] },
      { loc := ⟨UsLaw.Usc.T34.«s10705», "5", some 4⟩, rules := [{ kind := .definition, who := "drug and device", what := "meanings given those terms in referenced statute", quote := "terms “drug” and “device” have" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10705», "6", some 5⟩, rules := [{ kind := .definition, who := "criminal justice agency", what := "State, local, or tribal court, prison, jail, or justice administration agency", refs := [⟨UsLaw.Usc.T34.«s10705», "6/A", some 6⟩, ⟨UsLaw.Usc.T34.«s10705», "6/B", some 7⟩, ⟨UsLaw.Usc.T34.«s10705», "6/C", some 8⟩, ⟨UsLaw.Usc.T34.«s10705», "6/D", some 9⟩, ⟨UsLaw.Usc.T34.«s10705», "6/E", some 10⟩], quote := "term “criminal justice agency” means a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10705», "6/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10705», "6/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10705», "6/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10705», "6/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10705», "6/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10705», "7", some 11⟩, rules := [{ kind := .definition, who := "tribal organization", what := "meaning given that term in referenced statute", quote := "term “tribal organization” has the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10705», "8", some 12⟩, rules := [{ kind := .definition, who := "State substance abuse agency", what := "meaning given that term in section 290bb-1(r)(6) of title 42", quote := "term “State substance abuse agency” has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10706 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10706»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10706», "a", some 0⟩, rules := [{ kind := .definition, who := "applicable committees", what := "Committee on the Judiciary of Senate and House", refs := [⟨UsLaw.Usc.T34.«s10706», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10706», "a/2", some 2⟩], quote := "the term “applicable committees” means—" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "b/1/A", some 5⟩, rules := [{ kind := .definition, who := "unresolved audit finding", what := "Inspector General DOJ audit finding unresolved after 12 months", quote := "the term “unresolved audit finding” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Justice", what := "conduct audits of grant recipients to prevent waste", when := "each fiscal year", quote := "shall conduct audits of recipients of grants" },
        { kind := .power, who := "Inspector General of the Department of Justice", what := "determine appropriate number of grantees to audit each year", quote := "shall determine the appropriate number of grantees" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "b/1/C", some 7⟩, rules := [{ kind := .prohibition, who := "recipient with unresolved audit finding", what := "receive grant funds under subchapter", when := "first 2 fiscal years after 12-month period", refs := [⟨UsLaw.Usc.T34.«s10706», "b/1/A", some 5⟩], quote := "shall not be eligible to receive grant" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "b/1/D", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give priority to eligible applicants without unresolved audit finding", when := "during 3 fiscal years before application", quote := "shall give priority to eligible applicants" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "b/1/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "b/1/E/i", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "deposit improperly awarded grant amount into Treasury General Fund", cond := ["entity awarded grant during barred period"], refs := [⟨UsLaw.Usc.T34.«s10706», "b/1/C", some 7⟩], quote := "deposit an amount equal to the amount" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "b/1/E/ii", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "seek to recoup repayment costs from erroneously awarded recipient", cond := ["entity awarded grant during barred period"], refs := [⟨UsLaw.Usc.T34.«s10706», "b/1/C", some 7⟩], quote := "seek to recoup the costs of the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "b/2/A", some 13⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organization described in IRC 501(c)(3) exempt under 501(a)", quote := "the term “nonprofit organization” means an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "b/2/B/i", some 15⟩, rules := [{ kind := .prohibition, who := "offshore-holding nonprofit organization", what := "be party to contract entered into under subchapter", cond := ["holding offshore money to avoid specified tax"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "b/2/B/ii", some 16⟩, rules := [{ kind := .prohibition, who := "offshore-holding nonprofit organization", what := "receive subaward under subchapter", cond := ["holding offshore money to avoid specified tax"], quote := "receive a subaward under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "b/2/C", some 17⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "disclose compensation determination process in application", cond := ["creating rebuttable presumption of reasonable compensation"], quote := "shall disclose, in the application for such" },
        { kind := .duty, who := "Attorney General", what := "make disclosed compensation information available for public inspection", when := "upon request", quote := "shall make the information disclosed under this" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "b/3/A", some 19⟩, rules := [{ kind := .prohibition, who := "Attorney General or grantee", what := "use subchapter funds for conference expenditure over $20,000", exc := ["head of relevant agency provides prior written authorization"], amt := ">$20,000", quote := "No amounts made available to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "b/3/B", some 20⟩, rules := [{ kind := .duty, who := "written authorization", what := "include written estimate of all conference-associated costs", refs := [⟨UsLaw.Usc.T34.«s10706», "b/3/A", some 19⟩], quote := "Written authorization under subparagraph (A) shall include" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "b/3/C", some 21⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "submit annual report on approved conference expenditures to committees", refs := [⟨UsLaw.Usc.T34.«s10706», "a", some 0⟩], quote := "shall submit to the applicable committees an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "b/4", some 22⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual certification regarding audits, exclusions, and reimbursements", when := "annually", refs := [⟨UsLaw.Usc.T34.«s10706», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s10706», "b/4/A", some 23⟩, ⟨UsLaw.Usc.T34.«s10706», "b/4/B", some 27⟩], quote := "shall submit to the applicable committees an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "b/4/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "b/4/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "b/4/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "b/4/A/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "b/4/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "c/1", some 29⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "c/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10706», "c/2/B", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s10707 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10707»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10707», "1", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "complete Comprehensive Opioid Abuse Grant Program effectiveness evaluation", when := "not later than 5 years after July 22, 2016", refs := [⟨UsLaw.Usc.T34.«s10707», "4", some 3⟩], quote := "shall complete an evaluation of the effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10707», "2", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "complete interim evaluation on opioid abuse and illegal distribution", when := "not later than 3 years after July 22, 2016", quote := "shall complete an interim evaluation assessing the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10707», "3", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "identify evaluation outcomes and metrics for opioid grant program", when := "not later than 180 days after July 22, 2016", quote := "shall identify outcomes that are to be" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10707», "4", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require grantees and subawardees to collect and report metric data", refs := [⟨UsLaw.Usc.T34.«s10707», "3", some 2⟩], quote := "shall require grantees under the Comprehensive Opioid" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10707», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10707», "5/A", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish identified outcomes and metrics", when := "not later than 30 days after completing paragraph (3)", refs := [⟨UsLaw.Usc.T34.«s10707», "3", some 2⟩], quote := "publish the outcomes and metrics identified under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10707», "5/B", some 6⟩, rules := [{ kind := .duty, who := "entity conducting evaluation", what := "publish results, issue report to Judiciary Committees, and publish data", when := "not later than 90 days after evaluation completed", refs := [⟨UsLaw.Usc.T34.«s10707», "1", some 0⟩, ⟨UsLaw.Usc.T34.«s10707», "2", some 1⟩], quote := "shall, not later than 90 days" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10707», "6", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "contract with NAS or non-Federal entity to conduct evaluation", refs := [⟨UsLaw.Usc.T34.«s10707», "1", some 0⟩, ⟨UsLaw.Usc.T34.«s10707», "2", some 1⟩, ⟨UsLaw.Usc.T34.«s10707», "3", some 2⟩, ⟨UsLaw.Usc.T34.«s10707», "6/A", some 8⟩, ⟨UsLaw.Usc.T34.«s10707», "6/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10707», "6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10707», "6/B", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10721 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10721»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10721», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Bureau of Justice Assistance", what := "award grants or cooperative agreements for white collar crime training", refs := [⟨UsLaw.Usc.T34.«s10721», "b", some 1⟩], quote := "is authorized to enter into a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10721», "b", some 1⟩, rules := [{ kind := .definition, who := "white collar crime", what := "crimes including high-tech, economic, and Internet child crimes", refs := [⟨UsLaw.Usc.T34.«s10721», "b/1", some 2⟩, ⟨UsLaw.Usc.T34.«s10721», "b/2", some 3⟩, ⟨UsLaw.Usc.T34.«s10721», "b/3", some 4⟩], quote := "the term “white collar crime” includes—" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10721», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10721», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10721», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10722 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10722»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10722», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "provide training, assistance, tools, and civil liberties protections nationwide", refs := [⟨UsLaw.Usc.T34.«s10722», "1", some 0⟩, ⟨UsLaw.Usc.T34.«s10722», "2", some 1⟩, ⟨UsLaw.Usc.T34.«s10722», "3", some 2⟩, ⟨UsLaw.Usc.T34.«s10722», "4", some 3⟩], quote := "The purposes of this subchapter include the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10722», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10722», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10722», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10722», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10723 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10723»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10723», "", none⟩, rules := [{ kind := .permission, who := "Director of the Bureau of Justice Assistance", what := "award grants or cooperative agreements only for specified programs", refs := [⟨UsLaw.Usc.T34.«s10723», "1", some 0⟩, ⟨UsLaw.Usc.T34.«s10723», "2", some 1⟩, ⟨UsLaw.Usc.T34.«s10723», "3", some 2⟩, ⟨UsLaw.Usc.T34.«s10723», "4", some 3⟩, ⟨UsLaw.Usc.T34.«s10723», "5", some 4⟩, ⟨UsLaw.Usc.T34.«s10723», "6", some 5⟩, ⟨UsLaw.Usc.T34.«s10723», "7", some 6⟩, ⟨UsLaw.Usc.T34.«s10723», "8", some 7⟩], quote := "may be made only for the following" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10723», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10723», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10723», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10723», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10723», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10723», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10723», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10723», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10724 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10724»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10724», "", none⟩, rules := [{ kind := .procedure, who := "applicant entity", what := "submit application as required by BJA Director for award", quote := "shall submit to the Director of the" }] }],
    worded := [none] }

noncomputable def c_s10725 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10725»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10725», "", none⟩, rules := [{ kind := .right, who := "qualified entity", what := "be eligible for award under subchapter", quote := "shall be eligible to receive an award" }] }],
    worded := [none] }

noncomputable def c_s10726 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10726»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10726», "", none⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Justice Assistance", what := "promulgate rules and regulations necessary to carry out subchapter", quote := "shall promulgate such rules and regulations as" }] }],
    worded := [none] }

noncomputable def c_s10741 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10741»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10741», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to improve academic and vocational offender education", refs := [⟨UsLaw.Usc.T34.«s10741», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10741», "a/2", some 2⟩, ⟨UsLaw.Usc.T34.«s10741», "a/3", some 3⟩, ⟨UsLaw.Usc.T34.«s10741», "a/4", some 4⟩], quote := "may carry out a grant program under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10741», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10741», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10741», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10741», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10741», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant entity", what := "submit grant application in specified form, manner, and timing", refs := [⟨UsLaw.Usc.T34.«s10741», "a", some 0⟩], quote := "shall submit to the Attorney General an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10741», "c", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "identify and publish best practices regarding offender education", when := "not later than 180 days after December 21, 2018", refs := [⟨UsLaw.Usc.T34.«s10741», "a", some 0⟩], quote := "shall identify and publish best practices relating" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10741», "d", some 7⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit detailed progress report to Attorney General", when := "not later than 90 days after final fiscal year", refs := [⟨UsLaw.Usc.T34.«s10741», "a", some 0⟩], quote := "shall submit to the Attorney General a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10751 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10751»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10751», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants for correctional release clinical and reentry services", quote := "may make grants under this subchapter to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10751», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10751», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use funds to support programs improving pre-trial and incarceration stabilization", refs := [⟨UsLaw.Usc.T34.«s10751», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T34.«s10751», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T34.«s10751», "b/1/C", some 8⟩, ⟨UsLaw.Usc.T34.«s10751», "b/1/D", some 9⟩], quote := "A grant awarded under this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10751», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10751», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10751», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10751», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10751», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10751», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10751», "b/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10751», "b/2", some 10⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use funds to support cooperative serious mental illness recovery programs", refs := [⟨UsLaw.Usc.T34.«s10751», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T34.«s10751», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T34.«s10751», "b/2/C", some 13⟩, ⟨UsLaw.Usc.T34.«s10751», "b/2/D", some 14⟩], quote := "A grant awarded under this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10751», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10751», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10751», "b/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10751», "b/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10751», "b/3", some 15⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use funds for mental illness and suicide prevention training programs", quote := "A grant awarded under this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10751», "c", some 16⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consult with HHS Secretary regarding evidence-based recovery approaches", quote := "shall consult with the Secretary of Health" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10751», "d", some 17⟩, rules := [{ kind := .definition, who := "behavioral health provider", what := "community mental health center or certified community behavioral health clinic", refs := [⟨UsLaw.Usc.T34.«s10751», "d/1", some 18⟩, ⟨UsLaw.Usc.T34.«s10751», "d/2", some 19⟩], quote := "the term “behavioral health provider” means—" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10751», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10751», "d/2", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10752 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10752»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10752», "a", some 0⟩, rules := [{ kind := .procedure, who := "chief executive of eligible entity", what := "submit grant application with supplement-not-supplant assurance and coordination description", refs := [⟨UsLaw.Usc.T34.«s10752», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10752», "a/2", some 2⟩, ⟨UsLaw.Usc.T34.«s10752», "a/3", some 3⟩], quote := "shall submit an application to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10752», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10752», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10752», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10752», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10752», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10752», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10752», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10752», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give preference to applicants providing post-release continuity of care", refs := [⟨UsLaw.Usc.T34.«s10752», "b/2", some 9⟩], quote := "shall give preference to a State, Indian" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10752», "b/2", some 9⟩, rules := [{ kind := .definition, who := "continuity of care", what := "coordination of correctional treatment with community providers and supports", refs := [⟨UsLaw.Usc.T34.«s10752», "b/1", some 8⟩], quote := "the continuity of care shall involve" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10752», "b/3", some 10⟩, rules := [{ kind := .definition, who := "community care provider program", what := "community center or clinic providing or connecting individuals to treatment", quote := "the term “community care provider program” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10752», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant entity", what := "describe in application coordination with SAMHSA behavioral health assistance", quote := "Each application submitted for a grant under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10753 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10753»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10753», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make grant to carry out described projects", cond := ["application consistent with subchapter", "affirmative finding in writing before approval"], refs := [⟨UsLaw.Usc.T34.«s10753», "a/1", some 1⟩, ⟨UsLaw.Usc.T34.«s10753», "a/2", some 2⟩], quote := "shall make a grant under" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10753», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10753», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s10753», "b", some 3⟩, rules := [{ kind := .effect, who := "application", what := "considered approved unless Attorney General informs of specific reasons", exc := ["informs applicant of specific reasons"], when := "not later than 90 days after first received", quote := "shall be considered approved, in whole" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10753», "c", some 4⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "must not use grant funds for land acquisition or construction", quote := "shall not be used for land acquisition" }] },
      { loc := ⟨UsLaw.Usc.T34.«s10753», "d", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "disapprove application", cond := ["first affords reasonable notice and opportunity for reconsideration"], quote := "may not disapprove any application without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10754 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10754»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10754», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit evaluation to Attorney General", when := "not later than 1 year after receipt", quote := "shall submit to the Attorney General" }] }],
    worded := [none] }

noncomputable def c_s10755 : Coverage :=
  { sec := UsLaw.Usc.T34.«s10755»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s10755», "", none⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "award funds to carry out subchapter", when := "each of fiscal years 2021 through 2025", amt := "not more than $10,000,000 per fiscal year", quote := "authorized to award not more than $10,000,000" }] }],
    worded := [none] }

noncomputable def c_s11101 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11101»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "juvenile crime rate remains too high", quote := "remains a consensus that the number" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "costs to society of youth crime and drug abuse", quote := "costs society $1,700,000 to $2,300,000" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11101», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "juvenile arrest shares for violent crimes in 1999", quote := "One in every 6 individuals" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11101», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "juvenile murder victims killed with firearms", quote := "More than ½ of juvenile murder victims" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11101», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "juvenile arrests for drug abuse violations", quote := "Juveniles accounted for 13 percent of" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11101», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase in youth gang problems nationwide", quote := "youth gang problems have increased nationwide" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11101», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "victimization rates of violent crime for youth", quote := "victims of violent crime at higher rates" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11101», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "share of serious crimes by early-arrested juveniles", quote := "responsible for a disproportionate share" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11101», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "changed composition of violent juvenile offenders", quote := "changed the composition of violent offenders" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11101», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11101», "a/10/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11101», "a/10/A/i", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote quality prevention programs working with juveniles and families", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11101», "a/10/A/ii", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote prevention programs designed to reduce risks and develop competencies", quote := "designed to reduce risks and develop competencies" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11101», "a/10/B", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote accountability, competency development, and graduated sanctions", quote := "assist in holding juveniles accountable for" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11101», "a/11", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "coordinated juvenile justice projects prevent delinquency", quote := "can help prevent juveniles from becoming" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11101», "b", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "necessity of juvenile justice system reform", quote := "Congress must act now to reform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s11102 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11102»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11102», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "support programs preventing juvenile delinquent behavior", quote := "support State, tribal, and local programs" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11102», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist governments in encouraging accountability for juvenile delinquency", quote := "assist State, tribal, and local governments in promoting" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11102», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist governments through technical assistance, research, training, and evaluation", quote := "assist State, tribal, and local governments in addressing" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11102», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "support continuum of trauma-informed evidence-based or promising programs", quote := "support a continuum of evidence-based or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11103 : Coverage :=
  { sec := UsLaw.Usc.T34.«s11103»,
    items := [
      { loc := ⟨UsLaw.Usc.T34.«s11103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "1", some 0⟩, rules := [{ kind := .definition, who := "community based", what := "small open group home or suitable place near home", quote := "the term “community based” facility" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal juvenile delinquency program", what := "any juvenile delinquency program conducted or assisted by Federal department", quote := "the term “Federal juvenile delinquency program”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "3", some 2⟩, rules := [{ kind := .definition, who := "juvenile delinquency program", what := "program or activity related to juvenile delinquency prevention and system improvement", quote := "the term “juvenile delinquency program”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "4/A", some 4⟩, rules := [{ kind := .definition, who := "Bureau of Justice Assistance", what := "bureau established by referenced provision", quote := "the term “Bureau of Justice Assistance”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "4/B", some 5⟩, rules := [{ kind := .definition, who := "Office of Justice Programs", what := "office established by referenced provision", quote := "the term “Office of Justice Programs”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "4/C", some 6⟩, rules := [{ kind := .definition, who := "National Institute of Justice", what := "institute established by referenced provision", quote := "the term “National Institute of Justice”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "4/D", some 7⟩, rules := [{ kind := .definition, who := "Bureau of Justice Statistics", what := "bureau established by referenced provision", quote := "the term “Bureau of Justice Statistics”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "5", some 8⟩, rules := [{ kind := .definition, who := "Administrator", what := "agency head designated by referenced provision", quote := "the term “Administrator” means the agency" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "6", some 9⟩, rules := [{ kind := .definition, who := "law enforcement and criminal justice", what := "activity pertaining to crime prevention, control, reduction, or criminal law enforcement", quote := "the term “law enforcement and criminal justice”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "7", some 10⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, CNMI", quote := "the term “State” means any State" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "8/A", some 12⟩, rules := [{ kind := .definition, who := "unit of local government", what := "general purpose political subdivision of a State", quote := "any city, county, township, town," }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "8/B", some 13⟩, rules := [{ kind := .definition, who := "unit of local government", what := "independent law enforcement or judicial enforcement district under State law", refs := [⟨UsLaw.Usc.T34.«s11103», "8/B/i", some 14⟩, ⟨UsLaw.Usc.T34.«s11103», "8/B/ii", some 15⟩], quote := "any law enforcement district or judicial" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "8/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "8/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "8/C", some 16⟩, rules := [{ kind := .definition, who := "unit of local government", what := "District of Columbia or Federal law enforcement agency for assistance eligibility", refs := [⟨UsLaw.Usc.T34.«s11103», "8/C/i", some 17⟩, ⟨UsLaw.Usc.T34.«s11103», "8/C/ii", some 18⟩], quote := "for the purposes of assistance eligibility" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "8/C/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "8/C/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "9", some 19⟩, rules := [{ kind := .definition, who := "combination", what := "grouping of States or units for juvenile justice planning", quote := "the term “combination” as applied to" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "10", some 20⟩, rules := [{ kind := .definition, who := "construction", what := "building acquisition, expansion, remodeling, alteration, and initial equipment", quote := "the term “construction” means acquisition, expansion" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "11", some 21⟩, rules := [{ kind := .definition, who := "public agency", what := "any State, unit of local government, combination, or agency thereof", quote := "the term “public agency” means any" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "12", some 22⟩, rules := [{ kind := .definition, who := "secure detention facility", what := "residential facility physically restricting movement used for temporary placement", refs := [⟨UsLaw.Usc.T34.«s11103», "12/A", some 23⟩, ⟨UsLaw.Usc.T34.«s11103», "12/B", some 24⟩], quote := "the term “secure detention facility”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "12/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "12/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "13", some 25⟩, rules := [{ kind := .definition, who := "secure correctional facility", what := "residential facility physically restricting movement used for placement after adjudication", refs := [⟨UsLaw.Usc.T34.«s11103», "13/A", some 26⟩, ⟨UsLaw.Usc.T34.«s11103», "13/B", some 27⟩], quote := "the term “secure correctional facility”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "13/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "13/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "14", some 28⟩, rules := [{ kind := .definition, who := "serious crime", what := "listed felony or violent offenses", quote := "the term “serious crime” means criminal" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "15", some 29⟩, rules := [{ kind := .definition, who := "treatment", what := "rehabilitative, medical, educational, and addiction services protecting the public", quote := "the term “treatment” includes but is" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "16", some 30⟩, rules := [{ kind := .definition, who := "valid court order", what := "juvenile court order following appearance and full due process", refs := [⟨UsLaw.Usc.T34.«s11103», "16/A", some 31⟩, ⟨UsLaw.Usc.T34.«s11103», "16/B", some 32⟩], quote := "the term “valid court order” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "16/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "16/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "17", some 33⟩, rules := [{ kind := .definition, who := "Council", what := "Coordinating Council on Juvenile Justice and Delinquency Prevention", quote := "the term “Council” means the Coordinating" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "18", some 34⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "federally recognized tribe or Alaskan Native organization having law enforcement function", scope := "subchapter II", refs := [⟨UsLaw.Usc.T34.«s11103», "18/A", some 35⟩, ⟨UsLaw.Usc.T34.«s11103», "18/B", some 36⟩], quote := "for purposes of subchapter II, the" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "18/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "18/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "19", some 37⟩, rules := [{ kind := .definition, who := "comprehensive and coordinated system of services", what := "system ensuring coordinated prevention and treatment preserving families and safety", refs := [⟨UsLaw.Usc.T34.«s11103», "19/A", some 38⟩, ⟨UsLaw.Usc.T34.«s11103», "19/B", some 39⟩, ⟨UsLaw.Usc.T34.«s11103», "19/C", some 40⟩, ⟨UsLaw.Usc.T34.«s11103», "19/D", some 41⟩], quote := "the term “comprehensive and coordinated system" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "19/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "19/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "19/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "19/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "20", some 42⟩, rules := [{ kind := .definition, who := "gender-specific services", what := "services addressing unique gender needs of recipient", quote := "the term “gender-specific services” means services" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "21", some 43⟩, rules := [{ kind := .definition, who := "home-based alternative services", what := "services provided in home as alternative to incarceration", quote := "the term “home-based alternative services” means" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "22", some 44⟩, rules := [{ kind := .definition, who := "jail or lockup for adults", what := "secure facility used to detain or confine adult inmates", quote := "the term “jail or lockup for adults”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "23", some 45⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "tax-exempt organization described under referenced provisions", quote := "the term “nonprofit organization” means an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "24", some 46⟩, rules := [{ kind := .definition, who := "graduated sanctions", what := "accountability-based graduated series of sanctions for adjudicated delinquents", quote := "the term “graduated sanctions” means an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "25", some 47⟩, rules := [{ kind := .definition, who := "sight or sound contact", what := "physical, clear visual, or verbal contact not brief and inadvertent", quote := "the term “sight or sound contact”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "26", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "26/A", some 49⟩, rules := [{ kind := .definition, who := "adult inmate", what := "individual of age of full criminal responsibility in custody or convicted", refs := [⟨UsLaw.Usc.T34.«s11103», "26/A/i", some 50⟩, ⟨UsLaw.Usc.T34.«s11103», "26/A/ii", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "26/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "26/A/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "26/B", some 52⟩, rules := [{ kind := .exemption, who := "adult inmate", what := "individual under maximum juvenile age committed to juvenile correctional agency", refs := [⟨UsLaw.Usc.T34.«s11103», "26/B/i", some 53⟩, ⟨UsLaw.Usc.T34.«s11103», "26/B/ii", some 54⟩], quote := "does not include an individual who—" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "26/B/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "26/B/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "27", some 55⟩, rules := [{ kind := .definition, who := "violent crime", what := "murder, nonnegligent manslaughter, rape, robbery, or armed aggravated assault", refs := [⟨UsLaw.Usc.T34.«s11103», "27/A", some 56⟩, ⟨UsLaw.Usc.T34.«s11103», "27/B", some 57⟩], quote := "the term “violent crime” means—" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "27/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "27/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "28", some 58⟩, rules := [{ kind := .definition, who := "collocated facilities", what := "facilities in same building or related complex on same grounds", quote := "the term “collocated facilities” means facilities" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "29", some 59⟩, rules := [{ kind := .definition, who := "related complex of buildings", what := "buildings sharing physical features, non-mechanical services, or specialized services", refs := [⟨UsLaw.Usc.T34.«s11103», "29/A", some 60⟩, ⟨UsLaw.Usc.T34.«s11103», "29/B", some 61⟩], quote := "the term “related complex of buildings”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "29/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "29/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "30", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "30/A", some 63⟩, rules := [{ kind := .definition, who := "core requirements", what := "requirements described in paragraphs (11), (12), (13), and (15)", quote := "means the requirements described in paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "30/B", some 64⟩, rules := [{ kind := .exemption, who := "core requirements", what := "does not include specified data collection requirements", quote := "does not include the data collection" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "31", some 65⟩, rules := [{ kind := .definition, who := "chemical agent", what := "spray or injection used to temporarily incapacitate a person", quote := "the term “chemical agent” means a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "32", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "32/A", some 67⟩, rules := [{ kind := .definition, who := "isolation", what := "confinement alone for more than 15 minutes in room", quote := "means any instance in which a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "32/B", some 68⟩, rules := [{ kind := .exemption, who := "isolation", what := "sleeping hours, professional treatment separation, youth request, or nonlocked calming", refs := [⟨UsLaw.Usc.T34.«s11103», "32/B/i", some 69⟩, ⟨UsLaw.Usc.T34.«s11103», "32/B/ii", some 70⟩, ⟨UsLaw.Usc.T34.«s11103», "32/B/iii", some 71⟩, ⟨UsLaw.Usc.T34.«s11103», "32/B/iv", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "32/B/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "32/B/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "32/B/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "32/B/iv", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "33", some 73⟩, rules := [{ kind := .definition, who := "restraints", what := "meaning given in referenced section", quote := "the term “restraints” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "34", some 74⟩, rules := [{ kind := .definition, who := "evidence-based", what := "program proven effective through rigorous studies and replicable outcomes", refs := [⟨UsLaw.Usc.T34.«s11103», "34/A", some 75⟩, ⟨UsLaw.Usc.T34.«s11103», "34/B", some 76⟩, ⟨UsLaw.Usc.T34.«s11103», "34/C", some 77⟩, ⟨UsLaw.Usc.T34.«s11103», "34/D", some 78⟩], quote := "the term “evidence-based” means a program" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "34/A", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "34/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "34/C", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "34/D", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "35", some 79⟩, rules := [{ kind := .definition, who := "promising", what := "program demonstrated effective by evaluations and subject to rigorous study", refs := [⟨UsLaw.Usc.T34.«s11103», "35/A", some 80⟩, ⟨UsLaw.Usc.T34.«s11103», "35/B", some 81⟩], quote := "the term “promising” means a program" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "35/A", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "35/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "36", some 82⟩, rules := [{ kind := .definition, who := "dangerous practice", what := "act, procedure, or program creating unreasonable risk of harm", quote := "the term “dangerous practice” means an" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "37", some 83⟩, rules := [{ kind := .definition, who := "screening", what := "brief process identifying mental health, behavioral health, or other needs", refs := [⟨UsLaw.Usc.T34.«s11103», "37/A", some 84⟩, ⟨UsLaw.Usc.T34.«s11103», "37/B", some 85⟩], quote := "the term “screening” means a brief" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "37/A", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "37/B", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "38", some 86⟩, rules := [{ kind := .definition, who := "assessment", what := "interview and records review by licensed professional identifying treatment needs", refs := [⟨UsLaw.Usc.T34.«s11103», "38/A", some 87⟩, ⟨UsLaw.Usc.T34.«s11103», "38/B", some 88⟩], quote := "the term “assessment” includes, at a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "38/A", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "38/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "39", some 89⟩, rules := [{ kind := .definition, who := "contact", what := "points where youth and justice systems officially intersect", quote := "the term “contact” means the points" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "40", some 90⟩, rules := [{ kind := .definition, who := "trauma-informed", what := "understanding violence impact, recognizing trauma needs, and resisting retraumatization", refs := [⟨UsLaw.Usc.T34.«s11103», "40/A", some 91⟩, ⟨UsLaw.Usc.T34.«s11103», "40/B", some 92⟩, ⟨UsLaw.Usc.T34.«s11103», "40/C", some 93⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "40/A", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "40/B", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "40/C", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "41", some 94⟩, rules := [{ kind := .definition, who := "racial and ethnic disparity", what := "disproportionately higher minority youth involvement at justice decision points", quote := "the term “racial and ethnic disparity”" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "42", some 95⟩, rules := [{ kind := .definition, who := "status offender", what := "juvenile charged with or committing non-adult offense", quote := "the term “status offender” means a juvenile" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "43", some 96⟩, rules := [{ kind := .definition, who := "rural", what := "area not located in an OMB metropolitan statistical area", quote := "the term “rural” means an area" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "44", some 97⟩, rules := [{ kind := .definition, who := "internal controls", what := "process assuring operational efficiency, reporting reliability, and legal compliance", refs := [⟨UsLaw.Usc.T34.«s11103», "44/A", some 98⟩, ⟨UsLaw.Usc.T34.«s11103», "44/B", some 99⟩, ⟨UsLaw.Usc.T34.«s11103», "44/C", some 100⟩], quote := "the term “internal controls” means a" }] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "44/A", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "44/B", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "44/C", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T34.«s11103», "45", some 101⟩, rules := [{ kind := .definition, who := "tribal government", what := "governing body of an Indian Tribe", quote := "the term “tribal government” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101] }

noncomputable def all : List Coverage := [c_s10425, c_s10426, c_s10441, c_s10442, c_s10443, c_s10444, c_s10445, c_s10446, c_s10447, c_s10448, c_s10449, c_s10450, c_s10451, c_s10452, c_s10453, c_s10454, c_s10455, c_s10461, c_s10462, c_s10462a, c_s10463, c_s10464, c_s10465, c_s10471, c_s10472, c_s10473, c_s10474, c_s10475, c_s10476, c_s10477, c_s10478, c_s10479, c_s10491, c_s10492, c_s10493, c_s10494, c_s10495, c_s10496, c_s10497, c_s10498, c_s10511, c_s10512, c_s10513, c_s10514, c_s10515, c_s10516, c_s10517, c_s10530, c_s10531, c_s10532, c_s10533, c_s10534, c_s10541, c_s10551, c_s10552, c_s10553, c_s10554, c_s10555, c_s10556, c_s10561, c_s10562, c_s10563, c_s10564, c_s10565, c_s10566, c_s10591, c_s10592, c_s10593, c_s10594, c_s10595, c_s10595a, c_s10596, c_s10611, c_s10612, c_s10613, c_s10614, c_s10615, c_s10616, c_s10617, c_s10618, c_s10619, c_s10631, c_s10632, c_s10641, c_s10642, c_s10643, c_s10644, c_s10651, c_s10651a, c_s10652, c_s10653, c_s10661, c_s10662, c_s10663, c_s10664, c_s10671, c_s10691, c_s10692, c_s10701, c_s10702, c_s10703, c_s10704, c_s10705, c_s10706, c_s10707, c_s10721, c_s10722, c_s10723, c_s10724, c_s10725, c_s10726, c_s10741, c_s10751, c_s10752, c_s10753, c_s10754, c_s10755, c_s11101, c_s11102, c_s11103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10425, c_s10426, c_s10441, c_s10442, c_s10443, c_s10444, c_s10445, c_s10446, c_s10447, c_s10448, c_s10449, c_s10450, c_s10451, c_s10452, c_s10453].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10454, c_s10455, c_s10461, c_s10462, c_s10462a, c_s10463, c_s10464, c_s10465, c_s10471, c_s10472, c_s10473, c_s10474, c_s10475, c_s10476, c_s10477, c_s10478, c_s10479, c_s10491, c_s10492, c_s10493, c_s10494, c_s10495].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10496, c_s10497, c_s10498, c_s10511, c_s10512, c_s10513, c_s10514, c_s10515, c_s10516, c_s10517, c_s10530, c_s10531, c_s10532, c_s10533, c_s10534, c_s10541, c_s10551, c_s10552, c_s10553, c_s10554, c_s10555, c_s10556, c_s10561, c_s10562, c_s10563, c_s10564, c_s10565, c_s10566, c_s10591, c_s10592, c_s10593, c_s10594, c_s10595, c_s10595a, c_s10596, c_s10611].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10612, c_s10613, c_s10614, c_s10615, c_s10616, c_s10617, c_s10618, c_s10619, c_s10631, c_s10632, c_s10641, c_s10642, c_s10643, c_s10644, c_s10651].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s10651a, c_s10652, c_s10653, c_s10661, c_s10662, c_s10663, c_s10664, c_s10671, c_s10691, c_s10692, c_s10701, c_s10702, c_s10703, c_s10704, c_s10705, c_s10706, c_s10707, c_s10721, c_s10722, c_s10723, c_s10724, c_s10725, c_s10726, c_s10741, c_s10751].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s10752, c_s10753, c_s10754, c_s10755, c_s11101, c_s11102, c_s11103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T34.N1

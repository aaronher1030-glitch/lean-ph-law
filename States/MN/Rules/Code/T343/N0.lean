import UsLaw.Kernel.Norm
import States.MN.Code.T343.S0
import States.MN.Code.T346.S0
import States.MN.Code.T626.S0
import States.MN.Code.T97A.S0

namespace States.MN.Rules.Code.T343.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T343.«s343.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T343.«s343.06»
noncomputable abbrev x2 : Sec := States.MN.Code.T343.«s343.10»
noncomputable abbrev x3 : Sec := States.MN.Code.T343.«s343.11»
noncomputable abbrev x4 : Sec := States.MN.Code.T343.«s343.12»
noncomputable abbrev x5 : Sec := States.MN.Code.T343.«s343.20»
noncomputable abbrev x6 : Sec := States.MN.Code.T343.«s343.21»
noncomputable abbrev x7 : Sec := States.MN.Code.T343.«s343.215»
noncomputable abbrev x8 : Sec := States.MN.Code.T343.«s343.22»
noncomputable abbrev x9 : Sec := States.MN.Code.T343.«s343.23»
noncomputable abbrev x10 : Sec := States.MN.Code.T343.«s343.235»
noncomputable abbrev x11 : Sec := States.MN.Code.T343.«s343.24»
noncomputable abbrev x12 : Sec := States.MN.Code.T343.«s343.25»
noncomputable abbrev x13 : Sec := States.MN.Code.T343.«s343.27»
noncomputable abbrev x14 : Sec := States.MN.Code.T343.«s343.28»
noncomputable abbrev x15 : Sec := States.MN.Code.T343.«s343.29»
noncomputable abbrev x16 : Sec := States.MN.Code.T343.«s343.30»
noncomputable abbrev x17 : Sec := States.MN.Code.T343.«s343.31»
noncomputable abbrev x18 : Sec := States.MN.Code.T343.«s343.315»
noncomputable abbrev x19 : Sec := States.MN.Code.T343.«s343.32»
noncomputable abbrev x20 : Sec := States.MN.Code.T343.«s343.33»
noncomputable abbrev x21 : Sec := States.MN.Code.T343.«s343.34»
noncomputable abbrev x22 : Sec := States.MN.Code.T343.«s343.35»
noncomputable abbrev x23 : Sec := States.MN.Code.T343.«s343.36»
noncomputable abbrev x24 : Sec := States.MN.Code.T343.«s343.37»
noncomputable abbrev x25 : Sec := States.MN.Code.T343.«s343.40»

noncomputable def c_s343_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "state federation of societies for prevention of cruelty", "incorporate under chapter 317A for section 343.06 purposes", [], [], "", "", "", [⟨x1, "", none⟩], "may be created as a corporation"⟩,
        ⟨.power, "state federation of societies for prevention of cruelty", "appoint county representatives and agents at large", ["no active county or district society exists"], [], "", "", "", [], "may appoint representatives in any county"⟩,
        ⟨.power, "federation and county and district societies", "appoint agents to investigate or assist in cruelty prosecutions", [], [], "", "", "", [], "may appoint agents for the purpose"⟩,
        ⟨.duty, "appointed agents", "possess required training and experience regarding animal cruelty laws", [], [], "", "", "", [], "Appointed agents must have training and"⟩,
        ⟨.power, "state federation of societies for prevention of cruelty", "make bylaws necessary to implement statutory authority", [], [], "", "", "", [], "federation may make bylaws as are"⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.establishment, "Minnesota Humane Society", "confirmed and continued as a nonprofit organization under chapter 317A", [], [], "", "", "", [], "is confirmed and continued as a"⟩], true⟩,
    ⟨⟨x0, "1b/a", some 3⟩, [⟨.effect, "Minnesota Humane Society and federated humane societies", "not affiliated with each other or the state of Minnesota", [], [], "", "", "", [], "are not affiliated with each other"⟩], true⟩,
    ⟨⟨x0, "1b/b", some 4⟩, [⟨.power, "Minnesota federated humane societies", "exercise powers given under this chapter", [], [], "", "", "", [], "have the powers given to it"⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.prohibition, "unlisted entity", "use named humane society names or confusingly similar titles", [], [], "", "", "", [], "unlawful for any organization, association, firm"⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.duty, "federation and Minnesota Humane Society", "each be governed by board designated under chapter 317A", [], [], "", "", "", [], "must each be governed by a"⟩,
        ⟨.effect, "federation and Minnesota Humane Society", "powers, duties, and organization governed by chapter 317A, articles, bylaws", [], [], "", "", "", [], "powers, duties, and organization of the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s343_06 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "state federation of county and district humane societies", "assist law enforcement, organize societies, and promote animal protection", [], [], "", "", "", [], "purpose of the state federation of county"⟩], true⟩],
    [none]⟩

noncomputable def c_s343_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "not less than seven incorporators", "form county or district society for prevention of cruelty to animals", [], [], "", "", "", [], "may be formed in any county"⟩,
        ⟨.duty, "county and district societies", "be created under chapter 317A and federation bylaws", [], [], "", "", "", [], "shall be created as corporations under chapter"⟩,
        ⟨.prohibition, "county or district society", "conduct investigations outside boundaries of included county or counties", [], [], "", "", "", [], "No county or district society may conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s343_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "county and district society", "acquire, hold, lease, mortgage, sell, or convey property", [], [], "", "", "", [], "may acquire, by purchase, gift, grant"⟩,
        ⟨.appropriation, "county board or city council", "appropriate unappropriated funds for society maintenance and support", [], [], "", "", "", [], "may, in its discretion, appropriate for"⟩,
        ⟨.prohibition, "recipient society", "expend appropriation for payment of salary of any officer", [], [], "", "", "", [], "no part of the appropriation shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s343_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "sheriff, sheriff's deputy, or police officer", "investigate alleged cruelty violation and arrest violators", [], [], "upon application of agent appointed by federation or society", "", "", [], "duty of, any sheriff or the"⟩,
        ⟨.duty, "sheriff, sheriff's deputy, or police officer", "take possession of cruelly treated animals and deliver for custody", [], [], "", "", "", [], "duty of those officers to take possession"⟩], true⟩],
    [none]⟩

noncomputable def c_s343_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Animal", "every living creature except members of the human race", [], [], "", "", "/us/mn/code/t343/s343.20 to /us/mn/code/t343/s343.36", [], "every living creature except members of the"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Torture or cruelty", "act, omission, or neglect causing or permitting unnecessary pain, suffering, death", [], [], "", "", "/us/mn/code/t343/s343.20 to /us/mn/code/t343/s343.36", [], "every act, omission, or neglect which causes"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Impure and unwholesome milk", "milk from diseased animals or animals fed putrefied or fermented substances", [], [], "", "", "/us/mn/code/t343/s343.20 to /us/mn/code/t343/s343.36", [], "all milk obtained from diseased or unhealthy"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "Animal control officer", "officer employed by or under contract with governmental agency for animal control", [], [], "", "", "/us/mn/code/t343/s343.20 to /us/mn/code/t343/s343.36", [], "officer employed by or under contract with"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "Pet or companion animal", "animal possessed for enjoyment as pet or companion, or stray pet", [], [], "", "", "/us/mn/code/t343/s343.20 to /us/mn/code/t343/s343.36", [], "any animal owned, possessed by, cared for"⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.definition, "Service animal", "animal trained to assist a person with a disability", [], [], "", "", "/us/mn/code/t343/s343.20 to /us/mn/code/t343/s343.36", [], "animal trained to assist a person with"⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.definition, "Substantial bodily harm", "temporary substantial disfigurement, impairment, or fracture to service or companion animal", [], [], "", "", "/us/mn/code/t343/s343.20 to /us/mn/code/t343/s343.36", [], "bodily injury which involves a temporary but"⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.definition, "Great bodily harm", "injury creating high probability of death, serious permanent disfigurement, or permanent impairment", [], [], "", "", "/us/mn/code/t343/s343.20 to /us/mn/code/t343/s343.36", [], "bodily injury which creates a high probability"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s343_21 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person", "overdrive, overload, torture, beat, neglect, injure, maim, mutilate, kill, or cruelly work any animal", [], [], "", "", "", [], "No person shall overdrive, overload, torture"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "person", "deprive animal in charge or control of necessary food, water, or shelter", [], [], "", "", "", [], "No person shall deprive any animal over"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "person", "keep cow or other animal in enclosure without wholesome exercise and air", [], [], "", "", "", [], "No person shall keep any cow or"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.prohibition, "person", "feed cow food producing impure or unwholesome milk", [], [], "", "", "", [], "No person shall feed any cow on"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.prohibition, "person", "abandon any animal", [], [], "", "", "", [], "No person shall abandon any animal."⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.prohibition, "person", "allow maimed, sick, infirm, or disabled animal to lie in public place", [], [], "> 3 hours after notice", "", "", [], "No person shall allow any maimed, sick"⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.prohibition, "person", "willfully instigate or further animal cruelty or act tending to produce cruelty", [], [], "", "", "", [], "No person shall willfully instigate or in"⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.prohibition, "person", "cage animal for public display", [], ["3 solid sides and sides 4x length", "exempt fairs, exhibitions, or captive wildlife"], "", "", "", [⟨States.MN.Code.T97A.«s97A.041», "", none⟩], "No person shall cage any animal for"⟩], true⟩,
    ⟨⟨x6, "8a", some 8⟩, [⟨.prohibition, "person", "intentionally and without justification harm or disable a service animal", [], [], "providing service or in user custody", "", "", [], "No person shall intentionally and without justification"⟩], true⟩,
    ⟨⟨x6, "9/a", some 12⟩, [⟨.penalty, "person who fails to comply with section", "guilty of misdemeanor, or gross misdemeanor on repeat violation", ["repeat violation of subd 1 or 7 within 5 years"], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "7", some 6⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x6, "9/b", some 13⟩, [⟨.penalty, "person who intentionally violates subd 1 or 7", "imprisonment up to 364 days or fine up to $3,000, or both", ["results in substantial bodily harm to pet or companion animal"], [], "", "$3,000", "", [⟨x6, "1", some 0⟩, ⟨x6, "7", some 6⟩], "may be sentenced to imprisonment for not"⟩], true⟩,
    ⟨⟨x6, "9/c", some 14⟩, [⟨.penalty, "person convicted of violating paragraph (b)", "imprisonment up to two years or fine up to $5,000, or both", ["within five years of prior gross misdemeanor or felony"], [], "", "$5,000", "", [⟨x6, "9/b", some 13⟩], "may be sentenced to imprisonment for not"⟩], true⟩,
    ⟨⟨x6, "9/d", some 15⟩, [⟨.penalty, "person who intentionally violates subd 1 or 7", "imprisonment up to two years or fine up to $5,000, or both", ["results in death or great bodily harm to pet or companion animal"], [], "", "$5,000", "", [⟨x6, "1", some 0⟩, ⟨x6, "7", some 6⟩], "may be sentenced to imprisonment for not"⟩], true⟩,
    ⟨⟨x6, "9/e", some 16⟩, [⟨.penalty, "person who violates subd 8a", "guilty of a gross misdemeanor", ["renders service animal unable to perform duties"], [], "", "", "", [⟨x6, "8a", some 8⟩], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x6, "9/f", some 17⟩, [⟨.penalty, "person who violates subd 8a", "imprisonment up to two years or fine up to $5,000, or both", ["results in substantial bodily harm to service animal"], [], "", "$5,000", "", [⟨x6, "8a", some 8⟩], "may be sentenced to imprisonment for not"⟩], true⟩,
    ⟨⟨x6, "9/g", some 18⟩, [⟨.penalty, "person who intentionally violates subd 1 or 7", "imprisonment up to two years or fine up to $5,000, or both", ["substantial bodily harm to pet/companion animal to threaten/intimidate/terrorize"], [], "", "$5,000", "", [⟨x6, "1", some 0⟩, ⟨x6, "7", some 6⟩], "may be sentenced to imprisonment for not"⟩], true⟩,
    ⟨⟨x6, "9/h", some 19⟩, [⟨.penalty, "person who violates subd 8a", "imprisonment up to four years or fine up to $10,000, or both", ["results in death or great bodily harm to service animal"], [], "", "$10,000", "", [⟨x6, "8a", some 8⟩], "may be sentenced to imprisonment for not"⟩], true⟩,
    ⟨⟨x6, "9/i", some 20⟩, [⟨.penalty, "person who intentionally violates subd 1 or 7", "imprisonment up to four years or fine up to $10,000, or both", ["death/great bodily harm to pet/companion animal to threaten/intimidate/terrorize"], [], "", "$10,000", "", [⟨x6, "1", some 0⟩, ⟨x6, "7", some 6⟩], "may be sentenced to imprisonment for not"⟩], true⟩,
    ⟨⟨x6, "9a/a", some 22⟩, [⟨.duty, "court", "order person convicted under subd 8a to pay restitution", [], [], "", "", "", [⟨x6, "8a", some 8⟩], "The court shall order a person convicted"⟩], true⟩,
    ⟨⟨x6, "9a/b", some 23⟩, [⟨.right, "person", "seek available civil remedies for violation of subdivision 8a", [], [], "", "", "", [⟨x6, "8a", some 8⟩], "This section does not preclude a person"⟩], true⟩,
    ⟨⟨x6, "10", some 24⟩, [⟨.duty, "court", "require pet or companion animals turned over", ["person convicted under section", "not seized"], ["person is able and fit"], "", "", "", [], "court shall require that pet or companion"⟩,
        ⟨.effect, "convicted person", "bear burden to show fitness by clear and convincing evidence", ["evidence indicates lack of proper care"], [], "", "", "", [], "burden is on the person to affirmatively"⟩], true⟩,
    ⟨⟨x6, "10/1", some 25⟩, [⟨.power, "court", "impose probation barring pet ownership, custody, or control", [], [], "", "", "", [⟨x6, "10", some 24⟩], "imposing a probation period during which"⟩], true⟩,
    ⟨⟨x6, "10/2", some 26⟩, [⟨.power, "court", "require periodic visits by animal control officer or agent", [], [], "", "", "", [⟨x0, "1", some 0⟩, ⟨x6, "10", some 24⟩], "requiring periodic visits of the person"⟩], true⟩,
    ⟨⟨x6, "10/3", some 27⟩, [⟨.power, "court", "require performance of community service", [], [], "", "", "", [⟨x6, "10", some 24⟩], "requiring performance by the person of community"⟩], true⟩,
    ⟨⟨x6, "10/4", some 28⟩, [⟨.power, "court", "require psychological, behavioral, or other counseling", [], [], "", "", "", [⟨x6, "10", some 24⟩], "requiring the person to receive psychological"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s343_215 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "licensed veterinarian", "immune from civil and criminal liability", ["acting in good faith in course of business"], [], "", "", "", [], "immune from civil and criminal liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s343_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "any person", "apply to court for warrant and investigation", ["reason to believe violation of chapter occurred"], [], "", "", "", [], "may apply to any court having jurisdiction"⟩,
        ⟨.duty, "court", "examine applicant and witnesses under oath and take affidavits", [], [], "", "", "", [], "court shall examine under oath the person"⟩,
        ⟨.duty, "court", "issue search warrant and order for investigation", ["satisfied grounds or probable cause exists"], [], "", "", "", [], "it shall issue a signed search warrant"⟩,
        ⟨.power, "court", "command veterinary doctor accompany officer", [], [], "", "", "", [], "order may command that a doctor"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "peace officer", "search designated place and conduct investigation with veterinarian", [], [], "", "", "", [], "peace officer shall search the place designated"⟩,
        ⟨.power, "peace officer", "retain custody of specified property or animals", [], [], "", "", "", [], "peace officer may retain in custody"⟩,
        ⟨.procedure, "court", "include affiants' names and grounds in warrant", [], [], "", "", "", [], "warrant shall contain the names of"⟩,
        ⟨.procedure, "peace officer", "serve warrant per sections 626.13, 626.14, and 626.16", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.13», "", none⟩, ⟨States.MN.Code.T626.«s626.14», "", none⟩, ⟨States.MN.Code.T626.«s626.16», "", none⟩], "Service shall be made in accordance"⟩,
        ⟨.procedure, "peace officer", "execute and return warrant to court", [], [], "within 10 days after date", "", "", [], "must be executed and returned to"⟩,
        ⟨.procedure, "peace officer", "promptly return warrant and deliver verified written inventory", [], [], "", "", "", [], "officer executing the warrant shall promptly return"⟩,
        ⟨.effect, "warrant and order", "have same force as warrant under chapter 626", [], [], "", "", "", [⟨x9, "", none⟩], "shall have the same force as"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "authority taking custody", "immediately dispose of suffering animal beyond cure", ["proper determination by licensed veterinarian"], [], "", "", "", [], "may be immediately disposed of when"⟩,
        ⟨.duty, "authority taking custody", "dispose of other animals per section 343.235", [], [], "", "", "", [⟨x10, "", none⟩], "All other animals shall be disposed"⟩,
        ⟨.right, "authority taking custody", "recover all costs incurred under section", [], [], "", "", "", [], "may recover all costs incurred under"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s343_23 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county treasurer", "pay authorized investigation expenses from county general fund", [], [], "", "", "", [⟨x8, "", none⟩], "shall be paid by the county treasurer"⟩,
        ⟨.effect, "county", "have judgment against guilty person for investigation expenses", ["person found guilty of violating section 343.21"], [], "", "", "", [⟨x6, "", none⟩], "county shall have judgment against the guilty"⟩], true⟩],
    [none]⟩

noncomputable def c_s343_235 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "jurisdiction having custody of the animal", "humanely dispose of an animal", ["procedures in subdivision 3 are followed"], [], "ten days after custody", "", "", [⟨x10, "3", some 2⟩, ⟨x4, "", none⟩, ⟨x8, "", none⟩, ⟨x15, "", none⟩, ⟨x17, "", none⟩], "may be humanely disposed of at"⟩,
        ⟨.prohibition, "jurisdiction having custody of the animal", "seize or dispose of animal raised for food or fiber", [], ["prior examination by licensed veterinarian pursuant to warrant"], "", "", "", [], "may not be seized or disposed of"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "person claiming an interest in an animal", "prevent disposition of animal by posting security", [], [], "within ten days of seizure", "", "", [⟨x10, "1", some 0⟩], "may prevent disposition of the animal"⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.duty, "authority taking custody of an animal", "give notice of this section including a hearing request form", [], [], "", "", "", [⟨x10, "3/a/1", some 4⟩, ⟨x10, "3/a/2", some 5⟩, ⟨x10, "3/a/3", some 6⟩, ⟨x4, "", none⟩, ⟨x8, "", none⟩, ⟨x15, "", none⟩, ⟨x17, "", none⟩], "shall give notice of this section"⟩], true⟩,
    ⟨⟨x10, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x10, "3/a/3", some 6⟩, [], true⟩,
    ⟨⟨x10, "3/b", some 7⟩, [⟨.duty, "judge or hearing officer", "hold hearing to determine validity of seizure and impoundment", ["person requests within ten days of seizure"], [], "within five business days of request", "", "", [⟨x10, "3/b", some 7⟩, ⟨x4, "", none⟩, ⟨x8, "", none⟩, ⟨x15, "", none⟩, ⟨x17, "", none⟩], "a hearing must be held within"⟩,
        ⟨.right, "person claiming an interest in the animal", "seek court order governing seizure or impoundment", [], [], "within five days of notice of order", "", "", [], "may seek a court order governing"⟩], true⟩,
    ⟨⟨x10, "3/c", some 10⟩, [⟨.power, "judge or hearing officer", "authorize return of the animal", ["animal fit", "person will provide required care"], [], "", "", "", [⟨x10, "3/c/1", some 11⟩, ⟨x10, "3/c/2", some 12⟩], "may authorize the return of the"⟩], true⟩,
    ⟨⟨x10, "3/c/1", some 11⟩, [], true⟩,
    ⟨⟨x10, "3/c/2", some 12⟩, [], true⟩,
    ⟨⟨x10, "3/d", some 13⟩, [⟨.effect, "person claiming an interest in the animal", "liable for actual costs of care, keeping, and disposal", [], ["seizure or impoundment not substantially justified by law"], "", "", "", [], "is liable for all actual costs"⟩,
        ⟨.procedure, "person claiming an interest in the animal", "pay costs in full or arrange payment before animal return", [], [], "", "", "", [], "costs must be paid in full"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s343_24 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.penalty, "any person", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.penalty, "any person", "guilty of a misdemeanor", [], ["as provided in subdivision 2 paragraph a"], "", "", "", [⟨x11, "2/a", some 6⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.penalty, "any person", "guilty of a misdemeanor", [], ["requested under subdivision 2 paragraph b", "storm or unavoidable causes"], "", "", "", [⟨x11, "2/b", some 11⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.penalty, "any person", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x11, "2/a", some 6⟩, [⟨.permission, "person", "carry cloven-hoofed animal with legs tied together", ["transporter is owner/agent", "weight 250 lbs or less", "humane and necessary", "tied half-hour or less"], [], "", "", "", [⟨x11, "2/a/1", some 7⟩, ⟨x11, "2/a/2", some 8⟩, ⟨x11, "2/a/3", some 9⟩, ⟨x11, "2/a/4", some 10⟩], "may carry or cause to be carried"⟩], true⟩,
    ⟨⟨x11, "2/a/1", some 7⟩, [], true⟩,
    ⟨⟨x11, "2/a/2", some 8⟩, [], true⟩,
    ⟨⟨x11, "2/a/3", some 9⟩, [], true⟩,
    ⟨⟨x11, "2/a/4", some 10⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 11⟩, [⟨.permission, "person or corporation engaged in transporting livestock", "confine livestock for 36 consecutive hours", ["owner or custodian requests in separate writing"], [], "", "", "", [], "may confine livestock for 36 consecutive"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s343_25 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "person", "be guilty of a misdemeanor", ["cutting, permitting, or assisting docking horse tail"], [], "", "", "", [], "is guilty of a misdemeanor"⟩,
        ⟨.effect, "unhealed wound", "constitutes prima facie evidence that offense was committed", ["horse found cut on premises or custody"], [], "", "", "", [], "shall constitute prima facie evidence that"⟩,
        ⟨.duty, "court or collecting officer", "pay fines to society whose officer or agent made complaint", ["fine results from society officer or agent complaint"], [], "", "", "", [], "shall be paid to the society"⟩], true⟩],
    [none]⟩

noncomputable def c_s343_27 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person", "be guilty of a gross misdemeanor", ["unjustifiably administering or exposing poisonous or noxious substance"], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s343_28 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "owner or person in charge", "be guilty of a misdemeanor", ["knowing animal infected/exposed sells, permits running, contact"], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s343_29 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "peace officer, animal control officer, or humane agent", "remove, shelter, and care for improperly sheltered/fed animal", [], [], "", "", "", [], "may remove, shelter, and care"⟩,
        ⟨.power, "peace officer, animal control officer, or humane agent", "deliver animal to another person for shelter and care", ["necessary"], [], "", "", "", [], "may deliver the animal to another"⟩,
        ⟨.duty, "removing officer or agent", "immediately notify owner as provided in section 343.235, subdivision 3", ["owner known"], [], "", "", "", [⟨x10, "3", some 2⟩], "shall be immediately notified as provided"⟩,
        ⟨.right, "possessor of animal", "have lien on animal for actual care and notice costs", [], [], "", "", "", [⟨x10, "3", some 2⟩], "shall have a lien thereon for"⟩,
        ⟨.power, "custodian of animal", "dispose of animal as provided in section 343.235", ["owner unknown or fails to redeem within 10 days"], [], "", "", "", [⟨x10, "", none⟩], "animal may be disposed of as"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "custodian of animal", "immediately dispose of animal taken into custody", ["veterinarian determines animal suffering beyond cure"], [], "", "", "", [⟨x15, "1", some 0⟩], "may be immediately disposed of when"⟩,
        ⟨.effect, "disposal expenses", "be subject to provisions of section 343.23", [], [], "", "", "", [⟨x9, "", none⟩], "shall be subject to the provisions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s343_30 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "person", "be guilty of a petty misdemeanor", ["maliciously maims, kills unprotected bird or destroys nests/eggs"], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.015», "52", some 95⟩], "guilty of a petty misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s343_31 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [⟨.penalty, "person who promotes, engages in, or is employed in cockfighting or animal pitting", "guilty of a felony", [], ["hunting wild animal"], "", "", "", [⟨States.MN.Code.T346.«s346.36», "6", some 5⟩, ⟨x17, "1/d", some 8⟩], "promotes, engages in, or is employed"⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [⟨.penalty, "person who receives money for admission to fighting activity", "guilty of a felony", [], ["hunting wild animal"], "", "", "", [⟨x17, "1/d", some 8⟩], "receives money for the admission"⟩], true⟩,
    ⟨⟨x17, "1/a/3", some 4⟩, [⟨.penalty, "person willfully permitting entry or use of premises for animal fighting", "guilty of a felony", [], ["hunting wild animal"], "", "", "", [⟨x17, "1/d", some 8⟩], "willfully permits a person to enter"⟩], true⟩,
    ⟨⟨x17, "1/a/4", some 5⟩, [⟨.penalty, "person who uses, trains, or possesses animal for fighting activity", "guilty of a felony", [], ["hunting wild animal"], "", "", "", [⟨x17, "1/d", some 8⟩], "uses, trains, or possesses a dog"⟩], true⟩,
    ⟨⟨x17, "1/b", some 6⟩, [⟨.penalty, "person who purchases ticket or gains admission to animal fighting", "guilty of a gross misdemeanor", [], ["hunting wild animal"], "", "", "", [⟨States.MN.Code.T346.«s346.36», "6", some 5⟩, ⟨x17, "1/d", some 8⟩], "guilty of a gross misdemeanor."⟩], true⟩,
    ⟨⟨x17, "1/c", some 7⟩, [⟨.penalty, "person possessing device or substance to enhance animal's fighting ability", "guilty of a gross misdemeanor", [], ["hunting wild animal"], "", "", "", [⟨x17, "1/d", some 8⟩], "guilty of a gross misdemeanor."⟩], true⟩,
    ⟨⟨x17, "1/d", some 8⟩, [⟨.exemption, "taking of a wild animal by hunting", "subdivision 1 does not apply", [], [], "", "", "", [⟨x17, "1/a", some 1⟩, ⟨x17, "1/b", some 6⟩, ⟨x17, "1/c", some 7⟩], "not apply to the taking of"⟩], true⟩,
    ⟨⟨x17, "2", some 9⟩, [⟨.effect, "dog", "rebuttably presumed trained or being trained to fight", ["dog exhibits fighting indications", "person possesses fighting training apparatus, paraphernalia, or drugs"], [], "", "", "", [⟨x17, "2/1", some 10⟩, ⟨x17, "2/2", some 11⟩], "There is a rebuttable presumption that"⟩], true⟩,
    ⟨⟨x17, "2/1", some 10⟩, [], true⟩,
    ⟨⟨x17, "2/2", some 11⟩, [], true⟩,
    ⟨⟨x17, "3", some 12⟩, [⟨.effect, "bird", "rebuttably presumed trained or being trained to fight", ["bird exhibits fighting indications", "or person possesses bird fighting apparatus, paraphernalia, or drugs"], [], "", "", "", [⟨x17, "3/1", some 13⟩, ⟨x17, "3/2", some 14⟩], "There is a rebuttable presumption that"⟩], true⟩,
    ⟨⟨x17, "3/1", some 13⟩, [], true⟩,
    ⟨⟨x17, "3/2", some 14⟩, [], true⟩,
    ⟨⟨x17, "4", some 15⟩, [⟨.effect, "animal described in subdivision 2 or 3", "is dangerous weapon and immediate danger to safety of humans", [], [], "", "", "", [⟨x17, "2", some 9⟩, ⟨x17, "3", some 12⟩], "are dangerous weapons and constitute an"⟩,
        ⟨.power, "peace officer or animal control authority", "may remove, shelter, care for, or deliver animal to caretaker", ["found in circumstances described in subdivision 2 or 3"], [], "", "", "", [⟨x17, "2", some 9⟩, ⟨x17, "3", some 12⟩], "may remove, shelter, and care for"⟩,
        ⟨.duty, "peace officer or animal control authority", "immediately notify owner, if known", [], [], "animal taken into custody", "", "", [⟨x17, "5", some 16⟩], "must immediately notify the owner, if"⟩,
        ⟨.effect, "peace officer, animal control authority, or caretaker", "has lien on animal for actual cost of care and keeping", [], [], "", "", "", [], "shall have a lien on it"⟩,
        ⟨.power, "jurisdiction having custody", "may dispose of animal", ["owner unknown", "or does not redeem within ten days after notice"], [], "", "", "", [⟨x17, "5", some 16⟩], "animal may be disposed of as"⟩], true⟩,
    ⟨⟨x17, "5/a", some 17⟩, [⟨.power, "jurisdiction having custody of animal", "may humanely dispose of animal ten days after custody", ["procedures in paragraph (c) are followed"], [], "", "", "", [⟨x17, "4", some 15⟩, ⟨x17, "5/c/1", some 20⟩, ⟨x17, "5/c/2", some 24⟩, ⟨x17, "5/c/3", some 27⟩, ⟨x17, "5/c/4", some 31⟩], "may be humanely disposed of at"⟩], true⟩,
    ⟨⟨x17, "5/b", some 18⟩, [⟨.right, "owner of animal taken under subdivision 4", "may prevent disposition by posting security for care costs", [], [], "within 10 days of seizure or prior to hearing", "", "", [⟨x17, "4", some 15⟩], "may prevent disposition of the animal"⟩], true⟩,
    ⟨⟨x17, "5/c/1", some 20⟩, [⟨.duty, "authority taking custody of animal", "give statutory notice by specified delivery method", [], [], "", "", "", [⟨x17, "4", some 15⟩, ⟨x17, "5/c/1/i", some 21⟩, ⟨x17, "5/c/1/ii", some 22⟩, ⟨x17, "5/c/1/iii", some 23⟩], "must give notice of this section"⟩], true⟩,
    ⟨⟨x17, "5/c/1/i", some 21⟩, [⟨.duty, "authority taking custody of animal", "include description, authority, purpose, time, place, and contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/c/1/ii", some 22⟩, [⟨.duty, "authority taking custody of animal", "include statement on posting security, requesting hearing, and 10-day deadline", [], [], "", "", "", [], "a statement that the owner of"⟩], true⟩,
    ⟨⟨x17, "5/c/1/iii", some 23⟩, [⟨.duty, "authority taking custody of animal", "include cost responsibility statement and hearing request form", [], [], "", "", "", [], "a statement that all actual costs"⟩], true⟩,
    ⟨⟨x17, "5/c/2", some 24⟩, [⟨.right, "owner", "may request hearing within ten days of seizure date", [], [], "", "", "", [⟨x17, "4", some 15⟩], "owner may request a hearing within"⟩,
        ⟨.duty, "municipality taking custody or from which animal was seized", "hold hearing within five business days of request", ["hearing requested"], [], "", "", "", [], "a hearing must be held within"⟩,
        ⟨.power, "municipality taking custody or from which animal was seized", "authorize licensed veterinarian or hearing officer to conduct hearing", [], [], "", "", "", [], "may either (i) authorize a licensed"⟩,
        ⟨.right, "owner", "may appeal hearing officer decision to district court", [], [], "within five days of notice of decision", "", "", [], "may appeal the hearing officer's decision"⟩], true⟩,
    ⟨⟨x17, "5/c/3", some 27⟩, [⟨.power, "judge or hearing officer", "may authorize return of animal", ["physically fit", "lawful care provided", "not used for fighting"], [], "", "", "", [], "may authorize the return of the"⟩], true⟩,
    ⟨⟨x17, "5/c/4", some 31⟩, [⟨.effect, "person claiming interest in animal", "liable for all actual care, keeping, and disposal costs", [], ["seizure or impoundment found not substantially justified"], "", "", "", [], "liable for all actual costs of"⟩,
        ⟨.duty, "person claiming interest in animal", "pay costs in full or arrange payment before animal return", [], [], "", "", "", [], "costs must be paid in full"⟩], true⟩,
    ⟨⟨x17, "6/a", some 33⟩, [⟨.effect, "photograph of seized animal", "is competent and admissible evidence if general photographic rules met", [], [], "", "", "", [], "Photographs of animals seized during an"⟩], true⟩,
    ⟨⟨x17, "6/b", some 34⟩, [⟨.duty, "offering party", "accompany photograph with written description, owner name, date, and photographer info", [], [], "", "", "", [], "photograph must be accompanied by a"⟩], true⟩,
    ⟨⟨x17, "7/a", some 36⟩, [⟨.effect, "report by Minnesota licensed veterinarian on seized animal", "is competent evidence as admissible as animal itself", [], [], "", "", "", [], "report completed by a Minnesota licensed"⟩], true⟩,
    ⟨⟨x17, "7/b", some 37⟩, [⟨.permission, "veterinary investigative report", "may contain written description, findings, prognosis, and date of examination", [], [], "", "", "", [], "report may contain a written description"⟩,
        ⟨.duty, "veterinary investigative report", "must contain name, address, veterinary clinic, and signature of veterinarian", [], [], "", "", "", [], "must contain the name, address, veterinary"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 27, some 31, some 33, some 34, some 36, some 37]⟩

noncomputable def c_s343_315 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "person", "train greyhound using live lure or bait or race", [], [], "", "", "", [], "No person may train a greyhound"⟩], true⟩],
    [none]⟩

noncomputable def c_s343_32 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "person", "sell, raffle, prize, or display artificially colored animal", [], [], "", "", "", [], "may be sold or offered for sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s343_33 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "person", "sell, raffle, or gift young fowl under 12 birds", [], ["sold by business for agricultural or wildlife purposes"], "", "", "", [], "shall not be sold or offered"⟩], true⟩],
    [none]⟩

noncomputable def c_s343_34 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "stores, shops, vendors, and others", "operate required brooders and provide adequate food and water", [], [], "", "", "", [], "shall provide and operate brooders"⟩], true⟩],
    [none]⟩

noncomputable def c_s343_35 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "violator", "petty misdemeanor; each day separate offense after notice", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x21, "", none⟩], "is a petty misdemeanor; provided that"⟩], true⟩],
    [none]⟩

noncomputable def c_s343_36 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "person", "operate, run, or participate in greased pig or turkey scramble", [], [], "", "", "", [], "No person shall operate, run or participate"⟩], true⟩],
    [none]⟩

noncomputable def c_s343_37 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "person", "use decompression chamber to destroy animal; misdemeanor", [], [], "", "", "", [], "may not use a decompression chamber"⟩], true⟩],
    [none]⟩

noncomputable def c_s343_40 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "person in charge or control of dog", "provide shelter and bedding to outdoor or unheated dog", [], [], "", "", "", [], "shall provide the dog with shelter"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "person in charge or control of dog", "provide specified moistureproof, windbreak, and insulated bedding shelter", [], [], "Between November 1 and March 31", "", "", [], "The shelter shall include a moistureproof"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "person in charge or control of dog", "provide shade from direct sun", [], [], "during the months of May to October", "", "", [], "Shade from the direct rays of"⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.permission, "person in charge of dog kept on farm", "provide barn access with loose bedding in lieu", [], [], "", "", "", [⟨x25, "2", some 1⟩, ⟨x25, "3", some 2⟩], "may be provided with access to"⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.effect, "shelters required by this section", "subject to city, township, county, or state building/zoning regulations", [], [], "", "", "", [], "shall be subject to all building"⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.penalty, "violator", "guilty of a petty misdemeanor", [], [], "", "", "", [], "is guilty of a petty misdemeanor."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s343_01, c_s343_06, c_s343_10, c_s343_11, c_s343_12, c_s343_20, c_s343_21, c_s343_215, c_s343_22, c_s343_23, c_s343_235, c_s343_24, c_s343_25, c_s343_27, c_s343_28, c_s343_29, c_s343_30, c_s343_31, c_s343_315, c_s343_32, c_s343_33, c_s343_34, c_s343_35, c_s343_36, c_s343_37, c_s343_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s343_01, c_s343_06, c_s343_10, c_s343_11, c_s343_12, c_s343_20, c_s343_21, c_s343_215, c_s343_22, c_s343_23, c_s343_235, c_s343_24, c_s343_25, c_s343_27, c_s343_28, c_s343_29, c_s343_30, c_s343_31, c_s343_315, c_s343_32, c_s343_33, c_s343_34, c_s343_35, c_s343_36, c_s343_37, c_s343_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T343.N0

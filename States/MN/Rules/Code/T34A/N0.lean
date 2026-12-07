import UsLaw.Kernel.Norm
import States.MN.Code.T12.S0
import States.MN.Code.T31.S0
import States.MN.Code.T31A.S0
import States.MN.Code.T342.S0
import States.MN.Code.T34A.S0

namespace States.MN.Rules.Code.T34A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T34A.«s34A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T34A.«s34A.012»
noncomputable abbrev x2 : Sec := States.MN.Code.T34A.«s34A.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T34A.«s34A.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T34A.«s34A.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T34A.«s34A.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T34A.«s34A.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T34A.«s34A.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T34A.«s34A.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T34A.«s34A.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T34A.«s34A.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T34A.«s34A.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T34A.«s34A.12»

noncomputable def c_s34A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "specified statutory chapters", "definitions in this section and specified chapters apply", [], [], "", "", "/us/mn/code/t34A, /us/mn/code/t32D", [], "The definitions in this section and chapters"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "commissioner", "commissioner of agriculture", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of agriculture."⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "federal act", "federal Food, Drug, and Cosmetic Act", [], [], "", "", "", [], "\"Federal act\" means the federal Food,"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "food", "ingredients used for or entering into food", [], ["specified cannabis or hemp products"], "", "", "", [⟨States.MN.Code.T342.«s342.01», "20", some 43⟩, ⟨States.MN.Code.T342.«s342.01», "50", some 108⟩, ⟨States.MN.Code.T342.«s342.01», "37", some 77⟩], "\"Food\" means every ingredient used for,"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "frozen food", "food processed, preserved by freezing, intended sold frozen", [], [], "", "", "", [], "\"Frozen food\" is food that is processed"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "label", "display of written printed or graphic matter on container", [], [], "", "", "", [], "\"Label\" means a display of written,"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [], true⟩,
    ⟨⟨x0, "7/1", some 7⟩, [⟨.definition, "labeling", "written printed or graphic matter on food or containers", [], [], "", "", "", [], "on food or its containers or wrappers;"⟩], true⟩,
    ⟨⟨x0, "7/2", some 8⟩, [⟨.definition, "labeling", "written printed or graphic matter accompanying or supporting food", [], [], "", "", "", [], "accompanying or supporting food; or"⟩], true⟩,
    ⟨⟨x0, "7/3", some 9⟩, [⟨.definition, "labeling", "placard in, on, or adjacent to food", [], [], "", "", "", [], "a placard in, on, or adjacent"⟩], true⟩,
    ⟨⟨x0, "8", some 10⟩, [⟨.definition, "nonperishable food", "food with shelf life over 90 days not otherwise perishable", [], [], "", "", "", [], "\"Nonperishable food\" is food with a"⟩], true⟩,
    ⟨⟨x0, "9", some 11⟩, [⟨.definition, "perishable food", "food needing protection from temperature extremes to avoid decomposition", [], [], "", "", "", [], "\"Perishable food\" means food including, but"⟩], true⟩,
    ⟨⟨x0, "10", some 12⟩, [⟨.definition, "person", "individual, business entity, or representative of an entity", [], [], "", "", "", [], "\"Person\" means any individual, firm, partnership,"⟩], true⟩,
    ⟨⟨x0, "11", some 13⟩, [⟨.definition, "readily perishable food", "food capable of supporting infectious or toxigenic microorganisms", [], [], "", "", "", [], "\"Readily perishable food\" is food or"⟩], true⟩,
    ⟨⟨x0, "12", some 14⟩, [⟨.definition, "sell and sale", "keeping, offering, transferring, storing, manufacturing, or dispensing food", [], [], "", "", "", [], "\"Sell\" and \"sale\" mean keeping, offering,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s34A_012 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "packaged pickles", "not perishable food, readily perishable food, or frozen food", [], [], "", "", "", [], "packaged pickles;"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "jellies, jams, and condiments in sealed containers", "not perishable food, readily perishable food, or frozen food", [], [], "", "", "", [], "jellies, jams, and condiments in sealed"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "specified bakery products", "not perishable food, readily perishable food, or frozen food", [], [], "", "", "", [], "bakery products such as bread, rolls, buns,"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "dehydrated packaged food", "not perishable food, readily perishable food, or frozen food", [], [], "", "", "", [], "dehydrated packaged food;"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "dry or packaged food with low water activity", "not perishable food, readily perishable food, or frozen food", [], [], "", "", "", [], "dry or packaged food with a water"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.effect, "commercially sterile food in unopened hermetically sealed containers", "not perishable food, readily perishable food, or frozen food", [], [], "", "", "", [], "food in unopened hermetically sealed containers that"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s34A_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "food", "is adulterated", ["bears poisonous or deleterious substance rendering injurious"], ["not added and does not ordinarily render injurious"], "", "", "", [], "Food is adulterated if"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "food", "is adulterated", ["bears added unsafe poisonous or nonnutritive substance"], [], "", "", "", [⟨States.MN.Code.T31.«s31.122», "", none⟩], "bears or contains any added poisonous"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "food", "is adulterated", ["bears added poisonous substance rendering unfit for food"], [], "", "", "", [], "bears or contains, by administration"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "food", "is adulterated", ["unsafe or bears unsafe food additive"], [], "", "", "", [⟨States.MN.Code.T31.«s31.122», "", none⟩], "bears or contains any food additive"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "food", "is adulterated", ["unsafe or bears unsafe color additive"], [], "", "", "", [⟨States.MN.Code.T31.«s31.122», "", none⟩], "bears or contains any color additive"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.effect, "food", "is adulterated", ["raw agricultural commodity bearing unsafe pesticide"], [], "", "", "", [⟨States.MN.Code.T31.«s31.122», "", none⟩], "is a raw agricultural commodity"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.effect, "food", "is adulterated", ["consists of diseased, contaminated, filthy substance or unfit"], [], "", "", "", [], "consists in whole or in part"⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.effect, "food", "is adulterated", ["produced, packed, or held under unsanitary conditions"], [], "", "", "", [], "produced, prepared, packed, or held"⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.effect, "food", "is adulterated", ["product of diseased animal, dead animal, or offal-fed"], [], "", "", "", [], "product of a diseased animal"⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.effect, "food", "is adulterated", ["container composed of poisonous or deleterious substance"], [], "", "", "", [], "its container is wholly or partly"⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.effect, "food", "is adulterated", ["intentionally subjected to radiation"], ["in conformity with rule, regulation, or exemption"], "", "", "", [⟨States.MN.Code.T31.«s31.122», "", none⟩], "intentionally subjected to radiation, unless"⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.effect, "food", "is adulterated", ["constituent omitted, substituted, or damage concealed"], [], "", "", "", [], "valuable constituent has been in whole"⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [⟨.effect, "food", "is adulterated", ["substance added to increase bulk, reduce quality, deceptively"], [], "", "", "", [], "substance has been added to it"⟩], true⟩,
    ⟨⟨x2, "14", some 13⟩, [⟨.effect, "food", "is adulterated", ["composition or quality falls below labeled representation"], [], "", "", "", [], "composition or quality falls below"⟩], true⟩,
    ⟨⟨x2, "15", some 14⟩, [], true⟩,
    ⟨⟨x2, "15/i", some 15⟩, [⟨.effect, "confectionery", "is adulterated", ["has imbedded nonnutritive object"], ["object is of practical functional value"], "", "", "", [], "partially or completely imbedded in"⟩], true⟩,
    ⟨⟨x2, "15/ii", some 16⟩, [⟨.effect, "confectionery", "is adulterated", ["bears or contains nonnutritive substance"], ["contains alcohol or safe functional nonnutritive substance"], "", "", "", [⟨States.MN.Code.T31.«s31.76», "", none⟩], "bears or contains any nonnutritive"⟩,
        ⟨.power, "commissioner", "issue rules allowing or prohibiting particular nonnutritive substances", [], [], "", "", "", [], "commissioner may, for the purpose"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s34A_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "food", "deemed misbranded", ["labeling false misleading or nonconforming"], [], "", "", "", [], "its labeling is false or misleading"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.effect, "food", "deemed misbranded", ["offered or distributed under another name"], [], "", "", "", [], "offered for sale or distributed under"⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.effect, "food", "deemed misbranded", ["imitation of food with identity standard", "imitation not under clause 5"], ["label bears imitation and name"], "", "", "", [⟨States.MN.Code.T31.«s31.10», "", none⟩, ⟨States.MN.Code.T31.«s31.102», "", none⟩, ⟨x3, "a/5", some 5⟩], "it is an imitation of another food"⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.effect, "food", "deemed misbranded", ["container made formed or filled misleadingly"], [], "", "", "", [], "container is so made, formed, or"⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.effect, "food", "deemed misbranded", ["represented as food with standard"], ["conforms and label bears required names"], "", "", "", [⟨States.MN.Code.T31.«s31.10», "", none⟩, ⟨States.MN.Code.T31.«s31.102», "", none⟩, ⟨States.MN.Code.T31A.«s31A.07», "", none⟩], "it purports to be or is represented"⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x3, "a/6/i", some 7⟩, [⟨.effect, "food", "deemed misbranded", ["below quality standard"], ["label bears statement of sub-standard quality"], "", "", "", [⟨States.MN.Code.T31.«s31.10», "", none⟩, ⟨States.MN.Code.T31.«s31.102», "", none⟩], "its quality falls below that standard"⟩], true⟩,
    ⟨⟨x3, "a/6/ii", some 8⟩, [⟨.effect, "food", "deemed misbranded", ["below standard of fill"], ["label bears statement of sub-standard fill"], "", "", "", [⟨States.MN.Code.T31.«s31.10», "", none⟩, ⟨States.MN.Code.T31.«s31.102», "", none⟩, ⟨States.MN.Code.T31A.«s31A.07», "", none⟩], "falls below the standard of fill"⟩], true⟩,
    ⟨⟨x3, "a/7", some 9⟩, [⟨.effect, "food", "deemed misbranded", ["not subject to clause 5"], ["label states common or ingredient names"], "", "", "", [⟨x3, "a/5", some 5⟩], "it is not subject to clause (5)"⟩,
        ⟨.duty, "commissioner", "establish exemptions by rule", ["compliance is impractical deceptive or unfair"], [], "", "", "", [], "exemptions must be established by rules"⟩], true⟩,
    ⟨⟨x3, "a/8", some 10⟩, [⟨.effect, "food", "deemed misbranded", ["represented for special dietary uses"], ["label bears prescribed dietary properties"], "", "", "", [], "represented for special dietary uses, unless"⟩], true⟩,
    ⟨⟨x3, "a/9", some 11⟩, [⟨.effect, "food", "deemed misbranded", ["contains artificial flavor color preservative"], ["label states that fact", "butter, cheese, or ice cream", "pesticide on raw agricultural commodity"], "", "", "", [⟨x3, "a/5", some 5⟩, ⟨x3, "a/7", some 9⟩], "bears or contains any artificial flavoring"⟩,
        ⟨.duty, "commissioner", "establish exemptions by rule", ["compliance is impracticable"], [], "", "", "", [], "exemptions must be established by rules"⟩], true⟩,
    ⟨⟨x3, "a/10", some 12⟩, [⟨.effect, "food", "deemed misbranded", ["ingredient directions cause adulteration or misbranding"], [], "", "", "", [], "result in the final food product"⟩], true⟩,
    ⟨⟨x3, "a/11", some 13⟩, [⟨.effect, "food", "deemed misbranded", ["color additive"], ["packaging and labeling conform to federal act"], "", "", "", [], "it is a color additive unless"⟩], true⟩,
    ⟨⟨x3, "a/12", some 14⟩, [⟨.effect, "food", "deemed misbranded", ["subject to specified law"], ["bears required inspection legend and information"], "", "", "", [⟨States.MN.Code.T31.«s31.101», "10", some 9⟩], "it is food subject to section"⟩], true⟩,
    ⟨⟨x3, "a/13", some 15⟩, [⟨.effect, "food", "deemed misbranded", ["labeling deceives regarding composition or suitability"], [], "", "", "", [], "its labeling would deceive or mislead"⟩], true⟩,
    ⟨⟨x3, "b", some 16⟩, [⟨.effect, "food", "deemed misbranded", ["post-harvest pesticide on raw agricultural commodity"], ["shipping container bears required pesticide declaration", "held or displayed for retail sale"], "", "", "", [], "Food is also misbranded if it"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s34A_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "commissioner", "enforce this chapter and chapters 28, 28A, 29, 30, 31, 31A, 32D, and 34", [], [], "", "", "", [], "commissioner shall enforce this chapter"⟩,
        ⟨.power, "commissioner", "inspect premises, require information, and inspect and copy relevant records", [], [], "regular working hours and reasonable times", "", "", [], "commissioner may, upon presenting appropriate credentials"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.power, "commissioner", "administer oaths, take depositions, issue subpoenas, and petition court for compliance", [], [], "", "", "", [], "commissioner may administer oaths"⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.effect, "violations of listed chapters or rules", "deemed a violation of this chapter", [], [], "", "", "", [], "are a violation of this chapter"⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "county attorneys, sheriffs, and other officers", "take action necessary or proper for enforcement of this chapter", ["requested by commissioner"], [], "", "", "", [], "shall take action to the extent"⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.exemption, "commissioner", "not required to take additional action", ["minor violations occur or warning serves public interest"], [], "", "", "", [], "does not require the commissioner to"⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.power, "attorney general", "bring civil judicial enforcement actions on behalf of commissioner", [], [], "", "", "", [], "Civil judicial enforcement actions may be"⟩,
        ⟨.power, "county attorney", "bring civil judicial enforcement action", ["requested by commissioner and agreed by attorney general"], [], "", "", "", [], "county attorney may bring a civil"⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.power, "commissioner", "apply for injunction to prevent, restrain, or enjoin violations", [], [], "", "", "", [], "commissioner may apply to a court"⟩], true⟩,
    ⟨⟨x4, "5", some 8⟩, [⟨.duty, "county attorney or city attorney", "consider instituting appropriate proceedings and prosecuting them", [], [], "", "", "", [], "shall consider instituting appropriate proceedings"⟩,
        ⟨.power, "attorney general", "prosecute violations of this chapter", ["county or city attorney refuses", "requested by commissioner"], [], "", "", "", [], "attorney general, on request of the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s34A_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person", "knowingly make or offer false statement, record, or info in application", [], [], "", "", "", [], "must not knowingly make or offer"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "person", "knowingly make or offer false statement, record, or info in records/reports", [], [], "", "", "", [], "records or reports required subject to"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "person", "knowingly make or offer false statement, record, or info in investigation", [], [], "", "", "", [], "an investigation of a violation of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34A_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "commissioner", "enforce chapter through listed administrative remedies", ["remedy is in the public interest"], [], "", "", "", [], "commissioner may enforce this chapter by"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.power, "commissioner", "withdraw by written order approval of facility or equipment", ["hazards to human life exist"], [], "", "", "", [⟨x6, "1/b", some 2⟩], "withdraw by written order the approval"⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.power, "commissioner", "withdraw by written order approval of facility or equipment", ["satisfactory evidence of fraudulent or deceptive practices"], [], "", "", "", [⟨x6, "1/b", some 2⟩], "withdraw by written order the approval"⟩], true⟩,
    ⟨⟨x6, "1/c", some 5⟩, [⟨.right, "person subject to action", "appeal administrative action under section 34A.08", [], [], "", "", "", [⟨x8, "", none⟩], "may be appealed pursuant to section"⟩], true⟩,
    ⟨⟨x6, "2/a", some 7⟩, [⟨.power, "commissioner", "revoke, suspend, limit, modify, or refuse registration, permit, or license", ["person violated this chapter within last three years"], [], "", "", "", [], "commissioner may revoke, suspend, limit"⟩], true⟩,
    ⟨⟨x6, "2/b", some 8⟩, [⟨.power, "commissioner", "revoke, suspend, limit, modify, or refuse credential to out-of-state person", ["credential denied, revoked, or suspended by another state"], [], "", "", "", [], "revoke, suspend, limit, modify, or"⟩], true⟩,
    ⟨⟨x6, "2/c", some 9⟩, [⟨.power, "commissioner", "revoke, suspend, limit, modify, or refuse credential", ["satisfactory evidence of fraudulent and deceptive practices"], [], "", "", "", [], "receiving satisfactory evidence that the registrant"⟩], true⟩,
    ⟨⟨x6, "2/d", some 10⟩, [⟨.prohibition, "commissioner", "revoke or suspend credential before giving opportunity for hearing", [], [], "", "", "", [], "may not be revoked or suspended"⟩,
        ⟨.right, "credential holder or applicant", "request hearing within ten days or mutually agreed time", [], [], "after notice", "", "", [], "has ten days to request a"⟩,
        ⟨.effect, "credential", "revoked or suspended if no hearing request made within time", [], [], "", "", "", [], "registration, listing, permit, license, or"⟩,
        ⟨.procedure, "department", "proceed under section 34A.08, subdivision 2 upon hearing request", [], [], "", "", "", [⟨x8, "2", some 3⟩], "department shall proceed pursuant to section"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s34A_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "commissioner", "consider specified statutory factors in determining penalty amount", [], [], "", "", "", [], "commissioner shall consider the economic gain"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "commissioner", "issue administrative citation assessing penalty up to $1,500", [], [], "", "up to $1,500 per violation", "", [], "commissioner may issue an administrative citation"⟩,
        ⟨.duty, "commissioner", "include required details and appeal advisory in citation", [], [], "", "", "", [], "citation must describe the nature"⟩,
        ⟨.effect, "citation", "becomes final order not subject to review if unappealed", ["person fails to appeal the citation"], [], "", "", "", [], "citation is the final order"⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.power, "commissioner", "assess administrative penalty for failure to comply with order", ["person does not comply with order"], [], "", "", "", [], "administrative penalty may be assessed"⟩], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [⟨.power, "commissioner", "commence civil action for double penalty plus fees", ["person fails to pay penalty by deadline"], [], "30 days after final order", "double assessed penalty plus fees", "", [], "commissioner may commence a civil action"⟩], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [⟨.procedure, "commissioner", "recover administrative penalty in civil action in district court", [], [], "", "", "district court of violation or office", [], "penalty may be recovered in a"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s34A_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.right, "person served", "notify commissioner in writing of intent to contest", [], [], "within 20 days from receipt", "", "", [⟨x7, "", none⟩, ⟨x6, "1", some 0⟩], "person has 20 days from receipt"⟩,
        ⟨.procedure, "person contesting", "identify order or citation and state grounds in request", [], [], "", "", "", [], "request must specifically identify the order"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "citation or order", "becomes final and not subject to further review", ["person fails to notify commissioner"], [], "", "", "", [], "citation or order is final and"⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.duty, "Court of Administrative Hearings", "conduct contested case hearing under chapter 14", ["person notifies commissioner of contest"], [], "", "", "", [], "Court of Administrative Hearings shall conduct"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s34A_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "person violating or impeding", "subject to civil penalty determined by court", [], [], "", "up to $7,500 per day", "", [], "subject to a civil penalty of"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "court", "require defendant to perform acts to accomplish order", ["defendant adjudged responsible"], [], "", "", "", [], "court must require a defendant adjudged"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "county attorney or attorney general", "recover civil penalties and payments in civil action", [], [], "", "", "", [], "may be recovered by a civil"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34A_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "person violating or impeding", "guilty of a misdemeanor", [], ["provided in subdivisions 2 and 3"], "", "", "", [⟨x10, "2", some 1⟩, ⟨x10, "3", some 2⟩], "person is guilty of a misdemeanor"⟩,
        ⟨.effect, "violation", "constitutes separate offense each day failure or neglect continues", [], [], "", "", "", [], "each day the failure or neglect"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "person violating", "guilty of a gross misdemeanor", ["violation endangers humans or animals"], [], "", "", "", [], "person is guilty of a gross"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.penalty, "person violating", "guilty of a gross misdemeanor", ["person knowingly violates"], [], "", "", "", [], "person is guilty of a gross"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34A_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "commissioner", "affix tag, order, or marking giving notice and detention warning", ["probable cause of violation, adulteration, or misbranding"], [], "", "", "", [], "commissioner shall affix to the food"⟩,
        ⟨.prohibition, "person", "remove or dispose of detained or embargoed item by sale or otherwise", [], ["commissioner or court permits"], "", "", "", [], "unlawful for a person to remove"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/1", some 2⟩, [⟨.power, "commissioner", "proceed against, seize, and condemn article or animal", ["distributed in violation of chapter"], [], "", "", "intrastate commerce", [⟨x11, "2", some 1⟩], "may be proceeded against, seized, and"⟩], true⟩,
    ⟨⟨x11, "2/2", some 3⟩, [⟨.power, "commissioner", "proceed against, seize, and condemn article or animal", ["usable as human food and adulterated or misbranded"], [], "", "", "intrastate commerce", [⟨x11, "2", some 1⟩], "may be proceeded against, seized, and"⟩], true⟩,
    ⟨⟨x11, "2/3", some 4⟩, [⟨.power, "commissioner", "proceed against, seize, and condemn article or animal", ["in any other way in violation of chapter"], [], "", "", "intrastate commerce", [⟨x11, "2", some 1⟩], "may be proceeded against, seized, and"⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.duty, "commissioner", "petition district court for order and decree of condemnation", ["found adulterated, misbranded, or in violation"], [], "", "", "", [⟨x11, "1", some 0⟩], "commissioner shall petition the district court"⟩,
        ⟨.duty, "commissioner", "release food, article, equipment, or animal", [], [], "chapter complied with or found not adulterated or misbranded", "", "", [⟨x11, "1", some 0⟩], "commissioner shall release the food, article"⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [], true⟩,
    ⟨⟨x11, "4/1", some 7⟩, [⟨.effect, "court", "destroy item at claimant expense and assess costs and expenses", ["court finds item adulterated, misbranded, or in violation"], [], "", "", "", [⟨x11, "4", some 6⟩], "may be destroyed at the expense"⟩], true⟩,
    ⟨⟨x11, "4/2", some 8⟩, [⟨.power, "court", "order delivery of item to claimant to label, process, or repair", ["adulteration or misbranding correctable and bond executed"], [], "", "", "", [⟨x11, "4", some 6⟩], "may by order direct that the food"⟩,
        ⟨.duty, "claimant", "pay supervision expense", [], [], "", "", "", [⟨x11, "4", some 6⟩], "expense of the supervision must be paid"⟩,
        ⟨.duty, "court", "return item and discharge bond upon commissioner's representation", [], [], "", "", "", [⟨x11, "4", some 6⟩], "food, animal, or equipment must be returned"⟩], true⟩,
    ⟨⟨x11, "5", some 9⟩, [⟨.duty, "commissioner", "condemn, destroy, or render item unsalable as human food", ["perishable food unsound, filthy, poisonous, or unsafe"], [], "", "", "", [], "commissioner shall condemn or destroy the item"⟩,
        ⟨.exemption, "commissioner", "immunity from cause of action on account of action", [], [], "", "", "", [], "no one has any cause of action"⟩], true⟩,
    ⟨⟨x11, "6", some 10⟩, [⟨.power, "commissioner", "embargo geographic area included in declared emergency", ["governor declares emergency and probable cause of contamination"], [], "", "", "", [⟨States.MN.Code.T12.«s12.31», "", none⟩, ⟨States.MN.Code.T31.«s31.131», "1", some 0⟩], "commissioner may embargo a geographic area"⟩,
        ⟨.duty, "commissioner", "provide notice to public and custodians practicable under circumstances", [], [], "", "", "", [], "commissioner shall provide notice to the public"⟩], true⟩,
    ⟨⟨x11, "7", some 11⟩, [⟨.power, "commissioner", "restrict movement of food", ["emergency declaration issued and probable cause of threat"], [], "", "", "", [], "commissioner may restrict the movement of food"⟩,
        ⟨.power, "commissioner", "issue permits to allow continued movement upon meeting control measures", [], [], "", "", "", [], "commissioner may provide for the issuance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s34A_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.power, "commissioner", "gather information and investigate business of person in intrastate commerce", [], [], "", "", "", [], "gather and compile information concerning"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.power, "commissioner", "require reports or answers under oath from persons in intrastate commerce", [], [], "", "", "", [], "require, by general or special orders"⟩], true⟩,
    ⟨⟨x12, "2/a", some 4⟩, [⟨.right, "commissioner", "examine and copy documentary evidence of investigated person at reasonable times", [], [], "", "", "", [], "must at all reasonable times be"⟩,
        ⟨.power, "commissioner", "subpoena witnesses, require production, administer oaths, examine witnesses, receive evidence", [], [], "", "", "", [], "commissioner may subpoena witnesses and require"⟩], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [⟨.power, "commissioner", "require attendance and production at designated hearing place", [], [], "", "", "", [], "may be required at a designated"⟩,
        ⟨.power, "commissioner", "invoke district court aid to compel attendance, testimony, and production", [], [], "", "", "", [], "invoke the aid of the district"⟩], true⟩,
    ⟨⟨x12, "2/c", some 6⟩, [⟨.power, "district court", "order person to appear, produce evidence, or testify before commissioner", [], [], "", "", "", [], "may issue an order requiring the"⟩,
        ⟨.penalty, "district court", "punish failure to obey court order as contempt", [], [], "", "", "", [], "may be punishable by the court"⟩], true⟩,
    ⟨⟨x12, "2/d", some 7⟩, [⟨.power, "district court", "order person to comply with chapter or commissioner's order", [], [], "", "", "", [], "may order a person to comply"⟩], true⟩,
    ⟨⟨x12, "2/e", some 8⟩, [⟨.power, "commissioner", "order testimony taken by deposition at any stage of proceeding", [], [], "", "", "", [], "order testimony to be taken by"⟩,
        ⟨.procedure, "person taking deposition", "reduce testimony to writing and obtain witness signature", [], [], "", "", "", [], "testimony must be reduced to writing"⟩,
        ⟨.power, "commissioner", "compel appearance, deposition, and production as for witnesses before commissioner", [], [], "", "", "", [], "person may be compelled to appear"⟩], true⟩,
    ⟨⟨x12, "2/f", some 9⟩, [⟨.right, "witnesses and deposition officers", "receive district court fees and mileage", [], [], "", "", "", [], "may be paid the same fees"⟩], true⟩,
    ⟨⟨x12, "2/g", some 10⟩, [⟨.prohibition, "person", "refuse attendance, testimony, or production claiming privilege against self-incrimination", [], [], "", "", "", [], "person is not excused from attending"⟩,
        ⟨.exemption, "compelled person", "immune from prosecution, penalty, or forfeiture regarding compelled testimony or evidence", [], ["perjury committed in testifying"], "", "", "", [], "No person may be prosecuted or"⟩], true⟩,
    ⟨⟨x12, "3/a", some 12⟩, [⟨.penalty, "person neglecting or refusing to comply", "guilty of a misdemeanor", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x12, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x12, "3/b/1", some 14⟩, [⟨.penalty, "person willfully making false entry in required report", "guilty of a misdemeanor", [], [], "", "", "", [], "makes or causes to be made"⟩], true⟩,
    ⟨⟨x12, "3/b/2", some 15⟩, [⟨.penalty, "person willfully making false entry in business record", "guilty of a misdemeanor", [], [], "", "", "", [], "makes or causes to be made"⟩], true⟩,
    ⟨⟨x12, "3/b/3", some 16⟩, [⟨.penalty, "person willfully failing to make correct entries in records", "guilty of a misdemeanor", [], [], "", "", "", [], "neglects or fails to make or"⟩], true⟩,
    ⟨⟨x12, "3/b/4", some 17⟩, [⟨.penalty, "person willfully leaving state jurisdiction", "guilty of a misdemeanor", [], [], "", "", "", [], "leaves the jurisdiction of this state"⟩], true⟩,
    ⟨⟨x12, "3/b/5", some 18⟩, [⟨.penalty, "person willfully falsifying documentary evidence", "guilty of a misdemeanor", [], [], "", "", "", [], "mutilates, alters, or by any"⟩], true⟩,
    ⟨⟨x12, "3/b/6", some 19⟩, [⟨.penalty, "person willfully refusing inspection of documentary evidence", "guilty of a misdemeanor", [], [], "", "", "", [], "refuses to submit to the commissioner"⟩], true⟩,
    ⟨⟨x12, "3/c", some 20⟩, [⟨.penalty, "person failing to file report", "guilty of a misdemeanor", [], [], "failure continues for 30 days after notice", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x12, "3/d", some 21⟩, [⟨.penalty, "state officer or employee", "guilty of a misdemeanor for unauthorized disclosure of information", [], ["directed by a court"], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s34A_01, c_s34A_012, c_s34A_02, c_s34A_03, c_s34A_04, c_s34A_05, c_s34A_06, c_s34A_07, c_s34A_08, c_s34A_09, c_s34A_10, c_s34A_11, c_s34A_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s34A_01, c_s34A_012, c_s34A_02, c_s34A_03, c_s34A_04, c_s34A_05, c_s34A_06, c_s34A_07, c_s34A_08, c_s34A_09, c_s34A_10, c_s34A_11, c_s34A_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T34A.N0

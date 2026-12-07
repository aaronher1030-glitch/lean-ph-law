import UsLaw.Kernel.Norm
import States.MN.Code.T121A.S0
import States.MN.Code.T144.S1
import States.MN.Code.T151.S0
import States.MN.Code.T604A.S0

namespace States.MN.Rules.Code.T144.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T144.«s144.999»

noncomputable def c_s144_999 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Administer", "direct application of an epinephrine auto-injector to an individual", [], [], "", "", "", [], "direct application of an epinephrine auto-injector"⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "Authorized entity", "specified recreation camps, colleges, preschools, daycares, or authorized categories", [], ["school covered under section 121A.2207"], "", "", "", [⟨States.MN.Code.T121A.«s121A.2207», "", none⟩], "entities that fall in the categories"⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.definition, "Authorized individual", "individual who completed the training program under subdivision 5", [], [], "", "", "", [⟨x0, "5", some 19⟩], "individual who has successfully completed the"⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.definition, "Commissioner", "commissioner of health", [], [], "", "", "", [], "commissioner of health"⟩], true⟩,
    ⟨⟨x0, "1/f", some 6⟩, [⟨.definition, "Epinephrine auto-injector", "single-use automatic injection device or approved epinephrine delivery system", [], [], "", "", "", [], "single-use device used for the automatic"⟩], true⟩,
    ⟨⟨x0, "1/g", some 7⟩, [⟨.definition, "Provide", "supply one or more epinephrine auto-injectors to individual, parent, or caregiver", [], [], "", "", "", [], "supply one or more epinephrine auto-injectors"⟩], true⟩,
    ⟨⟨x0, "2", some 8⟩, [⟨.power, "commissioner", "identify additional categories of authorized entities", ["individuals may contact allergens causing anaphylaxis"], [], "", "", "", [], "identify additional categories of entities"⟩,
        ⟨.power, "commissioner", "annually review and authorize additional categories of authorized entities", [], [], "beginning July 1, 2016", "", "", [], "annually review the categories of authorized"⟩,
        ⟨.power, "commissioner", "contract with vendor to perform review and identification", [], [], "", "", "", [], "contract with a vendor to perform"⟩], true⟩,
    ⟨⟨x0, "3/a", some 10⟩, [⟨.permission, "authorized entity or authorized individual", "obtain and possess epinephrine auto-injectors to provide or administer", ["good faith belief individual is experiencing anaphylaxis"], [], "", "", "", [⟨States.MN.Code.T151.«s151.37», "", none⟩], "obtain and possess epinephrine auto-injectors"⟩,
        ⟨.effect, "administration of an epinephrine auto-injector", "is not the practice of medicine", ["in accordance with this section"], [], "", "", "", [], "not the practice of medicine"⟩], true⟩,
    ⟨⟨x0, "3/b", some 11⟩, [⟨.permission, "authorized entity or authorized individual", "obtain epinephrine auto-injectors from licensed wholesale drug distributor pharmacies", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.47», "", none⟩], "obtain epinephrine auto-injectors from pharmacies"⟩,
        ⟨.duty, "owner, manager, or authorized agent", "present valid certificate of training to the pharmacy", [], [], "prior to obtaining an epinephrine auto-injector", "", "", [⟨x0, "5", some 19⟩], "present to the pharmacy a valid"⟩], true⟩,
    ⟨⟨x0, "3/c", some 12⟩, [⟨.duty, "authorized entity", "store epinephrine auto-injectors readily accessible and per instructions", [], [], "", "", "", [], "store epinephrine auto-injectors in a location"⟩,
        ⟨.duty, "authorized entity", "designate trained employees or agents responsible for storage and maintenance", [], [], "", "", "", [⟨x0, "5", some 19⟩], "designate employees or agents who have"⟩,
        ⟨.duty, "authorized individual", "be responsible for storage, maintenance, and control of epinephrine auto-injectors", [], [], "", "", "", [], "responsible for the storage, maintenance, and"⟩], true⟩,
    ⟨⟨x0, "4/a", some 14⟩, [], true⟩,
    ⟨⟨x0, "4/a/1", some 15⟩, [⟨.permission, "trained entity personnel or authorized individual", "provide epinephrine auto-injector for immediate administration", ["good faith belief individual is experiencing anaphylaxis"], [], "", "", "", [⟨x0, "5", some 19⟩], "provide an epinephrine auto-injector for immediate"⟩], true⟩,
    ⟨⟨x0, "4/a/2", some 16⟩, [⟨.permission, "trained entity personnel or authorized individual", "administer epinephrine auto-injector to an individual", ["good faith belief individual is experiencing anaphylaxis"], [], "", "", "", [⟨x0, "5", some 19⟩], "administer an epinephrine auto-injector to an"⟩], true⟩,
    ⟨⟨x0, "4/b", some 17⟩, [⟨.effect, "section", "does not require maintaining a stock of epinephrine auto-injectors", [], [], "", "", "", [], "require any authorized entity or authorized"⟩], true⟩,
    ⟨⟨x0, "4/c", some 18⟩, [⟨.effect, "school district", "determines possession and administration of epinephrine auto-injectors at public school", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.2205», "", none⟩, ⟨States.MN.Code.T121A.«s121A.2207», "", none⟩], "determined by the school district in"⟩], true⟩,
    ⟨⟨x0, "5/a", some 20⟩, [⟨.duty, "individual", "complete anaphylaxis training program every two years", [], [], "in order to use epinephrine auto-injector", "", "", [⟨x0, "4", some 13⟩], "complete, every two years, an anaphylaxis"⟩,
        ⟨.power, "commissioner", "approve entities, individuals, or categories to conduct training program", [], [], "", "", "", [], "approve specific entities or individuals to"⟩], true⟩,
    ⟨⟨x0, "5/a/1", some 21⟩, [⟨.duty, "training", "cover recognizing signs and symptoms of severe allergic reactions", [], [], "", "", "", [], "recognize signs and symptoms of severe"⟩], true⟩,
    ⟨⟨x0, "5/a/2", some 22⟩, [⟨.duty, "training", "cover standards and procedures for storage and administration", [], [], "", "", "", [], "standards and procedures for the storage"⟩], true⟩,
    ⟨⟨x0, "5/a/3", some 23⟩, [⟨.duty, "training", "cover emergency follow-up procedures", [], [], "", "", "", [], "emergency follow-up procedures"⟩], true⟩,
    ⟨⟨x0, "5/b", some 24⟩, [⟨.duty, "training entity or individual", "issue certificate to each person completing training program", [], [], "", "", "", [], "issue a certificate to each person"⟩,
        ⟨.power, "commissioner", "develop, approve, and disseminate standard certificate of completion", [], [], "", "", "", [], "develop, approve, and disseminate a standard"⟩,
        ⟨.effect, "certificate of completion", "valid for two years from date issued", [], [], "", "2 years", "", [], "valid for two years from the"⟩], true⟩,
    ⟨⟨x0, "6", some 25⟩, [⟨.effect, "act or omission pursuant to section", "is considered emergency care, advice, or assistance", [], [], "", "", "", [⟨States.MN.Code.T604A.«s604A.01», "", none⟩, ⟨x0, "5", some 19⟩], "shall be considered emergency care, advice, or"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s144_999]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s144_999].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T144.N3

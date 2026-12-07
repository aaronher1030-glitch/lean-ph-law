import UsLaw.Kernel.Norm
import States.DE.Admin.T20.S0

namespace States.DE.Rules.Admin.T20.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T20.«s101-1.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T20.«s101-2.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T20.«s101-3.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T20.«s101-4.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T20.«s102-1.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T20.«s102-2.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T20.«s102-3.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T20.«s102-4.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T20.«s102-5.0»

noncomputable def c_s101_1_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Secretary", "establish customer identification regulations for Registered Agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_2_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Secretary", "clarify customer verification standards for Registered Agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_3_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "_1", some 0⟩, [⟨.definition, "Business Entity Formation", "organizing and filing documents with Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2", some 1⟩, [⟨.definition, "Business Entity Representation", "person acting as registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3", some 2⟩, [⟨.definition, "Corporation", "entity organized under Title 8 Delaware Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_4", some 3⟩, [⟨.definition, "Customer", "person intending to form or conduct entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_5", some 4⟩, [⟨.definition, "Customer Information", "information relating to identity of potential customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_6", some 5⟩, [⟨.definition, "Department", "Delaware Department of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_7", some 6⟩, [⟨.definition, "Limited Liability Company", "entity organized under 6 Del.C. §18-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_8", some 7⟩, [⟨.definition, "Limited Partnership", "entity created under 6 Del.C. §17-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_9", some 8⟩, [⟨.definition, "Office of Foreign Assets Control", "office created and administered by US Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_10", some 9⟩, [⟨.definition, "Partnership", "entity organized under 6 Del.C. §15-202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_11", some 10⟩, [⟨.definition, "Registered Agents", "agent defined under Delaware Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_12", some 11⟩, [⟨.definition, "Secretary", "Secretary of Delaware Department of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_13", some 12⟩, [⟨.definition, "Specially Designated Nationals and Blocked Persons (SDN)", "individuals or entities defined by OFAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_14", some 13⟩, [⟨.definition, "Trust", "statutory trust defined in 12 Del.C. Ch. 38", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s101_4_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/1/1", some 2⟩, [⟨.duty, "Registered Agents", "take reasonable steps to verify customer identity", [], [], "prior to engaging in business", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/2/1", some 4⟩, [⟨.duty, "Registered Agents", "compare new customer info against OFAC lists", [], [], "before performing services", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2/2", some 5⟩, [⟨.duty, "Registered Agents", "collect and retain communications contact info", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Registered Agents", "collect additional info on officers or owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Registered Agents", "compare collected info against OFAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/3/1", some 7⟩, [⟨.duty, "Registered Agents", "request updates to communications contact annually", [], [], "at minimum annually", "", "", [], ""⟩,
        ⟨.permission, "Registered Agents", "request updates to additional collected info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Registered Agents", "compare updated info against OFAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/4", some 8⟩, [], true⟩,
    ⟨⟨x3, "1/4/1", some 9⟩, [⟨.duty, "Registered Agents", "compare transferred info against OFAC lists", [], [], "before accepting customer", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/4/2", some 10⟩, [⟨.effect, "entity information", "includes contact info and previous agent data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/5", some 11⟩, [], true⟩,
    ⟨⟨x3, "1/5/1", some 12⟩, [⟨.duty, "Registered Agents", "review customer registry against OFAC quarterly", [], [], "at minimum quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/6", some 13⟩, [], true⟩,
    ⟨⟨x3, "1/6/1", some 14⟩, [⟨.duty, "Registered Agents", "sign up for notifications from OFAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/7", some 15⟩, [], true⟩,
    ⟨⟨x3, "1/7/1", some 16⟩, [⟨.duty, "Registered Agents", "search all OFAC lists for entities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Registered Agents", "use software or services for OFAC search", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s102_1_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Secretary of State", "establish Department administration regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Division", "perform Secretary of State powers under statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s102_2_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "Division", "clarify business entity naming standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "DCIS", "deemed non-public forum not for legal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s102_3_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "_1", some 0⟩, [⟨.definition, "Business Entity", "partnership, corporation, or LLC filing with Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2", some 1⟩, [⟨.definition, "Corporation", "entity organized under Title 8 Delaware Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3", some 2⟩, [⟨.definition, "Department", "Delaware Department of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_4", some 3⟩, [⟨.definition, "Division", "Division of Corporations, Delaware Department of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_5", some 4⟩, [⟨.definition, "Limited Liability Company", "entity formed under 6 Del.C. §18-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_6", some 5⟩, [⟨.definition, "Limited Partnership", "entity formed under 6 Del.C. §17-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_7", some 6⟩, [⟨.definition, "Partnership", "entity formed under 6 Del.C. §15-202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_8", some 7⟩, [⟨.definition, "Secretary", "Secretary of State of State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_9", some 8⟩, [⟨.definition, "Trust", "statutory trust defined in 12 Del.C. Ch. 38", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s102_4_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Division", "review proposed business entity name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "refuse proposed entity name failing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.prohibition, "proposed business entity name", "contain words that discriminate against protected classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/2/1", some 3⟩, [⟨.prohibition, "proposed business entity name", "contain words facilitating terrorism or terroristic threatening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2/2", some 4⟩, [⟨.prohibition, "proposed business entity name", "contain words endangering safety or threatening public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2/3", some 5⟩, [⟨.prohibition, "proposed business entity name", "contain words facilitating hate crimes, stalking, bullying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2/4", some 6⟩, [⟨.prohibition, "proposed business entity name", "contain words facilitating narcotic or opioid crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2/5", some 7⟩, [⟨.prohibition, "proposed business entity name", "contain words facilitating fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2/6", some 8⟩, [⟨.prohibition, "proposed business entity name", "contain words referencing deadly weapons or instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2/7", some 9⟩, [⟨.prohibition, "proposed business entity name", "contain obscene or libelous language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/3", some 10⟩, [⟨.prohibition, "proposed business entity name", "contain words likely to cause public deception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/4", some 11⟩, [⟨.prohibition, "proposed business entity name", "contain words likely to mislead business purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/5", some 12⟩, [⟨.prohibition, "proposed business entity name", "contain words leading to abuse harmful to public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s102_5_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "Division", "interpret or apply regulation conflicting with Delaware Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s101_1_0, c_s101_2_0, c_s101_3_0, c_s101_4_0, c_s102_1_0, c_s102_2_0, c_s102_3_0, c_s102_4_0, c_s102_5_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s101_1_0, c_s101_2_0, c_s101_3_0, c_s101_4_0, c_s102_1_0, c_s102_2_0, c_s102_3_0, c_s102_4_0, c_s102_5_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T20.N0

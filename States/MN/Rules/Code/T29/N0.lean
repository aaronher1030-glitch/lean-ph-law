import UsLaw.Kernel.Norm
import States.MN.Code.T28A.S0
import States.MN.Code.T29.S0

namespace States.MN.Rules.Code.T29.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T29.«s29.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T29.«s29.021»
noncomputable abbrev x2 : Sec := States.MN.Code.T29.«s29.031»
noncomputable abbrev x3 : Sec := States.MN.Code.T29.«s29.051»
noncomputable abbrev x4 : Sec := States.MN.Code.T29.«s29.061»
noncomputable abbrev x5 : Sec := States.MN.Code.T29.«s29.071»
noncomputable abbrev x6 : Sec := States.MN.Code.T29.«s29.081»
noncomputable abbrev x7 : Sec := States.MN.Code.T29.«s29.201»
noncomputable abbrev x8 : Sec := States.MN.Code.T29.«s29.203»
noncomputable abbrev x9 : Sec := States.MN.Code.T29.«s29.205»
noncomputable abbrev x10 : Sec := States.MN.Code.T29.«s29.21»
noncomputable abbrev x11 : Sec := States.MN.Code.T29.«s29.22»
noncomputable abbrev x12 : Sec := States.MN.Code.T29.«s29.23»
noncomputable abbrev x13 : Sec := States.MN.Code.T29.«s29.235»
noncomputable abbrev x14 : Sec := States.MN.Code.T29.«s29.236»
noncomputable abbrev x15 : Sec := States.MN.Code.T29.«s29.237»
noncomputable abbrev x16 : Sec := States.MN.Code.T29.«s29.24»
noncomputable abbrev x17 : Sec := States.MN.Code.T29.«s29.25»
noncomputable abbrev x18 : Sec := States.MN.Code.T29.«s29.26»
noncomputable abbrev x19 : Sec := States.MN.Code.T29.«s29.27»

noncomputable def c_s29_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Commissioner", "commissioner of the Department of Agriculture", [], [], "", "", "chapter 29", [], "means the commissioner of the Department"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "commissioner of agriculture", "employ necessary persons, fix salaries, and provide expenses", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "power to employ such persons"⟩,
        ⟨.duty, "commissioner of agriculture", "formulate and adopt poultry flock accreditation and certification plans", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "authorized and directed to formulate"⟩,
        ⟨.power, "commissioner of agriculture", "adopt rules and prescribe uniform accreditation and certification terminology", [], [], "", "", "", [], "make, publish, and enforce rules"⟩,
        ⟨.power, "commissioner of agriculture", "adopt standard breeding plans and cooperate with USDA", [], [], "", "", "", [], "adopt the \"standard breeding plan\""⟩,
        ⟨.power, "commissioner of agriculture", "prescribe and collect fees and furnish labels, bands, and certificates", [], [], "", "", "", [], "prescribe and collect fees for"⟩,
        ⟨.duty, "commissioner of agriculture", "fix and periodically adjust fees to cover costs", [], [], "beginning of each fiscal year", "", "", [], "Fees shall be fixed by the"⟩,
        ⟨.power, "commissioner of agriculture", "take expedient actions to improve poultry breeding and egg quality", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "do such other things as"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_031 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "owners of accredited flocks and hatcheries", "use prescribed terminology in advertising, literature, and labels", [], [], "", "", "", [], "right to use the terminology"⟩,
        ⟨.power, "commissioner of agriculture", "require submission of advertising matter for prior review and approval", [], [], "", "", "", [], "require the submission of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_051 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Board of Animal Health", "cooperate with commissioner of agriculture", [], [], "", "", "", [], "cooperate with the commissioner of"⟩,
        ⟨.effect, "Board of Animal Health", "has exclusive jurisdiction over poultry disease matters", [], [], "", "", "", [], "exclusive jurisdiction and control over"⟩,
        ⟨.power, "Board of Animal Health", "adopt and enforce rules for flock examination and disease designation", ["personnel available and funds appropriated"], [], "", "", "", [], "formulate, adopt, and enforce rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_061 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "shipper of poultry or poultry products", "uniformly label with commissioner's designs", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "shall be uniformly labeled with"⟩,
        ⟨.duty, "shipper of poultry or poultry products", "obtain Board of Animal Health approval for disease-related labeling", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "disease or freedom therefrom shall first"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_071 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "any person or entity", "advertise state breeding or disease status for poultry hatcheries or flocks", [], ["authorized under sections 29.021 to 29.081"], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "No person, firm, association, partnership"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_081 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "commissioner of agriculture", "cancel certificate of accreditation or certification", ["violation of sections 29.021 to 29.081 or rules"], [], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "cancel any certificate of accreditation"⟩,
        ⟨.power, "Board of Animal Health officer", "cancel certificate of testing, approval, or accreditation", ["violation of sections 29.021 to 29.081 or rules"], [], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "cancel any certificate of testing"⟩,
        ⟨.penalty, "violator", "misdemeanor", ["violating sections 29.021 to 29.081 or rules"], [], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "shall be guilty of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_201 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "buyer of domestic fowl", "keep complete record of fowl purchases in permanently bound register", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x9, "", none⟩], "keep and maintain a complete"⟩,
        ⟨.duty, "buyer of domestic fowl", "enter specified transaction and transportation details for each purchase", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x9, "", none⟩], "buyer shall enter a complete"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_203 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "register kept under sections 29.201 to 29.205", "is prima facie evidence of facts therein stated", [], [], "", "", "", [], "shall be prima facie evidence of"⟩,
        ⟨.duty, "person keeping register", "must make register open to inspection by peace or law enforcement officer", [], [], "at all times", "", "", [], "shall at all times be open to inspection"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_205 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "person", "guilty of misdemeanor for failing to keep register, making false entries, or withholding", [], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩,
        ⟨.effect, "misdemeanor", "is separate and apart from other offenses committed in transaction", [], [], "", "", "", [], "shall be deemed separate, apart from"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_21 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "person", "individual or entity, excluding qualifying egg producer or hatchery", [], [], "", "", "/us/mn/code/t29/s29.21 to /us/mn/code/t29/s29.27", [], "The word \"person\" when used in"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "department", "Department of Agriculture unless otherwise indicated", [], [], "", "", "", [], "The word \"department\" means the"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "Checks", "eggs with cracked shells but intact nonleaking membranes", [], [], "", "", "", [], "\"Checks\" means eggs that have"⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "Dirties", "eggs with adhering dirt, foreign material, or specified surface stains", [], [], "", "", "", [], "\"Dirties\" means eggs with adhering"⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.definition, "Egg handler", "person who buys, sells, transports, stores, processes, or receives shell eggs", [], [], "", "", "", [], "\"Egg handler\" means a person who"⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.definition, "Grading", "assigning identifying classification demonstrating same degree of egg quality", [], [], "", "", "", [], "\"Grading\" means assigning an identifying"⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.definition, "Incubator rejects", "eggs subjected to incubation removed as infertile or unhatchable", [], [], "", "", "", [], "\"Incubator rejects\" means eggs that"⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.definition, "Leakers", "eggs cracked such that contents pass through shell", [], [], "", "", "", [], "\"Leakers\" means eggs that have"⟩], true⟩,
    ⟨⟨x10, "10", some 9⟩, [⟨.definition, "Loss", "eggs unfit for human consumption due to specified defects", [], [], "", "", "", [], "\"Loss\" means eggs that are"⟩], true⟩,
    ⟨⟨x10, "11", some 10⟩, [⟨.definition, "Restricted eggs", "eggs containing dirties, checks, leakers, inedibles, loss, or incubator rejects", [], [], "", "", "", [], "\"Restricted eggs\" means eggs that"⟩], true⟩,
    ⟨⟨x10, "12", some 11⟩, [⟨.definition, "Quality assurance date", "date after which product may foreseeably lose palatability or desired properties", [], [], "", "", "", [], "\"Quality assurance date\" means any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s29_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "egg buyer, seller, or trader", "pay annual inspection fee computed on highest volume month", [], ["retail grocer selling previously candled and graded eggs"], "", "", "", [⟨States.MN.Code.T28A.«s28A.04», "", none⟩], "there is an annual inspection fee applicable"⟩,
        ⟨.definition, "case", "one of 30 dozen capacity", [], [], "", "", "", [], "\"case\" means one of 30 dozen"⟩,
        ⟨.duty, "person subject to inspection fee", "keep records to determine shell egg volume and prepare annual report", [], [], "", "", "", [], "keep records necessary to accurately determine"⟩,
        ⟨.duty, "person subject to inspection fee", "file annual report and inspection fee with department", [], [], "on or before last day of May annually", "", "", [], "must be filed with the department"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "commissioner", "supervise egg candlers and graders and conduct educational and training programs", [], [], "", "", "", [⟨x11, "3", some 2⟩], "general supervisory powers over the candlers"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "egg breaker for resale", "comply with department rules regarding conduct of business", [], [], "", "", "", [], "comply with the rules of the"⟩,
        ⟨.duty, "commissioner", "collect laboratory fees and full reimbursement for continuous state inspector", [], [], "", "", "", [⟨x19, "", none⟩], "collect from each egg breaking plant"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.establishment, "egg law inspection account", "separate revolving account in the agricultural fund", [], [], "", "", "", [], "credited to a separate account to be"⟩,
        ⟨.appropriation, "department", "egg law inspection account funds for inspection, supervision, and enforcement", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x19, "", none⟩], "appropriated as a revolving account to be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29_23 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "first licensed buyer", "grade eggs purchased on basis of grade under established classes", [], [], "", "", "", [], "All eggs purchased on the basis"⟩,
        ⟨.power, "commissioner", "establish, amend, or revise grades, weight classes, and quality standards", [], [], "", "", "", [], "establish, by rule, and from time"⟩,
        ⟨.duty, "commissioner", "accept and publish USDA grades, weight classes, and standards", [], [], "fixed by secretary of the USDA", "", "", [], "they must be accepted and published"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "commissioner", "provide minimum plant and equipment requirements and define candling", [], [], "", "", "", [], "by rule provide for minimum plant"⟩,
        ⟨.exemption, "wholesale food handler", "use pre-July 1, 1991 equipment not meeting design requirements", ["in good repair, sanitary, and maintains ≤45°F"], [], "", "", "", [], "Equipment in use by a wholesale"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "egg handler", "hold eggs at or below 45 degrees Fahrenheit", [], ["cleaning, sanitizing, grading, or further processing"], "", "", "", [], "Eggs must be held at a"⟩,
        ⟨.duty, "retail food handler", "hold eggs offered for sale at or below 45 degrees Fahrenheit", [], [], "", "", "", [], "Eggs offered for sale by a"⟩,
        ⟨.prohibition, "person", "offer for sale shell eggs that have been frozen", [], ["approved by commissioner"], "", "", "", [], "Shell eggs that have been frozen"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "vehicle transporter", "maintain ambient air temperature of 45 degrees Fahrenheit or below", [], [], "", "", "", [], "must have an ambient air temperature"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29_235 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "person", "sell checks and dirties for human consumption as shell eggs", [], [], "", "", "", [], "Checks and dirties must not be"⟩,
        ⟨.permission, "person", "sell checks and dirties to licensed breaker for resale", [], [], "", "", "", [], "may be sold as such to"⟩,
        ⟨.permission, "producer", "sell own checks and dirties directly to consumer on premises", [], [], "", "", "", [], "producer may sell such shell eggs"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "person offering eggs for sale", "include \"Perishable. Keep Refrigerated.\" on packaging materials", [], [], "", "", "", [], "must contain the statement: \"Perishable. Keep"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_236 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "food preparer", "use pasteurized eggs or process food using approved salmonella-destroying method", [], [], "", "", "", [], "Pasteurized eggs must be used in"⟩,
        ⟨.exemption, "food preparer", "use shell eggs certified free of pathogens by approved process", [], [], "", "", "", [], "does not exclude the use of"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_237 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "federal regulations", "are the grading and candling rules in Minnesota", [], [], "", "", "Minnesota", [], "are the grading and candling rules"⟩,
        ⟨.power, "commissioner", "amend grading and candling rules under chapter 14", [], [], "", "", "", [], "subject to amendment by the commissioner"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "federal regulations", "are the egg and egg product inspection rules", [], [], "", "", "Minnesota", [], "are the inspection of egg and"⟩,
        ⟨.power, "commissioner", "amend inspection rules under chapter 14", [], [], "", "", "", [], "subject to amendment by the commissioner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "person", "buy, sell, or possess for sale inedible or adulterated human eggs", [], [], "", "", "", [], "No person shall buy, sell, offer"⟩,
        ⟨.effect, "eggs filthy, putrid, decomposed, or unfit for food", "deemed to be adulterated", [], [], "", "", "", [], "shall be deemed to be adulterated"⟩,
        ⟨.effect, "rots, sour, stuck yolk, moldy, musty, or embryo eggs", "deemed to be inedible", [], [], "", "", "", [], "shall be deemed to be inedible"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "person", "take or give incorrect dockage for unfit eggs", [], [], "", "", "", [], "No person in buying or selling"⟩,
        ⟨.prohibition, "person", "overgrade or undergrade eggs", [], [], "", "", "", [], "No person in buying or selling"⟩,
        ⟨.duty, "licensed persons", "keep required candling and grading records of eggs", [], [], "", "", "", [], "All licensed persons shall keep such"⟩,
        ⟨.duty, "licensed persons", "make records available for Department inspection at reasonable times", [], [], "", "", "", [], "records shall be available at all"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "retailer", "candle, grade, and label retail eggs under section 29.23", [], [], "", "", "", [⟨x12, "", none⟩], "All eggs sold or offered for"⟩,
        ⟨.prohibition, "retailer", "sell or offer retail eggs as ungraded or unclassified", [], [], "", "", "", [], "No eggs shall be sold or"⟩,
        ⟨.duty, "retailer", "hold eggs at temperature not exceeding 45 degrees Fahrenheit", [], [], "", "", "", [], "must be held at a temperature"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "Grade AA or Grade A eggs held past pack date", "lose their grades and must be removed from sale", [], ["b/1", "b/2", "b/3", "b/4", "b/5"], "", "", "", [], "lose their grades and must be"⟩,
        ⟨.permission, "charitable food assistance programs", "donate and distribute eggs past quality assurance date", ["b/1", "b/2", "b/3", "b/4", "b/5"], [], "", "", "", [], "may be donated to and distributed"⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x18, "b/5/i", some 7⟩, [], true⟩,
    ⟨⟨x18, "b/5/ii", some 8⟩, [], true⟩,
    ⟨⟨x18, "b/5/iii", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s29_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "department", "regulate and make reasonable rules regarding eggs and egg products", [], [], "", "", "", [], "department may supervise, regulate, and"⟩,
        ⟨.power, "department", "establish rules relative to inspecting egg breaking establishments", [], [], "", "", "", [], "department may establish, in the manner"⟩,
        ⟨.power, "department", "revoke license to break eggs until sanitary condition satisfied", ["sanitary conditions render product unfit for consumption"], [], "", "", "", [], "may revoke such license to break"⟩,
        ⟨.duty, "person selling egg products", "process liquid, frozen, or dried egg products under continuous supervision", [], [], "", "", "", [], "All liquid, frozen or dried egg"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s29_001, c_s29_021, c_s29_031, c_s29_051, c_s29_061, c_s29_071, c_s29_081, c_s29_201, c_s29_203, c_s29_205, c_s29_21, c_s29_22, c_s29_23, c_s29_235, c_s29_236, c_s29_237, c_s29_24, c_s29_25, c_s29_26, c_s29_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s29_001, c_s29_021, c_s29_031, c_s29_051, c_s29_061, c_s29_071, c_s29_081, c_s29_201, c_s29_203, c_s29_205, c_s29_21, c_s29_22, c_s29_23, c_s29_235, c_s29_236, c_s29_237, c_s29_24, c_s29_25, c_s29_26, c_s29_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T29.N0

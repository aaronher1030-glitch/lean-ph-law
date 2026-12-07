import UsLaw.Kernel.Norm
import States.AL.Code.T9.S4

namespace States.AL.Rules.Code.T9.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T9.«s9-9-52»
noncomputable abbrev x1 : Sec := States.AL.Code.T9.«s9-9-53»
noncomputable abbrev x2 : Sec := States.AL.Code.T9.«s9-9-54»
noncomputable abbrev x3 : Sec := States.AL.Code.T9.«s9-9-55»
noncomputable abbrev x4 : Sec := States.AL.Code.T9.«s9-9-56»
noncomputable abbrev x5 : Sec := States.AL.Code.T9.«s9-9-57»
noncomputable abbrev x6 : Sec := States.AL.Code.T9.«s9-9-58»
noncomputable abbrev x7 : Sec := States.AL.Code.T9.«s9-9-6»
noncomputable abbrev x8 : Sec := States.AL.Code.T9.«s9-9-7»
noncomputable abbrev x9 : Sec := States.AL.Code.T9.«s9-9-70»
noncomputable abbrev x10 : Sec := States.AL.Code.T9.«s9-9-71»
noncomputable abbrev x11 : Sec := States.AL.Code.T9.«s9-9-72»
noncomputable abbrev x12 : Sec := States.AL.Code.T9.«s9-9-73»
noncomputable abbrev x13 : Sec := States.AL.Code.T9.«s9-9-74»
noncomputable abbrev x14 : Sec := States.AL.Code.T9.«s9-9-75»
noncomputable abbrev x15 : Sec := States.AL.Code.T9.«s9-9-76»
noncomputable abbrev x16 : Sec := States.AL.Code.T9.«s9-9-77»
noncomputable abbrev x17 : Sec := States.AL.Code.T9.«s9-9-78»
noncomputable abbrev x18 : Sec := States.AL.Code.T9.«s9-9-79»
noncomputable abbrev x19 : Sec := States.AL.Code.T9.«s9-9-8»
noncomputable abbrev x20 : Sec := States.AL.Code.T9.«s9-9-80»
noncomputable abbrev x21 : Sec := States.AL.Code.T9.«s9-9-9»

noncomputable def c_s9_9_52 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "article", "does not preclude including lands in another district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other district", "give due credit in adjusting benefits and damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_53 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "board of commissioners", "join with adjoining state officers on improvements", ["improvements affect lands in adjoining state"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "enter contracts with adjoining state officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "pay proportion of costs deemed just", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officers", "make joint improvements on petition under article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_54 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "district treasurer", "endorse warrant \"not paid for lack of funds\"", ["warrant unpaid for lack of funds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid warrant", "draw interest at six percent per annum", [], [], "", "6 percent per annum", "", [], ""⟩,
        ⟨.duty, "treasurer", "list warrants by presentation order and reserve funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "apply reserved funds to retire listed warrants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid warrant", "stops drawing interest when funds are sufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_55 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "board of commissioners", "petition court to correct errors or omissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "correct errors or omissions in proceedings or decrees", ["upon proper showing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or petitioner", "give notice by publication to affected persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "correction proceeding", "shall not affect other persons or property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_56 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Title 2 drainage districts", "known as water management districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drainage districts", "continue drainage purposes under this article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district commissioners", "file probate court petition for additional powers", ["to exercise additional powers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district commissioners", "give notice to landowners as in creation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district commissioners", "conduct proceedings under creation procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_57 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court of probate", "dissolve district", ["maintenance unnecessary, public welfare, obligations liquidated", "petition filed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of probate", "consider dissolution without petition of required owners", [], [], "", "two thirds owners; two thirds area", "", [], ""⟩,
        ⟨.procedure, "court of probate", "serve notice and allow objections as in organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_58 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "article", "liberally construed to promote water management purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-confirmation defect", "shall not defeat assessment collection", ["proper notices given"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court confirmation order", "conclusive evidence of regularity of proceedings", [], ["order appealed from"], "", "", "", [], ""⟩,
        ⟨.effect, "appellate release or modification", "shall not affect non-appellants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to appeal in time", "waives illegality in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article remedies", "exclude all other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court of probate", "keep complete record of district proceedings in book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of probate", "record bond orders, proofs, reports, bonds, and plats", [], ["tax records and books"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "court of probate", "appoint qualified engineer upon petition filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of probate", "appoint petitioned engineer", ["majority-acreage owners petition for specific person"], [], "", "", "", [], ""⟩,
        ⟨.power, "court of probate", "determine engineer compensation rate and provide expense funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.duty, "appointed engineer", "report district boundaries to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.duty, "appointed engineer", "report description of benefited area to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.duty, "appointed engineer", "report public health and welfare effects to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.duty, "appointed engineer", "report general water management outline to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.duty, "appointed engineer", "report territory map and tentative improvements to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6", some 7⟩, [⟨.duty, "appointed engineer", "report tentative cost estimate to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 8⟩, [⟨.prohibition, "petition signer", "have name stricken from petition", [], ["written consent of petitioning acreage majority"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9_9_70 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "COMMISSION", "county commission with probate judge as chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "CHAIRMAN", "judge of probate acting as commission chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "SUBDISTRICT", "drainage subdistrict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "ENGINEER", "agricultural engineer of Alabama Extension Service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_9_71 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "State of Alabama", "surface water control aids agriculture and welfare", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State of Alabama", "water control aids constitutional amendments 15, 22", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State of Alabama", "cooperate with developers and organize subdistricts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_72 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "State of Alabama", "creates drainage district in each county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "act as board and control district affairs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county drainage district", "does not affect existing water management districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_73 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "county commission", "control affairs of county drainage district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "be interested in county commission contract", [], ["benefited as other landowners"], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "appoint and employ necessary agents and persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioners", "become employed by commission or subdistrict", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "enter contracts with governmental entities or districts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county commission", "engage in or assist with water facilities", ["upon written petition of landowners"], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "use county equipment or acquire equipment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county commission", "lease or rent equipment by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease or rental charges", "fixed hourly basis covering maintenance and costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subdistrict officers", "collect funds for charges and operating costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subdistrict officers", "collect charges in cash in advance or progress", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subdistrict constitution and bylaws", "provide for bonded treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subdistrict treasurer", "receive funds, pay costs, pay county, account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual lessees", "pay lease charges as required by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_74 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "county commission", "establish drainage subdistricts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "locate, change, construct, or maintain drains", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "act in conflict with specified district statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_75 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.procedure, "land owners", "initiate subdistrict establishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "land owners", "file petition signed by three-fourths land owners", [], [], "", "$1.00 fee", "", [], ""⟩,
        ⟨.duty, "land owners", "state boundaries, purpose, owner addresses in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "chairman", "set hearing date on petition", [], [], "10 to 30 days after filing", "", "", [], ""⟩,
        ⟨.duty, "chairman", "notify all owners within proposed subdistrict", [], [], "not less than 5 days before hearing", "", "", [], ""⟩,
        ⟨.permission, "chairman", "notify nonresidents by letter or publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "chairman", "request survey and plan from agricultural engineer", ["improvements feasible and desirable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "chairman", "set hearing date before county commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "engineer or designee", "make full report of survey at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "order subdistrict established or dismiss petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of county commission", "force and effect of judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_9_76 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "subdistrict officers or directors", "prorate improvement costs and enter assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved assessment", "prior lien against benefited land", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subdistrict", "assessments due and payable as work progresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "chairman", "issue certificates of indebtedness against land", ["owner fails to pay assessment"], [], "", "", "", [], ""⟩,
        ⟨.permission, "subdistrict", "prorate certificates over up to 10 years", [], [], "", "up to 10 years; interest up to 5%", "", [], ""⟩,
        ⟨.effect, "failure to pay certificate", "renders all outstanding certificates due and payable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "order benefited land sold for prior lien", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "give 10 days notice of sale", [], [], "10 days notice", "", "", [], ""⟩,
        ⟨.duty, "county commission", "apply sale proceeds to costs and liens; balance to owner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subdistrict", "assess more than 90 percent estimated benefits", [], [], "", "90 percent of estimated benefits", "", [], ""⟩,
        ⟨.prohibition, "subdistrict", "hold tract liable for another tract's assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_9_77 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "land owner", "file written objections to subdistrict establishment", [], [], "on or before hearing day", "", "", [], ""⟩,
        ⟨.right, "land owner", "appeal establishment order to circuit court", [], [], "within 10 days after order", "", "", [], ""⟩,
        ⟨.right, "land owner", "file written objections to assessments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "land owner", "appeal assessment approval to circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "prosecute appeal as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court", "hear appeal only upon written objections filed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appellant", "stay subdistrict proceedings or prevent work progress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_78 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "subdistrict", "exercise eminent domain for right-of-way or outlet", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subdistrict", "invoke right of condemnation in probate court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other landowners", "pay awarded damages in proportion to assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_79 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "costs and expenses", "expenses to organize, operate, maintain, dissolve subdistrict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advanced funds", "charge and prior lien against lands involved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subdistrict", "account for advanced funds in total costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advanced funds", "due and collectible immediately upon petition dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "court of probate", "original and exclusive jurisdiction over district territory", [], ["appeal to circuit court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_80 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "court", "liberally construe provisions to promote purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county commission orders", "conclusive that prior proceedings were regular", [], ["appealed and held unlawful"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to appeal timely", "waiver of any illegality in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article remedies", "exclude all other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "court of probate", "give notice by personal service or publication", [], [], "immediately upon filing engineer report", "", "", [], ""⟩,
        ⟨.effect, "statutory form", "suffices as notice by publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "mail copy of notice to commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s9_9_52, c_s9_9_53, c_s9_9_54, c_s9_9_55, c_s9_9_56, c_s9_9_57, c_s9_9_58, c_s9_9_6, c_s9_9_7, c_s9_9_70, c_s9_9_71, c_s9_9_72, c_s9_9_73, c_s9_9_74, c_s9_9_75, c_s9_9_76, c_s9_9_77, c_s9_9_78, c_s9_9_79, c_s9_9_8, c_s9_9_80, c_s9_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9_9_52, c_s9_9_53, c_s9_9_54, c_s9_9_55, c_s9_9_56, c_s9_9_57, c_s9_9_58, c_s9_9_6, c_s9_9_7, c_s9_9_70, c_s9_9_71, c_s9_9_72, c_s9_9_73, c_s9_9_74, c_s9_9_75, c_s9_9_76, c_s9_9_77, c_s9_9_78, c_s9_9_79, c_s9_9_8, c_s9_9_80, c_s9_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T9.N10

import UsLaw.Kernel.Norm
import States.KY.Code.T75.S0

namespace States.KY.Rules.Code.T75.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T75.«s75.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T75.«s75.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T75.«s75.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T75.«s75.022»
noncomputable abbrev x4 : Sec := States.KY.Code.T75.«s75.031»
noncomputable abbrev x5 : Sec := States.KY.Code.T75.«s75.040»
noncomputable abbrev x6 : Sec := States.KY.Code.T75.«s75.042»
noncomputable abbrev x7 : Sec := States.KY.Code.T75.«s75.050»
noncomputable abbrev x8 : Sec := States.KY.Code.T75.«s75.060»
noncomputable abbrev x9 : Sec := States.KY.Code.T75.«s75.070»
noncomputable abbrev x10 : Sec := States.KY.Code.T75.«s75.080»
noncomputable abbrev x11 : Sec := States.KY.Code.T75.«s75.100»
noncomputable abbrev x12 : Sec := States.KY.Code.T75.«s75.110»
noncomputable abbrev x13 : Sec := States.KY.Code.T75.«s75.120»
noncomputable abbrev x14 : Sec := States.KY.Code.T75.«s75.130»
noncomputable abbrev x15 : Sec := States.KY.Code.T75.«s75.140»
noncomputable abbrev x16 : Sec := States.KY.Code.T75.«s75.150»
noncomputable abbrev x17 : Sec := States.KY.Code.T75.«s75.160»
noncomputable abbrev x18 : Sec := States.KY.Code.T75.«s75.170»
noncomputable abbrev x19 : Sec := States.KY.Code.T75.«s75.180»
noncomputable abbrev x20 : Sec := States.KY.Code.T75.«s75.185»
noncomputable abbrev x21 : Sec := States.KY.Code.T75.«s75.240»
noncomputable abbrev x22 : Sec := States.KY.Code.T75.«s75.250»
noncomputable abbrev x23 : Sec := States.KY.Code.T75.«s75.255»
noncomputable abbrev x24 : Sec := States.KY.Code.T75.«s75.260»
noncomputable abbrev x25 : Sec := States.KY.Code.T75.«s75.400»
noncomputable abbrev x26 : Sec := States.KY.Code.T75.«s75.410»
noncomputable abbrev x27 : Sec := States.KY.Code.T75.«s75.420»
noncomputable abbrev x28 : Sec := States.KY.Code.T75.«s75.430»
noncomputable abbrev x29 : Sec := States.KY.Code.T75.«s75.440»
noncomputable abbrev x30 : Sec := States.KY.Code.T75.«s75.450»
noncomputable abbrev x31 : Sec := States.KY.Code.T75.«s75.460»
noncomputable abbrev x32 : Sec := States.KY.Code.T75.«s75.470»

noncomputable def c_s75_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "public", "create fire protection or volunteer fire district", [], [], "", "", "pursuant to KRS 65.182", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.prohibition, "fire district", "include territory within city corporate limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.prohibition, "fire district", "include territory of existing fire district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.prohibition, "fire district", "include service area of certified fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.prohibition, "fire district", "include area receiving city fire protection", [], ["agreement to assume services under 75.020(1)(b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s75_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "petitioners", "form fire protection subdistrict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "fire protection subdistrict", "be located within fire district limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "fire protection subdistrict", "have a continuous boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "board of trustees of district", "manage fire protection subdistrict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c/1", some 4⟩, [⟨.duty, "board of trustees of district", "impose ad valorem tax in subdistrict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c/2", some 5⟩, [⟨.duty, "board of trustees of district", "expend additional tax revenue on subdistrict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.procedure, "petitioners", "present petition with map and description", [], [], "", "", "fiscal court clerk and members", [], ""⟩,
        ⟨.duty, "petition", "signed by over 60 percent qualifying persons", [], [], "", ">60%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 7⟩, [⟨.duty, "signers", "live within proposed subdistrict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 8⟩, [⟨.duty, "signers", "own property subject to district tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 9⟩, [⟨.duty, "petition", "contain petitioner details and required text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.duty, "fiscal court", "hold hearing and give notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "set written findings; approve or disapprove", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdistrict creation", "takes legal effect upon ordinance adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "file certified ordinance copy with county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 11⟩, [⟨.duty, "trustees", "levy subdistrict tax up to petitioned amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 12⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 13⟩, [⟨.prohibition, "trustees", "levy combined tax exceeding 10 cents", [], ["ambulance service operated"], "", "0.10 per 100 dollars", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 14⟩, [⟨.prohibition, "trustees", "levy combined tax exceeding 20 cents", [], [], "", "0.20 per 100 dollars", "", [], ""⟩,
        ⟨.prohibition, "trustees", "increase either tax above limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 15⟩, [⟨.duty, "county clerk", "add levy to affected tax bills", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax levy", "takes effect January 1 following certification", [], [], "January 1", "", "", [], ""⟩,
        ⟨.procedure, "tax levy", "administered under KRS 75.040(2) and (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 16⟩, [⟨.prohibition, "board of trustees", "reduce district tax rate using subdistrict revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "expend extra revenue solely on subdistrict", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees", "expend extra revenue on shared facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 17⟩, [⟨.duty, "tax authorities", "place subdistrict taxes separately on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 18⟩, [⟨.duty, "sheriff", "separately account for subdistrict funds collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 19⟩, [⟨.duty, "fire districts", "maintain separate accounting of subdistrict funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s75_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.procedure, "trustees", "file petition describing territory to alter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustees", "give notice by publication under KRS Chapter 424", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "enter order altering territory", ["proper notice", "no remonstrance"], [], "", "", "", [], ""⟩,
        ⟨.right, "freeholders", "remonstrate in writing against proposed action", [], [], "before date fixed; a:at least 51%", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "promptly give notice to trustees", ["remonstrance filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "hear and determine remonstrance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "enter order granting alteration", ["failure materially retards district and inhabitants"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county judge/executive", "entertain new petition on territory", [], [], "for 2 years; i:order entered", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "bring Circuit Court action contesting decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "trustees", "enter written agreement before executing paragraph (a)", ["expanding into area served by other department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "written agreement", "establish proposed new boundary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "send copy of agreement to county judge/executive", [], [], "day agreement is finalized", "", "", [], ""⟩,
        ⟨.procedure, "notice", "published weekly for minimum two weeks", [], [], "last publication >= 7 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.permission, "trustees or real property holder", "seek permission directly from property holders", ["no agreement within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "include signer residential address and signature date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "certify petition if sufficient and signed", [], [], "", "at least 51% of holders", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.exemption, "annexed territory property", "not liable for prior district debt", [], ["firefighting equipment balance"], "", "", "", [], ""⟩,
        ⟨.duty, "stricken territory property", "pay proportionate share of prior debt", ["stricken by city incorporation or annexation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "stricken territory property", "relieved of all district debt liability", ["stricken under subsection (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.duty, "qualifying city", "comply with KRS 75.022(3)", ["caused property to be stricken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.prohibition, "district", "expand service boundaries into another district", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "districts", "merge territorial limits into one district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 9⟩, [⟨.procedure, "trustees of each district", "file joint petition in county clerk's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 10⟩, [⟨.procedure, "trustees", "give notice of petition by publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 11⟩, [⟨.duty, "county judge/executive", "enter order merging districts", ["proper notice", "no remonstrance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 12⟩, [⟨.right, "property owners", "remonstrate by written petition to county clerk", [], [], "before date fixed; a:at least 51%", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "give prompt notice to trustees and judge/executive", ["petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/e", some 13⟩, [⟨.duty, "county judge/executive", "schedule hearing and give public notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "enter order granting merger", ["failure materially retards and adversely affects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/f", some 14⟩, [⟨.right, "aggrieved person", "bring Circuit Court action contesting decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 15⟩, [⟨.permission, "fire protection districts", "merge pursuant to KRS Chapter 75A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 16⟩, [⟨.exemption, "merged district property", "not liable for prior other-district debt", [], ["firefighting equipment balance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 17⟩, [⟨.duty, "districts modifying boundaries", "update and file service area boundary maps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s75_022 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "city", "city government maintaining regular fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "fire district", "specified fire protection or volunteer fire district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.prohibition, "fire district", "contain territory within corporate city limits", [], ["subsection (4) of this section"], "", "", "", [], ""⟩,
        ⟨.right, "city", "primary right to provide fire service within", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 5⟩, [⟨.duty, "city", "pay district proportionate share of indebtedness", [], [], "before assuming service", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 6⟩, [⟨.effect, "proportionate share of debt", "ratio of taxable real property times debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 7⟩, [⟨.duty, "city", "pay entire share or up to three installments", [], ["otherwise agreed in writing"], "no more than 3 years", "", "", [], ""⟩,
        ⟨.duty, "city", "pay first installment prior to assuming service", [], ["otherwise agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 8⟩, [⟨.effect, "annexed or incorporated territory", "stricken from fire district boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fire district", "collect taxes from property owners within territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [⟨.duty, "city", "cede primary right to provide fire services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 10⟩, [⟨.effect, "city", "cede fire service right", ["city fails to pay proportionate debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 11⟩, [⟨.effect, "city", "cede fire service right", ["no debt", "written agreement to continue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 12⟩, [⟨.effect, "city", "cede fire service right", ["written agreement fire district service beneficial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 14⟩, [⟨.definition, "regular fire department", "meaning in KRS 95.010(3)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 15⟩, [], true⟩,
    ⟨⟨x3, "5/b/1", some 16⟩, [⟨.right, "city with volunteer department", "assume service in territory served by volunteer district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city with volunteer department", "follow procedures in subsections 3 and 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/2", some 17⟩, [⟨.prohibition, "city with volunteer department", "provide primary service where regular department serves", [], ["territory stricken under KRS 75.020"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s75_031 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.establishment, "board of trustees", "conducts affairs of district; seven members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.right, "members of firefighters", "elect two board members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "elected firefighter trustees", "be paid employees or resident members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [⟨.right, "district property owners", "elect two board members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "elected property owner trustees", "be resident nonfirefighter property taxpayers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district property owners", "vote for board representatives", ["at least 18 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [⟨.power, "county judge/executive", "appoint three resident trustees with approval", [], [], "", "3 members; s:non-consolidated local government", "", [], ""⟩,
        ⟨.duty, "appointed volunteer trustees", "reside within county", [], [], "", "", "county with city of first class", [], ""⟩,
        ⟨.duty, "appointed volunteer trustees", "reside within consolidated local government", [], [], "", "", "consolidated local government", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/5", some 6⟩, [⟨.procedure, "first election", "stagger initial elected trustee terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subsequent elections", "elected trustee successors serve four years", [], [], "4-year term", "", "", [], ""⟩,
        ⟨.procedure, "initial appointments", "stagger initial appointed trustee terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subsequent appointments", "appointed trustee successors serve three years", [], [], "3-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/6", some 10⟩, [⟨.effect, "incumbent members", "continue until expiration of current term", [], [], "", "", "establishment of consolidated local government", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/7", some 11⟩, [⟨.power, "county judge/executive", "appoint trustee for remainder of vacancy", [], [], "", "", "outside consolidated local government", [], ""⟩,
        ⟨.power, "mayor", "appoint trustee for remainder of vacancy", [], [], "", "", "consolidated local government", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 12⟩, [⟨.procedure, "appointing authority", "remove appointed trustee under KRS 65.007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/1", some 14⟩, [⟨.prohibition, "person", "serve as elected trustee", [], ["resident, citizen, age 21 or 1(a)2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/2", some 15⟩, [⟨.effect, "elected trustee seat", "vacant upon ceasing residence in district", [], ["trustees elected under subsection (1)(a)2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 16⟩, [⟨.power, "mayor or county judge/executive", "remove elected firefighter trustee for cause", [], [], "at least 10 days notice", "", "", [], ""⟩,
        ⟨.procedure, "county judge/executive or mayor", "hold removal hearing and record proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "proposed removed trustee", "employ counsel at removal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 17⟩, [⟨.effect, "firefighter trustee removal", "subject to fiscal court or council approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 18⟩, [⟨.right, "removed firefighter trustee", "appeal removal to Circuit Court", [], [], "within 10 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 19⟩, [⟨.procedure, "board of trustees", "hold annual election fourth Saturday of June", [], [], "fourth Saturday of June 11am-2pm", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "advertise election date, time, place, candidates", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.permission, "board of trustees", "mail written election notice to firefighters", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.procedure, "fire department", "nominate trustee candidates under departmental bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointed trustees", "terms start same time as elected trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pre-1966 departments", "increase trustees to seven members", [], [], "second year after June 16, 1966", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 20⟩, [⟨.duty, "board of trustees", "elect chairman, secretary, and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "give bond conditioned on faithful discharge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county judge/executive or mayor", "determine amount of treasurer bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district funds", "pay premiums on treasurer bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s75_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "board of trustees", "establish and operate fire department and ambulance", [], ["subsection (6)"], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "levy property tax in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.effect, "taxable property", "includes property within cities per KRS 75.022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.effect, "taxable property", "includes property within cities lacking regular department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district tax rate", "maximum 10 cents per 100 dollars", [], [], "", "<= $0.10 per $100", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 4⟩, [⟨.power, "primary ambulance service district", "levy tax up to twenty cents", [], [], "", "<= $0.20 per $100", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 6⟩, [⟨.effect, "fire district operation", "includes acquiring and maintaining facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 7⟩, [⟨.effect, "fire district operation", "includes acquiring and maintaining equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 8⟩, [⟨.effect, "fire district operation", "includes recruitment, training, supervision of firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 9⟩, [⟨.effect, "fire district operation", "includes control and extinguishment of fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 10⟩, [⟨.effect, "fire district operation", "includes prevention of fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 11⟩, [⟨.effect, "fire district operation", "includes conducting fire safety activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g", some 12⟩, [⟨.effect, "fire district operation", "includes compensating firefighters and support personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/h", some 13⟩, [⟨.effect, "fire district operation", "includes reasonable benefits or nominal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/i", some 14⟩, [⟨.effect, "fire district operation", "includes public use of equipment preserving value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 15⟩, [⟨.duty, "property valuation administrator", "note taxable taxpayers and valuation on rolls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "compute tax on regular tax bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 16⟩, [⟨.effect, "district taxes", "subject to ad valorem delinquency rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "collect taxes and account to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff", "fee of one percent of collected tax", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 17⟩, [⟨.permission, "trustees", "use tax funds for supplemental emergency services", ["mayor or judge/executive certifies need"], [], "", "", "", [], ""⟩,
        ⟨.definition, "supplemental emergency medical services", "EMT and paramedic services before ambulance arrives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 18⟩, [⟨.power, "trustees lacking emergency ambulance service", "operate or contract for emergency ambulance service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees", "use taxes for ambulance until following year", [], [], "tax year following establishment", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s75_042 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "fire district board of trustees", "expend unrefunded 2005 ad valorem taxes", [], [], "after two-year period in KRS 134.590", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "fire districts and local governments", "contract for fire protection services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "contract with adjoining county or municipal units", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire personnel and equipment", "engaged in governmental function under contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "firefighters serving outside limits", "considered serving in regular line of duty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "full-paid firefighters", "receive additional compensation for outside service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "volunteer firemen", "compensation provided by ordinance or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "firefighters serving outside limits", "all benefits of any pension fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "fire departments and personnel", "Commonwealth agent acting in governmental capacity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fire departments and personnel", "immune from damage liability for emergency acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "fire departments", "immune from damage liability within district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire departments", "Commonwealth agents acting in governmental capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "trustees", "erect fire hydrants by resolution", ["written contract for water made"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "apportion hydrant erection costs against abutting owners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "apportionment of costs", "lien against property at 6 percent interest", [], [], "", "6% per annum", "", [], ""⟩,
        ⟨.effect, "lien for hydrants", "enforceable by proceedings in court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "let hydrant contract to lowest best bidder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Chairman", "chairman of board of trustees or governing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Fire protection district", "fire districts organized under KRS 75.010-75.080", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Board", "board of trustees or governing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Fire department", "officers, firefighters, and clerical or maintenance employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "Chief", "chief of fire department or volunteer department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "Employees", "compensated persons employed by board of trustees", [], ["individual who is a volunteer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "Member", "chief, officers, firefighters, and all district employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.definition, "Salary and wages", "compensation received by employee for services performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.definition, "Suspension", "temporary disciplinary separation of employee from service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.definition, "Dismissal", "discharge of employee by lawful authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.definition, "Trustees", "board of trustees of district or department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 11⟩, [⟨.definition, "Regular firefighters", "firefighters who are members, except special firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 12⟩, [⟨.definition, "Paid firefighters", "firefighters who are employees of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 13⟩, [⟨.definition, "Volunteer", "uncompensated or nominal-fee member providing non-employment services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s75_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "chairman", "appoint special firefighters for special duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "special firefighters", "governed by board rules and board powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special firefighters", "have powers and duties of regular firefighters", [], ["board rules provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "board", "control fire departments and property within district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "board", "appoint chief and subordinates in sole discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "fix salaries of fire department employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint volunteer firemen and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reduce number of district employees", [], ["capricious or arbitrary action"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "board of trustees", "discipline member or employee without cause and hearing", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "any person", "file charges against member or employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "communicate charges to board of trustees", [], [], "within 7 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "chairman of board of trustees", "determine if probable cause appears", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman of board of trustees", "prefer charges to board of trustees", ["probable cause exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman of board of trustees", "dismiss charges", ["probable cause does not exist"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person filing charges", "submit charges in writing setting out charges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person filing charges", "withdraw charges prior to hearing conclusion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of trustees", "dismiss charges", ["charges withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.procedure, "board of trustees or committee", "hear charges preferred by chairman", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees or committee", "consider charges traversed and put in issue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees or committee", "proceed to hear charges", [], [], "within 45 days after preferred", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "serve copy of charges and notice", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.permission, "accused member or employee", "waive service and demand trial", [], [], "within 30 days after preferred", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "board of trustees", "summon and compel attendance of witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Judge", "compel witness obedience by contempt proceedings", ["witness fails to appear or testify"], [], "", "", "", [], ""⟩,
        ⟨.right, "accused member or employee", "have desired witnesses subpoenaed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "keep written records as open public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "board or chief", "suspend member or employee pending trial", ["probable cause of justifying conduct"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "place on duty or allow pay", [], [], "until charges heard", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "grant continuances without consent of accused", ["member is suspended"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "conduct hearing within 14 days", [], [], "within 14 days after preferred; i:suspended member is paid firefighter or employee", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "board of trustees", "fix punishment of guilty member or employee", [], [], "", "suspension up to 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s75_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "guilty member or employee", "appeal to Circuit Court", [], [], "not later than 30 days after determination", "", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend enforcement of judgment pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "secretary of board", "file certified copy of charges and judgment", ["upon request of accused"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court", "docket case and try as original action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.permission, "aggrieved party", "file affidavit in Circuit Court", ["secretary fails to certify within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court", "docket case upon filing of affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "compel filing of transcript by mandatory order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appeal", "have precedence and be determined speedily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.right, "party", "appeal from Circuit Court to Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "appointing authority", "appoint member based on political service or affiliation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "discipline member for political opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.right, "members and employees", "place political bumper stickers on private vehicles", [], [], "", "", "off duty and out of uniform", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.right, "members and employees", "wear political buttons", [], [], "", "", "off duty and out of uniform", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.right, "members and employees", "contribute money to political parties or candidates", [], [], "", "", "off duty and out of uniform", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [⟨.right, "members and employees", "work at polls on election days", [], [], "", "", "off duty and out of uniform", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 6⟩, [⟨.right, "members and employees", "aid in registration or purgation of voters", [], [], "", "", "off duty and out of uniform", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f", some 7⟩, [⟨.right, "members and employees", "become members of political groups", [], [], "", "", "off duty and out of uniform", [], ""⟩], true⟩,
    ⟨⟨x16, "2/g", some 8⟩, [⟨.right, "members and employees", "hold office in political groups", [], [], "", "", "off duty and out of uniform", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s75_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "chief of fire department", "attend all board sessions and execute orders", [], ["executive sessions"], "", "", "", [], ""⟩,
        ⟨.definition, "chief", "includes assistant chief when chief not on duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "regular members of fire department", "powers of arrest as given to sheriffs", [], ["volunteer firemen"], "", "", "", [], ""⟩,
        ⟨.duty, "regular members of fire department", "conserve peace, enforce laws, and preserve order", [], ["volunteer firemen"], "", "", "", [], ""⟩,
        ⟨.right, "regular members of fire department", "right to arrest, search, and seize", [], ["volunteer firemen"], "", "", "", [], ""⟩,
        ⟨.duty, "regular members of fire department", "subject to orders of county judge/executive", [], [], "", "", "while enforcing section", [], ""⟩,
        ⟨.prohibition, "regular members of fire department", "serve subpoenas, summonses, and notices in civil cases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regular members of fire department", "receive fees for performing law enforcement duties", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "regular members of fire department", "constitute a law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "member of fire department", "take and subscribe oath", [], [], "before entering upon discharge of duties", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "file oath in minute book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "member of fire department", "give bond with surety as required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "highest officer present at fire", "investigate causes of fires", [], [], "", "", "", [], ""⟩,
        ⟨.power, "highest officer present at fire", "examine witnesses, administer oaths, compel evidence, arrest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "highest officer present at fire", "enter building reasonable times to examine", ["building in danger of fire"], [], "", "", "", [], ""⟩,
        ⟨.duty, "highest officer present at fire", "report findings when requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "chief of fire department", "direct and control department operation and members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief and members", "access and use private and public water supplies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief and members", "examine water supplies at all reasonable times", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief of fire department", "control equipment under direction of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "reimburse property owner for water used", ["application within 10 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75_185 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.prohibition, "board of trustees", "change communication services without public hearing", ["likely downgrades fire service rating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.prohibition, "board of trustees", "change firefighting resources without public hearing", ["likely downgrades fire service rating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.prohibition, "board of trustees", "change water supply without public hearing", ["likely downgrades fire service rating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 5⟩, [⟨.permission, "district member", "register email address with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 6⟩, [⟨.duty, "board", "send hearing notice by email to registrants", [], [], "no later than 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/1", some 7⟩, [], true⟩,
    ⟨⟨x20, "2/b/2", some 8⟩, [], true⟩,
    ⟨⟨x20, "2/b/3", some 9⟩, [], true⟩,
    ⟨⟨x20, "2/b/4", some 10⟩, [], true⟩,
    ⟨⟨x20, "2/b/5", some 11⟩, [], true⟩,
    ⟨⟨x20, "3", some 12⟩, [⟨.duty, "board", "deliver written hearing notice to elected officers", [], [], "no later than 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x20, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x20, "3/c", some 15⟩, [], true⟩,
    ⟨⟨x20, "3/d", some 16⟩, [], true⟩,
    ⟨⟨x20, "4", some 17⟩, [⟨.duty, "board", "post durable hearing notice at affected firehouses", [], [], "no later than 30 days before hearing; a:letters 3 inches and 1 inch", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s75_240 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "secretary of the board", "keep bound and marked minute book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of the board", "file copy of material with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect book and contents at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_250 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "board", "employ or retain licensed attorney to advise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney", "attend board meetings and advise board", ["board requests attendance", "u:executive sessions board excludes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "county attorney", "advise and represent board when requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "board", "fix salary or compensation of retained attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s75_255 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "board of trustees", "follow procedures of KRS 65.065 for audits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_260 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "board", "fix members' salaries per meeting", [], [], "", "maximum $25 per meeting, 1 per month", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "board", "meet at least once a month", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "hold meetings open to public", [], ["executive meetings"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75_400 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "commission", "Kentucky Fire Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "fire department", "officers, firefighters, and clerical and maintenance employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "full-time paid firefighter", "fire department employee paid $8,000 working 2,080 hours", [], [], "", "min $8,000 annually; min 2,080 hours", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "paid fire department", "commission-recognized department with at least 50% full-time", [], [], "", "at least 50% full-time", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "volunteer fire department", "department with 12 members, chief, apparatus, <50% paid", [], [], "", "min 12 members; <50% paid", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s75_410 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "commission", "promulgate regulations for recognizing volunteer fire departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "volunteer fire department", "be organized under specified statutes for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "existing volunteer fire departments", "comply with regulations by July 1, 1995", [], [], "by July 1, 1995; i:existing on July 15, 1994", "", "", [], ""⟩,
        ⟨.duty, "new volunteer fire departments", "comply with criteria per KRS 95A.262(2)", ["created after July 15, 1994"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s75_420 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "commission", "recognize fire departments complying with KRS 75.410", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fire department", "apply on commission forms and attach boundary description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire department", "file map and description with county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "departments created under Chapter 273", "alter boundaries by agreement and owner approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments created under Chapter 273", "file map and description with commission and clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75_430 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "governing body of department", "submit financial information to commission", ["receipts or expenditures under $100,000", "a:under $100,000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_440 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "recognized and certified department", "eligible for aid, loans, and foundation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.right, "certified Chapter 273 department", "sole authorized fire department in geographic area", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certified Chapter 273 department", "seek assistance and make reciprocal aid contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.power, "certified Chapter 273 department", "secure water immediately from any source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified Chapter 273 department", "compensate owner reasonably for water used", [], [], "within 6 months of use; i:upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.right, "certified Chapter 273 department", "all rights identified in Kentucky Revised Statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [⟨.duty, "officers and firefighters", "select chief subject to board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief", "establish chain of command within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a", some 6⟩, [⟨.power, "chief or designee", "order immediate evacuation of endangered areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 7⟩, [⟨.power, "chief or designee", "be in charge of all fireground operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 8⟩, [⟨.power, "chief or designee", "control all department personnel while on duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d", some 9⟩, [⟨.power, "chief or designee", "control all equipment of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 10⟩, [⟨.duty, "chief", "perform actions to maintain recognition and certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s75_450 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "fire department", "base annual fee on protection level", ["collecting membership charges or subscriber fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.permission, "fire department", "charge up to $500 for services", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.permission, "fire department", "charge up to $1,000 for services", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.permission, "fire department", "charge up to $500 for emergencies", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.right, "fire department", "recover excess necessary and reasonable costs", ["written itemized claim submitted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "disputing parties", "submit excess fee disputes to arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 7⟩, [⟨.definition, "assembly, business, industrial, educational, institutional occupancies", "meaning defined in KRS 198B.010", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "storage and utility occupancies", "meaning defined in Kentucky Building Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 8⟩, [⟨.exemption, "Commonwealth and federal property", "exempt from fire department charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 9⟩, [⟨.effect, "service fee", "paid only to authorized department", ["multiple departments respond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 10⟩, [⟨.duty, "fire department", "respond within jurisdiction to designated emergencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire department", "file mission statement with commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new fire department", "file mission statement upon incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "existing fire department", "file mission statement", [], [], "by July 1, 1995", "", "", [], ""⟩,
        ⟨.duty, "fire department", "post mission statement conspicuously in stations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire department", "file mission statement with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mission statement", "remains in effect until amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 11⟩, [⟨.power, "fiscal court", "require fees added to tax bills", ["fire department collects fees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "add fees separately to tax bills", ["fiscal court adopted ordinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 12⟩, [⟨.duty, "sheriff", "collect and distribute fees like taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid fee or charge", "bears same penalty as general taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid fee or charge", "constitutes lien on property from levy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "set sheriff collection fee up to 4.25%", [], [], "", "not to exceed 4.25%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s75_460 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "unsubscribed property owner", "provide insurance company with billing statement", ["experiences response by fee-charging department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.permission, "insurance company", "make payment payable to owner and department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.permission, "insurance company", "make payment payable solely to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.duty, "property owner", "pay department within thirty days", ["check payable to owner and department"], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "property owner", "pay remaining balance to department", ["claim payment insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 5⟩, [⟨.duty, "uninsured property owner", "pay department charges in full", [], ["written payment schedule agreement", "within 30 days of response or award"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 6⟩, [⟨.power, "fire department", "sue property owner for fees and costs", ["payment not received within statutory timeframe"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s75_470 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "KRS 75.400 to 75.460", "does not conflict with named agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s75_010, c_s75_015, c_s75_020, c_s75_022, c_s75_031, c_s75_040, c_s75_042, c_s75_050, c_s75_060, c_s75_070, c_s75_080, c_s75_100, c_s75_110, c_s75_120, c_s75_130, c_s75_140, c_s75_150, c_s75_160, c_s75_170, c_s75_180, c_s75_185, c_s75_240, c_s75_250, c_s75_255, c_s75_260, c_s75_400, c_s75_410, c_s75_420, c_s75_430, c_s75_440, c_s75_450, c_s75_460, c_s75_470]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s75_010, c_s75_015, c_s75_020, c_s75_022, c_s75_031, c_s75_040, c_s75_042, c_s75_050, c_s75_060, c_s75_070, c_s75_080, c_s75_100, c_s75_110, c_s75_120, c_s75_130, c_s75_140, c_s75_150, c_s75_160, c_s75_170, c_s75_180, c_s75_185, c_s75_240, c_s75_250, c_s75_255, c_s75_260, c_s75_400, c_s75_410, c_s75_420, c_s75_430, c_s75_440, c_s75_450, c_s75_460, c_s75_470].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T75.N0

import UsLaw.Kernel.Norm
import States.MN.Code.T115.S0
import States.MN.Code.T118A.S0
import States.MN.Code.T160.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T216C.S0
import States.MN.Code.T331A.S0
import States.MN.Code.T368.S0
import States.MN.Code.T403.S0
import States.MN.Code.T429.S0
import States.MN.Code.T435.S0
import States.MN.Code.T444.S0
import States.MN.Code.T463.S0
import States.MN.Code.T471.S0
import States.MN.Code.T474A.S0
import States.MN.Code.T475.S0
import States.MN.Code.T504B.S0

namespace States.MN.Rules.Code.T429.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T429.«s429.011»
noncomputable abbrev x1 : Sec := States.MN.Code.T429.«s429.021»
noncomputable abbrev x2 : Sec := States.MN.Code.T429.«s429.031»
noncomputable abbrev x3 : Sec := States.MN.Code.T429.«s429.035»
noncomputable abbrev x4 : Sec := States.MN.Code.T429.«s429.036»
noncomputable abbrev x5 : Sec := States.MN.Code.T429.«s429.041»
noncomputable abbrev x6 : Sec := States.MN.Code.T429.«s429.051»
noncomputable abbrev x7 : Sec := States.MN.Code.T429.«s429.052»
noncomputable abbrev x8 : Sec := States.MN.Code.T429.«s429.061»
noncomputable abbrev x9 : Sec := States.MN.Code.T429.«s429.071»
noncomputable abbrev x10 : Sec := States.MN.Code.T429.«s429.081»
noncomputable abbrev x11 : Sec := States.MN.Code.T429.«s429.091»
noncomputable abbrev x12 : Sec := States.MN.Code.T429.«s429.101»
noncomputable abbrev x13 : Sec := States.MN.Code.T429.«s429.111»

noncomputable def c_s429_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Municipality", "any second, third, or fourth class city, statutory city, or town", [], [], "", "", "", [⟨States.MN.Code.T368.«s368.01», "", none⟩], "means any city of the second"⟩], true⟩,
    ⟨⟨x0, "2a", some 2⟩, [], true⟩,
    ⟨⟨x0, "2a/1", some 3⟩, [⟨.definition, "Municipality", "a county constructing, reconstructing, or improving county state-aid highway", [], [], "", "", "", [], "a county in the case of"⟩], true⟩,
    ⟨⟨x0, "2a/2", some 4⟩, [⟨.definition, "Municipality", "a county constructing, reconstructing, or improving county highway", [], [], "", "", "", [⟨States.MN.Code.T160.«s160.02», "", none⟩], "a county in the case of"⟩], true⟩,
    ⟨⟨x0, "2a/3", some 5⟩, [⟨.definition, "Municipality", "a county exercising powers and duties under section 444.075, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T444.«s444.075», "1", some 0⟩], "a county exercising its powers and"⟩], true⟩,
    ⟨⟨x0, "2a/4", some 6⟩, [⟨.definition, "Municipality", "a county for expenses not paid under section 403.113, subdivision 3(b)(3)", [], [], "", "", "", [⟨States.MN.Code.T403.«s403.113», "3/b/3", some 13⟩], "a county for expenses not paid"⟩], true⟩,
    ⟨⟨x0, "2a/5", some 7⟩, [⟨.definition, "Municipality", "a county in the case of the abatement of nuisances", [], [], "", "", "", [], "a county in the case of"⟩], true⟩,
    ⟨⟨x0, "2a/6", some 8⟩, [⟨.definition, "Municipality", "a county operating an energy improvements financing program", [], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.436», "", none⟩, ⟨States.MN.Code.T216C.«s216C.437», "", none⟩], "a county operating an energy improvements"⟩], true⟩,
    ⟨⟨x0, "2b", some 9⟩, [⟨.definition, "Municipality", "any qualifying town for town road or specified improvements", [], [], "", "", "", [⟨x1, "1", some 0⟩], "also includes any town not having"⟩], true⟩,
    ⟨⟨x0, "3", some 10⟩, [⟨.definition, "Council", "city legislative body, town board, or county board", [], [], "", "", "", [], "means the body of the city"⟩], true⟩,
    ⟨⟨x0, "4", some 11⟩, [⟨.definition, "Clerk", "chief clerical officer of the municipality", [], [], "", "", "", [], "means the chief clerical officer of"⟩], true⟩,
    ⟨⟨x0, "5", some 12⟩, [⟨.definition, "Improvement", "improvement under section 429.021, and limited for a county", [], [], "", "", "", [⟨x1, "", none⟩], "means any type of improvement made"⟩], true⟩,
    ⟨⟨x0, "6", some 13⟩, [⟨.definition, "Newspaper", "official municipal newspaper or legal newspaper of general circulation", [], [], "", "", "", [], "means the official newspaper of the"⟩], true⟩,
    ⟨⟨x0, "7", some 14⟩, [⟨.definition, "Street", "any street, alley, or other public way, or part thereof", [], [], "", "", "", [], "means any street, alley, or other"⟩], true⟩,
    ⟨⟨x0, "8", some 15⟩, [⟨.definition, "Utilities commission", "municipal board or commission exercising authority over municipal public utility", [], [], "", "", "", [], "means the municipal board or commission"⟩], true⟩,
    ⟨⟨x0, "9", some 16⟩, [⟨.definition, "Pedestrian skyway system", "elevated system providing for pedestrian traffic circulation and appurtenances", [], [], "", "", "", [], "means any system of providing for"⟩], true⟩,
    ⟨⟨x0, "10", some 17⟩, [⟨.definition, "Underground pedestrian concourse", "below ground system providing for pedestrian traffic circulation and appurtenances", [], [], "", "", "", [], "means any system of providing for"⟩], true⟩,
    ⟨⟨x0, "11", some 18⟩, [⟨.definition, "Special lighting system", "lights or light displays located within or without public right-of-way", [], [], "", "", "", [], "means lights or light displays of"⟩], true⟩,
    ⟨⟨x0, "12", some 19⟩, [⟨.definition, "Acquire", "obtaining by purchase, condemnation, or leasing rights or interests", [], [], "", "", "", [], "includes, but is not limited to"⟩], true⟩,
    ⟨⟨x0, "13", some 20⟩, [⟨.definition, "Public mall, plaza, or courtyard", "opened or enclosed public area designed for passive recreation or walk", [], [], "", "", "", [], "means any wholly or partly opened"⟩], true⟩,
    ⟨⟨x0, "14", some 21⟩, [⟨.definition, "Fire protection system", "pipes, sprinklers, and equipment installed to eliminate or reduce fire", [], [], "", "", "", [], "means pipes, standpipes, sprinklers, control"⟩], true⟩,
    ⟨⟨x0, "15", some 22⟩, [⟨.definition, "Highway sound barriers", "sound abatement walls erected along highways to reduce noise levels", [], [], "", "", "", [], "means sound abatement walls erected along"⟩], true⟩,
    ⟨⟨x0, "16", some 23⟩, [⟨.definition, "On-site water contaminant improvements", "pipes, wells, and equipment installed to eliminate toxic water contamination", [], [], "", "", "", [], "means pipes, wells, and other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s429_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.power, "council of a municipality", "acquire, open, widen, and improve streets and related infrastructure", [], [], "", "", "", [], "acquire, open, and widen any street"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.power, "council of a municipality", "acquire, develop, construct, extend, and maintain sewer systems", [], [], "", "", "within and without corporate limits", [], "acquire, develop, construct, reconstruct, extend"⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.power, "council of a municipality", "construct, reconstruct, extend, and maintain steam heating mains", [], [], "", "", "", [], "construct, reconstruct, extend, and maintain steam"⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.power, "council of a municipality", "install, replace, extend, and maintain street lighting systems", [], [], "", "", "", [], "install, replace, extend, and maintain street"⟩], true⟩,
    ⟨⟨x1, "1/5", some 5⟩, [⟨.power, "council of a municipality", "acquire, improve, construct, extend, and maintain water works systems", [], [], "", "", "within and without corporate limits", [], "acquire, improve, construct, reconstruct, extend"⟩], true⟩,
    ⟨⟨x1, "1/6", some 6⟩, [⟨.power, "council of a municipality", "acquire, improve, and equip parks, open spaces, and recreational facilities", [], [], "", "", "within or without corporate limits", [], "acquire, improve and equip parks, open"⟩], true⟩,
    ⟨⟨x1, "1/7", some 7⟩, [⟨.power, "council of a municipality", "plant trees on streets and provide for care and removal", [], [], "", "", "", [], "plant trees on streets and provide"⟩], true⟩,
    ⟨⟨x1, "1/8", some 8⟩, [⟨.power, "council of a municipality", "abate nuisances and drain or fill swamps, marshes, and ponds", [], [], "", "", "public or private property", [], "abate nuisances and to drain swamps"⟩], true⟩,
    ⟨⟨x1, "1/9", some 9⟩, [⟨.power, "council of a municipality", "construct, reconstruct, extend, and maintain flood control works", [], [], "", "", "", [], "construct, reconstruct, extend, and maintain dikes"⟩], true⟩,
    ⟨⟨x1, "1/10", some 10⟩, [⟨.power, "council of a municipality", "construct, reconstruct, extend, and maintain retaining and area walls", [], [], "", "", "", [], "construct, reconstruct, extend, and maintain retaining"⟩], true⟩,
    ⟨⟨x1, "1/11", some 11⟩, [⟨.power, "council of a municipality", "acquire, construct, operate, maintain, and promote pedestrian skyway systems", [], [], "", "", "", [⟨x2, "3", some 13⟩], "acquire, construct, reconstruct, improve, alter"⟩], true⟩,
    ⟨⟨x1, "1/12", some 12⟩, [⟨.power, "council of a municipality", "acquire, construct, operate, maintain, and promote underground pedestrian concourses", [], [], "", "", "", [], "acquire, construct, reconstruct, extend, operate"⟩], true⟩,
    ⟨⟨x1, "1/13", some 13⟩, [⟨.power, "council of a municipality", "acquire, construct, operate, maintain, and promote public malls, plazas, or courtyards", [], [], "", "", "", [], "acquire, construct, improve, alter, extend"⟩], true⟩,
    ⟨⟨x1, "1/14", some 14⟩, [⟨.power, "council of a municipality", "construct, reconstruct, extend, and maintain district heating systems", [], [], "", "", "", [], "construct, reconstruct, extend, and maintain district"⟩], true⟩,
    ⟨⟨x1, "1/15", some 15⟩, [⟨.power, "council of a municipality", "construct, alter, operate, maintain, and promote fire protection systems", ["petitioned under section 429.031 subdivision 3"], [], "", "", "", [⟨x2, "3", some 13⟩], "fire protection systems in existing buildings"⟩], true⟩,
    ⟨⟨x1, "1/16", some 16⟩, [⟨.power, "council of a municipality", "acquire, construct, improve, alter, extend, and maintain highway sound barriers", [], [], "", "", "", [], "acquire, construct, reconstruct, improve, alter"⟩], true⟩,
    ⟨⟨x1, "1/17", some 17⟩, [⟨.power, "council of a municipality", "improve, construct, extend, and maintain municipal gas and electric distribution facilities", [], [], "", "", "", [], "gas and electric distribution facilities owned"⟩], true⟩,
    ⟨⟨x1, "1/18", some 18⟩, [⟨.power, "council of a municipality", "purchase, install, and maintain signs and markers for enhanced 911", [], [], "", "", "", [], "purchase, install, and maintain signs, posts"⟩], true⟩,
    ⟨⟨x1, "1/19", some 19⟩, [⟨.power, "council of a municipality", "improve, construct, extend, and maintain facilities for communications", ["1/19/i", "1/19/ii", "1/19/iii"], [], "", "", "", [⟨x1, "1/19/i", some 20⟩, ⟨x1, "1/19/ii", some 21⟩, ⟨x1, "1/19/iii", some 22⟩], "facilities for Internet access and other"⟩], true⟩,
    ⟨⟨x1, "1/19/i", some 20⟩, [⟨.prohibition, "municipality", "not discriminate in favor of municipality's communications facilities over nonmunicipal providers", [], [], "", "", "", [], "not discriminate in favor of the municipality's"⟩], true⟩,
    ⟨⟨x1, "1/19/ii", some 21⟩, [⟨.duty, "municipality", "maintain separation between regulatory role and competitive communications provider role", [], [], "", "", "", [], "maintain separation between the municipality's role"⟩], true⟩,
    ⟨⟨x1, "1/19/iii", some 22⟩, [⟨.prohibition, "municipality", "not share inside information between regulatory and competitive communications personnel", [], [], "", "", "", [], "not share inside information between employees"⟩], true⟩,
    ⟨⟨x1, "1/20", some 23⟩, [⟨.power, "council of a municipality", "assess affected property owners to bury or alter distribution systems", ["petitioned under section 429.031 subdivision 3"], [], "", "", "", [⟨x2, "3", some 13⟩], "assess affected property owners for all"⟩], true⟩,
    ⟨⟨x1, "1/21", some 24⟩, [⟨.power, "council of a municipality", "assess affected property owners for voluntary energy improvement financing repayment", [], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.436», "7", some 42⟩, ⟨States.MN.Code.T216C.«s216C.437», "28", some 202⟩], "assess affected property owners for repayment"⟩], true⟩,
    ⟨⟨x1, "1/22", some 25⟩, [⟨.power, "council of a municipality", "construct, alter, operate, maintain, and promote energy improvement projects", ["1/22/i", "1/22/ii", "1/22/iii", "1/22/iv", "1/22/v", "1/22/vi"], [], "", "", "", [⟨x1, "1/22/i", some 26⟩, ⟨x1, "1/22/ii", some 27⟩, ⟨x1, "1/22/iii", some 28⟩, ⟨x1, "1/22/iv", some 29⟩, ⟨x1, "1/22/v", some 30⟩, ⟨x1, "1/22/vi", some 31⟩], "energy improvement projects in existing buildings"⟩], true⟩,
    ⟨⟨x1, "1/22/i", some 26⟩, [⟨.procedure, "property owner", "petition for energy improvement project under section 429.031 subdivision 3", [], [], "", "", "", [⟨x2, "3", some 13⟩], "petition for the improvement is made"⟩], true⟩,
    ⟨⟨x1, "1/22/ii", some 27⟩, [⟨.duty, "municipality", "fund and administer energy improvement project", [], [], "", "", "", [], "municipality funds and administers the energy"⟩], true⟩,
    ⟨⟨x1, "1/22/iii", some 28⟩, [⟨.duty, "municipality", "use project funds only for HVAC, building envelope, or renewables", [], [], "", "", "", [], "project funds are only used for"⟩], true⟩,
    ⟨⟨x1, "1/22/iv", some 29⟩, [⟨.duty, "municipality", "notify petitioning property owner of free or low-cost energy programs", [], [], "", "", "", [], "each property owner petitioning for the"⟩], true⟩,
    ⟨⟨x1, "1/22/v", some 30⟩, [⟨.permission, "residential property", "obtain financing for energy improvement projects", ["residential property has five or more units"], [], "", "", "", [], "only residential property having five or"⟩], true⟩,
    ⟨⟨x1, "1/22/vi", some 31⟩, [⟨.duty, "municipality", "provide written notice to mortgage lender before financing or assessment", [], [], "prior to financing or imposing assessment", "", "", [], "written notice is provided to the"⟩], true⟩,
    ⟨⟨x1, "2", some 32⟩, [⟨.permission, "municipality", "combine multiple streets or improvement types into one proceeding", [], [], "", "", "", [], "may be included in one proceeding"⟩], true⟩,
    ⟨⟨x1, "3", some 33⟩, [⟨.duty, "municipality", "follow procedure prescribed in this chapter", ["cost defrayed by special assessments"], ["council proceeds under charter provisions"], "", "", "", [], "procedure prescribed in this chapter shall"⟩,
        ⟨.exemption, "municipality", "chapter procedure requirements", ["improvements financed without special assessments"], [], "", "", "", [], "does not prescribe the procedure"⟩,
        ⟨.effect, "charter provisions", "deemed to require appeal procedure notice to property owners", ["council proceeds under charter provisions"], [], "", "", "", [], "shall be deemed to include"⟩,
        ⟨.duty, "municipality", "inform property owners of sections 435.193 to 435.195 and deferment procedures", [], [], "", "", "", [⟨States.MN.Code.T435.«s435.193», "", none⟩, ⟨States.MN.Code.T435.«s435.195», "", none⟩], "notices shall also inform property owners"⟩,
        ⟨.effect, "charter provisions", "deemed to require contract letting or work order within one year", [], ["different time limit stated in resolution"], "", "", "", [], "shall also be deemed to require"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s429_031 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "council", "hold public hearing on proposed improvement", [], [], "before contract or day labor or assessment", "", "", [], "council shall hold a public hearing"⟩,
        ⟨.procedure, "council", "publish notice twice, one week apart, three days before hearing", [], [], "", "", "", [], "two publications must be a week apart"⟩,
        ⟨.duty, "council", "mail notice to parcel owners within proposed assessment area", [], [], "not less than 10 days before hearing", "", "", [], "notice of the hearing must also be mailed"⟩,
        ⟨.effect, "council proceedings", "failure or defect in mailed notice does not invalidate proceedings", [], [], "", "", "", [], "does not invalidate the proceedings"⟩,
        ⟨.definition, "owners", "owners on county auditor or treasurer records or other appropriate records", [], [], "", "", "", [], "owners are those shown as owners"⟩,
        ⟨.duty, "council", "ascertain owners of tax-exempt or gross earnings properties and mail notice", [], [], "", "", "", [], "owners may be ascertained by any practicable means"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "council", "secure preliminary engineering report on proposed improvement", [], [], "before adopting resolution ordering improvement", "", "", [], "council shall secure from the city engineer"⟩,
        ⟨.duty, "council", "make assessment estimate and calculation methodology available at hearing", [], [], "", "", "", [], "must be available at the hearing"⟩,
        ⟨.effect, "proceeding", "error or omission in report does not invalidate proceeding", [], ["materially prejudices owner interests"], "", "", "", [], "No error or omission in the report invalidates"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/c/1", some 4⟩, [⟨.duty, "municipality", "base non-employee report compensation on time and labor required", ["report not prepared by municipal employee"], [], "", "", "", [⟨x2, "1/c", some 3⟩], "the time and labor required"⟩], true⟩,
    ⟨⟨x2, "1/c/2", some 5⟩, [⟨.duty, "municipality", "base non-employee report compensation on experience and knowledge of preparer", ["report not prepared by municipal employee"], [], "", "", "", [⟨x2, "1/c", some 3⟩], "the experience and knowledge of the preparer"⟩], true⟩,
    ⟨⟨x2, "1/c/3", some 6⟩, [⟨.duty, "municipality", "base non-employee report compensation on complexity and novelty of problems", ["report not prepared by municipal employee"], [], "", "", "", [⟨x2, "1/c", some 3⟩], "complexity and novelty of the problems involved"⟩], true⟩,
    ⟨⟨x2, "1/c/4", some 7⟩, [⟨.duty, "municipality", "base non-employee report compensation on extent of responsibilities assumed", ["report not prepared by municipal employee"], [], "", "", "", [⟨x2, "1/c", some 3⟩], "extent of the responsibilities assumed"⟩], true⟩,
    ⟨⟨x2, "1/d", some 8⟩, [⟨.prohibition, "municipality", "base compensation primarily on percentage of estimated improvement cost", [], [], "", "", "", [], "must not be based primarily on a percentage"⟩], true⟩,
    ⟨⟨x2, "1/e", some 9⟩, [⟨.power, "council", "take other preliminary steps including plans, specifications, and bid advertisements", [], [], "", "", "", [], "council may also take other steps prior"⟩], true⟩,
    ⟨⟨x2, "1/f", some 10⟩, [⟨.permission, "council", "adjourn hearing from time to time", [], [], "", "", "", [], "hearing may be adjourned from time to time"⟩,
        ⟨.power, "council", "adopt resolution ordering improvement by majority vote", ["petitioned by owners of 35 percent abutting frontage"], [], "within six months after hearing date", "", "", [], "adopted at any time within six months"⟩,
        ⟨.power, "council", "adopt resolution ordering improvement only by four-fifths vote of members", [], ["petitioned by owners of 35 percent abutting frontage"], "within six months after hearing date", "", "", [], "adopted only by vote of four-fifths"⟩,
        ⟨.effect, "mayor", "not deemed member for determining four-fifths vote", ["mayor votes only in tie or has no vote"], [], "", "", "", [], "mayor is not deemed to be a member"⟩], true⟩,
    ⟨⟨x2, "1/g", some 11⟩, [⟨.power, "council", "reduce extent of improvement in resolution ordering improvement", [], [], "", "", "", [], "may reduce, but not increase, the extent"⟩,
        ⟨.prohibition, "council", "increase extent of improvement beyond notice of hearing", [], [], "", "", "", [], "but not increase, the extent of the improvement"⟩], true⟩,
    ⟨⟨x2, "2", some 12⟩, [⟨.power, "council", "adopt resolution ordering park improvement only by four-fifths vote", [], [], "", "", "", [], "adopted only by a four-fifths vote"⟩,
        ⟨.duty, "council", "obtain approval of park board for park improvement resolution", ["park board exists"], [], "", "", "", [], "shall also be approved by the park board"⟩,
        ⟨.effect, "mayor", "not deemed member for determining park four-fifths vote", ["mayor votes only in tie or has no vote"], [], "", "", "", [], "mayor shall not be deemed to be a member"⟩,
        ⟨.duty, "council", "obtain utilities commission approval for utility facility improvement", ["utilities commission has jurisdiction"], [], "", "", "", [], "shall also be approved by the utilities commission"⟩], true⟩,
    ⟨⟨x2, "3", some 13⟩, [⟨.power, "council", "adopt resolution determining fact and ordering improvement", ["all abutting owners petition for improvement", "petition requests assessing entire cost"], [], "", "", "", [], "may, without a public hearing, adopt"⟩,
        ⟨.prohibition, "taxpayer, property owner, or municipality", "question validity of resolution", [], ["action commenced within 30 days after adoption"], "", "", "", [⟨x4, "", none⟩], "validity of the resolution shall not be questioned"⟩,
        ⟨.permission, "property owner", "question amount or validity of special assessment", [], [], "", "", "", [⟨x10, "", none⟩], "Nothing herein prevents any property owner"⟩,
        ⟨.duty, "petitioner", "include satisfactory undertaking granting city necessary property interest", ["petition for municipality to own and install improvement"], [], "", "", "", [], "petition must contain or be accompanied"⟩,
        ⟨.duty, "petitioner", "include plans, specifications, estimated cost, and contracting statement", ["petition for installation of privately owned improvement"], [], "", "", "", [], "petition shall contain the plans and specifications"⟩,
        ⟨.prohibition, "city", "approve petition", ["owner contracts for construction"], ["city reviewed and approved plans, specifications, estimates"], "", "", "", [], "city shall not approve the petition"⟩,
        ⟨.effect, "construction cost financed", "not exceed estimated cost in petition", [], [], "", "", "", [⟨x11, "", none⟩], "shall not exceed the amount of"⟩,
        ⟨.permission, "petitioner", "request abandonment of improvement", [], [], "before contracts awarded under section 429.041(2)", "", "", [⟨x5, "2", some 1⟩], "petitioner may request abandonment of the"⟩,
        ⟨.duty, "city council", "abandon the proceedings", ["abandonment request received"], [], "", "", "", [], "city council shall abandon the proceedings"⟩,
        ⟨.duty, "petitioner", "reimburse city for all expenses incurred", ["abandonment requested"], [], "", "", "", [], "petitioner shall reimburse the city for"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s429_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "governing body of municipality", "determine by resolution whether petition has required percentage of signatures", ["improvement petition presented to governing body"], [], "", "", "", [], "this body shall, by resolution, determine"⟩], true⟩],
    [none]⟩

noncomputable def c_s429_036 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "aggrieved person", "appeal determination to district court", [], [], "within 30 days after adoption and publication", "$250", "", [], "may appeal to the district court"⟩,
        ⟨.duty, "clerk of municipality", "furnish appellant certified copy of petition", ["proper charges paid by appellant"], [], "", "", "", [], "clerk shall furnish the appellant a"⟩,
        ⟨.procedure, "court", "place appeal on calendar of next general term", [], [], "commencing more than 30 days after service", "", "", [], "appeal shall be placed upon the"⟩,
        ⟨.effect, "governing body determination", "final and conclusive as to sufficiency of petition", [], ["reversed upon appeal"], "", "", "", [], "shall be final and conclusive"⟩], true⟩],
    [none]⟩

noncomputable def c_s429_041 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "council", "let contract or order work within one year", [], ["different time limit stated in resolution"], "", "", "", [⟨x5, "2", some 1⟩], "shall let the contract for all"⟩,
        ⟨.duty, "council", "prepare, approve, file plans and specifications with clerk", [], [], "", "", "", [], "shall cause plans and specifications"⟩,
        ⟨.duty, "council", "advertise for bids in newspaper or trade journal", ["estimated cost exceeds threshold"], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "3", some 2⟩, ⟨States.MN.Code.T331A.«s331A.01», "11", some 14⟩], "shall advertise for bids for the"⟩,
        ⟨.procedure, "council", "publish notice three weeks prior once locally and once regionally", ["estimated cost exceeds twice threshold"], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "3", some 2⟩], "publication shall be made no less"⟩,
        ⟨.procedure, "council", "specify work, opening date, and required bid security", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "3", some 2⟩], "advertisement shall specify the work to"⟩,
        ⟨.power, "council", "direct advance opening and tabulation of bids by designated officers", [], [], "", "", "", [], "may direct that the bids shall"⟩,
        ⟨.permission, "council", "advertise separately, supply materials, or combine multiple improvements", [], [], "", "", "", [], "Nothing herein shall prevent the council"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "council", "require execution of written contracts and statutory bonds", [], [], "", "", "", [], "shall require the execution of one"⟩,
        ⟨.duty, "council", "award contract to lowest responsible bidder or reject all bids", [], [], "", "", "", [], "shall award the contract to the"⟩,
        ⟨.penalty, "defaulting bidder", "forfeit bid security to municipality", ["bidder fails to execute contract and bond"], [], "", "", "", [], "defaulting bidder shall forfeit to the"⟩,
        ⟨.power, "council", "award contract to next lowest responsible bidder", ["winning bidder defaults"], [], "", "", "", [], "may thereupon award the contract to"⟩,
        ⟨.power, "council", "re-advertise or perform work by day labor directly", ["cost under threshold, no bids, or bids exceed estimate"], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "3", some 2⟩], "directly purchase the materials for the"⟩,
        ⟨.power, "council", "have work supervised by city engineer or qualified person", [], [], "", "", "", [], "may have the work supervised by"⟩,
        ⟨.duty, "council", "have day labor work supervised by registered engineer", ["entire cost exceeds threshold"], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "4", some 5⟩], "shall have the work supervised by"⟩,
        ⟨.power, "council", "suspend work, relet contract, or reconstruct improper work", ["improper construction or unreasonable delay occurs"], [], "", "", "", [], "may order and cause the suspension"⟩,
        ⟨.permission, "council", "complete or reconstruct work by day labor", ["completion or reconstruction cost under threshold"], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "3", some 2⟩], "may do it by the employment"⟩], true⟩,
    ⟨⟨x5, "2a", some 2⟩, [⟨.power, "council", "issue request for proposals and award to best value vendor", [], [], "", "", "", [⟨x5, "2", some 1⟩, ⟨States.MN.Code.T16C.«s16C.28», "1/a/2", some 3⟩, ⟨States.MN.Code.T16C.«s16C.28», "1/c", some 5⟩], "may issue a request for proposals"⟩], true⟩,
    ⟨⟨x5, "3", some 3⟩, [⟨.duty, "council", "file certified detailed report and engineer certificate with clerk", [], [], "construction performed by day labor", "", "", [], "shall cause a detailed report to"⟩], true⟩,
    ⟨⟨x5, "3/a", some 4⟩, [⟨.procedure, "detailed report", "show complete cost of construction", [], [], "", "", "", [⟨x5, "3", some 3⟩], "the complete cost of the construction"⟩], true⟩,
    ⟨⟨x5, "3/b", some 5⟩, [⟨.procedure, "detailed report", "show final quantities of work units done", [], [], "", "", "", [⟨x5, "3", some 3⟩], "final quantities of the various units"⟩], true⟩,
    ⟨⟨x5, "3/c", some 6⟩, [⟨.procedure, "detailed report", "show materials furnished and itemized costs", [], [], "", "", "", [⟨x5, "3", some 3⟩], "materials furnished for the project and"⟩], true⟩,
    ⟨⟨x5, "3/d", some 7⟩, [⟨.procedure, "detailed report", "show labor, equipment rental, and supervisory costs", [], [], "", "", "", [⟨x5, "3", some 3⟩], "cost of labor, cost of"⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [], true⟩,
    ⟨⟨x5, "4/1", some 9⟩, [⟨.power, "council", "order street or alley surfacing work done by day labor", [], [], "", "", "", [⟨x5, "4", some 8⟩], "order the work done by day"⟩], true⟩,
    ⟨⟨x5, "4/2", some 10⟩, [⟨.power, "council", "advertise once annually for equipment and materials at unit prices", [], [], "", "", "", [⟨x5, "4", some 8⟩], "use municipal equipment or hire equipment"⟩], true⟩,
    ⟨⟨x5, "4/3", some 11⟩, [⟨.power, "council", "contract on unit price basis for current year street improvements", [], [], "", "", "", [⟨x5, "4", some 8⟩], "contract at one time on a"⟩], true⟩,
    ⟨⟨x5, "5", some 12⟩, [⟨.exemption, "municipality", "need not comply with subdivisions 1 and 2", ["state or other subdivision constructs improvement"], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2", some 1⟩], "not be necessary to comply with"⟩], true⟩,
    ⟨⟨x5, "6", some 13⟩, [⟨.duty, "council", "pay contractor monthly up to 95 percent of earned amount", ["contractor properly performs work"], [], "from month to month before completion", "95 percent", "", [], "pay the contractor not to exceed"⟩,
        ⟨.duty, "council", "include progress payment and retainage terms in contract", [], [], "", "", "", [], "contract shall so provide, and shall"⟩,
        ⟨.duty, "municipality", "release retainage not required for municipality protection", ["work 95 percent or more completed"], [], "", "95 percent", "", [], "such portions of the retained price"⟩,
        ⟨.penalty, "municipality", "pay simple interest on past due payments", ["payment not made within 30 or 90 days", "not legally withheld", "delay not caused by contractor"], [], "", "bond index plus 1 percent", "", [], "simple interest on the past due"⟩], true⟩,
    ⟨⟨x5, "7", some 14⟩, [⟨.power, "council", "authorize unit price contract changes without bidding", ["additional work cost at most 25 percent original price"], [], "after work has commenced", "25 percent", "", [], "authorize changes in the contract so"⟩,
        ⟨.definition, "original contract price", "estimated number of units required multiplied by unit price", [], [], "", "", "", [], "Original contract price means that figure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s429_051 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "municipality", "assess improvement cost on benefited property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "assess area exceeding area proposed in hearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "pay portion of improvement cost from general funds or taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "reimburse itself by levying additional assessments on abutting properties", ["water, storm sewer, or sanitary sewer improvement"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "reimburse itself by adding cost to later extension assessments", ["notice included in hearing notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of water commissioners", "assess water frontage tax based on benefits received", [], [], "", "", "city of fourth class under home rule charter", [], "assess the tax based upon the"⟩,
        ⟨.procedure, "board of water commissioners", "impose water frontage tax pursuant to city charter", [], [], "", "", "city of fourth class under home rule charter", [], "imposed according to the procedure and"⟩], true⟩],
    [none]⟩

noncomputable def c_s429_052 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "municipality", "construct street or road improvements outside its jurisdiction", ["consent of affected township or county obtained"], [], "", "", "", [], "construct street or road improvements outside"⟩,
        ⟨.power, "municipality", "assess abutting property brought within corporate limits for past improvement", [], [], "property brought within corporate limits", "", "", [⟨x2, "", none⟩, ⟨x8, "", none⟩, ⟨x10, "", none⟩], "reimburse itself for all or any"⟩,
        ⟨.prohibition, "municipality", "levy assessment on newly annexed property without required prior notice", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x8, "", none⟩, ⟨x10, "", none⟩], "No assessment may be so levied"⟩], true⟩],
    [none]⟩

noncomputable def c_s429_061 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "council", "determine by resolution municipal share and amount to be assessed", [], [], "expense is calculated", "", "", [], "council shall determine by resolution"⟩,
        ⟨.duty, "county", "include portion proposed to be assessed within the city", ["county proposes assessment within city"], [], "", "", "", [], "resolution must include the portion"⟩,
        ⟨.duty, "county", "forward resolution to city", ["county proposes assessment within city"], [], "", "", "", [], "county shall forward the resolution"⟩,
        ⟨.prohibition, "county", "proceed with assessment or allocate cost", [], ["city council approves assessment"], "", "", "", [], "may not proceed with the assessment"⟩,
        ⟨.duty, "clerk", "calculate special assessment against every assessable parcel", [], [], "", "", "", [⟨x6, "", none⟩], "clerk, with the assistance of"⟩,
        ⟨.duty, "clerk", "file proposed assessment roll for public inspection", [], [], "", "", "", [], "roll shall be filed with the"⟩,
        ⟨.duty, "clerk", "publish notice of meeting on proposed assessment", [], [], "", "", "", [], "publish notice that the council will"⟩,
        ⟨.duty, "clerk", "mail notice to each parcel owner on roll", [], [], ">= 2 weeks before meeting", "", "", [], "mailed to the owner of each"⟩,
        ⟨.definition, "owners", "persons shown on county auditor or treasurer records", [], [], "", "", "", [], "owners shall be those shown to"⟩,
        ⟨.effect, "property owner", "deemed to waive mailed notice", [], ["owner requested in writing inclusion", "property tax-exempt or gross earnings basis"], "", "", "", [], "deemed to have waived such mailed"⟩,
        ⟨.duty, "clerk", "state meeting details and assessment info in notice", [], [], "", "", "", [], "notice shall state the date, time"⟩,
        ⟨.duty, "clerk", "state objection requirement for appeal in notice", [], [], "", "", "", [⟨x8, "2", some 7⟩], "notice must also state that no"⟩,
        ⟨.duty, "clerk", "state appeal procedure to district court in notice", [], [], "", "", "", [⟨x10, "", none⟩], "notice shall also state that an"⟩,
        ⟨.duty, "clerk", "inform owners of deferment provisions and procedures", [], [], "", "", "", [⟨States.MN.Code.T435.«s435.193», "", none⟩, ⟨States.MN.Code.T435.«s435.195», "", none⟩], "notice shall also inform property owners"⟩], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.duty, "clerk", "state parcel special assessment amount in mailed notice", [], [], "", "", "", [], "amount to be specially assessed against"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.duty, "clerk", "state adoption may occur at hearing in mailed notice", [], [], "", "", "", [], "adoption by the council of the"⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.duty, "clerk", "state right to prepay and payee in mailed notice", [], [], "", "", "", [], "right of the property owner to"⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.duty, "clerk", "state whether partial prepayment authorized in mailed notice", [], [], "", "", "", [], "whether partial prepayment of the assessment"⟩], true⟩,
    ⟨⟨x8, "1/5", some 5⟩, [⟨.duty, "clerk", "state prepayment deadline without interest in mailed notice", [], [], "", "", "", [], "time within which prepayment may be"⟩], true⟩,
    ⟨⟨x8, "1/6", some 6⟩, [⟨.duty, "clerk", "state interest rate accrued in mailed notice", [], [], "", "", "", [], "rate of interest to be accrued"⟩], true⟩,
    ⟨⟨x8, "2", some 7⟩, [⟨.duty, "council", "hear and pass upon all objections to proposed assessment", [], [], "", "", "", [], "council shall hear and pass upon"⟩,
        ⟨.power, "council", "amend proposed assessment and adopt special assessment by resolution", [], [], "", "", "", [], "council may amend the proposed assessment"⟩,
        ⟨.effect, "notice of adjournment", "adequate if meeting minutes show time and place continued", [], [], "", "", "", [], "Notice of any adjournment of the"⟩,
        ⟨.power, "council", "consider objection to assessment amount at adjourned hearing", [], [], "", "", "", [], "council may consider any objection to"⟩,
        ⟨.power, "council or committee", "hear further testimony at adjourned hearing", [], [], "", "", "", [], "council or a committee of it"⟩,
        ⟨.duty, "council or committee", "prepare record of proceedings and written findings on amount", [], [], "", "", "", [], "shall prepare a record of the"⟩,
        ⟨.effect, "assessment amount", "become part of adopted assessment roll as finally determined", [], [], "", "", "", [], "shall become a part of the"⟩,
        ⟨.prohibition, "person", "appeal assessment amount", [], ["written objection filed or presented at hearing"], "", "", "", [], "No appeal may be taken as"⟩,
        ⟨.effect, "objections to assessment", "waived if not received at hearing", [], ["failure to object due to reasonable cause"], "", "", "", [], "All objections to the assessments not"⟩,
        ⟨.duty, "clerk", "mail notice of adopted assessment amount to owner", ["adopted assessment differs from proposed assessment"], [], "", "", "", [], "clerk must mail to the owner"⟩,
        ⟨.duty, "city", "notify owners by mail of adopted changes in rates or prepayment", [], [], "", "", "", [], "Owners must also be notified by"⟩,
        ⟨.effect, "assessment with interest", "constitute lien concurrent with general taxes", [], [], "", "", "", [], "shall be a lien upon all"⟩,
        ⟨.prohibition, "city", "enforce lien against public property while publicly owned", [], [], "", "", "", [⟨States.MN.Code.T435.«s435.19», "", none⟩], "shall not be enforceable against public"⟩,
        ⟨.effect, "assessments", "payable in equal annual installments on first Monday in January", [], ["otherwise provided in resolution"], "", "<= 30 years", "", [], "all assessments shall be payable in"⟩,
        ⟨.permission, "council", "make assessments payable in variable annual installments", ["property located in targeted neighborhood"], [], "", "", "", [], "may be payable in variable annual"⟩,
        ⟨.procedure, "council", "include first installment in first tax rolls completed", [], [], "", "", "", [], "first installment of each assessment shall"⟩,
        ⟨.permission, "council", "defer payment of first installment on unimproved property", [], [], "", "", "", [], "payment of the first installment of"⟩,
        ⟨.duty, "governmental unit", "record certificate of deferred assessment with county recorder", ["special assessments deferred pursuant to subdivision"], [], "", "", "", [], "governmental unit shall record with the"⟩,
        ⟨.procedure, "council", "divide deferred assessment into installments payable within 30 years", [], [], "", "<= 30 years", "", [], "shall be divided into a number"⟩,
        ⟨.effect, "assessments", "bear interest at rate determined by resolution", [], [], "", "", "", [], "All assessments shall bear interest at"⟩,
        ⟨.procedure, "council", "add interest to installments according to specified formula", [], [], "", "", "", [], "To the first installment of each"⟩,
        ⟨.prohibition, "city", "accept prepayment without paying installments due and reduced principal", [], [], "", "", "", [⟨x8, "3", some 8⟩], "no prepayment shall be accepted under"⟩,
        ⟨.power, "council", "structure interest during deferment period or forgive interest", ["payment of assessment is deferred"], [], "", "", "", [], "When payment of an assessment is"⟩], true⟩,
    ⟨⟨x8, "3", some 8⟩, [⟨.duty, "clerk", "transmit certified duplicate of assessment roll to county auditor", [], ["council directs annual certification"], "after adoption of assessment", "", "", [], "clerk shall transmit a certified duplicate"⟩,
        ⟨.power, "council", "direct clerk to retain rolls and certify installments annually", [], [], "on or before November 30", "", "", [], "council may in its discretion direct"⟩,
        ⟨.duty, "clerk", "certify overdue installment to county auditor", ["installment not certified prior to due year"], [], "forthwith", "", "", [], "clerk shall forthwith certify the same"⟩,
        ⟨.duty, "municipality", "pay interest from general fund into improvement fund", ["improvement warrants issued", "collection of installment postponed"], [], "", "", "", [], "it shall pay out of its general"⟩,
        ⟨.procedure, "tax collector", "collect and pay assessments like other municipal taxes", [], [], "", "", "", [], "collected and paid over in the same"⟩,
        ⟨.right, "property owner", "pay whole assessment with accrued interest to municipal treasurer", [], [], "prior to certification to county auditor", "", "", [], "owner of any property so assessed may"⟩,
        ⟨.exemption, "property owner", "interest on assessment", ["entire assessment paid within 30 days"], [], "within 30 days from adoption", "", "", [], "no interest shall be charged if"⟩,
        ⟨.right, "property owner", "prepay remaining whole assessment to municipal treasurer", [], [], "prior to November 15 of year", "", "", [], "owner may at any time prior to"⟩,
        ⟨.duty, "property owner", "pay collection installment to county and remaining principal to municipal treasurer", ["assessment roll is retained by municipal clerk"], [], "", "", "", [], "shall be paid to the county treasurer"⟩,
        ⟨.power, "council", "authorize partial prepayment of assessments by ordinance", [], [], "prior to certification to county auditor", "", "", [], "council may by ordinance authorize the partial"⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [⟨.duty, "clerk", "mail assessment notices to county auditor, subdivisions, and right-of-way owners", [], [], "on confirmation of assessments", "", "", [], "clerk shall mail to the county auditor"⟩,
        ⟨.effect, "right-of-way or public property assessment", "payable to municipal treasurer in like installments, interest, penalties", [], [], "", "", "", [], "payable to the municipality's treasurer"⟩,
        ⟨.effect, "interest on right-of-way or public property assessment", "accrual delayed until 30 days after notice properly given", [], [], "", "", "", [], "interest accruing shall not begin to run"⟩,
        ⟨.duty, "governing body of political subdivision", "provide for payment of assessment amounts", [], [], "", "", "", [], "governing body of any such political"⟩,
        ⟨.duty, "municipal treasurer", "annually mail installment notice to right-of-way or public property owner", ["assessment not paid in single installment"], [], "", "", "", [], "municipal treasurer shall annually mail"⟩,
        ⟨.power, "municipality", "collect amount due on right-of-way by distress and sale or suit", [], ["different method provided by contract"], "", "", "", [], "municipality may collect the amount due"⟩], true⟩,
    ⟨⟨x8, "5", some 10⟩, [⟨.duty, "municipality", "pay county auditor administrative expenses under subdivision 3", [], [], "", "", "", [⟨x8, "3", some 8⟩], "municipality shall pay to the county auditor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s429_071 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "council", "make supplemental assessments to correct errors", [], [], "", "", "", [], "council may make supplemental assessments"⟩,
        ⟨.procedure, "council", "provide notice and hearing before supplemental assessment", [], [], "", "", "", [], "shall be preceded by personal or"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "council", "make reassessment or new assessment upon notice and hearing", ["assessment set aside, excessive, or potentially invalid"], [], "", "", "", [], "council may, upon notice and hearing"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "council", "apportion unpaid assessment installments among divided parcels", ["determined collection not materially impaired"], [], "", "", "", [], "equitably apportion among the various lots"⟩,
        ⟨.power, "council", "require surety bond protecting municipality against loss", ["council apportions assessment installments"], [], "", "", "", [], "council may, and if the special"⟩,
        ⟨.duty, "council", "require surety bond protecting municipality against loss", ["special assessment pledged to improvement warrants"], [], "", "", "", [], "assessment has been pledged to the"⟩,
        ⟨.procedure, "council", "mail or serve notice of apportionment and appeal right", [], [], "", "", "", [], "Notice of such apportionment and of"⟩,
        ⟨.right, "owner of any part of tract", "appeal apportionment to district court", [], [], "within 30 days after notice", "", "", [⟨x10, "", none⟩], "any such owner may appeal as"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "municipality", "make reassessment or new assessment on returned tax-forfeited land", ["parcel benefited and assessments were canceled"], [], "", "amount remaining unpaid on original assessment", "", [], "municipality that made the improvement may"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s429_081 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "person aggrieved", "appeal assessment to district court", [], ["precluded by failure to object without cause"], "within 30 days after assessment adoption", "", "", [], "any person aggrieved, who is not"⟩,
        ⟨.procedure, "appellant", "file notice of appeal with district court administrator", [], [], "within 10 days after service", "", "", [], "filed with the court administrator of"⟩,
        ⟨.duty, "municipal clerk", "furnish appellant certified copy of proceedings papers", [], [], "", "", "", [], "municipal clerk shall furnish appellant a"⟩,
        ⟨.procedure, "district court", "place appeal upon calendar of next general term", [], [], "commencing more than 5 days after", "", "", [], "appeal shall be placed upon the"⟩,
        ⟨.power, "district court", "affirm assessment or set it aside and order reassessment", [], [], "", "", "", [⟨x9, "2", some 1⟩], "court shall either affirm the assessment"⟩,
        ⟨.effect, "appellant", "pay taxed costs if not prevailing upon appeal", [], [], "", "", "", [], "costs incurred shall be taxed by"⟩,
        ⟨.effect, "person aggrieved", "waive all objections to assessment unless presented on appeal", [], [], "", "", "", [], "All objections to the assessment shall"⟩,
        ⟨.effect, "person aggrieved", "appeal exclusively under this section", [], [], "", "", "", [], "This section provides the exclusive method"⟩], true⟩],
    [none]⟩

noncomputable def c_s429_091 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "council", "issue obligations to defray expense of ordered improvements", [], [], "after improvements ordered", "", "", [⟨x2, "", none⟩, ⟨States.MN.Code.T475.«s475.65», "", none⟩], "council may issue obligations in such"⟩,
        ⟨.effect, "obligations", "validity not affected by omission, error, or mistake in precedent proceedings", [], [], "", "", "", [], "validity of the obligations shall not"⟩,
        ⟨.duty, "council", "cause all required proceedings to be taken with due diligence", [], [], "", "", "", [], "council shall cause all further actions"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "council", "pledge full faith, credit, and taxing power by resolution", [], [], "prior to sale of obligations", "", "", [], "council may by resolution adopted prior"⟩,
        ⟨.definition, "improvement bonds", "obligations pledging full faith, credit, and taxing power of municipality", [], [], "", "", "", [], "Such obligations shall be called improvement"⟩,
        ⟨.duty, "council", "pay principal and interest and levy for accumulated or anticipated deficiencies", [], [], "", "", "", [], "council shall pay the principal and"⟩,
        ⟨.definition, "assessment revenue notes or revenue bonds", "obligations for which full faith and credit is not pledged", [], [], "", "", "", [], "Obligations for the payment of which"⟩,
        ⟨.duty, "municipal treasurer", "pay maturing principal and interest solely from proper funds", [], [], "", "", "", [], "duty of the municipal treasurer to"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.procedure, "municipality", "issue obligations under chapter 475", [], ["provided in this subdivision"], "", "", "", [], "All obligations shall be issued in"⟩,
        ⟨.procedure, "municipality", "hold election for bonds", ["less than 20 percent of cost assessed"], [], "", "", "", [], "election shall be required for bonds"⟩,
        ⟨.exemption, "bonds for fire protection", "exempt from public sale", ["full faith not pledged and fire protection"], [], "", "", "", [], "public sale shall not be required"⟩,
        ⟨.power, "municipality and purchaser", "agree on maturity terms, amounts, price, and interest rates", ["full faith not pledged and fire protection"], [], "", "", "", [⟨x11, "3/1", some 3⟩, ⟨x11, "3/2", some 4⟩, ⟨x11, "3/3", some 5⟩, ⟨x11, "3/4", some 6⟩], "obligations may as agreed by the"⟩,
        ⟨.procedure, "council", "set maturities warranted by anticipated collections of assessments and levies", [], [], "", "", "", [], "maturities shall be such as in"⟩,
        ⟨.power, "council", "issue and sell temporary improvement bonds under subdivision 5", [], [], "", "", "", [⟨x11, "5", some 8⟩], "council may in its discretion issue"⟩,
        ⟨.duty, "municipality", "state upon face the purpose and fund payable from", [], [], "", "", "", [], "obligations shall state upon their face"⟩,
        ⟨.exemption, "obligations", "excluded from determining net indebtedness under debt-limiting laws", [], [], "", "", "", [], "amount of any obligations issued hereunder"⟩], true⟩,
    ⟨⟨x11, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x11, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x11, "3/3", some 5⟩, [], true⟩,
    ⟨⟨x11, "3/4", some 6⟩, [], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.procedure, "municipality", "credit proceeds, assessments, and appropriated moneys to separate construction fund", [], [], "", "", "", [], "proceeds from the sale of each"⟩,
        ⟨.permission, "municipality", "use remaining proceeds balance to pay cost of other chapter improvements", [], [], "", "", "", [], "Any balance of the proceeds of"⟩,
        ⟨.duty, "municipality", "maintain separate account in construction fund for each improvement", [], [], "", "", "", [], "separate account shall be maintained in"⟩,
        ⟨.procedure, "municipality", "credit subsequent special assessments to debt service fund", [], [], "total cost has been paid", "", "", [⟨States.MN.Code.T475.«s475.61», "", none⟩], "all subsequent collections of special assessments"⟩,
        ⟨.procedure, "municipality", "credit taxes levied directly to debt service fund", [], [], "", "", "", [], "Any taxes levied for improvements financed"⟩], true⟩,
    ⟨⟨x11, "5", some 8⟩, [⟨.power, "council", "issue and sell temporary improvement bonds", [], [], "maturing within three years", "", "", [], "council may by resolution issue and"⟩,
        ⟨.duty, "council", "pay temporary bonds from improvement bond proceeds", ["cannot be paid from taxes or assessments"], [], "", "", "", [], "shall be paid from the proceeds"⟩,
        ⟨.duty, "council", "offer for sale bonds in advance of maturity", [], [], "", "", "", [], "council shall offer for sale in"⟩,
        ⟨.prohibition, "council", "extend indebtedness beyond six years from first issue", [], [], "", "", "", [], "shall not be extended by the"⟩,
        ⟨.right, "holders of temporary improvement bonds", "enforce rights respecting levy and collection of assessments", [], ["requiring collection prior to bond maturity"], "", "", "", [], "holders of any temporary improvement bonds"⟩,
        ⟨.right, "holders of temporary improvement bonds", "require issuance of new temporary bonds at par", ["not paid in full at maturity"], [], "", "maturing within one year", "", [], "holders may require the issuance in"⟩], true⟩,
    ⟨⟨x11, "6", some 9⟩, [⟨.permission, "municipality", "invest funds in its temporary improvement bonds", [], [], "", "", "", [⟨States.MN.Code.T118A.«s118A.04», "", none⟩], "Funds of a municipality may be"⟩,
        ⟨.duty, "municipality", "purchase bonds only from funds not required before maturity", [], [], "", "", "", [], "shall be purchased only from funds"⟩,
        ⟨.prohibition, "municipality", "resell bonds before maturity", [], ["case of emergency"], "", "", "", [], "shall be resold before maturity only"⟩,
        ⟨.right, "bondholders", "enforce obligations on temporary improvement bonds", ["purchased from securing debt service fund"], [], "", "", "", [], "holders of those bonds may enforce"⟩], true⟩,
    ⟨⟨x11, "7", some 10⟩, [⟨.power, "council", "pledge municipality's full faith, credit, and taxing power", [], [], "resolution adopted prior to bond sale", "", "", [⟨x11, "5", some 8⟩], "council may by resolution adopted prior"⟩,
        ⟨.effect, "bonds", "designated as general obligation temporary improvement bonds", ["full faith and credit pledged"], [], "", "", "", [], "bonds shall be designated as general"⟩,
        ⟨.duty, "council", "levy taxes for bond payment", ["full faith and credit pledged"], [], "", "", "", [⟨States.MN.Code.T475.«s475.61», "", none⟩], "council shall levy taxes for their"⟩,
        ⟨.permission, "council", "treat unsold bond proceeds as pledged revenues", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.61», "", none⟩], "Proceeds of improvement bonds or temporary"⟩], true⟩,
    ⟨⟨x11, "7a", some 11⟩, [⟨.power, "council", "establish revolving fund for improvements, utility systems, and related obligations", [], [], "", "", "", [⟨States.MN.Code.T444.«s444.075», "", none⟩], "council may by resolution establish a revolving fund"⟩,
        ⟨.power, "council", "create separate construction account within revolving fund", [], [], "", "", "", [⟨States.MN.Code.T444.«s444.075», "", none⟩], "create within the revolving fund a separate"⟩,
        ⟨.permission, "municipality", "use construction account funds for improvement, utility, or maintenance facility costs", [], [], "", "", "", [⟨States.MN.Code.T444.«s444.075», "", none⟩], "Amounts on deposit in the construction account"⟩,
        ⟨.prohibition, "municipality", "expend funds for improvement", [], ["at least 20 percent costs assessed against property"], "", "", "", [], "No funds may be expended for an"⟩,
        ⟨.prohibition, "municipality", "expend funds for waterworks, sewer, or maintenance facilities", [], ["sewer system in 115.46", "council estimates costs recovered from net revenues"], "", "", "", [⟨States.MN.Code.T115.«s115.46», "", none⟩], "No funds may be expended for a"⟩,
        ⟨.power, "council", "create separate debt service account within revolving fund", [], [], "", "", "", [], "create a separate debt service account within"⟩,
        ⟨.exemption, "council", "pledge particular assessments or revenues to payment of obligations", [], [], "", "", "", [⟨x11, "4", some 7⟩], "council is not required to pledge any"⟩,
        ⟨.permission, "council or designated officer", "deposit collections of special assessments or net revenues in either account", [], [], "", "", "", [], "Collections of special assessments or net revenues"⟩,
        ⟨.power, "council", "issue obligations payable primarily from debt service account", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.65», "", none⟩, ⟨States.MN.Code.T115.«s115.46», "", none⟩, ⟨States.MN.Code.T444.«s444.075», "", none⟩], "council may issue obligations that are payable"⟩,
        ⟨.permission, "municipality", "pledge full faith and credit to obligations as general obligations", [], [], "", "", "", [], "obligations may be general obligations to which"⟩,
        ⟨.effect, "obligations", "issued without election and excluded from net indebtedness limits", ["assessments and net revenues estimated at 20%"], [], "", "", "", [], "obligations may be issued without an election"⟩,
        ⟨.effect, "maintenance facility cost", "limited to portion fairly allocable to street and utility maintenance", [], [], "", "", "", [], "cost of a maintenance facility that may"⟩], true⟩,
    ⟨⟨x11, "8", some 12⟩, [⟨.effect, "sections 474A.01 to 474A.21", "apply to obligations subject to federal tax limitation", [], [], "", "", "", [⟨States.MN.Code.T474A.«s474A.01», "", none⟩, ⟨States.MN.Code.T474A.«s474A.21», "", none⟩, ⟨States.MN.Code.T474A.«s474A.02», "8", some 14⟩], "Sections 474A.01 to 474A.21 apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s429_101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.power, "governing body of any municipality", "collect unpaid special charges as special assessment for sidewalk clearing", [], [], "", "", "", [], "provide for the collection of unpaid"⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.power, "governing body of any municipality", "collect unpaid special charges as special assessment for weed elimination", [], [], "", "", "", [], "provide for the collection of unpaid"⟩], true⟩,
    ⟨⟨x12, "1/a/3", some 4⟩, [⟨.power, "governing body of any municipality", "collect unpaid charges as special assessment for hazard removal", [], [], "", "", "", [⟨States.MN.Code.T463.«s463.15», "", none⟩, ⟨States.MN.Code.T463.«s463.26», "", none⟩], "provide for the collection of unpaid"⟩], true⟩,
    ⟨⟨x12, "1/a/4", some 5⟩, [⟨.power, "governing body of any municipality", "collect unpaid charges as special assessment for water lines or sprinkling", [], [], "", "", "", [], "provide for the collection of unpaid"⟩], true⟩,
    ⟨⟨x12, "1/a/5", some 6⟩, [⟨.power, "governing body of any municipality", "collect unpaid charges as special assessment for street tree care", [], [], "", "", "", [], "provide for the collection of unpaid"⟩], true⟩,
    ⟨⟨x12, "1/a/6", some 7⟩, [⟨.power, "governing body of any municipality", "collect unpaid charges as special assessment for trees, sidewalks, alleys", [], [], "", "", "", [], "provide for the collection of unpaid"⟩], true⟩,
    ⟨⟨x12, "1/a/7", some 8⟩, [⟨.power, "governing body of any municipality", "collect unpaid charges as special assessment for street lighting system", [], [], "", "", "", [], "provide for the collection of unpaid"⟩], true⟩,
    ⟨⟨x12, "1/a/8", some 9⟩, [⟨.power, "governing body of any municipality", "collect unpaid charges as special assessment for fire or skyway system", [], [], "", "", "", [], "provide for the collection of unpaid"⟩], true⟩,
    ⟨⟨x12, "1/a/9", some 10⟩, [⟨.power, "governing body of any municipality", "collect unpaid charges as special assessment for housing inspections", [], [], "", "", "", [], "provide for the collection of unpaid"⟩], true⟩,
    ⟨⟨x12, "1/a/10", some 11⟩, [⟨.power, "governing body of any municipality", "collect unpaid charges as special assessment for tenant remedies disbursements", [], [], "", "", "", [⟨States.MN.Code.T504B.«s504B.445», "4/5", some 8⟩, ⟨States.MN.Code.T504B.«s504B.445», "4/2", some 5⟩], "provide for the collection of unpaid"⟩], true⟩,
    ⟨⟨x12, "1/a/11", some 12⟩, [], true⟩,
    ⟨⟨x12, "1/a/12", some 13⟩, [⟨.power, "governing body of any municipality", "collect unpaid charges as special assessment for vacant building fees", [], [], "", "", "", [], "provide for the collection of unpaid"⟩], true⟩,
    ⟨⟨x12, "1/b", some 14⟩, [⟨.power, "council", "adopt regulations to make special assessment collection authority effective", [], [], "", "", "", [], "may by ordinance adopt regulations consistent"⟩], true⟩,
    ⟨⟨x12, "1/c", some 15⟩, [⟨.power, "local government operating energy financing program", "collect unpaid special charges as special assessment for energy improvements", [], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.436», "", none⟩, ⟨States.MN.Code.T216C.«s216C.437», "", none⟩, ⟨x12, "1/a", some 1⟩], "has the authority granted to a"⟩], true⟩,
    ⟨⟨x12, "2", some 16⟩, [⟨.effect, "special assessment", "payable in single installment or up to ten equal annual installments", [], ["made under energy financing program"], "", "", "", [⟨x12, "1", some 0⟩, ⟨x12, "1/c", some 15⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩], "payable in a single installment, or"⟩], true⟩,
    ⟨⟨x12, "3/a", some 18⟩, [⟨.power, "council", "issue obligations to defray expense of work", ["contract let or work commenced"], [], "", "", "", [⟨x12, "1", some 0⟩], "may issue obligations to defray the"⟩], true⟩,
    ⟨⟨x12, "3/b", some 19⟩, [], true⟩,
    ⟨⟨x12, "3/b/1", some 20⟩, [⟨.duty, "council", "ensure obligations are payable within two years of issuance", [], [], "", "", "", [⟨x11, "", none⟩], "payable not more than two years"⟩], true⟩,
    ⟨⟨x12, "3/b/2", some 21⟩, [⟨.prohibition, "council", "issue obligations exceeding estimated cost of work for ensuing six months", [], [], "", "", "", [⟨x11, "", none⟩], "shall not exceed the cost of"⟩], true⟩,
    ⟨⟨x12, "3/b/3", some 22⟩, [⟨.duty, "municipality", "establish separate improvement fund for each enumerated service financed", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "1", some 0⟩], "separate improvement fund shall be set"⟩], true⟩,
    ⟨⟨x12, "3/c", some 23⟩, [⟨.duty, "municipality", "credit proceeds of special charges, assessments, and taxes to fund", [], [], "", "", "", [], "shall be credited to such improvement"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s429_111 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "city operating under home rule charter", "proceed under this chapter or under charter in making improvement", [], ["post-1953 charter or amendment provides otherwise"], "", "", "", [], "proceed either under this chapter or"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s429_011, c_s429_021, c_s429_031, c_s429_035, c_s429_036, c_s429_041, c_s429_051, c_s429_052, c_s429_061, c_s429_071, c_s429_081, c_s429_091, c_s429_101, c_s429_111]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s429_011, c_s429_021, c_s429_031, c_s429_035, c_s429_036, c_s429_041, c_s429_051, c_s429_052, c_s429_061, c_s429_071, c_s429_081, c_s429_091, c_s429_101, c_s429_111].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T429.N0

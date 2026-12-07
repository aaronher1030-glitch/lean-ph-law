import UsLaw.Kernel.Norm
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T240A.S0
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0
import States.MN.Code.T326B.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T469.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0

namespace States.MN.Rules.Code.T240A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T240A.«s240A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T240A.«s240A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T240A.«s240A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T240A.«s240A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T240A.«s240A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T240A.«s240A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T240A.«s240A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T240A.«s240A.085»
noncomputable abbrev x8 : Sec := States.MN.Code.T240A.«s240A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T240A.«s240A.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T240A.«s240A.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T240A.«s240A.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T240A.«s240A.13»

noncomputable def c_s240A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Commission", "Minnesota Amateur Sports Commission", [], [], "", "", "", [], "\"Commission\" means the Minnesota Amateur Sports"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Local governments", "counties, towns, cities, school districts, or combinations of them", [], [], "", "", "", [], "\"Local governments\" means counties, towns, statutory"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Sports facility", "property suitable for holding amateur sports competitions determined by commission", [], [], "", "", "", [], "\"Sports facility\" or \"sports facilities\" means"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s240A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.establishment, "Minnesota Amateur Sports Commission", "consists of 14 voting members, four experienced promoting amateur sports", [], [], "", "", "", [], "Commission consists of 14 voting members"⟩,
        ⟨.duty, "governor", "appoint nine voting members to three-year terms", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "nine shall be appointed by the governor"⟩,
        ⟨.duty, "commission", "appoint two voting members to three-year terms", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "two shall be appointed by the commission"⟩,
        ⟨.duty, "appointing authorities", "ensure one member resides in each congressional district", [], [], "", "", "total commission membership", [], "one member must reside in each"⟩,
        ⟨.establishment, "legislators", "four nonvoting members, two from each house and minority caucuses", [], [], "", "", "", [], "Four legislators, two from each house"⟩,
        ⟨.effect, "membership", "compensation, removal, and vacancies governed by section 15.0575", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "removal of members and the filling"⟩,
        ⟨.permission, "member", "be reappointed", [], [], "", "", "", [], "A member may be reappointed"⟩,
        ⟨.duty, "governor", "appoint commission chair after considering commission recommendation", [], [], "", "", "", [], "governor shall appoint the chair"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "governor, speaker of the house, and senate majority leader", "each appoint one voting member to two-year term", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "shall each appoint one additional voting"⟩,
        ⟨.purpose, "legislature", "add three members to ensure gender balance", [], [], "", "", "", [], "purpose of adding three members to"⟩,
        ⟨.effect, "members appointed under paragraph", "compensation, removal, and vacancy filling governed by section 15.0575", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "filling of vacancies of members appointed"⟩,
        ⟨.permission, "member appointed under paragraph", "be reappointed", [], [], "", "", "", [], "appointed under this paragraph may be"⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.duty, "commission", "meet at least quarterly and adopt rules governing proceedings", [], [], "", "", "", [], "commission shall meet at least quarterly"⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.duty, "commission", "appoint an executive director", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.08», "", none⟩], "commission shall appoint an executive director"⟩,
        ⟨.power, "executive director", "hire other employees authorized by commission", [], [], "", "", "", [], "who may hire other employees authorized"⟩,
        ⟨.effect, "executive director", "in unclassified service under section 43A.08", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.08», "", none⟩], "executive director is in the unclassified"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s240A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "commission", "exercise powers necessary and convenient to discharge duties imposed by law", [], [], "", "", "", [], "powers necessary and convenient to discharge"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "commission", "sue and be sued and be a public body", [], [], "", "", "", [], "sue and be sued and is"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "commission", "acquire real or personal property for amateur sports facilities", [], [], "", "", "", [], "acquire by lease, purchase, gift, or"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "commission", "own, operate, construct, repair, or refurbish property and contract therefor", [], [], "", "", "", [], "own, operate, construct, repair, or refurbish"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "amateur sports facility property", "declared held for public purposes and exempt from ad valorem taxation", [], ["land is leased by commission", "special assessments levied for local improvements"], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩, ⟨States.MN.Code.T272.«s272.01», "2", some 1⟩, ⟨States.MN.Code.T273.«s273.19», "", none⟩], "exempt from ad valorem taxation by"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.power, "commission", "sell or dispose of property no longer required for its purposes", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.065», "", none⟩, ⟨States.MN.Code.T473.«s473.551», "", none⟩, ⟨States.MN.Code.T473.«s473.595», "", none⟩], "sell or otherwise dispose of any"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.power, "commission", "contract for materials, supplies, equipment, and design or construction functions", [], [], "", "", "", [], "contract for materials, supplies, and equipment"⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.power, "commission", "accept or make gifts, grants, loans, and services and contract therefor", [], [], "", "", "", [], "accept gifts of money, property, or"⟩,
        ⟨.appropriation, "commission", "money received under subdivision 8 appropriated annually", [], [], "", "", "", [], "annually appropriated to the commission"⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.power, "commission", "conduct research, analyze data, prepare reports, and conduct hearings", [], [], "", "", "", [], "conduct research studies and programs"⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.power, "commission", "lease property and fix, alter, charge, and collect rentals and fees", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1285», "", none⟩, ⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "fix, alter, charge, and collect"⟩,
        ⟨.power, "commissioner of management and budget", "grant interim approval of fees when legislature not in session", [], [], "legislature is not in session", "", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "may grant interim approval of the"⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.power, "commission", "require employee fidelity bonds and obtain liability and property insurance", [], [], "", "", "", [], "require any employee to obtain and"⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.power, "commission", "adopt rules and procedures to implement authority under sections 240A.01-240A.07", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "adopt rules and procedures to implement"⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [⟨.power, "commission and qualifying state entities", "establish nonprofit corporations and charitable foundations", [], [], "", "", "", [], "establish nonprofit corporations and charitable foundations"⟩], true⟩,
    ⟨⟨x2, "14", some 13⟩, [⟨.power, "commission", "pay amateur sports facility costs for qualifying sanctioned or sponsored events", [], [], "", "", "", [], "pay costs incurred by an amateur"⟩], true⟩,
    ⟨⟨x2, "15", some 14⟩, [⟨.power, "commission", "accept paid advertising in its publications", [], [], "", "", "", [], "accept paid advertising in its publications"⟩,
        ⟨.appropriation, "commission", "advertising funds annually appropriated to commission for publications", [], [], "", "", "", [], "Funds received from advertising are annually"⟩,
        ⟨.duty, "commission", "report advertising funds annually to house Ways and Means and senate Finance", [], [], "annually", "", "", [], "must annually report the amount of"⟩], true⟩,
    ⟨⟨x2, "16", some 15⟩, [⟨.duty, "the commission", "report to specified legislative chairs regarding lease revenues", [], [], "by January 15 annually", "", "", [], "By January 15 of each"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s240A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "the commission", "promote Olympic training centers development", [], [], "", "", "", [⟨x2, "", none⟩], "promote the development of Olympic training"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "the commission", "promote physical fitness through sports participation", [], [], "", "", "", [⟨x2, "", none⟩], "promote physical fitness by promoting"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "the commission", "develop, foster, and coordinate physical fitness services", [], [], "", "", "", [⟨x2, "", none⟩], "develop, foster, and coordinate physical"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "the commission", "sponsor amateur sport workshops, clinics, and conferences", [], [], "", "", "", [⟨x2, "", none⟩], "sponsor amateur sport workshops, clinics,"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "the commission", "provide recognition for outstanding amateur sports contributions", [], [], "", "", "", [⟨x2, "", none⟩], "provide recognition for outstanding developments,"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.power, "the commission", "stimulate and promote amateur sport research", [], [], "", "", "", [⟨x2, "", none⟩], "stimulate and promote amateur sport research"⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.power, "the commission", "collect, disseminate, and communicate amateur sport information", [], [], "", "", "", [⟨x2, "", none⟩], "collect, disseminate, and communicate amateur"⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.power, "the commission", "promote amateur sport and fitness programs in schools", [], [], "", "", "", [⟨x2, "", none⟩], "promote amateur sport and physical"⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.power, "the commission", "develop personal health and physical fitness programs", [], [], "", "", "", [⟨x2, "", none⟩], "develop programs to promote personal"⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.power, "the commission", "promote recreational amateur sport opportunities and facility development", [], [], "", "", "", [⟨x2, "", none⟩], "promote the development of recreational"⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.power, "the commission", "promote national and international amateur sport competitions", [], [], "", "", "", [⟨x2, "", none⟩], "promote national and international amateur"⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.power, "the commission", "sanction or sponsor amateur sport competition", [], [], "", "", "", [⟨x2, "", none⟩], "sanction or sponsor amateur sport"⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.power, "the commission", "take membership in regional or national sports associations", [], [], "", "", "", [⟨x2, "", none⟩], "take membership in regional or"⟩], true⟩,
    ⟨⟨x3, "14", some 13⟩, [⟨.power, "the commission", "promote inclusion of people with disabilities in sports", [], [], "", "", "", [⟨x2, "", none⟩], "promote the inclusion of people"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s240A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "the commission", "sponsor or sanction amateur sporting events with certain athletes", [], [], "", "", "", [], "The commission may sponsor or sanction"⟩], true⟩],
    [none]⟩

noncomputable def c_s240A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "the commission", "sponsor and sanction statewide amateur athletic games", ["money and facilities are available"], ["games conflict with other sporting events"], "", "", "", [], "The commission may sponsor and sanction"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "the commission", "design games to encourage broad participation across groups", [], [], "", "", "in the state", [], "The games must be designed to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s240A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "local governments", "cooperate with commission in providing facilities for amateur sports", [], [], "", "", "", [], "Local governments shall cooperate with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s240A_085 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "anyone", "cite sections 240A.085 to 240A.11 as specified", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x10, "", none⟩], "Sections 240A.085 to 240A.11 may"⟩], true⟩],
    [none]⟩

noncomputable def c_s240A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Minnesota Amateur Sports Commission", "develop a plan to promote proposals for statewide public ice facilities", [], [], "", "", "", [], "shall develop a plan to promote"⟩], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "commission", "prioritize proposals from more than one local government unit", [], [], "", "", "", [], "will give priority to proposals"⟩,
        ⟨.prohibition, "institutions of higher education", "receive a grant", [], [], "", "", "", [], "are not eligible to receive a"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "commission", "prioritize grant applications for indoor air quality and R-22 elimination", [], [], "", "", "", [⟨x8, "b/1", some 2⟩, ⟨x8, "b/2", some 5⟩], "must give priority to grant applications"⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.definition, "indoor air quality improvements", "renovation or replacement of HVAC systems and acquisition of zero-emission equipment", [], [], "", "", "", [], "\"indoor air quality improvements\" means: (i) renovation"⟩], true⟩,
    ⟨⟨x8, "b/2", some 5⟩, [⟨.definition, "projects that eliminate R-22", "replacement of ice-making systems using R-22 with alternative non-ozone-depleting systems", [], [], "", "", "", [], "\"projects that eliminate R-22\" means replacement"⟩], true⟩,
    ⟨⟨x8, "c", some 6⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 7⟩, [⟨.permission, "commission", "prioritize construction of two or more ice sheets in single facility", [], [], "", "", "metropolitan area", [], "proposals for construction of two or"⟩], true⟩,
    ⟨⟨x8, "c/2", some 8⟩, [⟨.permission, "commission", "prioritize construction of additional sheet of ice at existing center", [], [], "", "", "metropolitan area", [], "proposals for construction of an additional"⟩], true⟩,
    ⟨⟨x8, "c/3", some 9⟩, [⟨.permission, "commission", "prioritize construction of new single sheet in multiple sports complex", [], [], "", "", "metropolitan area", [], "proposals for construction of a new,"⟩], true⟩,
    ⟨⟨x8, "c/4", some 10⟩, [⟨.permission, "commission", "prioritize construction of new sheet expandable to two-sheet facility", [], [], "", "", "metropolitan area", [], "proposals for construction of a new,"⟩], true⟩,
    ⟨⟨x8, "d", some 11⟩, [⟨.duty, "commission", "administer a site selection process for the ice centers", [], [], "", "", "", [], "shall administer a site selection process"⟩,
        ⟨.duty, "commission", "invite proposals from cities, counties, or consortia of cities", [], [], "", "", "", [], "shall invite proposals from cities or"⟩,
        ⟨.duty, "proposal for an ice center", "include matching contributions including in-kind land, roadways, utilities, landscaping, parking", [], [], "", "", "", [], "must include matching contributions including in-kind"⟩], true⟩,
    ⟨⟨x8, "e", some 12⟩, [⟨.duty, "proposals for ice centers and grants", "provide for female ice time demand offering up to 50 percent", [], [], "", "", "", [], "must provide for meeting the demand"⟩,
        ⟨.definition, "prime ice time", "4:00 pm to 10:00 pm weekdays and 9:00 am to 8:00 pm weekends", [], [], "", "", "", [], "prime ice time means the hours"⟩], true⟩,
    ⟨⟨x8, "f", some 13⟩, [⟨.duty, "location for proposed facilities", "be in areas of maximum interest and arterial highway accessibility", [], [], "", "", "", [], "must be in areas of maximum"⟩], true⟩,
    ⟨⟨x8, "g", some 14⟩, [⟨.duty, "proposed facilities", "be equitably dispersed, maximize utilization, and accommodate family skating", ["possible"], [], "", "", "", [], "all proposed facilities must be dispersed"⟩], true⟩,
    ⟨⟨x8, "h", some 15⟩, [⟨.permission, "commission", "upgrade facilities, purchase girls' ice time, or conduct women's tournaments", [], [], "", "", "", [], "may also use the money to"⟩], true⟩,
    ⟨⟨x8, "i", some 16⟩, [⟨.duty, "commission", "award 50 percent of all grants to greater Minnesota communities", ["possible"], [], "", "50 percent", "", [], "50 percent of all grants must"⟩], true⟩,
    ⟨⟨x8, "j", some 17⟩, [⟨.duty, "commission", "provide technical assistance to Minnesota communities on ice arena matters", ["possible"], [], "", "", "", [⟨x8, "b", some 1⟩], "technical assistance shall be provided to"⟩], true⟩,
    ⟨⟨x8, "k", some 18⟩, [⟨.prohibition, "grant for new facilities", "exceed $250,000", [], [], "", "$250,000", "", [], "may not exceed $250,000"⟩], true⟩,
    ⟨⟨x8, "l", some 19⟩, [⟨.power, "commission", "make grants for rehabilitation and renovation", [], [], "", "", "", [], "may make grants for rehabilitation and"⟩,
        ⟨.prohibition, "rehabilitation or renovation grant for air quality", "exceed $200,000", [], [], "", "$200,000", "", [], "grant for air quality may not exceed $200,000"⟩,
        ⟨.prohibition, "rehabilitation or renovation grant for R-22 elimination", "exceed $250,000 for indirect systems or $500,000 for direct", [], [], "", "$250,000 indirect, $500,000 direct", "", [], "may not exceed $250,000 for indirect"⟩,
        ⟨.duty, "commission", "prioritize applications for indoor air quality improvements and R-22 elimination", [], [], "", "", "", [], "Priority must be given to grant"⟩], true⟩,
    ⟨⟨x8, "m", some 20⟩, [⟨.permission, "grant recipient", "use grant money for ice centers for sports other than hockey", [], [], "", "", "", [], "Grant money may be used for"⟩], true⟩,
    ⟨⟨x8, "n", some 21⟩, [⟨.permission, "grant recipient", "use grant money to upgrade facilities for bleacher safety compliance", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.112», "", none⟩], "Grant money may be used to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s240A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Minnesota Amateur Sports Commission", "enter agreements with local governments and provide ice arena construction grants", [], [], "", "", "", [], "may enter into agreements with local"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "commission", "enter into cooperative purchasing agreements under section 471.59", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "may enter into cooperative purchasing agreements"⟩,
        ⟨.establishment, "cooperative ice arena equipment purchasing revolving fund", "separate account in the state treasury", [], [], "", "", "", [], "cooperative ice arena equipment purchasing revolving"⟩,
        ⟨.power, "commission", "charge fee to cover administrative expenses to participating government units", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "may charge a fee to cover"⟩,
        ⟨.duty, "commission", "deposit collected fees into revolving fund established by subdivision", [], [], "", "", "", [], "fees collected must be deposited in"⟩,
        ⟨.appropriation, "commission", "money in the fund to administer covered programs and services", [], [], "", "", "", [], "Money in the fund is appropriated"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s240A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "State", "issue general obligation special tax bonds to finance ice center construction", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.661», "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩], "may be general obligation special tax"⟩,
        ⟨.permission, "State", "pay debt service from sports and health club sales tax revenue", [], [], "", "", "", [], "debt service on the bonds may"⟩], true⟩],
    [none]⟩

noncomputable def c_s240A_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.power, "commission", "grant matching funds for amateur athletic facilities", [], [], "", "", "", [], "may make matching grants to political"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.power, "commission", "grant matching funds to renovate amateur athletic facilities", [], [], "", "", "", [], "to renovate existing facilities used primarily"⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.power, "commission", "grant matching funds for children and youth recreation", [], [], "", "", "", [], "to support recreational programs for children"⟩], true⟩,
    ⟨⟨x11, "1/4", some 4⟩, [⟨.power, "commission", "grant matching funds for amateur athletic special events", [], [], "", "", "", [], "to support special events involving amateur"⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.duty, "commission", "disperse grants equally among congressional districts and nonmetropolitan areas", [], [], "", "", "", [], "shall disperse grants equally among the"⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.duty, "recipient", "match grant under subdivision terms", [], [], "", "", "", [], "must be matched by recipient communities"⟩,
        ⟨.permission, "recipient", "include in-kind contributions in matching funds", [], [], "", "", "", [], "matching contribution may include an in-kind"⟩,
        ⟨.duty, "commission", "cap new facility grants at $100,000", [], [], "", "$100,000", "", [], "may not exceed $100,000 and must"⟩,
        ⟨.duty, "recipient", "match new facility grant at four times grant amount", [], [], "", "", "", [], "matched by the recipient at a rate"⟩,
        ⟨.duty, "commission", "cap renovation grants at $50,000", [], [], "", "$50,000", "", [], "renovation of existing facilities may not exceed"⟩,
        ⟨.duty, "recipient", "match renovation grant equally", [], [], "", "", "", [], "matched equally by the recipient. A grant"⟩,
        ⟨.duty, "commission", "cap recreational program grants at $20,000", [], [], "", "$20,000", "", [], "recreational programs may not exceed $20,000"⟩,
        ⟨.duty, "recipient", "match recreational program grant equally", [], [], "", "", "", [], "matched equally by the recipient. A grant for a special"⟩,
        ⟨.duty, "commission", "cap special event grants at $100,000", [], [], "", "$100,000", "", [], "special event or program may not exceed"⟩,
        ⟨.duty, "recipient", "match special event grant equally", [], [], "", "", "", [], "matched equally by the recipient"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s240A_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "commission", "make matching grants for amateur soccer fields", [], [], "", "", "", [], "may make matching grants to political"⟩,
        ⟨.duty, "commission", "prioritize grant proposals from multiple applicants", [], [], "", "", "", [], "shall give priority to proposals from"⟩,
        ⟨.duty, "commission", "disperse grants equally among congressional districts", [], [], "", "", "", [], "shall disperse grants equally among the"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "recipient", "match soccer field development grants", [], [], "", "", "", [], "must be matched by recipient communities"⟩,
        ⟨.permission, "recipient", "include in-kind contributions toward matching grant", [], [], "", "", "", [], "matching contribution may include an in-kind"⟩,
        ⟨.duty, "recipient", "match first $20,000 of grant equally", [], [], "", "$20,000", "", [], "first $20,000 of a grant must"⟩,
        ⟨.duty, "recipient", "match portion between $20,000 and $75,000 double", [], [], "", "$20,000 to $75,000", "", [], "matched by the recipient at a rate double"⟩,
        ⟨.duty, "recipient", "match portion exceeding $75,000 at three times", [], [], "", "> $75,000", "", [], "matched by the recipient at a rate of three"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s240A_01, c_s240A_02, c_s240A_03, c_s240A_04, c_s240A_05, c_s240A_06, c_s240A_07, c_s240A_085, c_s240A_09, c_s240A_10, c_s240A_11, c_s240A_12, c_s240A_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s240A_01, c_s240A_02, c_s240A_03, c_s240A_04, c_s240A_05, c_s240A_06, c_s240A_07, c_s240A_085, c_s240A_09, c_s240A_10, c_s240A_11, c_s240A_12, c_s240A_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T240A.N0

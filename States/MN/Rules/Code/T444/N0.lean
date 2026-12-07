import UsLaw.Kernel.Norm
import States.MN.Code.T103B.S0
import States.MN.Code.T103D.S0
import States.MN.Code.T115.S0
import States.MN.Code.T279.S0
import States.MN.Code.T368.S0
import States.MN.Code.T412.S0
import States.MN.Code.T444.S0
import States.MN.Code.T446A.S0
import States.MN.Code.T475.S0

namespace States.MN.Rules.Code.T444.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T444.«s444.075»
noncomputable abbrev x1 : Sec := States.MN.Code.T444.«s444.076»
noncomputable abbrev x2 : Sec := States.MN.Code.T444.«s444.16»
noncomputable abbrev x3 : Sec := States.MN.Code.T444.«s444.17»
noncomputable abbrev x4 : Sec := States.MN.Code.T444.«s444.18»
noncomputable abbrev x5 : Sec := States.MN.Code.T444.«s444.19»
noncomputable abbrev x6 : Sec := States.MN.Code.T444.«s444.20»
noncomputable abbrev x7 : Sec := States.MN.Code.T444.«s444.21»
noncomputable abbrev x8 : Sec := States.MN.Code.T444.«s444.25»
noncomputable abbrev x9 : Sec := States.MN.Code.T444.«s444.26»

noncomputable def c_s444_075 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "municipality", "a home rule charter or statutory city or town", [], [], "", "", "", [], "\"Municipality\" means a home rule"⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "governing body", "the town board with respect to towns", [], [], "", "", "", [], "\"Governing body\" means the town"⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "waterworks", "waterworks systems and appurtenances", [], [], "", "", "", [], "\"Waterworks\" means waterworks systems, including"⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.definition, "sanitary sewer", "sanitary sewer systems, sewage treatment works, and disposal facilities", [], [], "", "", "", [], "\"Sanitary sewer\" means sanitary sewer"⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.definition, "storm sewer", "storm sewer systems and related stormwater facilities", [], [], "", "", "", [], "\"Storm sewer\" means storm sewer"⟩], true⟩,
    ⟨⟨x0, "1/f", some 6⟩, [⟨.definition, "facilities", "waterworks, sanitary sewer and storm sewer systems, or portions thereof", [], [], "", "", "", [], "\"Facilities\" means and includes waterworks,"⟩], true⟩,
    ⟨⟨x0, "1a", some 7⟩, [⟨.power, "municipality", "obtain, maintain, and operate facilities inside or outside corporate limits", [], [], "", "", "", [], "Any municipality may build, construct, reconstruct,"⟩,
        ⟨.power, "municipality", "acquire land and easements by gift, purchase, lease, or condemnation", [], [], "", "", "", [], "acquire by gift, purchase, lease, condemnation,"⟩,
        ⟨.duty, "municipality", "exercise storm sewer authority consistently with adopted watershed plan", ["territory in watershed with adopted plan"], [], "", "", "", [⟨States.MN.Code.T103B.«s103B.231», "", none⟩], "only for facilities which are not inconsistent"⟩,
        ⟨.duty, "municipality", "exercise storm sewer authority consistently with adopted local plan", ["adopted local water management plan"], [], "", "", "", [⟨States.MN.Code.T103B.«s103B.235», "", none⟩], "only for facilities which are not inconsistent"⟩,
        ⟨.power, "county", "exercise same authority as municipalities under this subdivision", [], ["area organized as city or in sanitary district"], "", "", "", [], "Counties shall have the same authority"⟩], true⟩,
    ⟨⟨x0, "2", some 8⟩, [⟨.power, "municipality or county", "issue and sell general or special obligations for facilities costs", [], [], "", "", "", [], "may issue and sell its general obligations,"⟩,
        ⟨.duty, "municipality or county", "authorize and issue special assessment obligations under chapter 429 or charter", ["special assessments are pledged"], [], "", "", "", [], "authorized and issued in accordance with"⟩,
        ⟨.duty, "municipality or county", "pledge net revenues in accordance with subdivision 3", ["net revenues pledged to obligations"], [], "", "", "", [⟨x0, "3", some 13⟩], "pledge shall be made in accordance with"⟩], true⟩,
    ⟨⟨x0, "2a/a", some 10⟩, [⟨.power, "watershed district", "bill and collect charges established under section 103D.729", [], [], "", "", "", [⟨States.MN.Code.T103D.«s103D.729», "", none⟩, ⟨States.MN.Code.T103D.«s103D.730», "", none⟩, ⟨x0, "2a/b", some 11⟩], "may be billed and collected in a"⟩,
        ⟨.power, "county", "bill and collect charges certified by watershed district", [], [], "", "", "", [⟨x0, "2a/b", some 11⟩], "A county may bill and collect the"⟩], true⟩,
    ⟨⟨x0, "2a/b", some 11⟩, [⟨.power, "district or county board", "certify unpaid outstanding charges and land descriptions to county auditor", [], [], "on or before October 15 each year", "", "", [], "may certify to the county auditor all"⟩,
        ⟨.duty, "county auditor", "extend charges with interest upon county tax rolls", [], [], "", "", "", [⟨States.MN.Code.T279.«s279.03», "1", some 0⟩], "county auditor shall extend the charges with"⟩,
        ⟨.effect, "unpaid charges", "become delinquent and subject to real property tax penalties and interest", [], [], "", "", "", [], "shall become delinquent and subject to the"⟩], true⟩,
    ⟨⟨x0, "2a/c", some 12⟩, [⟨.right, "individual", "appeal charges under section 103D.535", [], [], "", "", "", [⟨States.MN.Code.T103D.«s103D.535», "", none⟩], "Any individual may appeal the charges"⟩], true⟩,
    ⟨⟨x0, "3/a", some 14⟩, [⟨.power, "governing body of municipality or county", "impose just and equitable charges and make contracts for facilities", [], [], "", "", "", [], "may impose just and equitable charges for"⟩], true⟩,
    ⟨⟨x0, "3/b", some 15⟩, [⟨.duty, "governing body of municipality or county", "set service charges as nearly as possible proportionate to cost", [], [], "", "", "", [], "charges made for service rendered shall be"⟩], true⟩,
    ⟨⟨x0, "3a", some 16⟩, [], true⟩,
    ⟨⟨x0, "3a/1", some 17⟩, [⟨.permission, "municipality or county", "fix sanitary sewer charges on the basis of water consumed", [], [], "", "", "", [⟨x0, "3a", some 16⟩], "on the basis of water consumed"⟩], true⟩,
    ⟨⟨x0, "3a/2", some 18⟩, [⟨.permission, "municipality or county", "fix sanitary sewer charges by reference to reasonable classification of premises", [], [], "", "", "", [⟨x0, "3a", some 16⟩], "by reference to a reasonable classification"⟩], true⟩,
    ⟨⟨x0, "3a/3", some 19⟩, [⟨.permission, "municipality or county", "fix sanitary sewer charges by sewage quantity, qualities, and disposal difficulty", [], [], "", "", "", [⟨x0, "3a", some 16⟩], "by reference to the quantity, pollution"⟩], true⟩,
    ⟨⟨x0, "3a/4", some 20⟩, [⟨.permission, "municipality or county", "fix sanitary sewer charges on any other equitable basis", [], ["based on subdivision 3b, clause (1)"], "", "", "", [⟨x0, "3a", some 16⟩, ⟨x0, "3a/1", some 17⟩, ⟨x0, "3a/2", some 18⟩, ⟨x0, "3a/3", some 19⟩, ⟨x0, "3b/1", some 22⟩], "on any other equitable basis including"⟩], true⟩,
    ⟨⟨x0, "3b", some 21⟩, [], true⟩,
    ⟨⟨x0, "3b/1", some 22⟩, [⟨.permission, "municipality or county", "fix storm sewer charges by property square footage adjusted for runoff", [], [], "", "", "", [⟨x0, "3b", some 21⟩], "by reference to the square footage"⟩], true⟩,
    ⟨⟨x0, "3b/2", some 23⟩, [⟨.permission, "municipality or county", "fix storm sewer charges by reasonable classification of types of premises", [], [], "", "", "", [⟨x0, "3b", some 21⟩], "by reference to a reasonable classification"⟩], true⟩,
    ⟨⟨x0, "3b/3", some 24⟩, [⟨.permission, "municipality or county", "fix storm sewer charges by quantity, qualities, and disposal difficulty of runoff", [], [], "", "", "", [⟨x0, "3b", some 21⟩], "by reference to the quantity, pollution"⟩], true⟩,
    ⟨⟨x0, "3b/4", some 25⟩, [⟨.permission, "municipality or county", "fix storm sewer charges on any other equitable basis", [], ["based on subdivision 3a, clause (1)"], "", "", "", [⟨x0, "3b", some 21⟩, ⟨x0, "3b/1", some 22⟩, ⟨x0, "3b/2", some 23⟩, ⟨x0, "3b/3", some 24⟩, ⟨x0, "3a/1", some 17⟩], "on any other equitable basis, including"⟩], true⟩,
    ⟨⟨x0, "3c/a", some 27⟩, [⟨.permission, "municipality or county", "impose minimum water or sewer availability charges on abutting premises", [], [], "", "", "", [], "Minimum charges for the availability of"⟩], true⟩,
    ⟨⟨x0, "3c/b", some 28⟩, [⟨.duty, "municipality or county", "use minimum or user charges only for subdivision 3 authorized items", [], [], "", "", "", [⟨x0, "3", some 13⟩], "must be used only to pay"⟩], true⟩,
    ⟨⟨x0, "3d", some 29⟩, [⟨.power, "governing body", "fix connection charges by assessment comparison and connection costs", [], [], "", "", "", [], "Charges for connections to the facilities"⟩], true⟩,
    ⟨⟨x0, "3e", some 30⟩, [⟨.power, "governing body", "assess charges against owner, lessee, or occupant, and certify unpaid charges", [], [], "", "", "", [], "The governing body may make the"⟩], true⟩,
    ⟨⟨x0, "3f", some 31⟩, [⟨.power, "governing body", "fix and levy taxes to pay reasonable facility charges to itself", [], [], "", "", "", [], "The governing body may fix and"⟩], true⟩,
    ⟨⟨x0, "3g", some 32⟩, [⟨.permission, "governing body", "consider all system costs, debt service, and permits in fixing charges", [], [], "", "", "", [], "the governing body may give consideration"⟩], true⟩,
    ⟨⟨x0, "3h", some 33⟩, [⟨.effect, "charges adequate to produce net revenues", "deemed not unreasonable solely because financed project has not commenced", ["net revenues appropriated", "proceedings taken with reasonable dispatch", "commensurate value expected"], [], "", "", "", [], "no charges imposed to produce net"⟩], true⟩,
    ⟨⟨x0, "3i", some 34⟩, [⟨.duty, "municipality or county", "place charges and sale proceeds in separate fund to pay costs first", [], [], "", "", "", [], "shall be placed in a separate"⟩], true⟩,
    ⟨⟨x0, "3j", some 35⟩, [⟨.power, "governing body", "pledge or use net revenues exceeding costs to pay obligations", [], [], "", "", "", [⟨x0, "2", some 8⟩, ⟨x0, "1a", some 7⟩], "The net revenues received in excess"⟩], true⟩,
    ⟨⟨x0, "3k", some 36⟩, [⟨.power, "governing body", "make covenants in resolutions protecting obligation holders and taxpayers", [], [], "", "", "", [], "the governing body may make covenants"⟩], true⟩,
    ⟨⟨x0, "3l", some 37⟩, [⟨.effect, "covenant", "is enforceable by obligation holder or taxpayer in court", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.51», "", none⟩, ⟨States.MN.Code.T475.«s475.58», "", none⟩], "When a covenant is made it"⟩], true⟩,
    ⟨⟨x0, "4", some 38⟩, [⟨.power, "governing body of a municipality or county", "levy assessments against benefited property", [], [], "", "", "within municipal or county limits", [], "may also levy assessments against property"⟩,
        ⟨.power, "governing body of a municipality or county", "transfer and use surplus funds for purposes hereof", [], [], "", "", "", [], "may transfer and use for the"⟩,
        ⟨.power, "governing body of a municipality or county", "levy taxes on property for the purposes", [], [], "", "", "within municipal or county limits", [], "may levy taxes on property within"⟩,
        ⟨.permission, "municipality or county", "contract with any person, company, or corporation", [], [], "", "", "", [⟨x0, "5", some 39⟩], "may contract with any person, company"⟩,
        ⟨.effect, "contract under subdivision 5", "binds parties for agreed term up to 30 years", [], [], "", "max 30 years", "", [⟨x0, "5", some 39⟩], "contract shall be binding upon the"⟩,
        ⟨.prohibition, "party to contract under subdivision 5", "change contract without consent of other party", [], [], "", "", "", [⟨x0, "5", some 39⟩], "shall not be changed by either"⟩], true⟩,
    ⟨⟨x0, "5", some 39⟩, [⟨.permission, "municipality or county", "permit connection and use of facilities upon terms and charges", [], [], "", "", "", [], "may permit a person, company or"⟩,
        ⟨.permission, "municipality or county", "contract for cost sharing of construction, maintenance, or use", [], [], "", "", "", [], "contract with a person, company or"⟩,
        ⟨.permission, "municipality or county", "receive cost-sharing payments in cash or installments", [], [], "", "", "", [], "receive from the person, company or"⟩,
        ⟨.duty, "municipality or county", "devote received money to construction, maintenance, or use", [], [], "", "", "", [], "devote the money received to the"⟩,
        ⟨.permission, "municipality, county, or paying entity", "make proportionate cost payable in annual or shorter installments", [], [], "", "max 30 years", "", [], "may be made payable in installments"⟩,
        ⟨.right, "paying person, company, or corporation", "use facilities for waste disposal upon paying charges", [], [], "", "", "", [], "shall have the right to use"⟩,
        ⟨.permission, "municipality or county", "contract with another municipality or county without time limit", [], [], "", "", "", [], "may contract with another municipality or"⟩], true⟩,
    ⟨⟨x0, "6", some 40⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s444_076 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "municipality or other public authority", "impose fees or charges for improvement use, availability, or connection", ["tax-forfeited land returned to private ownership", "land benefited by canceled assessment improvement"], [], "", "not to exceed amount remaining unpaid", "", [], "may impose fees or charges for"⟩,
        ⟨.power, "municipality", "charge fees against owner, lessee, occupant, or all", [], [], "", "", "", [], "may make the fees or charges"⟩,
        ⟨.power, "municipality", "certify unpaid fees or charges to county auditor", [], [], "", "", "", [], "may certify unpaid fees or charges"⟩], true⟩],
    [none]⟩

noncomputable def c_s444_16 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Municipality", "home rule charter or statutory city, or qualifying town", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x7, "", none⟩], "\"Municipality\" means a home rule charter"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Governing body", "city council for a city and town board for town", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x7, "", none⟩], "\"Governing body\" means the city council"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s444_17 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "governing body of a municipality", "establish storm sewer improvement tax district by ordinance", ["adopted by two-thirds vote of members"], [], "", "", "within territorial limits", [], "may by ordinance adopted by a"⟩,
        ⟨.duty, "municipality", "describe included territory with particularity in the ordinance", [], [], "", "", "", [], "ordinance shall describe with particularity the"⟩,
        ⟨.prohibition, "governing body of a municipality", "adopt district ordinance without prior public hearing", [], [], "", "", "", [], "No such ordinance shall be adopted"⟩,
        ⟨.procedure, "municipality", "publish hearing notice for two successive weeks", [], [], "last notice >= 7 days before hearing", "", "", [], "notice of the time, place and"⟩,
        ⟨.procedure, "municipality", "record adopted ordinance with county auditor and county recorder", [], [], "when adopted", "", "", [], "ordinance when adopted shall be recorded"⟩], true⟩],
    [none]⟩

noncomputable def c_s444_18 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "governing body", "acquire, construct, or improve storm sewer systems and facilities", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x7, "", none⟩], "governing body may acquire, construct"⟩,
        ⟨.power, "governing body", "acquire, construct, maintain, and improve stormwater holding areas and ponds", [], [], "", "", "", [], "Stormwater holding areas and ponds"⟩,
        ⟨.power, "governing body", "recover cost of systems and facilities by authorized tax", [], [], "", "", "", [⟨x6, "", none⟩], "cost of the systems and facilities"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "governing body", "hold public hearing on proposed improvement before awarding contract", [], [], "", "", "", [], "governing body shall hold a public"⟩,
        ⟨.procedure, "governing body", "publish notice twice, one week apart, hearing at least 3 days after", [], [], "", "", "", [], "The two publications shall be a"⟩,
        ⟨.duty, "governing body", "mail notice to each parcel owner not less than 10 days before", [], [], "", "", "", [], "Not less than ten days before"⟩,
        ⟨.effect, "governing body", "failure to give mailed notice or defects does not invalidate proceedings", [], [], "", "", "", [], "Failure to give mailed notice or"⟩,
        ⟨.definition, "owners", "persons shown as owners on county treasurer records for notice", [], [], "", "", "", [], "owners shall be those shown to"⟩,
        ⟨.effect, "governing body", "error or omission in report does not invalidate proceeding", [], ["materially prejudices interest of an owner"], "", "", "", [], "No error or omission in the"⟩,
        ⟨.permission, "council", "take other steps before hearing including plans, specifications, bids", [], [], "", "", "", [], "council may also take other steps"⟩,
        ⟨.permission, "governing body", "adjourn hearing from time to time", [], [], "", "", "", [], "hearing may be adjourned from time"⟩,
        ⟨.power, "governing body", "adopt resolution ordering improvement within six months after hearing", [], [], "", "", "", [], "resolution ordering the improvement may be"⟩], true⟩,
    ⟨⟨x4, "3/1", some 3⟩, [⟨.duty, "governing body", "state time, date, and place of hearing in published notice", [], [], "", "", "", [], "the time, date and place"⟩], true⟩,
    ⟨⟨x4, "3/2", some 4⟩, [⟨.duty, "governing body", "state general nature of improvement in published notice", [], [], "", "", "", [], "the general nature of the"⟩], true⟩,
    ⟨⟨x4, "3/3", some 5⟩, [⟨.duty, "governing body", "state estimated cost in published notice", [], [], "", "", "", [], "the estimated cost;"⟩], true⟩,
    ⟨⟨x4, "3/4", some 6⟩, [⟨.duty, "governing body", "state area over which levy will be imposed in published notice", [], [], "", "", "", [], "the area over which any levy"⟩], true⟩,
    ⟨⟨x4, "3/5", some 7⟩, [⟨.duty, "governing body", "state term over which costs will be recovered in published notice", [], [], "", "", "", [], "the term over which the costs"⟩], true⟩,
    ⟨⟨x4, "3/_1", some 8⟩, [], true⟩,
    ⟨⟨x4, "3/_1/a", some 9⟩, [⟨.duty, "council", "secure engineer report advising if proposed improvement is feasible", [], [], "Before the hearing", "", "", [], "whether the proposed improvement is"⟩], true⟩,
    ⟨⟨x4, "3/_1/b", some 10⟩, [⟨.duty, "council", "secure engineer report advising whether to make as proposed or connected", [], [], "Before the hearing", "", "", [], "whether it should be made as"⟩], true⟩,
    ⟨⟨x4, "3/_1/c", some 11⟩, [⟨.duty, "council", "secure engineer report advising estimated cost of improvement", [], [], "Before the hearing", "", "", [], "the estimated cost of the improvement."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s444_19 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "governing body", "issue obligations to defray expense incurred and estimated", [], [], "", "", "", [⟨x6, "", none⟩], "governing body may issue obligations in"⟩,
        ⟨.effect, "obligations", "payable primarily out of proceeds of tax levied", [], [], "", "", "", [⟨x6, "", none⟩], "obligations shall be payable primarily out"⟩,
        ⟨.power, "governing body", "pledge full faith, credit, and taxing power by resolution", [], [], "prior to sale of obligations", "", "", [], "governing body may by resolution adopted"⟩,
        ⟨.procedure, "governing body", "issue obligations under chapter 475 without election or debt limitation", [], [], "", "", "", [], "Obligations shall be issued in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s444_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "governing body of a municipality", "levy tax on taxable property within district to finance improvement", [], [], "", "", "", [⟨x5, "", none⟩], "governing body of a municipality may"⟩,
        ⟨.procedure, "governing body of a municipality", "collect and spread tax only upon property described in ordinance", [], [], "", "", "", [], "tax shall be collected and paid"⟩,
        ⟨.duty, "governing body of a municipality", "disburse tax only for benefit of established district", [], [], "", "", "", [], "tax shall be disbursed by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s444_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "municipality", "dissolve district pursuant to section 444.17 procedures", ["all obligations issued to finance improvements retired"], [], "", "", "", [⟨x3, "", none⟩], "district may be dissolved by following"⟩], true⟩],
    [none]⟩

noncomputable def c_s444_25 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "\"Water availability or standby charge\"", "additional fee imposed because structures are equipped with fire protection systems", [], [], "", "", "", [], "\"Water availability or standby charge\" means"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "\"Water utility\"", "owner or operator of public or private waterworks under specified laws", [], [], "", "", "", [⟨States.MN.Code.T368.«s368.01», "", none⟩, ⟨States.MN.Code.T412.«s412.321», "", none⟩], "\"Water utility\" means the owner or"⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.prohibition, "water utility", "impose water availability or standby fee on structure with fire protection", [], ["actual cost of installation, inspection, maintenance"], "", "", "", [], "No water utility may impose a"⟩,
        ⟨.permission, "water utility", "recover cost of water spread proportionately among structures in area", [], [], "", "", "", [], "recovering the cost of supplying water"⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.right, "owner of a structure", "appeal to water utility any amount charged in violation", [], [], "", "", "", [], "owner of a structure containing a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s444_26 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "town", "exercise powers under section 115.50", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.50», "", none⟩, ⟨States.MN.Code.T446A.«s446A.072», "", none⟩], "a town has all the powers"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "town", "exercise eminent domain for chapter authority", [], [], "", "", "", [], "exercise the power of eminent domain"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s444_075, c_s444_076, c_s444_16, c_s444_17, c_s444_18, c_s444_19, c_s444_20, c_s444_21, c_s444_25, c_s444_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s444_075, c_s444_076, c_s444_16, c_s444_17, c_s444_18, c_s444_19, c_s444_20, c_s444_21, c_s444_25, c_s444_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T444.N0

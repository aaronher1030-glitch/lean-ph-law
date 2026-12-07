import UsLaw.Kernel.Norm
import States.MN.Code.T115D.S0
import States.MN.Code.T116.S0
import States.MN.Code.T12.S0
import States.MN.Code.T15.S0
import States.MN.Code.T182.S0
import States.MN.Code.T221.S0
import States.MN.Code.T299K.S0
import States.MN.Code.T473.S0

namespace States.MN.Rules.Code.T299K.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T299K.«s299K.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T299K.«s299K.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T299K.«s299K.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T299K.«s299K.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T299K.«s299K.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T299K.«s299K.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T299K.«s299K.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T299K.«s299K.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T299K.«s299K.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T299K.«s299K.095»
noncomputable abbrev x10 : Sec := States.MN.Code.T299K.«s299K.10»

noncomputable def c_s299K_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Commission", "Emergency Response Commission established in section 299K.03", [], [], "", "", "", [⟨x2, "", none⟩], "means the Emergency Response Commission"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Emergency response organization", "firefighting, law enforcement, emergency management, health, or local environmental organization, or hospital", [], [], "", "", "", [], "means a firefighting, law enforcement, emergency management"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Facility", "buildings, equipment, and structures on single/adjacent sites under single/common control", [], [], "", "", "", [⟨x0, "4/1", some 4⟩, ⟨x0, "4/2", some 5⟩], "means the buildings, equipment, structures"⟩], true⟩,
    ⟨⟨x0, "4/1", some 4⟩, [], true⟩,
    ⟨⟨x0, "4/2", some 5⟩, [], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "Federal act", "federal Emergency Planning and Community Right To Know Act", [], [], "", "", "", [], "means the federal Emergency Planning"⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "Person", "individual, partnership, corporation, US, state, or political subdivision", [], [], "", "", "", [], "means any individual, partnership, association"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s299K_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "Office of Emergency Response", "established in Department of Public Safety", [], [], "", "", "", [], "Office of Emergency Response is established"⟩], true⟩],
    [none]⟩

noncomputable def c_s299K_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Emergency Response Commission", "established to comply with and administer federal act", [], [], "", "", "", [], "Emergency Response Commission is established"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "Emergency Response Commission", "consists of specified state agency commissioners", [], [], "", "", "", [], "commission consists of the commissioners"⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "governor", "appoint 18 additional commission members", [], [], "", "", "", [], "governor shall appoint 18 additional members"⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "governor", "appoint members representing specified stakeholder groups", [], [], "", "", "", [], "18 appointed members must include"⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.duty, "governor", "ensure at least four appointed members reside outside metro area", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "reside outside the metropolitan area"⟩], true⟩,
    ⟨⟨x2, "3/d", some 6⟩, [⟨.procedure, "appointed members", "appointed, serve, and be compensated under section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "appointed, serve, and be compensated"⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.duty, "commission", "carry out federal act commission requirements", [], [], "", "", "", [], "shall carry out all requirements"⟩,
        ⟨.power, "commission", "adopt rules to carry out federal act requirements", [], [], "", "", "", [], "may adopt rules to do so"⟩,
        ⟨.duty, "commission", "encourage use of and utilize existing emergency planning systems", [], [], "", "", "", [⟨x4, "", none⟩], "utilize existing emergency planning systems"⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.power, "commission", "cooperate and enter into agreements with state, federal, local entities", [], [], "", "", "", [], "cooperate and enter into necessary agreements"⟩], true⟩,
    ⟨⟨x2, "7", some 10⟩, [⟨.duty, "state departments, agencies, and political subdivisions", "cooperate with commission and director and assist duties", [], [], "", "", "", [], "State departments, agencies, and political subdivisions"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s299K_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "commission", "establish emergency planning districts and appoint and supervise a regional review committee", [], [], "", "", "", [], "commission shall establish emergency planning districts"⟩,
        ⟨.effect, "regional review committee", "serves as local emergency planning committee under federal act", [], ["local emergency planning committee established by subdivisions"], "", "", "", [⟨x3, "1/a", some 1⟩], "shall serve as the local emergency"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.effect, "regional review committee", "includes three representatives of facilities regulated under federal act", [], [], "", "", "", [], "three representatives of facilities regulated under"⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.effect, "regional review committee", "includes three representatives of emergency response organizations", [], [], "", "", "", [], "three representatives of emergency response organizations; and"⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [⟨.effect, "regional review committee", "includes three representatives of the public", [], [], "", "", "", [], "three representatives of the public including"⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.right, "regional review committee members", "receive compensation in manner provided in section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "members shall be compensated in the"⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 8⟩, [⟨.duty, "regional review committees", "review emergency operations plans prepared by political subdivisions within district", [], [], "", "", "", [], "review emergency operations plans prepared by"⟩], true⟩,
    ⟨⟨x3, "3/2", some 9⟩, [⟨.duty, "regional review committees", "coordinate with Division of Emergency Management coordinators and civil defense organizations", [], [], "", "", "", [⟨States.MN.Code.T12.«s12.25», "", none⟩], "consult and coordinate with the regional"⟩], true⟩,
    ⟨⟨x3, "3/3", some 10⟩, [⟨.duty, "regional review committees", "submit emergency plans to commission for review and recommendations", [], [], "", "", "", [], "submit emergency plans to the commission"⟩], true⟩,
    ⟨⟨x3, "3/4", some 11⟩, [⟨.duty, "regional review committees", "establish procedures for receiving and processing public information requests", [], [], "", "", "", [], "establish procedures for receiving and processing"⟩], true⟩,
    ⟨⟨x3, "3/5", some 12⟩, [⟨.duty, "regional review committees", "perform any other duties specified in the federal act", [], [], "", "", "", [], "perform any other duties specified in"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s299K_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.other, "political subdivisions", "should prepare emergency plans addressing requirements of section 11003", [], [], "", "", "", [], "Political subdivisions should prepare emergency plans"⟩,
        ⟨.permission, "political subdivisions", "include emergency plan in plan prepared under chapter 12", [], [], "", "", "", [], "emergency plan may be a part"⟩,
        ⟨.duty, "county organizations", "receive, coordinate, and submit plans to Division of Emergency Management", [], [], "", "", "", [⟨States.MN.Code.T12.«s12.25», "", none⟩], "County organizations, through the county director"⟩,
        ⟨.duty, "Division of Emergency Management", "submit plans to regional review committee", [], [], "", "", "", [], "Division of Emergency Management shall submit"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "political subdivisions", "request commission to establish local emergency planning committee", ["subdivisions are contiguous"], [], "", "", "", [], "political subdivisions that are contiguous may"⟩,
        ⟨.duty, "local emergency planning committee", "carry out all requirements specified under sections 11001 to 11046", [], [], "", "", "", [], "shall carry out all requirements specified"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "political subdivisions", "establish planning advisory committee to prepare emergency plan", ["subdivisions are contiguous"], [], "", "", "", [], "may establish, in lieu of a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s299K_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "county", "designate library for maintaining facility information and emergency response plan", [], [], "", "", "", [], "Each county shall designate a library"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "commission", "provide updated facility information and plan copy to designated libraries", ["commission develops a computerized information system"], [], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩, ⟨x5, "1", some 0⟩], "commission shall provide updated information on"⟩,
        ⟨.duty, "commission", "designate contact person for public participation in emergency planning", [], [], "", "", "", [], "designate a contact person for public"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s299K_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.procedure, "person", "make federal act commission notification to state Emergency Management Center", [], [], "", "", "", [], "notification of the commission required under"⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "owner or operator of a facility", "immediately notify center of reportable quantity release of hazardous substance", [], [], "immediately", "", "", [], "immediately notify the state Emergency Management"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "owner or operator of a facility", "immediately notify center of reportable quantity release of extremely hazardous substance", [], [], "immediately", "", "", [], "an extremely hazardous substance on the"⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.exemption, "release", "section 299K.07 does not apply", ["exposure solely within facility site", "or release authorized by state law"], [], "", "", "", [⟨x6, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.permission, "person", "satisfy state agency report or notification requirement by notifying center", [], [], "", "", "", [⟨States.MN.Code.T221.«s221.0341», "", none⟩], "may satisfy the requirement to report"⟩,
        ⟨.duty, "commissioner of the Department of Public Safety", "ensure center is staffed 24 hours daily with adequately trained personnel", [], [], "", "", "", [], "commissioner of the Department of Public Safety shall ensure"⟩,
        ⟨.prohibition, "state agency", "adopt rule or guideline requiring center notifier to also notify agency", [], [], "", "", "", [], "No state agency may adopt a"⟩,
        ⟨.duty, "commissioner of each affected state agency", "include center telephone number in communications and designate coordination personnel", [], [], "", "", "", [], "commissioner of each affected state agency"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s299K_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "facilities subject to federal act", "comply with federal act and sections 299K.01 to 299K.10", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩], "Facilities subject to the federal act must"⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "facilities operated by covered employers", "comply with hazardous chemical inventory reporting of federal act", [], [], "", "", "", [⟨States.MN.Code.T182.«s182.65», "", none⟩, ⟨States.MN.Code.T182.«s182.675», "", none⟩], "shall comply with the hazardous chemical inventory"⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.effect, "this section", "designate additional facilities under sections 11021 and 11022", [], [], "", "", "", [], "This section is a designation of additional"⟩], true⟩,
    ⟨⟨x7, "3/a", some 5⟩, [⟨.duty, "specified SIC facilities", "comply with toxic chemical release reporting requirements", [], ["3/b"], "", "", "", [⟨x7, "3/b", some 6⟩], "shall comply with the toxic chemical release"⟩], true⟩,
    ⟨⟨x7, "3/b", some 6⟩, [⟨.exemption, "added facilities", "reporting requirements do not apply to combustion-associated substances", [], [], "", "", "", [⟨x7, "3/a", some 5⟩, ⟨States.MN.Code.T115D.«s115D.07», "", none⟩, ⟨States.MN.Code.T115D.«s115D.08», "", none⟩, ⟨States.MN.Code.T115D.«s115D.12», "", none⟩], "do not apply to substances that are"⟩], true⟩,
    ⟨⟨x7, "3a/a", some 8⟩, [⟨.effect, "alternative threshold quantities", "revert to threshold levels prior to December 18, 2006", [], [], "", "", "", [⟨x7, "3", some 4⟩], "shall be changed back to the threshold"⟩], true⟩,
    ⟨⟨x7, "3a/b", some 9⟩, [], true⟩,
    ⟨⟨x7, "3a/b/1", some 10⟩, [⟨.prohibition, "facilities", "not use EPA Form A", ["annual reportable amount is 500 pounds or more"], [], "", ">= 500 lbs", "", [], "shall not be used by facilities"⟩], true⟩,
    ⟨⟨x7, "3a/b/2", some 11⟩, [⟨.prohibition, "facilities", "not use EPA Form A", ["chemical is identified as of special concern"], [], "", "", "", [], "shall not be used by facilities"⟩], true⟩,
    ⟨⟨x7, "3a/c", some 12⟩, [⟨.duty, "affected facilities", "use EPA form 9350-1 (Form R) or equivalent", [], [], "", "", "", [⟨x7, "3a/b", some 9⟩], "Facilities affected by paragraph (b) must use"⟩], true⟩,
    ⟨⟨x7, "4/a", some 14⟩, [], true⟩,
    ⟨⟨x7, "4/a/1", some 15⟩, [⟨.permission, "person", "petition commission to exempt classified facilities from subdivision 3", [], [], "", "", "", [⟨x7, "3", some 4⟩], "A person may petition the commission to"⟩], true⟩,
    ⟨⟨x7, "4/a/2", some 16⟩, [⟨.permission, "person", "petition commission to review a previously granted exemption", [], [], "", "", "", [], "review a previously granted exemption"⟩], true⟩,
    ⟨⟨x7, "4/b", some 17⟩, [⟨.procedure, "commission", "consider specified factors in determining exemption petition", [], [], "", "", "", [⟨x7, "4/a", some 14⟩], "the commission shall consider"⟩], true⟩,
    ⟨⟨x7, "4/b/1", some 18⟩, [], true⟩,
    ⟨⟨x7, "4/b/2", some 19⟩, [], true⟩,
    ⟨⟨x7, "4/b/3", some 20⟩, [], true⟩,
    ⟨⟨x7, "4/b/4", some 21⟩, [], true⟩,
    ⟨⟨x7, "4/b/5", some 22⟩, [], true⟩,
    ⟨⟨x7, "4/b/6", some 23⟩, [], true⟩,
    ⟨⟨x7, "4/b/7", some 24⟩, [], true⟩,
    ⟨⟨x7, "4/c", some 25⟩, [⟨.duty, "commission", "hold public meeting, publish notice, and report on status", [], [], "", "", "", [], "The commission shall hold at least one"⟩], true⟩,
    ⟨⟨x7, "4/d", some 26⟩, [⟨.exemption, "non-releasing facility", "exempt from subdivision 3 reporting upon written certification", [], ["release or transfer occurs", "SIC changes"], "", "", "", [⟨x7, "3", some 4⟩, ⟨x7, "4/a", some 14⟩, ⟨x7, "4/b", some 17⟩], "is exempt from reporting under subdivision 3"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s299K_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.duty, "commission", "adopt rules setting material safety data sheet fee", [], [], "", "", "", [], "The commission shall adopt rules setting the"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.duty, "commission", "adopt rules setting annual inventory form fee", [], [], "", "", "", [], "The commission shall adopt rules setting the"⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.duty, "commission", "adopt rules setting late fee not exceeding 200 percent", [], [], "", "<= 200%", "", [⟨x8, "1/1", some 1⟩, ⟨x8, "1/2", some 2⟩], "The commission shall adopt rules setting the"⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [⟨.prohibition, "commission", "set aggregate fees exceeding costs for specified data management", [], [], "", "", "", [⟨x8, "1", some 0⟩], "The fee established under subdivision 1 may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s299K_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "person required under federal act to notify storage", "pay annual fee of $75 for each facility", [], ["individual engaged in a farming operation"], "", "$75", "", [], "shall pay an annual fee of $75"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "person required under federal act to submit toxic release form", "pay annual fee based on release and transfer volume", [], [], "", "$200, $400, or $800", "", [⟨States.MN.Code.T115D.«s115D.12», "", none⟩], "shall pay an annual fee of $200"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "commissioner or collecting entity", "deposit all collected fees in the general fund", [], [], "", "", "", [], "must be deposited in the general fund"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s299K_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [⟨.power, "commission", "enforce the federal act", [], [], "", "", "", [], "enforce the federal act"⟩], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [⟨.power, "commission", "issue, enter into, or enforce orders, schedules, agreements", [], [], "", "", "", [], "issue, enter into, or enforce orders"⟩], true⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [⟨.power, "commission", "conduct investigations, issue notices, and hold hearings", [], [], "", "", "", [], "conduct investigations, issue notices, and hold"⟩], true⟩,
    ⟨⟨x10, "1/a/4", some 5⟩, [⟨.power, "commission", "examine and copy records related to required data", [], [], "", "", "", [], "examine and copy any books, papers"⟩], true⟩,
    ⟨⟨x10, "1/a/5", some 6⟩, [⟨.power, "commission", "enter property to take authorized actions or obtain info", [], [], "", "", "", [], "enter public or private property"⟩], true⟩,
    ⟨⟨x10, "1/a/6", some 7⟩, [⟨.power, "commission", "issue subpoenas for witness attendance and evidence", [], [], "", "", "", [], "issue subpoenas requiring the attendance"⟩], true⟩,
    ⟨⟨x10, "1/b", some 8⟩, [⟨.permission, "employee or agent of the commission", "examine witnesses and administer oaths", [], [], "", "", "", [], "may examine witnesses and administer oaths"⟩,
        ⟨.right, "witness", "receive same fees and mileage as in civil actions", [], [], "", "", "", [], "Witnesses must receive the same fees"⟩], true⟩,
    ⟨⟨x10, "1/c", some 9⟩, [⟨.power, "commission", "delegate authority to conduct investigations, examine records, enter property", [], [], "", "", "", [], "may delegate its authority under this"⟩], true⟩,
    ⟨⟨x10, "2", some 10⟩, [⟨.power, "commission", "enforce federal act through civil action in federal or state court", [], [], "", "", "", [], "enforce the federal act through a civil"⟩], true⟩,
    ⟨⟨x10, "3", some 11⟩, [⟨.permission, "person", "commence civil action against facility owner or operator", [], [], "", "", "", [], "may commence a civil action against an"⟩], true⟩,
    ⟨⟨x10, "4", some 12⟩, [⟨.permission, "regional review committee or local emergency planning committee", "commence action against facility owner or operator", [], [], "", "", "", [], "may commence an action against an"⟩], true⟩,
    ⟨⟨x10, "5", some 13⟩, [⟨.power, "court", "grant injunctive relief to restrain violations", [], [], "", "", "", [], "court may grant injunctive relief"⟩], true⟩,
    ⟨⟨x10, "6/a", some 15⟩, [⟨.effect, "violation of the federal act", "constitute violation of state law", [], [], "", "", "", [], "is a violation of state law"⟩], true⟩,
    ⟨⟨x10, "6/b", some 16⟩, [⟨.penalty, "owner or operator of a facility", "liable for civil penalties under federal act standards", [], [], "", "", "", [], "liable to the state for civil penalties"⟩], true⟩,
    ⟨⟨x10, "6/c", some 17⟩, [⟨.power, "commission", "enforce penalties in state district court", [], [], "", "", "", [], "enforce the penalties in state district court"⟩], true⟩,
    ⟨⟨x10, "6/d", some 18⟩, [⟨.effect, "each day of continued violation", "constitute a separate violation", [], [], "", "", "", [], "constitutes a separate violation"⟩], true⟩,
    ⟨⟨x10, "7", some 19⟩, [⟨.power, "court", "award costs, disbursements, and fees to prevailing party", ["on motion of prevailing party"], [], "", "", "", [], "court may award costs, disbursements, and"⟩], true⟩,
    ⟨⟨x10, "8", some 20⟩, [⟨.effect, "civil action under this section", "venue lies in Ramsey County, violation location, or defendant location", [], [], "", "", "", [], "civil action authorized by this section may"⟩], true⟩,
    ⟨⟨x10, "9", some 21⟩, [⟨.power, "commission", "issue order requiring correction and assessing monetary penalties", [], [], "", "maximum $10,000", "", [⟨States.MN.Code.T116.«s116.072», "", none⟩], "issue an order requiring a violation"⟩,
        ⟨.duty, "commission", "forgive assessed penalty if violation corrected before 31st day", [], ["serious or repeated violations"], "", "", "", [], "must be forgiven if the person"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s299K_01, c_s299K_02, c_s299K_03, c_s299K_04, c_s299K_05, c_s299K_06, c_s299K_07, c_s299K_08, c_s299K_09, c_s299K_095, c_s299K_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s299K_01, c_s299K_02, c_s299K_03, c_s299K_04, c_s299K_05, c_s299K_06, c_s299K_07, c_s299K_08, c_s299K_09, c_s299K_095, c_s299K_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T299K.N0

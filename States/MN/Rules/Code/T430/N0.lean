import UsLaw.Kernel.Norm
import States.MN.Code.T430.S0
import States.MN.Code.T474A.S0

namespace States.MN.Rules.Code.T430.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T430.«s430.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T430.«s430.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T430.«s430.011»
noncomputable abbrev x3 : Sec := States.MN.Code.T430.«s430.02»
noncomputable abbrev x4 : Sec := States.MN.Code.T430.«s430.023»
noncomputable abbrev x5 : Sec := States.MN.Code.T430.«s430.03»
noncomputable abbrev x6 : Sec := States.MN.Code.T430.«s430.031»
noncomputable abbrev x7 : Sec := States.MN.Code.T430.«s430.04»
noncomputable abbrev x8 : Sec := States.MN.Code.T430.«s430.05»
noncomputable abbrev x9 : Sec := States.MN.Code.T430.«s430.06»
noncomputable abbrev x10 : Sec := States.MN.Code.T430.«s430.07»
noncomputable abbrev x11 : Sec := States.MN.Code.T430.«s430.08»
noncomputable abbrev x12 : Sec := States.MN.Code.T430.«s430.09»
noncomputable abbrev x13 : Sec := States.MN.Code.T430.«s430.10»
noncomputable abbrev x14 : Sec := States.MN.Code.T430.«s430.101»
noncomputable abbrev x15 : Sec := States.MN.Code.T430.«s430.102»
noncomputable abbrev x16 : Sec := States.MN.Code.T430.«s430.11»
noncomputable abbrev x17 : Sec := States.MN.Code.T430.«s430.12»
noncomputable abbrev x18 : Sec := States.MN.Code.T430.«s430.13»
noncomputable abbrev x19 : Sec := States.MN.Code.T430.«s430.14»
noncomputable abbrev x20 : Sec := States.MN.Code.T430.«s430.15»

noncomputable def c_s430_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "City", "home rule charter or statutory city", [], [], "", "", "", [], "means a home rule charter or"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "City council", "governing body of a city", [], [], "", "", "", [], "means the governing body of"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Residence district", "territory contiguous to highway predominantly improved with residences or residences and businesses", ["highway property for 300+ feet predominantly improved"], [], "", "", "", [], "means the territory contiguous to and"⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "System of streets, parks, and parkways", "body of contiguous land designated for streets, parks, or parkways", [], [], "", "", "", [], "means a body of contiguous land"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s430_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "council and board of park commissioners", "designate land to be acquired for streets, parks, and parkways", [], [], "", "", "city of the first class", [], "may designate land to be acquired"⟩,
        ⟨.procedure, "council and board of park commissioners", "act only by concurrent resolution adopted by majority vote of each", [], [], "", "", "", [], "only by concurrent resolution adopted by"⟩,
        ⟨.duty, "city council or board of park commissioners", "acquire land under this chapter as stated in resolution", [], [], "", "", "", [], "The land must be acquired under"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "council of a city", "designate land for motor vehicle parking lots by resolution", [], [], "", "", "", [], "by resolution designate land to be"⟩,
        ⟨.power, "council of a city", "designate lands for pedestrian malls by resolution", [], [], "", "", "", [], "By resolution, the council may designate"⟩,
        ⟨.power, "council of a city", "designate property within right-of-way for pedestrian uses by ordinance", [], [], "", "", "", [⟨x2, "", none⟩], "By ordinance adopted under section 430.011"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "secretary, engineer, and attorney of park board", "perform duties of city clerk, engineer, and attorney", ["board of park commissioners acts"], [], "", "", "", [], "must be performed by the secretary"⟩,
        ⟨.power, "board of park commissioners", "exercise powers of city council under this chapter", ["board of park commissioners acts"], [], "", "", "", [], "may be exercised by the board"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "system of streets, parks, and parkways", "contiguous land designed in part for streets and parks or parkways", [], [], "", "", "", [], "\"system of streets, parks, and parkways\" means"⟩,
        ⟨.duty, "council and board of park commissioners", "designate which part is for streets, parks, and parkways", [], [], "", "", "", [], "concurrent resolution must designate which part"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "city council", "act under chapter without concurrence of park commissioners", ["acting for street purposes, parking, malls, or pedestrian uses"], [], "", "", "", [], "act under this chapter for that purpose"⟩,
        ⟨.power, "board of park commissioners", "act under chapter without concurrence of city council", ["taking or improving land for parks or parkways"], [], "", "", "", [], "act under this chapter without the concurrence"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s430_011 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "legislature", "traffic congestion endangers pedestrians and limits street expansion", [], [], "", "", "", [], "legislature finds that: (1) increases"⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.purpose, "state", "permit city council to adopt pedestrian mall ordinances", [], [], "", "", "", [], "state's policy to permit the city"⟩], true⟩,
    ⟨⟨x2, "3/a", some 7⟩, [⟨.power, "city council", "adopt pedestrian mall ordinance", ["findings in paragraphs 1 through 6 made"], [], "", "", "", [⟨x2, "3/a/1", some 8⟩, ⟨x2, "3/a/2", some 13⟩, ⟨x2, "3/a/3", some 14⟩, ⟨x2, "3/a/4", some 15⟩, ⟨x2, "3/a/5", some 16⟩, ⟨x2, "3/a/6", some 17⟩], "pedestrian mall ordinance may be adopted"⟩], true⟩,
    ⟨⟨x2, "3/a/1", some 8⟩, [], true⟩,
    ⟨⟨x2, "3/a/2", some 13⟩, [], true⟩,
    ⟨⟨x2, "3/a/3", some 14⟩, [], true⟩,
    ⟨⟨x2, "3/a/4", some 15⟩, [], true⟩,
    ⟨⟨x2, "3/a/5", some 16⟩, [], true⟩,
    ⟨⟨x2, "3/a/6", some 17⟩, [], true⟩,
    ⟨⟨x2, "3/b", some 18⟩, [⟨.procedure, "city", "consult other road authority, publish response, or obtain approval", [], [], "", "", "", [⟨x2, "3/a", some 7⟩], "only if the city has consulted"⟩], true⟩,
    ⟨⟨x2, "3/c", some 19⟩, [⟨.duty, "city", "collaborate with state and local units of government", [], [], "", "", "", [], "city must collaborate with the state"⟩], true⟩,
    ⟨⟨x2, "4", some 20⟩, [⟨.duty, "city council", "include required findings, designation, limitations, and provisions in ordinance", [], [], "", "", "", [⟨x2, "3", some 6⟩], "ordinance under subdivision 3 must"⟩], true⟩,
    ⟨⟨x2, "5", some 25⟩, [⟨.duty, "city council", "state limitations do not apply to crossing intersecting street", [], ["intersecting street similarly designated"], "", "", "", [⟨x2, "3", some 6⟩], "ordinance under subdivision 3 must state"⟩], true⟩,
    ⟨⟨x2, "6", some 26⟩, [⟨.duty, "council", "permit qualifying transit utility to use street for transit", ["continued transit use benefits city, public, and property"], [], "", "", "", [], "council shall permit the transit utility"⟩,
        ⟨.permission, "council", "permit use of street by taxicab utilities", ["similar findings made"], [], "", "", "", [], "council may permit use of the street"⟩], true⟩,
    ⟨⟨x2, "7", some 27⟩, [⟨.duty, "council", "provide for merchandise deliveries during set hours and days", ["abutting property lacks access to other street"], [], "", "", "", [], "council shall provide for deliveries in"⟩,
        ⟨.permission, "council", "issue delivery permits to owners or occupants of property", [], [], "", "", "", [], "may do so by issuing a permit"⟩], true⟩,
    ⟨⟨x2, "8", some 28⟩, [⟨.procedure, "council", "introduce concurrently with improvement resolution and delay final adoption", ["adopted in connection with street improvement"], [], "", "", "", [⟨x3, "12", some 24⟩], "must be introduced as a proposed"⟩], true⟩,
    ⟨⟨x2, "9", some 29⟩, [⟨.procedure, "council", "consider and adopt ordinance like other ordinances", ["not adopted in connection with improvement"], [], "", "", "", [⟨x6, "", none⟩], "be considered and adopted like other ordinances"⟩,
        ⟨.prohibition, "council", "meet for final reading or adoption", [], ["notice published and mailed 3 weeks prior"], "", "", "", [], "council shall not meet to give the ordinance"⟩], true⟩,
    ⟨⟨x2, "10", some 30⟩, [⟨.duty, "ordinance", "describe the property to be assessed for the improvement", ["adopted in connection with street improvement"], [], "", "", "", [], "must describe the property to be assessed"⟩,
        ⟨.effect, "property", "not subject to assessment for improvement", [], ["described in the ordinance"], "", "", "", [], "No property is subject to assessment"⟩], true⟩,
    ⟨⟨x2, "11", some 31⟩, [⟨.power, "council", "require operation under 430.101 and assessment under 430.102", ["council makes specified annual cost determinations"], [], "", "", "", [⟨x14, "", none⟩, ⟨x15, "", none⟩], "ordinance may require that the improvement"⟩,
        ⟨.power, "council", "require operation and assessment by separate ordinance or amendment", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "", none⟩], "council may require by separate ordinance"⟩,
        ⟨.duty, "ordinance", "describe properties assessed or taxed for annual costs", ["council requires maintenance/assessment under separate ordinance"], [], "", "", "", [], "ordinance must describe the properties to be"⟩,
        ⟨.permission, "council", "name area \"(name of street) Pedestrian Mall Improvement District\"", [], [], "", "", "", [], "area may be given the name"⟩], true⟩,
    ⟨⟨x2, "12", some 34⟩, [⟨.right, "abutting owners", "make written objection to proposed pedestrian mall", ["representing majority of frontage"], [], "before final reading and adoption", "", "", [], "may make written objection to the establishment"⟩,
        ⟨.duty, "council", "end proceedings for establishment of the mall", ["majority frontage owners object in writing"], [], "", "", "", [], "council shall end the proceedings for establishment"⟩,
        ⟨.prohibition, "city", "introduce or adopt ordinance establishing same mall", ["proceedings ended by objection"], [], "within one year after termination", "", "", [], "no ordinance establishing the same or substantially"⟩], true⟩,
    ⟨⟨x2, "13", some 35⟩, [⟨.effect, "city and council", "keep police powers and other street rights", [], [], "", "", "", [], "keep their police powers and other rights"⟩,
        ⟨.effect, "pedestrian mall action", "not construed as street vacation", [], [], "", "", "", [], "may not be construed to be a"⟩,
        ⟨.effect, "pedestrian mall establishment", "construed as matter of regulation only", [], [], "", "", "", [], "establishment of a pedestrian mall under this"⟩,
        ⟨.power, "city and council", "abandon, modify extent, amend description, or change regulations", [], [], "at any time after adoption", "", "", [], "does not prevent the city and its"⟩], true⟩,
    ⟨⟨x2, "14", some 36⟩, [⟨.effect, "ordinance or amendment", "becomes effective 20 days after adoption and publication", [], [], "", "", "", [⟨x2, "", none⟩], "does not become effective until 20 days"⟩], true⟩],
    [some 0, some 5, some 7, some 8, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35, some 36]⟩

noncomputable def c_s430_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "city engineer", "make and present plat and survey of proposed improvement", [], [], "after adoption of resolution", "", "", [], "city engineer shall make and present"⟩,
        ⟨.duty, "city engineer", "include specified details, names, and explanatory statement in plat", [], [], "", "", "", [], "plat or survey must show character"⟩,
        ⟨.power, "city council", "employ engineer or landscape architect or purchase plans", ["constructing pedestrian malls or improving streets"], [], "", "", "", [], "council may employ a competent engineer"⟩,
        ⟨.duty, "city clerk", "file finally adopted plat and survey", [], [], "", "", "", [], "must be filed with the city clerk"⟩,
        ⟨.effect, "finally adopted plat and survey", "deemed to show correctly improvement character and extent", [], [], "", "", "", [], "must be held to show correctly"⟩,
        ⟨.duty, "city engineer", "show land taken and contiguous lands on plat", [], [], "", "", "", [], "plat must also show the amount"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "city council", "appoint five freeholders from different wards as commissioners", [], [], "", "", "", [], "city council shall appoint five freeholders"⟩,
        ⟨.duty, "commissioners", "view premises, award damages, and assess benefited lands proportionally", [], [], "", "", "", [], "duties are to view the premises"⟩,
        ⟨.effect, "three or more commissioners", "constitute a quorum and may perform any duty", [], [], "", "", "", [], "Three or more commissioners constitute a quorum"⟩,
        ⟨.duty, "city", "notify commissioners of appointment", [], [], "", "", "", [], "Commissioners must be notified of their appointment"⟩,
        ⟨.duty, "commissioners", "be sworn to faithful discharge of duties", [], [], "", "", "", [], "must be sworn to the faithful discharge"⟩,
        ⟨.duty, "city council", "fill any vacancy among commissioners", [], [], "", "", "", [], "vacancy must be filled by the city"⟩], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x3, "3/a/1", some 4⟩, [⟨.duty, "commissioners", "give notice plat and mall ordinance are on file", [], [], "", "", "", [], "give notice, in a manner appropriate"⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 5⟩, [⟨.duty, "commissioners", "give notice of meeting time, place, and purposes", [], [], "", "", "", [], "that the commissioners will meet on a"⟩], true⟩,
    ⟨⟨x3, "3/b", some 6⟩, [⟨.duty, "commissioners", "meet and view premises according to notice", [], [], "", "", "", [], "commissioners shall meet and view the premises"⟩,
        ⟨.permission, "commissioners", "adjourn to convenient place and seek city officers' aid", [], [], "after having viewed premises", "", "", [], "they may, for the hearing of"⟩,
        ⟨.permission, "commissioners", "consider business uses and probable effect on value", ["pedestrian mall ordinance proposed"], [], "", "", "", [⟨x2, "", none⟩], "commissioners may consider the business uses"⟩,
        ⟨.duty, "commissioners", "consider alternate access and loss of property use/value", ["pedestrian mall ordinance proposed"], [], "", "", "", [⟨x2, "", none⟩], "commissioners shall consider whether the property has"⟩], true⟩,
    ⟨⟨x3, "3/c", some 7⟩, [⟨.duty, "commissioners", "prepare true and impartial appraisal and award", [], [], "after viewing premises and hearing evidence", "", "", [], "commissioners shall prepare and make a"⟩,
        ⟨.duty, "commissioners", "offset benefits against compensation for partially taken property", ["remaining property benefited by improvement"], [], "", "", "", [], "shall also consider, estimate, and offset"⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.duty, "commissioners", "assess compensation, damages, and costs upon benefited property", [], [], "", "", "", [⟨x3, "3", some 2⟩], "The commissioners shall assess the amount"⟩,
        ⟨.prohibition, "commissioners", "assess lot in excess of actual benefit less damages", [], [], "", "", "", [], "No assessment may exceed the actual"⟩,
        ⟨.duty, "commissioners", "prepare and report appraisal and award to city council", [], [], "", "", "", [], "commissioners shall prepare and report to"⟩,
        ⟨.duty, "commissioners", "state fact and amount of excess in report", ["total damages and costs exceed actual benefits"], [], "", "", "", [], "they shall also state that fact"⟩,
        ⟨.duty, "commissioners", "prepare assessment list containing assessments and unassessed excess", [], [], "", "", "", [], "commissioners shall also prepare for the"⟩,
        ⟨.duty, "commissioners", "limit assessment list to properties proposed under ordinance", ["pedestrian mall ordinance proposed under section 430.011"], [], "", "", "", [⟨x2, "", none⟩], "commissioners shall include in the assessment"⟩], true⟩,
    ⟨⟨x3, "5", some 9⟩, [⟨.permission, "commissioners", "employ clerical assistance", [], [], "", "", "", [], "commissioners may employ clerical assistance"⟩,
        ⟨.duty, "commissioners", "add clerical, compensation, and printing expenses to assessment", [], [], "", "", "", [], "must be added to the other"⟩,
        ⟨.duty, "city attorney", "represent city before commissioners and produce required evidence", [], [], "", "", "", [], "city attorney shall represent the city"⟩], true⟩,
    ⟨⟨x3, "6", some 10⟩, [⟨.power, "city council", "provide by resolution up to 75% payable from general funds", [], ["motor vehicle parking lots"], "", "<= 75%", "", [], "city council may provide by the"⟩,
        ⟨.duty, "city council", "add share to certificates or issue improvement bonds", [], [], "", "", "", [⟨x17, "", none⟩], "city's share must then either be"⟩,
        ⟨.duty, "city council", "annually levy tax on taxable property for bonds and interest", [], [], "", "", "", [], "city council shall annually levy a"⟩,
        ⟨.prohibition, "commissioners", "assess any amount required paid from general fund", [], [], "", "", "", [], "general fund must not be assessed"⟩], true⟩,
    ⟨⟨x3, "7", some 11⟩, [⟨.duty, "commissioners", "file completed report with city clerk", [], [], "", "", "", [], "commissioners shall file their completed report"⟩,
        ⟨.duty, "city clerk", "prepare list of descriptions, awards, assessments, and owner names", [], [], "", "", "", [], "city clerk shall then prepare a"⟩,
        ⟨.procedure, "city clerk", "obtain owner names from commissioners or county treasurer", [], [], "", "", "", [], "names of owners must be obtained"⟩,
        ⟨.duty, "city clerk", "give notice designating time and place for committee hearing", [], [], "", "", "", [], "clerk shall give notice of the"⟩,
        ⟨.right, "owner of lot or parcel", "make objections or claims regarding improvements or assessments", [], [], "", "", "", [], "Objections or claims may be made"⟩], true⟩,
    ⟨⟨x3, "8", some 12⟩, [⟨.duty, "city clerk", "serve notice copy by mail on each affected owner", [], [], "immediately after notice and >= 2 weeks before meeting", "", "", [], "city clerk shall serve a copy"⟩,
        ⟨.effect, "notice", "failure of owner to receive notice does not invalidate proceedings", [], [], "", "", "", [], "failure of an owner to receive"⟩,
        ⟨.duty, "city clerk", "mail copy of proposed pedestrian mall ordinance with notice", ["pedestrian mall ordinance proposed under section 430.011"], [], "", "", "", [⟨x2, "", none⟩], "copy of the proposed ordinance must"⟩], true⟩,
    ⟨⟨x3, "9/a", some 14⟩, [⟨.right, "person", "protest proposed improvement", ["property taken, interfered with, or assessed", "objections or dissatisfaction exist"], [], "", "", "", [], "person may protest the proposed improvement"⟩], true⟩,
    ⟨⟨x3, "9/b", some 18⟩, [⟨.procedure, "person", "appear at hearing or file written objection with city clerk", [], [], "before hearing or before committee report filed", "", "", [], "person shall appear at the hearing"⟩,
        ⟨.right, "affected property owner, citizen, or taxpayer", "appear or file written statements regarding proposed pedestrian mall ordinance", [], [], "", "", "", [⟨x2, "", none⟩], "may appear at the hearing in"⟩], true⟩,
    ⟨⟨x3, "10", some 22⟩, [⟨.duty, "city clerk", "present to the committee commissioners report and filed objections", [], [], "at time and place in published notice", "", "", [], "city clerk shall present to the committee"⟩,
        ⟨.duty, "committee", "consider items, hear persons, and adjourn hearing as necessary", [], [], "after clerk presents items", "", "", [], "committee shall then consider those items"⟩], true⟩,
    ⟨⟨x3, "11", some 23⟩, [⟨.duty, "committee", "file report and recommendation with city clerk", [], [], "within ten days after hearing conclusion", "", "", [], "committee shall file with the city clerk"⟩,
        ⟨.duty, "city clerk", "give notice of filed report and recommendation and council consideration", [], [], "upon committee filing report", "", "", [], "city clerk shall give notice that"⟩], true⟩,
    ⟨⟨x3, "12", some 24⟩, [⟨.power, "city council", "annul proceedings, confirm or annul awards and assessments, or remand", [], [], "at meeting set in notice or later", "", "", [], "city council may, by resolution, annul"⟩,
        ⟨.power, "commissioners", "meet, hear evidence, adjourn, correct mistakes, and report to council", ["further consideration is required"], [], "", "", "", [], "commissioners may meet again at a time"⟩,
        ⟨.power, "city council", "confirm or annul the new commissioners report", [], [], "", "", "", [], "council may confirm or annul the new"⟩,
        ⟨.duty, "city council", "give final reading to and vote on proposed mall ordinance", [], [], "in confirming awards and assessments", "", "", [⟨x2, "", none⟩], "city council shall give its final reading"⟩,
        ⟨.duty, "city council", "abandon improvement or return awards and assessments to commissioners", ["ordinance is amended or fails adoption"], [], "", "", "", [], "must either be abandoned or the awards"⟩], true⟩,
    ⟨⟨x3, "13", some 25⟩, [⟨.effect, "award and assessment", "final upon all interested parties", [], [], "confirmed by city council", "", "", [], "makes the award and assessment final upon"⟩,
        ⟨.duty, "city council", "levy assessment or partial assessment upon described parcels", [], [], "upon confirming award and assessment", "", "", [], "city council shall then levy an assessment"⟩,
        ⟨.power, "city council", "delay levying assessments until completion of improvements", [], [], "", "", "", [], "city council may delay levying assessments"⟩,
        ⟨.duty, "city council", "levy assessments aggregating determined cost upon described land", [], [], "actual cost determined after delay", "", "", [], "city council shall then levy assessments in"⟩,
        ⟨.duty, "city council", "adopt an assessment roll of the assessments", [], [], "", "", "", [], "city council shall adopt an assessment roll"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 18, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s430_023 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "city clerk", "give charter-required notice by mail to last taxpayer of record", ["city charter authorizes condemnation and requires filing notice"], [], "within 48 hours after report filing", "", "", [], "city clerk shall give the required notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s430_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "affected property owner", "appeal city council confirmation order to district court", [], [], "within 20 days after order", "", "", [], "may appeal from the city council's"⟩,
        ⟨.procedure, "appellant", "serve written notice on city clerk specifying property and objection", [], [], "", "", "", [], "appeal must be made by serving"⟩,
        ⟨.duty, "appellant", "deliver 50 dollar bond with two sureties to city clerk", [], [], "", "$50", "", [], "appellant shall also deliver to the"⟩,
        ⟨.duty, "city clerk", "send certified copies of award, order, and objection to court", [], [], "within 10 days after appeal", "", "", [], "city clerk shall then make out"⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.exemption, "city clerk", "omit items other than certified copy of objections in subsequent appeals", ["more than one appeal is taken"], [], "", "", "", [], "city clerk need not, in subsequent"⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.procedure, "district court", "determine specified irregularity, prejudicial omission, or lack of commissioners' jurisdiction", [], [], "", "", "", [], "court shall determine (1) whether there"⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.duty, "person", "appeal under section 430.031", ["claiming pedestrian mall ordinance is invalid"], [], "", "", "", [⟨x2, "", none⟩, ⟨x6, "", none⟩, ⟨x5, "", none⟩], "person shall appeal under section 430.031"⟩,
        ⟨.power, "court", "consolidate pedestrian mall appeal with appeal under this section", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x5, "", none⟩], "right of the court to consolidate"⟩], true⟩,
    ⟨⟨x5, "5", some 8⟩, [⟨.procedure, "court", "hear case on eight days' notice at general or special term", [], [], "", "", "", [], "case may be heard on eight"⟩,
        ⟨.effect, "appeal", "has precedence over other civil cases", [], [], "", "", "", [], "It has precedence over other civil"⟩,
        ⟨.duty, "court", "confirm or annul proceedings affecting appellant's property described in objection", [], [], "", "", "", [], "judgment of the court must be"⟩,
        ⟨.prohibition, "any person", "take appeal or writ of error from determination", [], [], "", "", "", [], "No appeal or writ of error"⟩], true⟩,
    ⟨⟨x5, "6", some 9⟩, [⟨.duty, "court", "appoint three disinterested resident freeholders as commissioners to reappraise", ["damages or assessments complained of", "proceedings confirmed in other respects"], [], "", "", "", [], "court shall, if the proceedings are"⟩,
        ⟨.procedure, "court", "hear parties upon appointment of commissioners and fix meeting time and place", [], [], "", "", "", [], "parties to the appeal must be"⟩,
        ⟨.duty, "commissioners", "take oath, view premises, and hear allegations and proofs", [], [], "", "", "", [], "They shall be sworn to the"⟩,
        ⟨.duty, "commissioners", "report appraisal of damages or assessments of benefits to court", [], [], "after hearing and viewing premises", "", "", [], "report to the court their appraisal"⟩,
        ⟨.effect, "commissioners' award or assessment", "is final", [], ["set aside by court for good cause"], "", "", "", [], "award or assessment of these commissioners"⟩,
        ⟨.power, "court", "recommit report to same commissioners or appoint new commissioners", ["report is set aside"], [], "", "", "", [], "court may recommit it to the"⟩], true⟩,
    ⟨⟨x5, "7", some 10⟩, [⟨.duty, "court", "allow reasonable compensation to commissioners and award appeal costs", [], [], "", "", "", [], "court shall allow a reasonable compensation"⟩,
        ⟨.power, "court", "charge double costs against appellant", ["appeal was frivolous or vexatious"], [], "", "", "", [], "may charge double costs against the"⟩], true⟩,
    ⟨⟨x5, "8", some 11⟩, [⟨.right, "city or any party", "appeal court's final order to court of appeals", [], [], "", "", "", [], "city or any party may appeal"⟩], true⟩,
    ⟨⟨x5, "9", some 12⟩, [⟨.procedure, "city council proceedings parties", "file reports and papers with and serve notices upon city clerk", [], [], "", "", "", [], "Reports and other papers from city"⟩,
        ⟨.procedure, "park board proceedings parties", "file papers with and serve notices upon board secretary or recording officer", [], [], "", "", "", [], "Reports and other papers from park"⟩], true⟩],
    [some 0, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s430_031 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person", "question pedestrian mall ordinance validity or legality", [], ["appeal to district court within 20 days"], "", "", "", [⟨x2, "3", some 6⟩, ⟨x2, "13", some 35⟩], "No action may be commenced or maintained"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.right, "citizen, taxpayer, or affected property owner", "appeal pedestrian mall ordinance on specified or lawful grounds", [], [], "", "", "", [], "An appeal under this section may be"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "appellant", "serve written notice on city clerk stating grounds and property", [], [], "", "", "", [], "serving a written notice on the city"⟩,
        ⟨.duty, "city clerk", "send certified ordinance, award, and confirmation order to court administrator", [], [], "", "", "", [], "The city clerk shall make out and"⟩,
        ⟨.exemption, "appellant", "file other pleadings", [], [], "", "", "", [], "No other pleadings are required"⟩,
        ⟨.exemption, "appellant", "provide surety bond", [], ["motion of city under chapter 562"], "", "", "", [], "No surety bond is required except upon"⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [⟨.effect, "pedestrian mall ordinance", "suspended until action determined by final court order", [], [], "appeal taken under section", "", "", [], "suspends the ordinance until the action is"⟩,
        ⟨.duty, "district court", "advance the case on calendar for earliest feasible trial", [], [], "", "", "", [], "The court shall advance the case on"⟩,
        ⟨.duty, "appellant", "take appeal from district court judgment within 30 days", [], [], "within 30 days after notice of entry", "", "", [], "must be taken within 30 days after"⟩,
        ⟨.permission, "party", "apply to court of appeals to fix time and manner of hearing", [], [], "", "", "", [], "A party may apply to the court"⟩,
        ⟨.power, "court of appeals", "provide for a speedy hearing", [], [], "", "", "", [], "court may provide for a speedy hearing"⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s430_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "city", "pay award increase or assessment decrease from city funds", ["award increased or assessment decreased on appeal"], [], "", "", "", [], "city may pay the amount of this"⟩,
        ⟨.power, "city council", "have amount assessed on benefited property via commissioners", ["award increased or assessment decreased on appeal"], [], "", "", "", [], "city council may have the amount assessed"⟩,
        ⟨.duty, "commissioners", "possess required qualifications and take oath of office", [], [], "", "", "", [⟨x3, "", none⟩], "commissioners must have the qualifications required"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "commissioners", "give mailed notice of meeting time and place to specified landowners", [], [], "", "", "", [], "commissioners shall give notice of the time"⟩,
        ⟨.effect, "proceeding", "not invalidated by owner failure to receive notice", [], [], "", "", "", [], "failure of any owner to receive notice"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "commissioners", "meet, hear interested persons, and assess amounts in proportion to benefits", [], [], "", "", "", [], "The commissioners shall meet at the time"⟩,
        ⟨.prohibition, "commissioners", "assess amount exceeding actual benefit to assessed land", [], [], "", "", "", [], "amount of an assessment may not exceed"⟩,
        ⟨.duty, "commissioners", "file assessment list with city clerk", [], [], "", "", "", [], "commissioners shall file with the city clerk"⟩,
        ⟨.duty, "city clerk", "present assessment list to city council", [], [], "", "", "", [], "city clerk shall present this list"⟩,
        ⟨.effect, "minutes of presentation", "constitute sufficient notice to concerned persons", [], [], "", "", "", [], "are sufficient notice to concerned persons"⟩,
        ⟨.procedure, "city council", "hold assessment list without action until regular meeting one week later", [], [], "", "", "", [], "assessment list must lie over without action"⟩,
        ⟨.power, "city council", "confirm assessment roll or return to commissioners", [], [], "at or after later regular meeting", "", "", [], "city council may confirm the assessments"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.right, "dissatisfied interested person", "appeal council confirmation of assessment to district court", [], [], "", "", "", [⟨x5, "", none⟩], "may appeal from the confirmation of the"⟩,
        ⟨.power, "city or city council", "pay assessment decrease from funds or have amount reassessed", ["assessment decreased on appeal"], [], "", "", "", [], "decrease in an assessment on appeal may"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s430_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "city council", "set aside awards and abandon proceedings concerning parcels", ["council thinks it in city's interest"], [], "during proceedings or within 90 days after appeal", "", "", [], "city council may set aside awards"⟩,
        ⟨.power, "city council", "rescind and annul pedestrian mall ordinance", [], [], "within 90 days after final appeal order", "", "", [⟨x2, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩], "rescind and annul a pedestrian mall ordinance"⟩,
        ⟨.effect, "improvement begun", "abandoned and awards and assessments set aside", ["pedestrian mall ordinance is rescinded and annulled"], [], "", "", "", [], "improvement begun in connection with the ordinance"⟩,
        ⟨.effect, "awards", "charge upon city with pledged faith and credit", [], ["awards are set aside"], "", "", "", [], "Awards, if not set aside, are a charge"⟩,
        ⟨.right, "city", "entitled to immediate possession", [], ["awards are set aside"], "", "", "", [], "the city is entitled to immediate possession"⟩,
        ⟨.power, "city council", "order awards paid into district court", [], ["awards are set aside"], "", "", "", [], "order awards that are not set aside"⟩,
        ⟨.duty, "district court", "pay out money upon application of interested parties", [], [], "after notice required by court", "", "", [], "money paid into court must be paid"⟩], true⟩],
    [none]⟩

noncomputable def c_s430_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "city clerk", "send certified copy of assessment roll to county auditor", [], [], "", "", "", [], "city clerk shall send a certified copy"⟩,
        ⟨.duty, "county auditor", "include five percent of assessment principal annually for 20 years", [], [], "", "5%", "", [], "auditor shall include five percent of the"⟩,
        ⟨.power, "city council and board of park commissioners", "determine assessment collected in five or ten equal installments", [], [], "", "", "", [], "may, by concurrent resolution, determine that the"⟩,
        ⟨.duty, "county auditor", "include corresponding percentage of principal as part of annual taxes", ["collection determined in five or ten installments"], [], "", "", "", [], "auditor shall include a corresponding percentage of"⟩,
        ⟨.duty, "county auditor", "include one installment and one year's interest in annual taxes", [], [], "", "", "", [], "auditor shall include in the annual taxes"⟩,
        ⟨.duty, "county treasurer", "collect each installment and interest with annual taxes", [], [], "", "", "", [], "must be collected with the annual taxes"⟩,
        ⟨.duty, "county treasurer", "enforce collections as annual taxes and credit to proper city fund", [], [], "", "", "", [], "credited to the proper city fund"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "parcel owner", "discharge assessment by paying all matured and subsequent installments", [], [], "after auditor receives assessment", "", "", [], "discharged from the assessment at any time"⟩,
        ⟨.power, "parcel owner", "discharge assessment by surrendering sufficient certificates or bonds", [], [], "after auditor receives assessment", "", "", [], "discharged from the assessment by presenting certificates"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "assessment", "lien on land against owner and interested persons", [], [], "", "", "", [], "assessment is a lien on the land"⟩,
        ⟨.right, "owner or interested person", "defend against assessment at application for tax judgment", [], [], "", "", "", [], "may defend against an assessment at the time"⟩,
        ⟨.effect, "assessment", "valid despite irregularity if notices published substantially as required", [], [], "", "", "", [], "assessment is not invalid because of any"⟩,
        ⟨.prohibition, "defendant", "assert defense other than cost substantially less than assessment", [], [], "", "", "", [], "No defense is allowed except upon the"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "city", "call assessments special street, motor vehicle parking lot, and parkway assessments", [], [], "", "", "", [], "Assessments made under this chapter must be"⟩,
        ⟨.duty, "city clerk", "send duplicate of assessment to city comptroller", [], [], "assessment certified to county auditor", "", "", [], "duplicate must be sent to the city"⟩,
        ⟨.duty, "city", "identify all assessments sufficiently by name and number", [], [], "", "", "", [], "all assessments must be sufficiently identified by"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s430_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "city council and park commissioners", "specify method of improving street, pedestrian mall, park, or parkway", [], [], "", "", "", [], "specify the method of improving"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "pedestrian mall improvement", "improvement designed primarily for movement, safety, convenience, enjoyment of pedestrians", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pedestrian mall improvement", "include seating, shelters, trees, lighting, and pedestrian-enhancing fixtures", [], [], "", "", "", [], "may provide and include space"⟩,
        ⟨.permission, "council", "approve sidewalk construction materials on pedestrian malls", [], [], "", "", "", [], "materials the council approves"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "council", "narrow roadways, alter street vaults, construct crosswalks, or meander roadways", [], [], "", "", "", [], "The council may narrow a roadway"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "city engineer", "estimate cost of each improvement item separately or by classification", [], [], "", "", "", [], "shall estimate the cost of each"⟩,
        ⟨.duty, "city engineer", "submit cost estimate with the plat", [], [], "", "", "", [], "shall submit the estimate with the plat"⟩,
        ⟨.prohibition, "city engineer", "exceed six-inch water mains and 24-inch sewers", ["residential property for at most four-family dwelling"], [], "", "", "", [], "estimates may not exceed six-inch water"⟩,
        ⟨.duty, "city council", "examine, change if necessary, and adopt cost estimate", [], [], "", "", "", [], "shall examine the estimates, change them"⟩,
        ⟨.duty, "city council", "provide cost estimate to appointed commissioners", [], [], "", "", "", [], "shall provide the estimate"⟩,
        ⟨.duty, "commissioners", "assess cost estimate upon specifically benefited city land", [], [], "", "", "", [], "commissioners shall assess the amount"⟩,
        ⟨.duty, "commissioners", "add assessments to benefits under section 430.02 and report net", [], [], "", "", "", [⟨x3, "", none⟩], "add these assessments to the benefits"⟩,
        ⟨.procedure, "city", "follow section 430.02 procedure following the report", [], [], "", "", "", [⟨x3, "", none⟩], "procedure following the report must be"⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "city council", "cancel assessments by proportional excess of estimated over actual cost", ["actual cost is less than estimated cost"], [], "", "", "", [], "council shall cancel and annul the assessments"⟩,
        ⟨.power, "city council", "direct comptroller to retain fund amount covering collection deficiencies", ["assessments not entirely collected or collectible"], [], "", "", "", [], "council may direct the city comptroller"⟩,
        ⟨.duty, "city council", "direct disposal of rest of excess of estimated cost", [], [], "", "", "", [], "city council shall direct that the rest"⟩,
        ⟨.duty, "city council", "direct comptroller to certify balance to county auditor", [], [], "", "", "", [], "direct the city comptroller to certify"⟩,
        ⟨.duty, "county auditor", "deduct amount from first assessment installment after certificate receipt", [], [], "", "", "", [], "auditor shall deduct the amount from"⟩,
        ⟨.duty, "county auditor", "deduct balance from succeeding installments until fully deducted", ["certified balance exceeds one installment"], [], "", "", "", [], "must be deducted from succeeding installments"⟩,
        ⟨.power, "city council", "direct certification request to reduce all unpaid installments proportionally", [], [], "", "", "", [], "city council may direct that the city"⟩,
        ⟨.duty, "city council", "recompute assessment rolls by reducing original assessments proportionally", ["council directs proportional reduction of unpaid installments"], [], "", "", "", [], "assessment rolls shall be recomputed"⟩,
        ⟨.duty, "city council", "divide balance into equal annual installments", ["council directs proportional reduction of unpaid installments"], [], "", "", "", [], "shall then be divided into equal"⟩,
        ⟨.effect, "assessment installments", "apply original interest rate and collection period to new installments", ["council directs proportional reduction of unpaid installments"], [], "", "", "", [], "same rate of interest and collection period"⟩,
        ⟨.power, "city council", "deposit potential refund in permanent improvement or bond redemption fund", ["assessment paid in full", "refund does not exceed $1"], [], "", "<= $1", "", [], "city council may deposit the amount"⟩,
        ⟨.duty, "city comptroller", "mail refund notice to current property owner", ["assessment paid in full", "refund exceeds $1 but <= $20"], [], "within 60 days after cost determination", "> $1, <= $20", "", [], "city comptroller shall mail to the current"⟩,
        ⟨.duty, "city comptroller", "mail refund notice to owner at time of payment", ["assessment paid in full", "refund exceeds $20"], [], "within 60 days after cost determination", "> $20", "", [], "city comptroller shall mail to the person"⟩,
        ⟨.duty, "city comptroller", "mail second notice if no response within ten days", ["refund exceeds $20", "no response within ten days"], [], "within 10 days of first mailing", "> $20", "", [], "second notice must be mailed"⟩,
        ⟨.power, "city council", "deposit unclaimed refund in permanent improvement or bond redemption fund", ["refund not claimed within 30 days of last notice"], [], "after 30 days of last notice", "> $20", "", [], "city council may deposit the amount of"⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.duty, "city council", "direct comptroller to certify only assessment-proportional part of excess", ["city paid part of damages and cost"], [], "", "", "", [], "council shall direct the city comptroller"⟩,
        ⟨.prohibition, "city council", "not direct certification until engineer reports completion and payment", [], [], "", "", "", [], "council shall not direct that a certificate"⟩,
        ⟨.duty, "city engineer", "report completion and payment of damages and costs immediately", [], [], "immediately upon completion of work", "", "", [], "report by the city engineer must be"⟩,
        ⟨.power, "city council", "withdraw city's percentage share of excess fund balance", ["fund has excess balance over actual cost"], [], "", "", "", [], "city council may withdraw from the fund"⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.power, "city council", "improve street, park, parkway, or pedestrian mall and assess costs", [], [], "", "", "", [], "street, park, parkway, or pedestrian mall"⟩,
        ⟨.power, "city council", "order double water main, double sewer, or other device", ["street or parkway over 80 feet wide"], [], "", "", "", [], "resolution may, to facilitate connections with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s430_08 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "city", "collect assessment in less than six equal annual installments", ["land acquired for under $3,000"], [], "", "< $3,000; < 6 installments", "", [], "must be collected in less than six"⟩], true⟩],
    [none]⟩

noncomputable def c_s430_09 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "title to land", "vest as fee simple absolute in city", [], [], "", "", "park purposes and parking lots", [], "must be an absolute estate"⟩,
        ⟨.effect, "city", "take only easement in other land", [], ["park purposes or parking lots"], "", "", "", [], "shall take only an easement"⟩], true⟩],
    [none]⟩

noncomputable def c_s430_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "city council and board of park commissioners", "govern streets, parks, and parkways respectively", [], [], "proceedings under chapter completed", "", "", [], "must be governed as other streets"⟩,
        ⟨.permission, "board of park commissioners", "take streets for parkways", ["city council consents"], [], "", "", "", [], "may be taken by the board"⟩,
        ⟨.permission, "city council", "take parkways for streets", ["board of park commissioners consents"], [], "", "", "", [], "may be taken by the city"⟩,
        ⟨.duty, "city council", "control and operate acquired parking lots", [], [], "acquisition proceedings completed", "", "", [], "must be controlled and operated"⟩,
        ⟨.duty, "city council", "set parking rates to pay operating costs", [], [], "", "", "", [], "shall set parking rates so as"⟩,
        ⟨.duty, "city", "deposit money in separate designated fund", [], [], "", "", "", [], "deposited in a fund designated"⟩,
        ⟨.permission, "city", "advance temporary funds from other available funds", [], [], "", "", "", [], "advanced to the designated fund"⟩,
        ⟨.duty, "city", "return advanced funds to source fund", [], [], "operational receipts permit", "", "", [], "must be returned to the fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s430_101 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "city council", "direct mall use for pedestrian enhancement purposes", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x10, "", none⟩, ⟨x2, "", none⟩], "may be used under the direction"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "city engineer", "prepare plan and submit to city council", [], [], "ordinance adopted or land acquired", "", "", [⟨x14, "2/1", some 2⟩, ⟨x14, "2/2", some 3⟩, ⟨x14, "2/3", some 4⟩, ⟨x14, "2/4", some 5⟩, ⟨x14, "3", some 6⟩], "shall prepare a plan and submit"⟩,
        ⟨.duty, "city clerk", "keep filed plan open to inspection", [], [], "", "", "", [], "filed with the city clerk and"⟩,
        ⟨.duty, "city council", "approve and adopt plan and regulations by ordinance", [], [], "", "", "", [], "shall by ordinance approve and adopt"⟩,
        ⟨.power, "city council", "amend plan and regulations", [], [], "", "", "", [], "council may amend the plan"⟩,
        ⟨.effect, "mall furniture, structure, facility, or use", "not a nuisance or unlawful obstruction", [], [], "", "", "", [], "is not, because of that location"⟩,
        ⟨.exemption, "city or permitted user", "immune from injury liability", [], ["negligently constructed, maintained, or operated"], "", "", "", [], "Neither the city nor any user"⟩], true⟩,
    ⟨⟨x14, "2/1", some 2⟩, [⟨.effect, "plan", "include initial distribution of movables and facilities", [], [], "", "", "", [], "initial distribution and location of movable"⟩], true⟩,
    ⟨⟨x14, "2/2", some 3⟩, [⟨.effect, "plan", "include initial permitted uses and locations", [], [], "", "", "", [], "initial uses to be permitted on"⟩], true⟩,
    ⟨⟨x14, "2/3", some 4⟩, [⟨.effect, "plan", "include proposed regulations, charges, permits, and fees", [], [], "", "", "", [], "proposed regulations governing charges in"⟩], true⟩,
    ⟨⟨x14, "2/4", some 5⟩, [⟨.effect, "plan", "include facility operations, flower replacement, and maintenance", [], [], "", "", "", [], "operation of any lighting, heating, or"⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.power, "city council", "create and appoint advisory board", [], [], "", "", "", [], "may create and appoint an advisory"⟩,
        ⟨.duty, "advisory board", "advise council and engineer and make recommendations", [], [], "", "", "", [⟨x14, "2", some 1⟩], "board shall advise the city council"⟩,
        ⟨.power, "advisory board", "elect executive secretary", [], [], "", "", "", [], "may elect an executive secretary, who"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s430_102 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "city comptroller and city engineer", "report pedestrian mall cost estimates to city council", [], [], "plan submitted and annually by June 15", "", "", [], "city comptroller and city engineer shall"⟩], true⟩,
    ⟨⟨x15, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x15, "1/b/1", some 5⟩, [⟨.duty, "city comptroller and city engineer", "itemize city general fund maintenance charge category", [], [], "", "", "", [⟨x15, "1/b", some 4⟩], "amount to be charged against the general"⟩], true⟩,
    ⟨⟨x15, "1/b/2", some 6⟩, [⟨.duty, "city comptroller and city engineer", "itemize proportionate district benefit assessment category", [], [], "", "", "", [⟨x15, "1/b", some 4⟩], "amount to be charged against benefited"⟩], true⟩,
    ⟨⟨x15, "1/b/3", some 7⟩, [⟨.duty, "city comptroller and city engineer", "itemize proportionate cash valuation special tax category", [], [], "", "", "", [⟨x15, "1/b", some 4⟩], "amount if any, to be specially"⟩], true⟩,
    ⟨⟨x15, "2", some 8⟩, [⟨.duty, "city council", "consider and approve estimate with necessary amendments", [], [], "after notice and hearing", "", "", [], "council shall receive and consider the estimate"⟩,
        ⟨.appropriation, "city council", "appropriates estimated cost amounts for pedestrian mall operations", [], [], "upon approval of estimate", "", "", [], "amounts of each item of cost"⟩,
        ⟨.prohibition, "city council", "must not exceed 0.12089 percent of estimated market value", [], [], "", "0.12089% of estimated market value", "", [⟨x15, "1/b/3", some 7⟩], "must not, however, exceed 0.12089 percent"⟩,
        ⟨.duty, "city council", "adjust operating and maintenance costs to meet tax cap", [], [], "", "", "", [], "council shall make any necessary adjustment"⟩], true⟩,
    ⟨⟨x15, "3", some 9⟩, [⟨.duty, "city engineer", "prepare assessment roll with city assessor assistance", [], [], "council acts on cost estimate", "", "", [], "city engineer, with the assistance"⟩,
        ⟨.procedure, "city clerk", "file and make assessment roll available for inspection", [], [], "", "", "", [], "assessment roll must be filed"⟩,
        ⟨.duty, "city council", "meet to consider special assessment objections", [], [], "at least 10 days after notice", "", "", [], "city council shall meet to consider"⟩,
        ⟨.procedure, "city clerk", "certify approved assessment roll copy to county auditor", [], [], "council approves or changes assessments", "", "", [], "city clerk shall certify a copy"⟩,
        ⟨.procedure, "county auditor", "collect special assessments with current year property taxes", [], [], "", "", "", [], "special assessments must be collected with"⟩,
        ⟨.right, "aggrieved person", "appeal assessment to district court", [], [], "within 20 days after adoption", "", "", [⟨x5, "", none⟩], "aggrieved person may appeal to the district"⟩,
        ⟨.duty, "district court", "confirm, reduce and confirm, or remand assessment proceedings", [], [], "", "", "", [⟨x15, "3", some 9⟩], "court finds that the assessment is"⟩,
        ⟨.effect, "aggrieved person", "waives objections to assessment unless appealed under subdivision", [], [], "", "", "", [⟨x15, "3", some 9⟩], "Objections to the assessment are waived"⟩], true⟩,
    ⟨⟨x15, "4", some 10⟩, [⟨.definition, "annual improvements", "pedestrian mall reconstruction, repair, snow removal, heating, and local improvements", [], [], "", "", "/us/mn/code/t430", [], "\"annual improvements\" means any reconstruction, replacement"⟩,
        ⟨.definition, "costs", "pedestrian mall improvements, consultant fees, insurance, official time, publication", [], [], "", "", "/us/mn/code/t430", [], "\"costs\" means costs of annual improvements"⟩], true⟩,
    ⟨⟨x15, "5", some 11⟩, [⟨.duty, "city", "credit mall funds to a special account", [], [], "", "", "", [], "must be credited to a special account"⟩,
        ⟨.power, "council", "incur mall costs not in approved estimate", ["necessary before succeeding fiscal year"], [], "", "", "", [], "The council may incur costs for"⟩,
        ⟨.duty, "council", "include incurred unestimated costs in next estimate", ["costs incurred outside approved estimate"], [], "", "", "", [], "must be included in the next estimate"⟩,
        ⟨.duty, "city", "charge unspent mall account balances against next estimate", [], [], "at end of fiscal year", "", "", [], "must be charged against the proper category"⟩], true⟩],
    [some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s430_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "body conducting proceedings", "make improvements as soon as possible", [], [], "after land is secured", "", "", [], "must be made as soon as possible"⟩], true⟩],
    [none]⟩

noncomputable def c_s430_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "city council", "issue and sell special certificates or bonds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certificate or bond holders", "receive amounts realized on assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "pay principal and interest from assessment funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city council", "issue bearer certificates or bonds with coupons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "bind city to make good collection deficiencies", [], [], "", "up to principal and interest fixed", "", [⟨x9, "", none⟩], ""⟩,
        ⟨.effect, "city", "is subrogated to holder's rights upon redemption", ["city redeems under guaranty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "credit penalties upon deficiencies before city liability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "sell certificates or bonds after published notice", [], [], "after at least two weeks' published notice", "", "", [], ""⟩,
        ⟨.effect, "certificates or bonds", "interest rate must not exceed seven percent annually", [], [], "", "<= 7% per year", "", [], "rate of interest may not exceed seven"⟩,
        ⟨.duty, "city clerk", "certify interest rate from first sale to auditor", [], [], "", "", "", [⟨x9, "", none⟩], "shall certify to the county auditor"⟩,
        ⟨.effect, "city", "pay excess interest as general city charge", ["subsequent bond sale interest rate is greater"], [], "", "", "", [], "must be a general city charge"⟩,
        ⟨.permission, "city council", "use excess or idle proceeds for other improvements", [], [], "", "", "", [], "proceeds may meanwhile be used"⟩,
        ⟨.duty, "city council", "replace and make good used proceeds from other bonds", ["proceeds used for other improvements"], [], "", "", "", [], "proceeds used must be replaced and made"⟩,
        ⟨.effect, "obligations", "subject to sections 474A.01 to 474A.21", ["subject to limitation under federal tax law"], [], "", "", "", [⟨States.MN.Code.T474A.«s474A.01», "", none⟩, ⟨States.MN.Code.T474A.«s474A.02», "8", some 14⟩, ⟨States.MN.Code.T474A.«s474A.21», "", none⟩], "Sections 474A.01 to 474A.21 apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s430_13 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "certificates or bonds", "are part of the city bonded debt", [], [], "", "", "", [], "are part of the bonded debt"⟩,
        ⟨.permission, "city", "deduct special assessment debt from gross debt", ["payable from assessments or reimbursable"], [], "", "", "", [], "there may be deducted from the gross"⟩], true⟩],
    [none]⟩

noncomputable def c_s430_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "chapter powers", "are additional and do not repeal other laws", [], [], "", "", "", [], "powers granted in this chapter are in"⟩], true⟩],
    [none]⟩

noncomputable def c_s430_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "city", "pay part of improvement cost from other funds", ["funds available from other sources"], [], "", "", "", [], "may, if it has funds available"⟩,
        ⟨.permission, "city", "accept gifts to pay for an improvement", [], [], "", "", "", [], "may also accept gifts to be used"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s430_001, c_s430_01, c_s430_011, c_s430_02, c_s430_023, c_s430_03, c_s430_031, c_s430_04, c_s430_05, c_s430_06, c_s430_07, c_s430_08, c_s430_09, c_s430_10, c_s430_101, c_s430_102, c_s430_11, c_s430_12, c_s430_13, c_s430_14, c_s430_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s430_001, c_s430_01, c_s430_011, c_s430_02, c_s430_023, c_s430_03, c_s430_031, c_s430_04, c_s430_05, c_s430_06, c_s430_07, c_s430_08, c_s430_09, c_s430_10, c_s430_101, c_s430_102, c_s430_11, c_s430_12, c_s430_13, c_s430_14, c_s430_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T430.N0

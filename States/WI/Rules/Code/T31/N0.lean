import UsLaw.Kernel.Norm
import States.WI.Code.T31.S0

namespace States.WI.Rules.Code.T31.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T31.«s31.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T31.«s31.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T31.«s31.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T31.«s31.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T31.«s31.045»
noncomputable abbrev x5 : Sec := States.WI.Code.T31.«s31.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T31.«s31.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T31.«s31.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T31.«s31.08»
noncomputable abbrev x9 : Sec := States.WI.Code.T31.«s31.09»
noncomputable abbrev x10 : Sec := States.WI.Code.T31.«s31.095»
noncomputable abbrev x11 : Sec := States.WI.Code.T31.«s31.10»
noncomputable abbrev x12 : Sec := States.WI.Code.T31.«s31.11»
noncomputable abbrev x13 : Sec := States.WI.Code.T31.«s31.12»
noncomputable abbrev x14 : Sec := States.WI.Code.T31.«s31.13»
noncomputable abbrev x15 : Sec := States.WI.Code.T31.«s31.14»
noncomputable abbrev x16 : Sec := States.WI.Code.T31.«s31.18»
noncomputable abbrev x17 : Sec := States.WI.Code.T31.«s31.185»
noncomputable abbrev x18 : Sec := States.WI.Code.T31.«s31.187»
noncomputable abbrev x19 : Sec := States.WI.Code.T31.«s31.19»
noncomputable abbrev x20 : Sec := States.WI.Code.T31.«s31.21»
noncomputable abbrev x21 : Sec := States.WI.Code.T31.«s31.23»
noncomputable abbrev x22 : Sec := States.WI.Code.T31.«s31.25»
noncomputable abbrev x23 : Sec := States.WI.Code.T31.«s31.253»
noncomputable abbrev x24 : Sec := States.WI.Code.T31.«s31.26»
noncomputable abbrev x25 : Sec := States.WI.Code.T31.«s31.29»
noncomputable abbrev x26 : Sec := States.WI.Code.T31.«s31.30»
noncomputable abbrev x27 : Sec := States.WI.Code.T31.«s31.305»
noncomputable abbrev x28 : Sec := States.WI.Code.T31.«s31.307»
noncomputable abbrev x29 : Sec := States.WI.Code.T31.«s31.309»
noncomputable abbrev x30 : Sec := States.WI.Code.T31.«s31.31»
noncomputable abbrev x31 : Sec := States.WI.Code.T31.«s31.32»
noncomputable abbrev x32 : Sec := States.WI.Code.T31.«s31.33»
noncomputable abbrev x33 : Sec := States.WI.Code.T31.«s31.34»
noncomputable abbrev x34 : Sec := States.WI.Code.T31.«s31.35»
noncomputable abbrev x35 : Sec := States.WI.Code.T31.«s31.36»
noncomputable abbrev x36 : Sec := States.WI.Code.T31.«s31.38»
noncomputable abbrev x37 : Sec := States.WI.Code.T31.«s31.385»
noncomputable abbrev x38 : Sec := States.WI.Code.T31.«s31.387»
noncomputable abbrev x39 : Sec := States.WI.Code.T31.«s31.39»
noncomputable abbrev x40 : Sec := States.WI.Code.T31.«s31.99»

noncomputable def c_s31_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Corporation", "private corporation under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Grantee", "permit grantee and subsequent grant owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Municipality", "any town, village, city or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Navigable waters", "all waters declared navigable by ch. 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Permit", "legislative permission granted under s. 31.06/31.08", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "department", "regulate and control navigable water level and flow", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "erect or require bench marks on dams", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "fix minimum navigable water level by order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish and maintain gauging stations; record characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "department", "investigate and determine dam methods and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dam construction, operation, maintenance, and equipment", "subject to department supervision, orders, and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.right, "department, members, agents, or employees", "free access to dams; enter property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.power, "department", "order dam equipped with slides and chutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.power, "department", "order dam equipped with navigation accommodation device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 6⟩, [⟨.power, "department", "order dam equipped with fishways or fish ladders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dam owner", "enter agreement to supply game fish annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/d", some 7⟩, [⟨.power, "department", "order dam equipped with spillways or floodgates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/e", some 8⟩, [⟨.power, "department", "order dam equipped with protection works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4d", some 9⟩, [⟨.prohibition, "department", "issue, amend, or revise dam order", ["dam met sub. 4d conditions", "committees disapprove"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4d/a", some 10⟩, [], true⟩,
    ⟨⟨x1, "4d/b", some 11⟩, [], true⟩,
    ⟨⟨x1, "4d/c", some 12⟩, [], true⟩,
    ⟨⟨x1, "4d/d", some 13⟩, [], true⟩,
    ⟨⟨x1, "4g", some 14⟩, [⟨.prohibition, "department", "impose sub. (4)(c) requirement on dam owner", [], ["conditions under sub. 4g met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4g/a", some 15⟩, [], true⟩,
    ⟨⟨x1, "4g/b", some 16⟩, [], true⟩,
    ⟨⟨x1, "4r", some 17⟩, [⟨.duty, "department", "promulgate rules specifying public rights in waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 18⟩, [⟨.duty, "department", "give written hearing notice to public service commission", ["hearing involves public utilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 19⟩, [⟨.power, "department", "operate, repair, and maintain drainage district dams", [], ["sub. (7m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 20⟩, [⟨.duty, "department", "confer with drainage commissioners or county committee", [], ["Duck Creek Drainage District"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7m", some 21⟩, [⟨.duty, "drainage board for Duck Creek Drainage District", "operate, repair, and maintain district drain structures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of natural resources", "exercise authority under subs. (6), (8), (9)", ["county drainage board fails to perform duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 22⟩, [⟨.duty, "department", "give careful consideration to suggestions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "holds final decision in all matters considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 23⟩, [⟨.power, "department", "designate or employ drainage commissioners or committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s31_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "permittee under chapter", "engage in activity in Riverway", [], ["person obtains permit under 30.44/30.445"], "", "", "Lower Wisconsin State Riverway", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "department", "grant permits to construct, operate, maintain dams", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "permittee under chapter", "construct, raise, or enlarge dam", [], ["approval of district drainage board obtained"], "", "", "affecting drainage district water level", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "permittee under chapter", "construct, raise, or enlarge dam", [], ["approval of affected landowner obtained"], "", "", "affecting drain constructed under s. 88.94", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "applicant for dam permit", "file written application with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "applicant for dam permit", "set forth navigable water name and site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "applicant for dam permit", "set forth purposes of proposed dam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "applicant for private dam", "furnish proof of ownership or flowage rights", [], ["person has eminent domain power"], "", "at least 65 percent", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "applicant for dam permit", "furnish general description of dam and works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "applicant for dam permit", "furnish approximate hydraulic power dam can develop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "applicant for dam permit", "furnish municipality name and nearest existing dams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "applicant for dam permit", "furnish map of affected lands and flowage", [], [], "", "not less than 1:1,000 ft", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.duty, "applicant for dam permit", "furnish additional information required by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "department", "order hearing or mail notice of no hearing", ["receipt of permit application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "mail notice to clerk of affected municipality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "give further or other notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "mail notice copy to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "publish class 1 notice in affected counties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive hearing", [], [], "no request within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "department", "mail hearing notice to notified persons", [], [], "not less than 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "department", "require applicant publish class 1 notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require applicant mail other notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file proof of publication and mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 5⟩, [⟨.duty, "department", "consider application and take evidence", [], [], "", "", "at hearing or adjournment", [], ""⟩,
        ⟨.power, "department", "require amendment of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 6⟩, [⟨.duty, "department", "grant permit", ["in public interest", "applicant complied with statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c/1", some 8⟩, [⟨.purpose, "enjoyment of natural scenic beauty", "declared public rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "weigh recreational and scenic values of lake", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "weigh river section against other natural waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c/2", some 9⟩, [], true⟩,
    ⟨⟨x6, "3/c/2/a", some 10⟩, [⟨.duty, "department", "deny permit", ["natural river provides greater value", "power unneeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c/2/b", some 11⟩, [⟨.duty, "department", "deny permit", ["permit will cause environmental pollution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 12⟩, [⟨.permission, "county clerk", "give notice of special county board meeting", [], [], "within 20 days after notice", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "give special meeting notice on chairperson request", [], [], "within 20 days after notice", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "notify department and applicant of special meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "publish class 2 notice in county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "mail notice to affected land persons", [], [], "at least 7 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file proof of publication and notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "hear evidence; determine recreational and scenic value", [], [], "", "", "special meeting", [], ""⟩,
        ⟨.duty, "county clerk", "certify board finding to department forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county board jurisdiction", "applies to dam part within county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 13⟩, [⟨.effect, "notice and hearing provisions", "superseded by s. 293.43 hearing provisions", ["hearing under s. 293.43"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s31_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "person seeking existing dam permit", "file written application with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "applicant", "state navigable waters name and dam site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "applicant", "state completion year, dam description, materials, height", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "applicant", "state past, current, and proposed purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "applicant", "state approximate hydraulic power developed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "applicant", "state municipality name and nearest existing dams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "applicant", "provide additional information required by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "department", "proceed under s. 31.06 upon application", ["application under s. 31.07"], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "granted to applicant", ["public rights protected", "complies with s. 31.14"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "applicant for power dam permit", "file proposals with application", [], [], "", "", "capable of 50 horsepower", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "applicant", "propose department value dam site and property", [], [], "prior to permit grant", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "applicant", "propose department audit all property outlays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "applicant", "agree state or municipality may acquire property", [], ["applicant waives further compensation"], "after 30 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s31_095 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "department and commission", "grant or transfer permit without agreement", [], ["stream forms boundary with another state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "applicant", "furnish electric energy at reasonable rates", ["energy sold outside state", "commission finds need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "applicant", "not charge rate exceeding out-of-state rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.power, "commission", "hold hearings, fix rates, carry out purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "permit", "conclusively deemed accepted without value attaching", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "department", "issue certificate evidencing permit grant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dam permit or franchise", "becomes void unless dam completed in 5-years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "department", "extend completion deadline up to 2 years", [], [], "", "up to 2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "permit grantee", "submit map, profile, detailed plans and specifications", [], [], "before commencing construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "department", "examine map, profile, plans; hear grantee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reject unsatisfactory plans or require modifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve satisfactory plans", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grantee", "construct dam in accordance with approved plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "order changes during construction for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.exemption, "applicant", "need not furnish detailed data", ["dam under 250 horsepower", "data sufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "order changes during construction of small dam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "grantee", "file verified statement of construction compliance", [], [], "within 10 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "department", "establish expedited procedure for low hazard dams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a", some 5⟩, [⟨.procedure, "department", "apply expedited procedure for common design", ["common construction, size, or minor addition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 6⟩, [⟨.procedure, "department", "apply expedited procedure for PE design", ["design submitted by registered PE"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c", some 7⟩, [⟨.procedure, "department", "apply expedited procedure for experienced designer", ["designer had no environmental impact dams"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/d", some 8⟩, [⟨.procedure, "department", "apply expedited procedure for standard siting", ["no unusual siting or unique features"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/e", some 9⟩, [⟨.procedure, "department", "apply expedited procedure for owned land", ["located on grantee's land or easement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/f", some 10⟩, [⟨.procedure, "department", "apply expedited procedure for low impact", ["not likely to harm environment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s31_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "owner of existing dam", "apply to raise or enlarge dam", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permission to raise dam", "amends existing permit without altering other rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "owner", "state year completed in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "owner", "state legislative authorization act if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "owner", "describe dam, height, and construction material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.duty, "owner", "state past, present, and proposed dam use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.duty, "owner", "state approximate hydraulic power developed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.duty, "owner", "state additional information required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 7⟩, [⟨.procedure, "department", "follow s. 31.06 procedures upon application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permission to raise or rebuild", "granted by statute upon department findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "this section", "preserve public rights and maintain dams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.prohibition, "department", "grant permit without proof of maintenance", [], ["sub. (3) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.prohibition, "department", "grant permit if municipal majority objects", [], ["sub. (3) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 5⟩, [⟨.duty, "applicant", "furnish proof of flowage and shoreline ownership", [], [], "", "", "strip at least 60 feet wide", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 6⟩, [⟨.duty, "applicant", "agree not to convey dam without approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require bond from applicant lacking eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 7⟩, [⟨.duty, "applicant", "furnish proof of dedicated public access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 8⟩, [⟨.prohibition, "person", "assume dam ownership without complying with requirements", [], [], "after specified statutory dates", "", "", [], ""⟩,
        ⟨.effect, "transfer of dam ownership", "void without compliance", [], ["abandonment permit", "transfer by operation of law"], "", "", "", [], ""⟩,
        ⟨.duty, "person accepting ownership by law", "subject to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 9⟩, [⟨.power, "department", "require for-profit operators create repair reserve", [], ["person has eminent domain power"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prescribe rules for fund creation and use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "dam and bridge owners", "maintain equipment in good repair and condition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dam and bridge owners", "willfully injure, remove, or destroy equipment", [], ["department approved in writing"], "", "", "", [], ""⟩,
        ⟨.power, "department", "order emergency dam repair without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "dam owner", "open slide or chute for craft navigation", ["requested by person navigating"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dam owner", "no obligation to otherwise aid passage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.prohibition, "any person", "make substantial alteration to dam without order", [], ["emergency requires to protect life or health"], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue alteration order after investigation and finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "department", "require timber and brush removal before flowage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine removal requirements prior to permit grant", ["storage dam not hydroelectric plant"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "modify removal requirements after permit grant", ["in public interest", "does not alter economics"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_185 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "owner of dam", "abandon, remove, or alter dam", [], ["first obtaining department permit"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "transfer dam or underlying land ownership", [], ["first obtaining department permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "applicant", "apply on department forms with required info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.procedure, "department and applicant", "procedure governed by s. 31.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "department", "investigate dam and recommend permit conditions", [], [], "prior to hearing", "", "", [], ""⟩,
        ⟨.procedure, "department", "present recommendations at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "grant permit subject to conditions", ["no opposition registered at hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "defer action for 120 days", ["opposition registered and not withdrawn"], [], "120 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "department", "deny permit or grant with conditions", [], ["entity agrees to acquire dam"], "reasonable time after 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.power, "department", "require compliance with reasonably necessary conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_187 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "department", "remove old and abandoned dams in streams", ["owner given 60 days notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish class 3 notice under ch. 985", ["owner unknown or not found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "department", "maintain and repair dam on state land", ["promotes wild animal conservation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1g", some 0⟩, [], true⟩,
    ⟨⟨x19, "1g/a", some 1⟩, [⟨.definition, "high hazard dam", "large dam whose failure probably causes death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1g/b", some 2⟩, [⟨.definition, "low hazard dam", "large dam whose failure causes minimal damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1g/c", some 3⟩, [⟨.definition, "significant hazard dam", "large dam causing property damage not death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1m", some 4⟩, [], true⟩,
    ⟨⟨x19, "1m/a", some 5⟩, [⟨.effect, "dam", "considered large dam", ["structural height >= 25ft, > 15 acre-ft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1m/b", some 6⟩, [⟨.effect, "dam", "considered large dam", ["structural height > 6ft, >= 50 acre-ft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 7⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 8⟩, [⟨.duty, "department", "conduct detailed inspection of hazard dam", [], [], "at least once every 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/ag", some 9⟩, [], true⟩,
    ⟨⟨x19, "2/ag/1", some 10⟩, [⟨.duty, "dam owners", "engage registered professional engineer for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/ag/2", some 11⟩, [⟨.duty, "high hazard dam owner", "cause dam inspection at least 4 times", [], [], "between department inspections", "", "", [], ""⟩,
        ⟨.duty, "significant hazard dam owner", "cause dam inspection at least 2 times", [], [], "between department inspections", "", "", [], ""⟩,
        ⟨.duty, "low hazard dam owner", "cause dam inspection at least once", [], [], "every 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/ag/3", some 12⟩, [⟨.duty, "owner of dam", "submit inspection report to department", [], [], "within 90 days after inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/ar", some 13⟩, [⟨.duty, "department", "classify each dam into hazard category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 14⟩, [⟨.exemption, "dam owner", "department and owner dam inspections", ["periodic acceptable federal inspection performed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 15⟩, [⟨.duty, "department", "investigate complaint regarding unsafe dam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 16⟩, [⟨.power, "department", "inspect any dam or reservoir", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 17⟩, [⟨.duty, "department", "order alterations, additions, or repairs", ["dam unsafe, dangerous to life or property"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "cause impounded water to be drawn off", ["necessary to prevent impending danger"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s31_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "transfer of permit", "void unless in writing and department approved", [], ["written, filed, and approved"], "filed within 10 days", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve transfer of permit", [], ["investigation and findings satisfied"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "transfer permit to foreign corporation", [], ["security for loan made in good faith"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "transfer permit to any person", [], ["security for loan made in good faith"], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign corporation", "acquire title to permit", [], ["enforcement of security"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "acquire title to municipal permit", [], ["enforcement of security"], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign corporation", "hold title or operate under permit", [], [], "longer than 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "municipality", "lease or contract hydroelectric power", [], ["department approval after investigation"], "longer than 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_23 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.penalty, "person", "forfeit not exceeding $50 per day", [], [], "", "up to $50", "unauthorized bridge or dam in navigable waters", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.penalty, "person or corporation", "forfeit not more than $1,000", [], [], "", "up to $1,000", "violating chapter or department order", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.exemption, "private citizen", "no forfeiture for private bridge", ["width >= 35ft", "no public impairment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [⟨.duty, "bridge owner", "obtain department approval after public hearing", [], [], "not less than 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 5⟩, [⟨.duty, "applicant", "state required bridge details in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 6⟩, [⟨.duty, "abutting landowners", "maintain bridge used by public safely", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "town", "no liability for bridge repair deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify responsible owners to make repairs", ["bridge in need of repairs"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "close bridge", ["repairs not commenced within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "town board", "make required repairs on bridge", ["owner fails to repair after 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible owners", "pay cost of town bridge repairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town clerk", "enter repair cost on next tax roll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/e", some 7⟩, [⟨.exemption, "bridge", "subsection does not apply", ["associated with mining or bulk sampling"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "unlawful dam, bridge, or obstruction", "declared to be a public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state or citizen", "enjoin construction or abate maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_253 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "department", "hold informational hearing or publish notice", [], ["sub. (4)"], "prior to seeking dam removal", "", "", [], ""⟩,
        ⟨.power, "department", "hold further hearings or give further notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "court", "order or authorize dam removal", [], ["sub. (4)", "hearing opportunity provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "department", "explain basis and provide citizen comment opportunity", ["department conducts public hearing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department or court", "convert hearing into contested case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 4⟩, [⟨.exemption, "department or court", "section does not apply", ["dam constitutes immediate and significant hazard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 5⟩, [⟨.exemption, "department and applicant", "section does not apply", ["application or action under s. 31.185"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_26 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "dam or bridge owner", "liable for damages to property", [], [], "", "", "Wisconsin or Black River or tributaries", [], ""⟩,
        ⟨.effect, "damaged party", "lien upon dam, mill, machinery, bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "lien claimant", "file written notice with circuit court clerk", [], [], "within 60 days after damage", "", "", [], ""⟩,
        ⟨.duty, "lien claimant", "commence lien enforcement action", [], [], "within 6 months after filing notice", "", "", [], ""⟩,
        ⟨.effect, "lien claimant", "lien waived", ["failure to timely file or commence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser", "succeeds to rights to maintain dam/bridge", [], [], "", "", "execution sale", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.right, "injured person or representative", "recover damages and enforce lien", [], [], "", "", "personal injury or resulting death", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "common law and statutory liability", "not released, superseded, or affected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "creates no liability on state part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_29 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "department", "employ and fix hydraulic engineer salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "state", "prohibit forever dams across Brule River", [], [], "", "", "Brule River or tributaries in Douglas County", [], ""⟩,
        ⟨.power, "department", "construct dam with fishway at designated sites", [], [], "", "", "sites 1, 2, 3 or department alternatives", [], ""⟩,
        ⟨.effect, "river improvement rights granted before 1905", "repealed and annulled", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "domestic corporation organized after 1905", "exercise powers under ss. 180.15 to 180.18", [], [], "", "", "Brule River or tributaries", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_305 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "any person", "construct dam in lower Wisconsin River", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_307 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "department", "conduct study on North Avenue dam removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 1⟩, [⟨.power, "city of Milwaukee", "apply to abandon dam under s. 31.185", [], [], "upon completion of study", "", "", [], ""⟩,
        ⟨.power, "department", "proceed to cause removal of dam", [], [], "upon completion of study", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 2⟩, [⟨.effect, "moneys expended for study", "considered expended for projects without location regard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_309 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "department", "provide grant to Portage for levee repair", [], [], "1995-97 fiscal biennium", "up to $800,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/ag", some 2⟩, [⟨.duty, "department", "provide grant to Portage for canal repair", [], [], "2001-2002 and 2002-2003", "$350,000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/am", some 3⟩, [⟨.permission, "city of Portage", "use grant funds for canal repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 4⟩, [⟨.duty, "city of Portage", "assume maintenance of city of Portage levee", ["department determines repairs complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 6⟩, [⟨.duty, "department", "maintain Lewiston and Caledonia levees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 7⟩, [⟨.appropriation, "department", "expend up to $400,000 for study", [], [], "fiscal year 1995-96", "up to $400,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31_31 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "any person", "erect and maintain water mill and dam", [], [], "", "", "nonnavigable stream on own/consenting land", [], ""⟩,
        ⟨.power, "municipality", "exercise same rights across nonnavigable streams", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_32 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "any person", "erect dam injuring existing lawful mill", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "erect dam injuring mill site under construction", [], ["right lost by abandonment or otherwise"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "erect dam injuring occupied mill site", ["owner completes mill in reasonable time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_33 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "specified non-navigable dams", "regulated by specified statutes", [], ["landowner action for damages"], "", "", "", [], ""⟩,
        ⟨.right, "injured landowner", "recover full damages by legal action", [], [], "within 3 years of action", "", "", [], ""⟩,
        ⟨.effect, "recovered dam damages", "constitutes first lien on milldam/mill", [], [], "", "", "", [], ""⟩,
        ⟨.power, "injured landowner", "enforce first lien by execution sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "consider prior paid damages in award", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damage action authority", "does not preclude ch. 32 proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "injured landowner", "bring damage action after condemnation commenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.right, "owner of milldam", "maintain and use milldam under license", [], [], "", "", "subject to department supervision", [], ""⟩,
        ⟨.effect, "license right", "follows title to milldam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "permit or grantee", "license or owner of milldam", [], [], "", "", "when applying specified statutes", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.power, "department", "restrict and regulate water height and period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.penalty, "violator of department order", "forfeiture up to $500 per violation", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_34 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "person maintaining dam", "pass 25 percent natural low flow", [], ["subs. (2) and (3)", "at all times", "a:at least 25 percent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "person maintaining dam", "pass required minimum low flow water", ["sub. (2) (a) to (c) apply", "u:sub. (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x33, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x33, "2m", some 5⟩, [⟨.prohibition, "department", "order discharge greater than minimum discharge", [], [], "", "", "dam under sub. (2) (a)-(c)", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 6⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 7⟩, [⟨.exemption, "qualifying dam", "minimum flow requirements of subs. 1-2", ["water discharged into specified waters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/am", some 8⟩, [⟨.exemption, "qualifying dam", "minimum flow requirements of subs. 1-2", ["specified fish farm dam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 9⟩, [⟨.exemption, "dam owner", "minimum flow requirements of subs. 1-2", ["department finds unnecessary for fish life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 10⟩, [⟨.penalty, "violator of section", "fine between $50 and $1,000", [], [], "", "$50 to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s31_35 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "dam operator", "operate dam without injuring cranberry marshes", [], [], "", "", "areas covered by s. 59.01 leases", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "circuit court", "issue summary order controlling waters", ["petition and proof cranberry marsh endangered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_36 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "municipalities", "furnish necessary additional levee right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "begin levee construction before right-of-way provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "levee commissioners", "exercise condemnation powers under s. 31.38", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "levee commissioners", "condemn lands complying with s. 66.0703", [], [], "", "", "", [], ""⟩,
        ⟨.power, "levee commissioners", "condemn lands for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "levee commissioners", "receive donations of land and money", ["not vested with purchase power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "14", some 3⟩, [⟨.effect, "this section", "does not modify or repeal s. 31.35", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_38 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "municipality", "authorize acquisition, construction, or repair of dams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.procedure, "municipality", "prepare and adopt dam plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "submit plan to department or federal officer", ["where required"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "perform dam work before plan approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "municipality", "purchase or condemn lands", [], [], "", "", "within or without limits", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "municipality", "levy special assessments under s. 66.0703", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "pay excess improvement costs from funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "issue negotiable bonds under ch. 67", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assist municipality in engineering and surveying", ["upon request of municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.procedure, "cooperating municipalities", "adopt proceeding method and cost apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.definition, "city or village or clerk", "county or town or clerk thereof", [], [], "", "", "when county or town acts", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_385 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1b", some 0⟩, [⟨.definition, "dam safety project", "maintenance, repair, or activity increasing dam safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1m", some 1⟩, [⟨.power, "department", "promulgate rules for dam financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1m/a", some 2⟩, [⟨.duty, "department", "provide financial assistance for safety projects", [], [], "", "", "to municipalities and lake districts", [], ""⟩], true⟩,
    ⟨⟨x37, "1m/b", some 3⟩, [⟨.duty, "department", "provide financial assistance for dam removal", [], [], "", "", "to private owners", [], ""⟩], true⟩,
    ⟨⟨x37, "1m/c", some 4⟩, [⟨.duty, "department", "provide financial assistance for dam removal", [], [], "", "", "to any persons for abandoned dams", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 5⟩, [], true⟩,
    ⟨⟨x37, "2/a/1", some 7⟩, [], true⟩,
    ⟨⟨x37, "2/a/1/a", some 8⟩, [⟨.effect, "dam safety project assistance", "at most 50 percent of first $400,000", [], ["subd. 2.", "a:max 50%"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/1/b", some 9⟩, [⟨.effect, "dam safety project assistance", "at most 25 percent exceeding $400,000", [], ["subd. 2.", "a:max 25%"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/2", some 10⟩, [⟨.exemption, "dam removal project", "cost limits under subd. 1.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/3", some 11⟩, [⟨.effect, "dam safety project assistance", "limited to $400,000 per project", [], [], "", "max $400,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/ad/1m", some 13⟩, [], true⟩,
    ⟨⟨x37, "2/ad/1m/a", some 14⟩, [⟨.effect, "dam safety project assistance", "50 percent of first $1,000,000 costs", [], ["subds. 2m. and 3.", "t:beginning 2021-22", "a:50%"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/ad/1m/b", some 15⟩, [⟨.effect, "dam safety project assistance", "25 percent of costs exceeding $1,000,000", [], ["subds. 2m. and 3.", "t:beginning 2021-22", "a:25%"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/ad/2m", some 16⟩, [⟨.exemption, "dam removal project", "cost limits under subd. 1m. a.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/ad/3", some 17⟩, [⟨.effect, "dam safety project assistance", "limited to $1,000,000 per project", [], [], "", "max $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/ag", some 18⟩, [⟨.appropriation, "department", "use at least $250,000 for dam removal", [], [], "", "at least $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/ar", some 19⟩, [⟨.appropriation, "department", "use at least $100,000 for abandoned dams", [], [], "", "at least $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 20⟩, [⟨.power, "department", "determine funding priority for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/bm", some 21⟩, [⟨.power, "department", "fund other activity if cost is lower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 22⟩, [⟨.prohibition, "department", "provide financial assistance for project", [], ["subd. 1. or 2. applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c/1", some 23⟩, [], true⟩,
    ⟨⟨x37, "2/c/2", some 24⟩, [], true⟩,
    ⟨⟨x37, "2/d", some 25⟩, [⟨.appropriation, "department", "pay financial assistance from specified appropriations", [], ["pars. (dm), (dr), 1991 Act 39"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/dm", some 26⟩, [⟨.appropriation, "department", "pay sub. (7) assistance from s. 20.866(2)(ta)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/dr", some 27⟩, [⟨.appropriation, "department", "pay sub. (8) assistance from s. 20.370(4)(jq)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 28⟩, [⟨.duty, "department", "provide technical assistance and coordinate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/a", some 30⟩, [⟨.duty, "department", "maintain inventory of dam safety projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 31⟩, [⟨.duty, "department", "notify dam owner and establish hearing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 32⟩, [⟨.duty, "department", "provide financial assistance to Cazenovia", [], [], "", "not to exceed $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/a", some 34⟩, [], true⟩,
    ⟨⟨x37, "6/a/1", some 35⟩, [⟨.duty, "department", "provide financial assistance to Adams County", [], [], "", "not to exceed $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/a/2", some 36⟩, [⟨.duty, "department", "provide financial assistance to Stanley", [], [], "", "not to exceed $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/a/3", some 37⟩, [⟨.duty, "department", "provide financial assistance to Montello", [], [], "", "not to exceed $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/a/4", some 38⟩, [⟨.duty, "department", "provide financial assistance to Eau Claire County", [], [], "", "not to exceed $27,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/b", some 39⟩, [⟨.exemption, "specified counties and cities", "contribution and inventory requirements of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 40⟩, [⟨.duty, "department", "set aside funds for county dams", [], [], "ended fiscal year 2021-22; a:up to $6,000,000", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/a", some 42⟩, [⟨.duty, "department", "pay $42,000,000 to Domtar Paper Company", [], [], "", "$42,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/b", some 43⟩, [⟨.duty, "Domtar Paper Company, LLC", "repay department assistance", ["project not commenced by December 31, 2026", "t:by December 31, 2026"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/c", some 44⟩, [⟨.duty, "Domtar Paper Company, LLC", "repay unexpended assistance to department", ["mill sold before project completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/d", some 45⟩, [⟨.duty, "Domtar Paper Company, LLC", "repay excess financial assistance to department", ["total assistance exceeds two-thirds project cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/e", some 46⟩, [⟨.duty, "Domtar Paper Company, LLC", "agree to invest $100,000,000 by 2029", [], [], "", "$100,000,000; t:by January 1, 2029", "", [], ""⟩,
        ⟨.duty, "Domtar Paper Company, LLC", "repay department assistance", ["investment not made by January 1, 2029"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8/f", some 47⟩, [⟨.duty, "Domtar Paper Company, LLC", "agree to use Wisconsin wood products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Domtar Paper Company, LLC", "repay department assistance", ["non-Wisconsin wood used", "u:extenuating circumstances prevent Wisconsin wood"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s31_387 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "department", "establish grant program for county dam rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant funds matching federal PL 83-566 funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_39 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "department", "charge permit or approval fee", [], [], "", "", "ss. 31.02-31.185 and 31.33-31.38", [], ""⟩,
        ⟨.procedure, "applicant", "fee shall accompany application or request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.duty, "department", "classify permit types by estimated review time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/1", some 3⟩, [⟨.effect, "department", "fee is $30", ["estimated time under 3 hours"], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/2", some 4⟩, [⟨.effect, "department", "fee is $100", ["estimated time 3 to 9 hours"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/3", some 5⟩, [⟨.effect, "department", "fee is $300", ["estimated time over 9 hours"], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 6⟩, [⟨.duty, "person requesting hearing", "pay fee of $25", [], [], "", "$25; s:application under s. 31.06 (1)", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2m", some 7⟩, [], true⟩,
    ⟨⟨x39, "2m/a", some 8⟩, [⟨.duty, "department", "refund fee if requested before complete", [], [], "before application complete determination", "", "", [], ""⟩,
        ⟨.prohibition, "department", "refund fee after application complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2m/b", some 9⟩, [⟨.duty, "department", "charge twice standard fee amount", ["application after project begun or completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2m/d", some 10⟩, [⟨.power, "department", "increase sub. (2) fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2r", some 11⟩, [], true⟩,
    ⟨⟨x39, "2r/a", some 12⟩, [⟨.power, "department", "charge supplemental fee by rule", ["conditions in 2r/a/1 and 2r/a/2 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2r/a/1", some 13⟩, [⟨.procedure, "applicant", "request shorter time limit in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2r/a/2", some 14⟩, [⟨.procedure, "department", "verify ability to comply with request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2r/b", some 15⟩, [⟨.duty, "department", "rule shall contain review time limit", ["rule promulgated under par. (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 16⟩, [⟨.exemption, "federal or state agency", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s31_99 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "person concerned in violation", "is principal; may be charged and convicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.effect, "person directly committing violation", "is concerned in commission of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.effect, "person aiding and abetting commission", "is concerned in commission of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 4⟩, [⟨.effect, "conspirator, advisor, or procurer", "is concerned in commission of violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s31_01, c_s31_02, c_s31_03, c_s31_04, c_s31_045, c_s31_05, c_s31_06, c_s31_07, c_s31_08, c_s31_09, c_s31_095, c_s31_10, c_s31_11, c_s31_12, c_s31_13, c_s31_14, c_s31_18, c_s31_185, c_s31_187, c_s31_19, c_s31_21, c_s31_23, c_s31_25, c_s31_253, c_s31_26, c_s31_29, c_s31_30, c_s31_305, c_s31_307, c_s31_309, c_s31_31, c_s31_32, c_s31_33, c_s31_34, c_s31_35, c_s31_36, c_s31_38, c_s31_385, c_s31_387, c_s31_39, c_s31_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31_01, c_s31_02, c_s31_03, c_s31_04, c_s31_045, c_s31_05, c_s31_06, c_s31_07, c_s31_08, c_s31_09, c_s31_095, c_s31_10, c_s31_11, c_s31_12, c_s31_13, c_s31_14, c_s31_18, c_s31_185, c_s31_187, c_s31_19, c_s31_21, c_s31_23, c_s31_25, c_s31_253, c_s31_26, c_s31_29, c_s31_30, c_s31_305, c_s31_307, c_s31_309, c_s31_31, c_s31_32, c_s31_33, c_s31_34, c_s31_35, c_s31_36, c_s31_38, c_s31_385, c_s31_387, c_s31_39, c_s31_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T31.N0

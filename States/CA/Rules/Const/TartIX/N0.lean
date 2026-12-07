import UsLaw.Kernel.Norm
import States.CA.Const.TartIX.S0
import States.CA.Const.TartXI.S0

namespace States.CA.Rules.Const.TartIX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartIX.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartIX.«s14»
noncomputable abbrev x2 : Sec := States.CA.Const.TartIX.«s16»
noncomputable abbrev x3 : Sec := States.CA.Const.TartIX.«s2»
noncomputable abbrev x4 : Sec := States.CA.Const.TartIX.«s2.1»
noncomputable abbrev x5 : Sec := States.CA.Const.TartIX.«s3»
noncomputable abbrev x6 : Sec := States.CA.Const.TartIX.«s3.1»
noncomputable abbrev x7 : Sec := States.CA.Const.TartIX.«s3.2»
noncomputable abbrev x8 : Sec := States.CA.Const.TartIX.«s3.3»
noncomputable abbrev x9 : Sec := States.CA.Const.TartIX.«s5»
noncomputable abbrev x10 : Sec := States.CA.Const.TartIX.«s6»
noncomputable abbrev x11 : Sec := States.CA.Const.TartIX.«s6½»
noncomputable abbrev x12 : Sec := States.CA.Const.TartIX.«s7»
noncomputable abbrev x13 : Sec := States.CA.Const.TartIX.«s7.5»
noncomputable abbrev x14 : Sec := States.CA.Const.TartIX.«s8»
noncomputable abbrev x15 : Sec := States.CA.Const.TartIX.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Legislature", "encourage the promotion of intellectual, scientific, moral, and agricultural improvement", [], [], "", "", "", [], "Legislature shall encourage by all suitable means"⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Legislature", "provide for incorporation and organization of school and community college districts", [], [], "", "", "", [], "power, by general law, to provide"⟩,
        ⟨.power, "Legislature", "classify school and community college districts", [], [], "", "", "", [], "may classify such districts"⟩,
        ⟨.power, "Legislature", "authorize school district governing boards to initiate programs and activities", [], [], "", "", "", [], "may authorize the governing boards"⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "city charters", "provide for election, appointment, qualifications, compensation, removal, and board size", [], [], "", "", "", [⟨States.CA.Const.TartXI.«s5», "", none⟩], "competent, in all charters framed"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.prohibition, "city charter amendment", "adopt change regarding board without majority approval of district electors", [], ["approved by majority of qualified electors"], "", "", "", [⟨States.CA.Const.TartXI.«s3», "", none⟩], "no charter amendment effecting a change"⟩,
        ⟨.procedure, "city or district authority", "submit board-related charter amendments as separate questions", [], [], "", "", "", [], "submitted to the electors of the"⟩,
        ⟨.effect, "existing law", "continues in effect if separate charter question fails", ["failure of any such separate question"], [], "", "", "", [], "result of continuing in effect"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "qualified electors of the State", "elect a Superintendent of Public Instruction", [], [], "at each gubernatorial election", "", "", [], "Superintendent of Public Instruction shall be elected"⟩,
        ⟨.procedure, "Superintendent of Public Instruction", "enter upon office duties", [], [], "first Monday after first day of January", "", "", [], "shall enter upon the duties of the"⟩,
        ⟨.prohibition, "Superintendent of Public Instruction", "serve more than 2 terms", [], [], "", "2 terms", "", [], "may serve more than 2 terms"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "State Board of Education", "appoint one Deputy and three Associate Superintendents", [], [], "", "", "", [], "State Board of Education, on nomination"⟩,
        ⟨.effect, "one Deputy and three Associate Superintendents", "be exempt from state civil service with four-year terms", [], [], "", "4 years", "", [], "shall be exempt from state civil service"⟩,
        ⟨.permission, "appointing authority", "appoint additional Associate Superintendents subject to state civil service", [], [], "", "", "", [], "not be construed as prohibiting the appointment"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "electors of each county", "determine selection manner of Superintendent of Schools by majority vote", [], [], "", "", "", [], "manner of the selection shall be determined"⟩,
        ⟨.permission, "two or more counties", "unite to elect or appoint one joint superintendent", [], [], "", "", "", [⟨x7, "", none⟩], "unite for the purpose of electing"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Legislature", "prescribe qualifications of county superintendents and classify counties", [], [], "", "", "", [], "Legislature shall prescribe the qualifications required"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "county board of education or joint county board", "fix salary of county or joint superintendent of schools", [], [], "", "", "", [], "shall fix the salary of the county"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "two or more counties", "establish one joint board of education and joint county superintendent", ["approved by majority vote in each county"], [], "", "", "", [], "establish one joint board of education and"⟩,
        ⟨.effect, "joint board of education and joint superintendent", "governed by general statutes and not by county charter", [], [], "", "", "", [], "shall be governed by the general statutes"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "county charter", "provide for election, qualifications, and terms of county board members", [], ["provided in Section 3.2"], "", "", "", [⟨x7, "", none⟩], "competent to provide in any charter framed"⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Legislature", "provide for system of common schools kept at least six months yearly", [], [], "after first year school established", "6 months", "", [], "Legislature shall provide for a system of"⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "certificated full-time school district employee", "receive annual salary of at least $2,400", [], ["substitute employee"], "", "$2,400", "", [], "shall be paid a salary which"⟩,
        ⟨.definition, "Public School System", "kindergarten through secondary schools, technical schools, state colleges, and districts", [], [], "", "", "", [], "Public School System shall include all"⟩,
        ⟨.prohibition, "any entity", "transfer or place Public School System parts under outside authority", [], [], "", "", "", [], "No school or college or any"⟩,
        ⟨.duty, "Legislature", "add revenue to State School Fund of at least $180 per ADA", [], [], "", "$180 per pupil ADA", "", [], "Legislature shall add to the State"⟩,
        ⟨.duty, "Legislature", "apportion entire State School Fund to schools with minimum district guarantees", [], [], "", "$120 per ADA, $2,400 minimum", "", [], "entire State School Fund shall be"⟩,
        ⟨.effect, "apportioned amounts", "considered county school tax revenue for specified county charter retirement systems", [], [], "", "", "", [], "shall be considered as though derived"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_ : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "Legislature", "authorize multi-county school districts and bond issuances", [], [], "", "", "", [], "Nothing in this constitution contained shall"⟩,
        ⟨.power, "district officers", "levy taxes and perform acts to pay bonds and exercise powers", [], [], "", "", "", [], "officers mentioned in such laws shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Legislature", "provide for appointment or election of state and county education boards", [], [], "", "", "", [], "Legislature shall provide for the appointment"⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "State Board of Education", "adopt textbooks for grades 1 through 8 furnished without cost", [], [], "", "", "", [], "State Board of Education shall adopt"⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "Legislature and public officials", "appropriate public money for sectarian or non-public schools", [], [], "", "", "", [], "No public money shall ever be"⟩,
        ⟨.prohibition, "common schools", "teach sectarian or denominational doctrine directly or indirectly", [], [], "", "", "", [], "nor shall any sectarian or denominational"⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.establishment, "University of California", "constitute a public trust administered by The Regents of the University", [], [], "", "", "", [], "University of California shall constitute a public"⟩,
        ⟨.power, "The Regents of the University of California", "organize and govern the university", [], [], "", "", "", [⟨x15, "a", some 0⟩], "full powers of organization and government"⟩,
        ⟨.establishment, "The Regents of the University of California", "board composed of seven ex officio members and 18 appointive members", [], [], "", "", "", [], "board composed of seven ex officio"⟩,
        ⟨.duty, "Governor", "appoint 18 appointive members subject to approval by Senate majority", [], [], "", "", "", [], "appointed by the Governor and approved by"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "appointive member appointed prior to November 5, 1974", "serve term of 16 years expiring March 1 of even-numbered years", [], [], "appointed prior to November 5, 1974", "", "", [], "appointed prior to November 5, 1974,"⟩,
        ⟨.procedure, "Governor", "appoint two members for terms commencing March 1 each year", [], ["year is 1979 or each fourth year thereafter"], "", "", "", [], "two members shall be appointed for"⟩,
        ⟨.effect, "appointive member appointed for term commencing on or after March 1, 1976", "serve term of 12 years", [], [], "on and after March 1, 1976", "", "", [], "terms commencing on and after March"⟩,
        ⟨.permission, "The Regents of the University of California", "exceed specified number of appointive members during transition period", [], [], "during the period of transition", "", "", [], "appointive members may exceed the numbers"⟩,
        ⟨.procedure, "Governor", "appoint replacement to fill vacancy for balance of unexpired term", [], [], "", "", "", [], "appointee to fill such vacancy, who"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.permission, "members of the board", "appoint faculty member or enrolled student member to the board", [], [], "", "", "", [], "appoint to the board either or"⟩,
        ⟨.effect, "appointed student or faculty member", "serve for not less than one year commencing on July 1", [], [], "commencing on July 1", "", "", [], "serve for not less than one"⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.purpose, "Regents", "be able persons broadly reflective of diversity of the State", [], [], "", "", "", [], "broadly reflective of the economic, cultural,"⟩,
        ⟨.effect, "Regents", "selection not intended to apply formulas or specific ratios", [], [], "", "", "", [], "not intended that formulas or specific"⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.duty, "Governor", "consult an advisory committee in the selection of Regents", [], [], "", "", "", [], "Governor shall consult an advisory committee"⟩,
        ⟨.establishment, "advisory committee", "composed of legislative leaders, public members, alumni, student, and faculty", [], [], "", "", "", [], "composed as follows: The Speaker of"⟩,
        ⟨.effect, "public members of advisory committee", "serve for four years", [], [], "", "", "", [], "Public members shall serve for four"⟩,
        ⟨.effect, "student, alumni, and faculty members of advisory committee", "serve for one year", [], [], "", "", "", [], "faculty members shall serve for one"⟩,
        ⟨.prohibition, "student, alumni, and faculty advisory committee members", "be regents of the university during service on advisory committee", [], [], "", "", "", [], "may not be regents of the"⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.effect, "The Regents of the University of California", "hold legal title and management of property of the university", [], [], "", "", "", [], "vested with the legal title and"⟩,
        ⟨.power, "The Regents of the University of California", "take and hold real and personal property for university benefit", [], [], "", "", "", [], "power to take and hold, either"⟩,
        ⟨.power, "The Regents of the University of California", "administer trust effectively, sue, be sued, use seal, and delegate", [], [], "", "", "", [], "all the powers necessary or convenient"⟩,
        ⟨.right, "The Regents of the University of California", "receive all funds from sale of lands under Act of 1862", [], [], "", "", "", [], "receive all funds derived from the"⟩,
        ⟨.effect, "university", "remain entirely independent of all political or sectarian influence", [], [], "", "", "", [], "entirely independent of all political or"⟩,
        ⟨.prohibition, "university", "debar person admission on account of race, religion, ethnic heritage, or sex", [], [], "", "", "", [], "no person shall be debarred admission"⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [⟨.duty, "Regents of the University of California", "hold public meetings subject to statutory notice and exceptions", [], [], "", "", "", [], "Meetings of the Regents of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s1, c_s14, c_s16, c_s2, c_s2_1, c_s3, c_s3_1, c_s3_2, c_s3_3, c_s5, c_s6, c_s6_, c_s7, c_s7_5, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s14, c_s16, c_s2, c_s2_1, c_s3, c_s3_1, c_s3_2, c_s3_3, c_s5, c_s6, c_s6_, c_s7, c_s7_5, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartIX.N0

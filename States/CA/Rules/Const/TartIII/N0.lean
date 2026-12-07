import UsLaw.Kernel.Norm
import States.CA.Const.TartI.S0
import States.CA.Const.TartIII.S0

namespace States.CA.Rules.Const.TartIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartIII.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartIII.«s2»
noncomputable abbrev x2 : Sec := States.CA.Const.TartIII.«s3»
noncomputable abbrev x3 : Sec := States.CA.Const.TartIII.«s3.5»
noncomputable abbrev x4 : Sec := States.CA.Const.TartIII.«s4»
noncomputable abbrev x5 : Sec := States.CA.Const.TartIII.«s5»
noncomputable abbrev x6 : Sec := States.CA.Const.TartIII.«s6»
noncomputable abbrev x7 : Sec := States.CA.Const.TartIII.«s7»
noncomputable abbrev x8 : Sec := States.CA.Const.TartIII.«s8»
noncomputable abbrev x9 : Sec := States.CA.Const.TartIII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "State of California", "be inseparable part of United States of America", [], [], "", "", "", [], "inseparable part of the United States"⟩,
        ⟨.effect, "United States Constitution", "be supreme law of the land", [], [], "", "", "", [], "supreme law of the land"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "State boundaries", "be those in 1849 Constitution as modified by statute", [], [], "", "", "", [], "boundaries of the State are those"⟩,
        ⟨.effect, "Sacramento", "be capital of California", [], [], "", "", "", [], "Sacramento is the capital of California"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "powers of state government", "be legislative, executive, and judicial", [], [], "", "", "", [], "powers of state government are legislative"⟩,
        ⟨.prohibition, "persons charged with one governmental power", "exercise either of the other governmental powers", [], ["permitted by this Constitution"], "", "", "", [], "may not exercise either of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "administrative agency", "declare statute unenforceable or refuse enforcement for unconstitutionality", [], ["appellate court determines statute unconstitutional"], "", "", "", [], "refuse to enforce a statute, on"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "administrative agency", "declare a statute unconstitutional", [], [], "", "", "", [], "declare a statute unconstitutional"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.prohibition, "administrative agency", "declare statute unenforceable or refuse enforcement due to federal law", [], ["appellate court determines enforcement prohibited by federal law"], "", "", "", [], "declare a statute unenforceable, or to"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "State", "reduce salaries of elected state officers during term", [], ["provided in subdivision (b)"], "", "", "", [⟨x4, "b", some 1⟩], "salaries of elected state officers may"⟩,
        ⟨.appropriation, "State", "laws setting elected state officer salaries", [], [], "", "", "", [], "Laws that set these salaries are"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "base salary of judge of court of record", "equal annual salary payable July 1, 1980 under 1978 election", [], [], "beginning on January 1, 1981", "", "", [], "base salary of a judge of"⟩,
        ⟨.power, "Legislature", "prescribe salary increases or terminate prospective increases during term", [], [], "", "", "", [], "Legislature may prescribe increases in those"⟩,
        ⟨.prohibition, "Legislature", "reduce judge salary below highest level paid during term", [], [], "", "", "", [], "shall not reduce the salary of"⟩,
        ⟨.effect, "laws setting judge salaries", "not constitute obligation of contract", [], [], "", "", "", [⟨States.CA.Const.TartI.«s9», "", none⟩], "shall not constitute an obligation of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "person", "bring suits against State as directed by law", [], [], "", "", "", [], "Suits may be brought against the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.purpose, "people of California", "preserve, protect, and strengthen English language", [], [], "", "", "", [], "intended to preserve, protect and strengthen"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "English", "be official language of State of California", [], [], "", "", "", [], "English is the official language of"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "Legislature", "enforce section by appropriate legislation", [], [], "", "", "", [], "Legislature shall enforce this section by"⟩,
        ⟨.duty, "Legislature and state officials", "take all steps to insure English role preserved and enhanced", [], [], "", "", "", [], "shall take all steps necessary to"⟩,
        ⟨.prohibition, "Legislature", "make law diminishing or ignoring English role as common language", [], [], "", "", "", [], "shall make no law which diminishes"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.right, "resident or person doing business in State", "standing to sue State to enforce section", [], [], "", "", "", [], "shall have standing to sue the"⟩,
        ⟨.effect, "California courts of record", "have jurisdiction to hear cases enforcing section", [], [], "", "", "", [], "Courts of record of the State"⟩,
        ⟨.power, "Legislature", "provide reasonable limitations on time and manner of suits", [], [], "", "", "", [], "Legislature may provide reasonable and appropriate"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "retirement allowance", "not be increased by compensation changes on or after November 5, 1986", ["credited service rendered as constitutional elective officer", "not a judge, Senator, or Assembly Member", "allowance calculated on successor officer compensation"], [], "on or after November 5, 1986", "", "", [], "shall not be increased or affected"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "this section", "applies to described persons receiving allowance on or after November 5, 1986", ["allowance calculated on successor officer compensation"], [], "on or after November 5, 1986", "", "", [⟨x7, "a", some 0⟩], "This section shall apply to any"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.purpose, "the people", "restrict allowances to expected amounts and preserve earned retirement benefits", [], [], "", "", "", [], "It is the intent of the"⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.purpose, "the people and the Legislature", "declare compensation-increase allowance increases were not reasonably expected windfall benefits", [], [], "", "", "", [], "find and declare that the dramatic"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.establishment, "California Citizens Compensation Commission", "created consisting of seven members appointed by the Governor", [], [], "", "", "", [], "California Citizens Compensation Commission is hereby created"⟩,
        ⟨.duty, "California Citizens Compensation Commission", "establish annual salary and benefits of state officers", [], [], "", "", "", [], "shall establish the annual salary and the medical"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.effect, "Governor", "appoint three specified public members", [], [], "", "", "", [], "Three public members, one of whom"⟩,
        ⟨.prohibition, "person", "not be appointed if holding office, running, or lobbying recently", [], [], "during 12 months prior to appointment", "", "", [], "No person appointed pursuant to this paragraph may"⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.effect, "Governor", "appoint two members with experience in business community", [], [], "", "", "", [], "Two members who have experience in the business community"⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.effect, "Governor", "appoint two members who are officers or members of labor organization", [], [], "", "", "", [], "Two members, each of whom is an officer"⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.duty, "Governor", "strive to provide balanced diversity in appointing commission members", [], [], "", "", "", [], "Governor shall strive insofar as practicable to provide"⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.duty, "Governor", "appoint commission members and designate chairperson", [], [], "within 30 days after effective date", "", "", [], "Governor shall appoint commission members and designate"⟩,
        ⟨.effect, "commission members", "terms shall be six years; vacancies filled for unexpired term", [], [], "", "", "", [], "Thereafter, the term of each member shall be"⟩,
        ⟨.duty, "Governor", "appoint person to fill vacancy within 15 days", [], [], "within 15 days of any vacancy", "", "", [], "Within 15 days of any vacancy, the Governor"⟩], true⟩,
    ⟨⟨x8, "e", some 7⟩, [⟨.prohibition, "current or former officer or employee of State", "ineligible for appointment to the commission", [], [], "", "", "", [], "No current or former officer or employee"⟩], true⟩,
    ⟨⟨x8, "f", some 8⟩, [⟨.duty, "California Citizens Compensation Commission", "give public notice of meetings, which shall be open", [], [], "", "", "", [], "Public notice shall be given of all meetings"⟩], true⟩,
    ⟨⟨x8, "g", some 9⟩, [⟨.duty, "California Citizens Compensation Commission", "adjust benefits of state officers by resolution before fiscal year end", [], [], "at or before end of each fiscal year", "", "", [], "adjust the medical, dental, insurance, and other"⟩,
        ⟨.duty, "California Citizens Compensation Commission", "adjust annual salary of state officers by resolution", [], [], "at or before end of each fiscal year", "", "", [], "commission shall adjust the annual salary of state officers"⟩,
        ⟨.prohibition, "California Citizens Compensation Commission", "not adopt resolution increasing state officer salary", ["Director of Finance certifies negative balance of 1% or more"], [], "on or before immediately preceding June 1", "", "", [], "except that a resolution shall not be adopted"⟩], true⟩,
    ⟨⟨x8, "h", some 10⟩, [], true⟩,
    ⟨⟨x8, "h/1", some 11⟩, [⟨.duty, "California Citizens Compensation Commission", "consider time related to performance of duties of state officer", [], [], "", "", "", [], "commission shall consider all of the following"⟩], true⟩,
    ⟨⟨x8, "h/2", some 12⟩, [⟨.duty, "California Citizens Compensation Commission", "consider comparable salaries and benefits in public and private sectors", [], [], "", "", "", [], "amount of the annual salary and the medical"⟩], true⟩,
    ⟨⟨x8, "h/3", some 13⟩, [⟨.duty, "California Citizens Compensation Commission", "consider responsibility and scope of authority of officer's entity", [], [], "", "", "", [], "responsibility and scope of authority of the entity"⟩], true⟩,
    ⟨⟨x8, "h/4", some 14⟩, [⟨.duty, "California Citizens Compensation Commission", "consider whether Director of Finance estimates negative balance", [], [], "", "", "", [], "Whether the Director of Finance estimates that there"⟩], true⟩,
    ⟨⟨x8, "i", some 15⟩, [⟨.effect, "state officer", "continue receiving existing salary and benefits until resolution takes effect", [], [], "", "", "", [], "each state officer shall continue to receive the same"⟩], true⟩,
    ⟨⟨x8, "j", some 16⟩, [⟨.right, "commission members", "receive actual and necessary expenses incurred performing duties", [], [], "", "", "", [], "All commission members shall receive their actual"⟩,
        ⟨.right, "commission members", "receive compensation at specified rate not exceeding 45 days per year", [], [], "", "45 days per year", "", [], "Each member shall be compensated at the same"⟩], true⟩,
    ⟨⟨x8, "k", some 17⟩, [⟨.purpose, "Legislature", "creation of commission should not generate new state costs", [], [], "", "", "", [], "intent of the Legislature that the creation"⟩,
        ⟨.duty, "Department of Personnel Administration", "furnish from existing resources staff and services to commission", [], [], "", "", "", [], "shall furnish, from existing resources, staff and services"⟩], true⟩,
    ⟨⟨x8, "l", some 18⟩, [⟨.definition, "State officer", "specified constitutional officers and members of Legislature", [], [], "", "", "this section", [], "“State officer,” as used in this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "State", "use surplus state property sale proceeds for Economic Recovery Bond Act bonds", [], ["principal and interest fully paid"], "", "", "", [], "proceeds from the sale of surplus"⟩,
        ⟨.duty, "State", "deposit surplus state property sale proceeds into Special Fund for Economic Uncertainties", [], [], "bonds fully paid", "", "", [], "proceeds from the sale of surplus state property shall be deposited"⟩,
        ⟨.definition, "surplus state property", "excludes property purchased with Article XIX or special fund moneys", [], [], "", "", "this section", [], "surplus state property does not include"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s3_5, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s3_5, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartIII.N0

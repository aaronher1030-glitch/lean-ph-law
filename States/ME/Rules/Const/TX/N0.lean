import UsLaw.Kernel.Norm
import States.ME.Const.TX.S0

namespace States.ME.Rules.Const.TX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Const.TX.«s1»
noncomputable abbrev x1 : Sec := States.ME.Const.TX.«s2»
noncomputable abbrev x2 : Sec := States.ME.Const.TX.«s3»
noncomputable abbrev x3 : Sec := States.ME.Const.TX.«s4»
noncomputable abbrev x4 : Sec := States.ME.Const.TX.«s5»
noncomputable abbrev x5 : Sec := States.ME.Const.TX.«s6»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "first Legislature", "meet on last Wednesday in May next", [], [], "last Wednesday in May 1820", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect Governor, Senators, Representatives", [], [], "first Monday in April 1820", "", "", [], ""⟩,
        ⟨.duty, "town and plantation clerks", "transmit vote lists to Secretary pro tem.", [], [], "17 days before last Wednesday May", "", "", [], ""⟩,
        ⟨.power, "President of Convention", "open and examine lists with Secretary", [], [], "in presence of Secretary", "", "", [], ""⟩,
        ⟨.power, "President of Convention", "ascertain, notify, and summon elected Senators", [], [], "notify 14 days before May meeting", "", "", [], ""⟩,
        ⟨.effect, "Senators", "apportioned among counties for April 1820 election", [], [], "", "York 3, Cumberland 3, etc.", "", [], ""⟩,
        ⟨.effect, "House of Representatives", "apportioned among towns for first election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State pro tem.", "exercise Secretary powers regarding Governor votes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Convention", "determine and declare election of Governor", [], [], "last Wednesday in May", "", "", [], ""⟩,
        ⟨.power, "President of Senate", "exercise Governor office upon vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Convention", "elect Counsellors, Secretary, and Treasurer", [], [], "last Wednesday in May", "", "", [], ""⟩,
        ⟨.power, "designated persons", "perform duties if President or Secretary disqualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Governor, legislators, and officers", "serve from May 1820 to January 1822", [], [], "May 1820 to Jan. 1822", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "laws in force", "remain in force until altered, repealed, or expired", [], ["repugnant to this Constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Legislature", "propose amendments to Constitution", ["2/3 of both Houses agree"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "send resolution directing selectmen and assessors", ["amendments agreed upon"], [], "", "", "", [], ""⟩,
        ⟨.duty, "selectmen and assessors", "notify inhabitants to vote on amendment", [], [], "Tuesday after first Monday November", "", "", [], ""⟩,
        ⟨.effect, "proposed amendment", "becomes part of Constitution", ["majority of voters approve"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Massachusetts separation act officers", "continue in office as therein provided", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Massachusetts separation act provisions", "become part of this Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commonwealth of Massachusetts", "retains ownership of Massachusetts Proper lands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Maine public lands", "divided equally between Massachusetts and Maine", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commonwealth lands in Maine", "free from taxation while held by Commonwealth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separation terms and conditions", "incorporated into Constitution; modifiable only by both", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Chief Justice", "arrange Constitution omitting provisions not in force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice", "submit arranged Constitution to Legislature", [], [], "regular session 1973 every 10 years", "", "", [], ""⟩,
        ⟨.procedure, "arranged Constitution", "enrolled and deposited with Secretary of State", ["approved by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "prefix printed copies to Revised Statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Constitution as amended", "supreme law of the State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Const.TX.N0

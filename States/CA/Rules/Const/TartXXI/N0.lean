import UsLaw.Kernel.Norm
import States.CA.Const.TartXXI.S0

namespace States.CA.Rules.Const.TartXXI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartXXI.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartXXI.«s2»
noncomputable abbrev x2 : Sec := States.CA.Const.TartXXI.«s3»
noncomputable abbrev x3 : Sec := States.CA.Const.TartXXI.«s4»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Citizens Redistricting Commission", "adjust boundary lines of congressional, legislative, and Board districts", [], [], "year following federal decennial census year", "", "", [⟨x1, "", none⟩], "Citizens Redistricting Commission described in Section 2"⟩,
        ⟨.definition, "redistricting", "adjusting boundary lines of congressional, legislative, and Board districts", [], [], "", "", "", [], "also known as “redistricting”"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "Citizens Redistricting Commission", "be created", [], [], "no later than December 31", "", "", [], "Citizens Redistricting Commission shall be created"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "Citizens Redistricting Commission", "conduct open process, draw district lines, and conduct themselves with integrity", [], [], "", "", "", [], "commission shall: (1) conduct an open"⟩], true⟩,
    ⟨⟨x1, "c/1", some 6⟩, [⟨.purpose, "selection process", "produce commission independent from legislative influence and representative of diversity", [], [], "", "", "", [], "selection process is designed to produce"⟩], true⟩,
    ⟨⟨x1, "c/2", some 7⟩, [⟨.establishment, "Citizens Redistricting Commission", "consist of 14 members allocated by political registration", [], [], "", "14 members", "", [], "commission shall consist of 14 members"⟩], true⟩,
    ⟨⟨x1, "c/3", some 8⟩, [⟨.duty, "each commission member", "be registered voter unchanged for five years and voted in past elections", [], [], "", "5 years", "", [], "Each commission member shall be a voter"⟩], true⟩,
    ⟨⟨x1, "c/4", some 9⟩, [⟨.effect, "term of office of each member", "expires upon appointment of first member of succeeding commission", [], [], "", "", "", [], "term of office of each member"⟩], true⟩,
    ⟨⟨x1, "c/5", some 10⟩, [⟨.procedure, "Citizens Redistricting Commission", "require nine votes for action and cross-party support for maps", [], [], "", "9 members", "", [], "Nine members of the commission shall"⟩], true⟩,
    ⟨⟨x1, "c/6", some 11⟩, [⟨.duty, "each commission member", "apply article impartially and reinforce public confidence", [], [], "", "", "", [], "Each commission member shall apply this"⟩,
        ⟨.prohibition, "commission member", "hold elective public office for 10 years from appointment", [], [], "for a period of 10 years", "", "", [], "ineligible for a period of 10"⟩,
        ⟨.prohibition, "commission member", "hold appointive office, serve as staff or consultant, or lobby", [], [], "for a period of five years", "", "", [], "ineligible for a period of five"⟩], true⟩,
    ⟨⟨x1, "d", some 12⟩, [], true⟩,
    ⟨⟨x1, "d/1", some 13⟩, [⟨.duty, "Citizens Redistricting Commission", "comply with US Constitution and population equality requirements", [], [], "", "", "", [⟨x1, "d/2", some 14⟩], "Districts shall comply with the United"⟩], true⟩,
    ⟨⟨x1, "d/2", some 14⟩, [⟨.duty, "Citizens Redistricting Commission", "comply with the federal Voting Rights Act", [], [], "", "", "", [], "Districts shall comply with the federal"⟩], true⟩,
    ⟨⟨x1, "d/3", some 15⟩, [⟨.duty, "Citizens Redistricting Commission", "draw geographically contiguous districts", [], [], "", "", "", [], "Districts shall be geographically contiguous"⟩], true⟩,
    ⟨⟨x1, "d/4", some 16⟩, [⟨.duty, "Citizens Redistricting Commission", "respect geographic integrity of local boundaries and communities of interest", [], ["violating requirements of preceding subdivisions"], "", "", "", [], "geographic integrity of any city, county"⟩,
        ⟨.definition, "community of interest", "contiguous population sharing common social and economic interests", [], [], "", "", "", [], "community of interest is a contiguous"⟩,
        ⟨.prohibition, "community of interest", "include relationships with political parties, incumbents, or candidates", [], [], "", "", "", [], "Communities of interest shall not include"⟩], true⟩,
    ⟨⟨x1, "d/5", some 17⟩, [⟨.duty, "Citizens Redistricting Commission", "draw districts to encourage geographical compactness", [], ["conflict with criteria above"], "", "", "", [], "districts shall be drawn to encourage"⟩], true⟩,
    ⟨⟨x1, "d/6", some 18⟩, [⟨.duty, "Citizens Redistricting Commission", "nest Assembly districts in Senate districts, and Senate in Board districts", [], ["conflict with criteria above"], "", "", "", [], "Senate district shall be comprised of"⟩], true⟩,
    ⟨⟨x1, "e", some 19⟩, [⟨.prohibition, "Citizens Redistricting Commission", "consider residence of incumbent or candidate in creating map", [], [], "", "", "", [], "residence of any incumbent or political"⟩,
        ⟨.prohibition, "Citizens Redistricting Commission", "draw districts to favor or discriminate against incumbent, candidate, party", [], [], "", "", "", [], "Districts shall not be drawn for"⟩], true⟩,
    ⟨⟨x1, "f", some 20⟩, [⟨.duty, "Citizens Redistricting Commission", "number districts consecutively commencing at northern boundary ending at southern boundary", [], [], "", "", "", [], "Districts for the Congress, Senate, Assembly"⟩], true⟩,
    ⟨⟨x1, "g", some 21⟩, [⟨.duty, "Citizens Redistricting Commission", "approve four final maps by August 15 and certify to Secretary of State", [], [], "By August 15", "", "", [], "commission shall approve four final maps"⟩], true⟩,
    ⟨⟨x1, "h", some 22⟩, [⟨.duty, "commission", "issue report explaining decisions and defining terms with final maps", [], [], "", "", "", [], "commission shall issue, with each of"⟩], true⟩,
    ⟨⟨x1, "i", some 23⟩, [⟨.effect, "certified final map", "subject to referendum as a statute under Section 9", [], [], "", "", "", [], "shall be subject to referendum in"⟩], true⟩,
    ⟨⟨x1, "j", some 24⟩, [⟨.duty, "Secretary of State", "petition California Supreme Court for special masters to adjust boundary lines", ["commission lacks votes or voters disapprove referendum"], [], "", "", "", [⟨x1, "d", some 12⟩, ⟨x1, "e", some 19⟩, ⟨x1, "f", some 20⟩], "Secretary of State shall immediately petition"⟩,
        ⟨.duty, "California Supreme Court", "certify approved masters' map to Secretary of State", [], [], "", "", "", [], "court shall certify the resulting map"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "commission", "have sole legal standing to defend certified final map", [], [], "", "", "", [], "sole legal standing to defend any action"⟩,
        ⟨.duty, "commission", "inform Legislature if operating funds or resources inadequate", ["funds or other resources are not adequate"], [], "", "", "", [], "shall inform the Legislature if it determines"⟩,
        ⟨.duty, "Legislature", "provide adequate funding to defend certified map actions", [], [], "", "", "", [], "Legislature shall provide adequate funding to defend"⟩,
        ⟨.power, "commission", "determine whether Attorney General or other counsel assists defense", [], [], "", "", "", [], "sole authority to determine whether the Attorney"⟩], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.power, "California Supreme Court", "exercise original and exclusive jurisdiction over certified final map challenges", [], [], "", "", "", [], "original and exclusive jurisdiction in all proceedings"⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.right, "any registered voter", "file mandate or prohibition petition barring plan implementation", [], [], "within 45 days after map certification", "", "", [], "may file a petition for a writ"⟩,
        ⟨.right, "any registered voter", "file mandate or prohibition petition regarding qualifying referendum stay", [], [], "", "", "", [], "may also file a petition for a"⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.duty, "California Supreme Court", "give priority to ruling on filed petition", [], [], "", "", "", [⟨x2, "b/2", some 3⟩], "shall give priority to ruling on a"⟩,
        ⟨.power, "California Supreme Court", "fashion appropriate relief including relief under Section 2(j)", ["map violates federal or state constitution or statute"], [], "", "", "", [⟨x1, "j", some 24⟩], "court shall fashion the relief that it"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.purpose, "State of California", "support fair, independent, and nonpartisan redistricting commissions nationwide", [], [], "", "", "", [], "policy of the State of California to"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "single-member districts", "temporarily use Assembly Bill 604 districts for congressional elections", [], [], "until certification of new lines under subdivision (d)", "", "", [⟨x3, "d", some 5⟩], "shall temporarily be used for every congressional"⟩], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.right, "Attorney General", "have sole legal standing to defend adopted congressional map", [], [], "", "", "", [⟨x3, "b", some 1⟩], "sole legal standing to defend any action"⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.power, "California Supreme Court", "exercise original and exclusive jurisdiction over adopted congressional map challenges", [], [], "", "", "", [⟨x3, "b", some 1⟩], "original and exclusive jurisdiction in all proceedings"⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [⟨.duty, "Citizens Redistricting Commission", "adjust district boundary lines in 2031 and every 10 years", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩], "shall continue to adjust the boundary lines"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartXXI.N0

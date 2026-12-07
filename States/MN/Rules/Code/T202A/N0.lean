import UsLaw.Kernel.Norm
import States.MN.Code.T202A.S0
import States.MN.Code.T204B.S0
import States.MN.Code.T205.S0
import States.MN.Code.T275.S0

namespace States.MN.Rules.Code.T202A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T202A.«s202A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T202A.«s202A.11»
noncomputable abbrev x2 : Sec := States.MN.Code.T202A.«s202A.12»
noncomputable abbrev x3 : Sec := States.MN.Code.T202A.«s202A.13»
noncomputable abbrev x4 : Sec := States.MN.Code.T202A.«s202A.135»
noncomputable abbrev x5 : Sec := States.MN.Code.T202A.«s202A.14»
noncomputable abbrev x6 : Sec := States.MN.Code.T202A.«s202A.15»
noncomputable abbrev x7 : Sec := States.MN.Code.T202A.«s202A.155»
noncomputable abbrev x8 : Sec := States.MN.Code.T202A.«s202A.156»
noncomputable abbrev x9 : Sec := States.MN.Code.T202A.«s202A.16»
noncomputable abbrev x10 : Sec := States.MN.Code.T202A.«s202A.18»
noncomputable abbrev x11 : Sec := States.MN.Code.T202A.«s202A.19»
noncomputable abbrev x12 : Sec := States.MN.Code.T202A.«s202A.192»
noncomputable abbrev x13 : Sec := States.MN.Code.T202A.«s202A.20»

noncomputable def c_s202A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words used in this chapter", "have meanings prescribed to them in chapter 200", [], [], "", "", "", [], "meanings prescribed to them in chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s202A_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "major political party", "change its name by complying with specified conditions", [], [], "", "", "", [], "may change its name by complying"⟩,
        ⟨.permission, "state central committee", "call convention stating time, place, and proposed name", [], [], "", "", "", [], "may call a convention, and shall"⟩,
        ⟨.procedure, "state central committee", "hold convention not less than 70 days before primary", [], [], "not less than 70 days before", "", "", [], "shall be held not less than"⟩,
        ⟨.procedure, "convention chair and secretary", "file certified copy of resolution with secretary of state", [], [], "within five days after holding convention", "", "", [], "certified by the chair and secretary"⟩,
        ⟨.effect, "political party", "known by new name and retains all former rights | after: filing resolution", [], [], "", "", "", [], "known by the new name called"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "major political party", "exclusive use of adopted party name on all ballots", [], [], "", "", "", [], "entitled to the exclusive use of"⟩,
        ⟨.prohibition, "candidate of other political party", "must not have printed on ballot any part of name", [], [], "", "", "", [], "no candidate of any other political"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s202A_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "party's state convention", "final authority over affairs of major political party", [], [], "at least once every general election", "", "", [], "final authority over the affairs of"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "state central committee", "general management of affairs of state party", ["subject to control of state convention"], [], "", "", "", [], "general management of the affairs of"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "state executive committee", "charge of administration of party's affairs", ["subject to direction of convention and central committee"], [], "", "", "", [], "charge of the administration of the"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "chair of state central committee", "file party constitution and amendments with secretary of state", [], [], "", "", "", [], "file with the secretary of state"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s202A_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "major political party rules", "mandate biennial conventions for congressional districts and at least 45 counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "major political party", "provide executive committee for congressional districts and at least 45 counties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "major political party rules", "provide one committee and convention where county and district borders match", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deaf, deafblind, or hard-of-hearing delegate", "notify party executive committee of need for interpreter services", [], [], "at least 30 days before convention", "", "", [], "who needs interpreter services at a"⟩,
        ⟨.duty, "major political party", "secure available interpreter services and assume cost responsibility", [], [], "not later than 14 days before convention", "", "", [], "shall secure the services of one"⟩,
        ⟨.duty, "state central committee", "determine process for reimbursing interpreters", [], [], "", "", "", [], "state central committee of the major"⟩,
        ⟨.permission, "visually impaired delegate or alternate", "notify party executive committee requiring materials in alternative format", [], [], "", "", "", [], "visually impaired delegate or alternate to"⟩,
        ⟨.duty, "executive committee", "provide all official written convention materials as soon as available", [], [], "prior to the convention", "", "", [], "executive committee shall provide all official"⟩], true⟩],
    [none]⟩

noncomputable def c_s202A_135 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "employee", "be absent from work for specified political meetings or conventions", ["employee gives ten days written notice"], [], "", "", "", [], "employee may be absent from work"⟩,
        ⟨.prohibition, "employer", "penalize or deduct employee salary beyond actual absence time", ["employee gives proper notice"], [], "", "", "", [], "shall suffer no penalty or deduction"⟩,
        ⟨.penalty, "employer", "misdemeanor", ["employer violates section"], [], "", "", "", [], "violation of this section by an"⟩], true⟩],
    [none]⟩

noncomputable def c_s202A_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "political party", "hold a precinct caucus for every precinct", [], [], "state general election year at 7:00 p.m.", "", "", [⟨x5, "1/b", some 2⟩, ⟨x5, "", none⟩, ⟨x11, "", none⟩], "there shall be held for every"⟩], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [⟨.duty, "chairs of two largest major political parties", "jointly submit single agreed caucus date to secretary of state", [], [], "no later than March 1 odd-numbered year", "", "", [⟨States.MN.Code.T205.«s205.075», "1", some 0⟩], "shall jointly submit to the secretary"⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [⟨.duty, "secretary of state", "publicly announce official state precinct caucus date", [], [], "within 2 business days after agreement", "", "", [], "secretary of state shall publicly announce"⟩], true⟩,
    ⟨⟨x5, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x5, "1/b/3/i", some 6⟩, [⟨.effect, "date of major political party precinct caucus", "first Tuesday in February", ["parties fail to submit date", "no presidential nomination primary required"], [], "", "", "", [⟨x5, "1/b/1", some 3⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩], "the first Tuesday in February"⟩], true⟩,
    ⟨⟨x5, "1/b/3/ii", some 7⟩, [⟨.effect, "date of major political party precinct caucus", "Tuesday immediately prior to presidential nomination primary", ["parties fail to submit date", "presidential nomination primary required"], [], "", "", "", [⟨x5, "1/b/1", some 3⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩], "the Tuesday immediately prior to the"⟩], true⟩,
    ⟨⟨x5, "1/b/4", some 8⟩, [⟨.definition, "the two largest major political parties", "parties whose gubernatorial candidates received greatest and second greatest votes", [], [], "", "", "", [], "the two largest major political parties"⟩], true⟩,
    ⟨⟨x5, "1/c", some 9⟩, [⟨.permission, "major political party", "request secretary of state postpone caucuses", ["severe weather"], [], "", "", "", [], "a major political party may request"⟩,
        ⟨.power, "secretary of state", "declare precinct caucuses postponed for a week in affected counties", ["travel especially dangerous"], [], "", "", "", [], "secretary of state may declare precinct"⟩,
        ⟨.duty, "secretary of state", "submit postponement notice to news media covering affected counties", [], [], "by 6:00 p.m. on caucus day", "", "", [], "secretary of state shall submit a"⟩,
        ⟨.power, "secretary of state", "postpone an already postponed caucus", [], [], "", "", "", [⟨x5, "1/c", some 9⟩], "postponed caucus may also be postponed"⟩], true⟩,
    ⟨⟨x5, "2", some 10⟩, [⟨.duty, "county or legislative district executive committee chair", "issue call for precinct caucus containing specified items", [], [], "at least 20 days before caucus", "", "", [⟨x5, "2/a", some 11⟩, ⟨x5, "2/b", some 12⟩, ⟨x5, "2/c", some 13⟩, ⟨x5, "2/d", some 14⟩, ⟨x5, "2/e", some 15⟩, ⟨x5, "2/f", some 16⟩, ⟨x5, "2/g", some 17⟩, ⟨x5, "2/h", some 18⟩, ⟨x5, "2/i", some 19⟩, ⟨x5, "2/j", some 20⟩, ⟨x5, "2/k", some 21⟩], "shall issue the call for the"⟩], true⟩,
    ⟨⟨x5, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x5, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x5, "2/c", some 13⟩, [], true⟩,
    ⟨⟨x5, "2/d", some 14⟩, [], true⟩,
    ⟨⟨x5, "2/e", some 15⟩, [], true⟩,
    ⟨⟨x5, "2/f", some 16⟩, [], true⟩,
    ⟨⟨x5, "2/g", some 17⟩, [], true⟩,
    ⟨⟨x5, "2/h", some 18⟩, [], true⟩,
    ⟨⟨x5, "2/i", some 19⟩, [], true⟩,
    ⟨⟨x5, "2/j", some 20⟩, [], true⟩,
    ⟨⟨x5, "2/k", some 21⟩, [], true⟩,
    ⟨⟨x5, "3", some 22⟩, [⟨.duty, "county or legislative district chair", "give published notice stating place, date, and time of caucus", [], [], "at least six days before caucus", "", "", [], "shall give at least six days'"⟩,
        ⟨.duty, "county or legislative district chair", "deliver caucus info to municipal clerk and county auditor", [], [], "at least 20 days before caucus", "", "", [], "shall deliver the same information to"⟩,
        ⟨.duty, "county auditor", "make caucus info available to persons who request it", [], [], "at least ten days before caucus", "", "", [], "county auditor shall make this information"⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s202A_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "precinct caucuses", "hold on established day and stay open at least one hour", [], [], "", "", "", [⟨x5, "1", some 0⟩], "shall be held on the day"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "precinct caucuses", "be held at polling places or designated suitable places", [], [], "", "", "", [], "shall be held at the regular"⟩,
        ⟨.prohibition, "precinct caucuses", "adjourn to any other place or time", [], [], "", "", "", [], "no caucus may be adjourned to"⟩,
        ⟨.duty, "county auditor", "decide by lot party use of single meeting place", ["parties cannot agree", "one meeting place"], [], "prior to January 15, 1970", "", "", [], "shall decide by lot prior to"⟩,
        ⟨.duty, "county auditor", "file report of selections by lot with county board", [], [], "", "", "", [], "shall be filed by the auditor"⟩,
        ⟨.duty, "county board", "publish report as part of board meeting minutes", [], [], "", "", "", [], "shall publish the same as a"⟩,
        ⟨.duty, "precinct caucus", "meet polling place accessibility standards and Building Code", [], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.16», "5", some 13⟩], "must be held at a place"⟩,
        ⟨.duty, "precinct caucus place", "contain accessible restrooms and available elevator if applicable", [], [], "", "", "", [], "must contain restrooms that conform to"⟩,
        ⟨.permission, "major party", "hold caucus outside precinct boundaries to comply with accessibility", ["not enough accessible places in precinct"], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.16», "5", some 13⟩], "may hold its caucus at a"⟩,
        ⟨.duty, "major parties", "alternate use if only one accessible place", [], [], "", "", "", [], "major parties shall alternate use of"⟩,
        ⟨.duty, "county auditor", "decide by lot party use of single accessible place", [], [], "prior to January 1, 1990", "", "", [], "shall decide by lot which party"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s202A_155 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "individual needing interpreter", "notify major political party by letter or electronic mail", [], [], "before precinct caucus date", "", "", [], ""⟩,
        ⟨.duty, "major political party", "promptly attempt to secure interpreters and pay costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state central committee", "determine process for reimbursing interpreters", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "visually impaired individual", "notify committee requiring caucus materials in alternative format", [], [], "", "", "", [], "may notify the county or legislative"⟩,
        ⟨.duty, "county or legislative district committee", "provide all official written caucus materials as available", [], [], "upon receiving the request", "", "", [], "shall provide all official written caucus"⟩], true⟩],
    [none]⟩

noncomputable def c_s202A_156 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "major political party", "provide interpreter if documented good-faith efforts fail", ["no interpreters are available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "major political party", "hold caucus at accessible place if good-faith efforts fail", ["no accessible site is available"], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.16», "5", some 13⟩], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s202A_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.prohibition, "person", "vote or participate at more than one party's caucuses", [], [], "in any one year", "", "", [], "No person may vote or participate"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s202A_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "convener", "be temporary chair of the caucus", [], [], "", "", "", [], "shall be the temporary chair of"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "nominations", "remain open for at least first quarter hour", [], [], "", "", "", [], "shall remain open for at least"⟩,
        ⟨.duty, "caucus", "begin election of delegates within one hour of convening", [], [], "", "", "", [], "must begin within one hour of"⟩,
        ⟨.permission, "caucus", "begin election of delegates one-half hour after convening", [], [], "", "", "", [], "may begin one-half hour after the"⟩], true⟩,
    ⟨⟨x10, "2a", some 2⟩, [⟨.duty, "caucus", "distribute gubernatorial preference ballot", ["governor appears on general election ballot"], [], "prior to opening of nominations", "", "", [], "a ballot must be distributed to"⟩,
        ⟨.duty, "caucus", "report preference voting results to secretary of state immediately", [], [], "", "", "", [], "must be reported to the secretary"⟩,
        ⟨.duty, "secretary of state", "provide reporting forms to the party", [], [], "", "", "", [], "shall provide the appropriate forms to"⟩], true⟩,
    ⟨⟨x10, "3", some 3⟩, [⟨.duty, "voting", "be by secret ballot", [], [], "", "", "", [], "All voting shall be by secret"⟩], true⟩,
    ⟨⟨x10, "4", some 4⟩, [⟨.duty, "chair", "announce elected persons and certify names to chairs", [], [], "upon completion of counting votes", "", "", [], "shall announce the names of persons"⟩], true⟩,
    ⟨⟨x10, "5", some 5⟩, [⟨.effect, "unaddressed caucus procedural questions", "determined by Robert's Rules of Order (revised)", [], ["otherwise specified by party rules"], "", "", "", [], "shall be determined by Robert's Rules"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s202A_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "special taxing district, school board, county board, township board, or city council", "not conduct meeting", [], [], "after 6:00 p.m. on caucus day", "", "", [⟨States.MN.Code.T275.«s275.066», "", none⟩], "may conduct a meeting after 6:00 p.m."⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "employee entitled to attend precinct caucus", "absent from work to attend caucus without penalty", [], [], "during caucus schedule; after 10 days written notice", "", "", [], "entitled, after giving the employer at least ten days'"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "University of Minnesota and Minnesota state colleges and universities", "not schedule event after 6:00 p.m. on caucus day", [], ["permitted by Board of Regents or Board of Trustees"], "after 6:00 p.m. on caucus day", "", "", [], "may not schedule an event which will take"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.prohibition, "school official", "not deny public school building use for caucus", ["written request received 30 days or more prior"], [], "", "", "", [], "may deny the use of a public school"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.prohibition, "public elementary or secondary school", "not hold school sponsored event", [], [], "after 6:00 p.m. on caucus day", "", "", [], "may hold a school sponsored event after 6:00"⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.prohibition, "state agency, board, commission, department, or committee", "not conduct public meeting", [], [], "after 6:00 p.m. on caucus day", "", "", [], "shall conduct a public meeting after 6:00 p.m."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s202A_192 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "statutory city, charter city, county, town, school district, public agency", "make facilities available for precinct caucuses and conventions", [], [], "", "", "", [], "shall make their facilities available for the holding"⟩,
        ⟨.permission, "public facility owner", "impose charge for facility use", [], [], "", "<= lowest amount charged to any group", "", [], "charge for the use of the facilities may"⟩], true⟩],
    [none]⟩

noncomputable def c_s202A_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "secretary of state", "sponsor or participate in caucus public information activities", [], [], "", "", "", [], "may sponsor or participate in activities designed"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "secretary of state", "promptly report caucus preference balloting results", [], [], "", "", "", [], "shall promptly report to the public the results"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s202A_01, c_s202A_11, c_s202A_12, c_s202A_13, c_s202A_135, c_s202A_14, c_s202A_15, c_s202A_155, c_s202A_156, c_s202A_16, c_s202A_18, c_s202A_19, c_s202A_192, c_s202A_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s202A_01, c_s202A_11, c_s202A_12, c_s202A_13, c_s202A_135, c_s202A_14, c_s202A_15, c_s202A_155, c_s202A_156, c_s202A_16, c_s202A_18, c_s202A_19, c_s202A_192, c_s202A_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T202A.N0

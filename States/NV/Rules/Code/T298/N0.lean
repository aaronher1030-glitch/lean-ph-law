import UsLaw.Kernel.Norm
import States.NV.Code.T298.S0

namespace States.NV.Rules.Code.T298.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T298.«s298.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T298.«s298.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T298.«s298.023»
noncomputable abbrev x3 : Sec := States.NV.Code.T298.«s298.028»
noncomputable abbrev x4 : Sec := States.NV.Code.T298.«s298.035»
noncomputable abbrev x5 : Sec := States.NV.Code.T298.«s298.045»
noncomputable abbrev x6 : Sec := States.NV.Code.T298.«s298.055»
noncomputable abbrev x7 : Sec := States.NV.Code.T298.«s298.065»
noncomputable abbrev x8 : Sec := States.NV.Code.T298.«s298.075»
noncomputable abbrev x9 : Sec := States.NV.Code.T298.«s298.085»
noncomputable abbrev x10 : Sec := States.NV.Code.T298.«s298.089»
noncomputable abbrev x11 : Sec := States.NV.Code.T298.«s298.109»
noncomputable abbrev x12 : Sec := States.NV.Code.T298.«s298.250»
noncomputable abbrev x13 : Sec := States.NV.Code.T298.«s298.259»
noncomputable abbrev x14 : Sec := States.NV.Code.T298.«s298.600»
noncomputable abbrev x15 : Sec := States.NV.Code.T298.«s298.610»
noncomputable abbrev x16 : Sec := States.NV.Code.T298.«s298.620»
noncomputable abbrev x17 : Sec := States.NV.Code.T298.«s298.630»
noncomputable abbrev x18 : Sec := States.NV.Code.T298.«s298.640»
noncomputable abbrev x19 : Sec := States.NV.Code.T298.«s298.650»
noncomputable abbrev x20 : Sec := States.NV.Code.T298.«s298.660»
noncomputable abbrev x21 : Sec := States.NV.Code.T298.«s298.670»
noncomputable abbrev x22 : Sec := States.NV.Code.T298.«s298.680»
noncomputable abbrev x23 : Sec := States.NV.Code.T298.«s298.690»
noncomputable abbrev x24 : Sec := States.NV.Code.T298.«s298.700»
noncomputable abbrev x25 : Sec := States.NV.Code.T298.«s298.710»
noncomputable abbrev x26 : Sec := States.NV.Code.T298.«s298.720»

noncomputable def c_s298_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "NRS 298.005 to 298.089", "cited as Uniform Faithful Presidential Electors Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 298.023 and 298.028", [], [], "", "", "NRS 298.005 to 298.089", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_023 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Alternate", "person selected under NRS 298.035 as alternate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_028 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Nominee for presidential elector", "person selected under NRS 298.035 as nominee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "major political party", "select nominee and alternate presidential electors", [], [], "", "", "state convention", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.duty, "minor political party", "choose nominee and alternate presidential electors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized minor party person", "submit list of nominees and alternates", [], [], "not later than last Tuesday in August", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.duty, "independent presidential candidate", "choose nominee and alternate presidential electors", [], [], "at or within 10 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x4, "3/b", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s298_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "nominee or alternate", "serve as presidential elector", [], ["signs required pledge", "subsection 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "proxy", "sign pledge in nominee or alternate presence", ["physically unable to sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "party officers or independent candidate", "submit signed pledges with elector lists to Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s298_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Secretary of State", "include nominee service statement in certificate", [], [], "", "", "certificate of ascertainment", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Secretary of State", "state amended certificate will be submitted", ["vacancy appointment made under NRS 298.065"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s298_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Secretary of State", "preside at presidential electors meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "highest vote candidates' elector nominees", "are the presidential electors", [], ["otherwise provided in section and NRS 298.075"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "elector position", "vacant", ["nominee not present to vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "Secretary of State", "appoint present alternate to elector position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "Secretary of State", "appoint person chosen by lot from alternates", ["nominee's alternate absent", "alternates present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.duty, "Secretary of State", "appoint person chosen by electors present", ["no alternates present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/1", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/c/2", some 6⟩, [], true⟩,
    ⟨⟨x7, "2/c/3", some 7⟩, [], true⟩,
    ⟨⟨x7, "2/d", some 8⟩, [⟨.duty, "Secretary of State", "appoint person chosen by lot from tie", ["electors' vote results in tie"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 9⟩, [⟨.duty, "Secretary of State", "appoint one elector from qualified electors", ["all positions vacant", "no alternates present"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "fill remaining vacancies under subsections 2(c) and 2(d)", ["all positions vacant", "no alternates present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 10⟩, [⟨.effect, "vote of single presidential elector", "sufficient to choose person to appoint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 11⟩, [⟨.prohibition, "appointee to elector position", "serve as presidential elector", [], ["signs required pledge", "subsection 6 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 12⟩, [⟨.permission, "proxy", "sign pledge for appointee", ["appointee physically unable to sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 13⟩, [⟨.effect, "elector position", "vacant and filled under this section", ["appointee does not sign pledge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s298_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Secretary of State", "provide presidential and vice presidential ballots to electors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presidential elector", "mark ballots for highest vote recipients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presidential elector", "sign, print name on, and present ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "Secretary of State", "accept both ballots", ["both presented and marked conforming to subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/b/1", some 4⟩, [⟨.duty, "Secretary of State", "refuse to accept either ballot", ["both not presented, unmarked, or nonconforming"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/2", some 5⟩, [⟨.duty, "Secretary of State", "deem position vacant and fill under 298.065", ["both not presented, unmarked, or nonconforming"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed replacement elector", "sign pledge, mark, and present both ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.procedure, "presidential electors", "record only accepted votes on vote lists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s298_085 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Secretary of State", "prepare amended certificate of ascertainment", ["accepted electors differ from certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Secretary of State", "communicate amended certificate and replacement statement", ["accepted electors differ from certificate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s298_089 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "courts and officers", "consider need for uniformity among adopting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_109 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "independent presidential candidate", "pay $250 fee and file declaration", [], [], "by 5 p.m. second Friday in August", "$250", "", [], ""⟩,
        ⟨.duty, "independent presidential candidate", "designate nominee for Vice President", [], [], "by 5 p.m. second Friday in August", "", "", [], ""⟩,
        ⟨.duty, "independent presidential candidate", "file petition signed by at least 1% voters", [], [], "by 5 p.m. second Friday in August", "at least 1%", "", [], ""⟩,
        ⟨.duty, "independent presidential candidate", "file advance copy of petition before circulating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "candidate", "form petition from more than one document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition circulator", "bear county name; obtain only county residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition circulator", "submit documents to county clerk for verification", [], [], "25 working days before filing deadline", "", "", [], ""⟩,
        ⟨.duty, "petition signer", "add residence address, signing date, and county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition circulator", "include affidavit of genuine signatures signed in presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "challenger of candidacy", "file challenge documents with district court", [], [], "by 5 p.m. fourth Tuesday in August", "", "", [], ""⟩,
        ⟨.procedure, "First Judicial District Court", "set hearing on challenge within 5 days", [], [], "within 5 days after fourth Tuesday", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.prohibition, "county clerk", "disqualify signature of registered voter missing info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s298_250 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.permission, "qualifying former resident", "vote in person for President", ["commenced residence after 30th day", "satisfies county qualifications"], [], "", "", "former county of residence", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.permission, "qualifying former resident", "vote by mail ballot for President", ["commenced residence after 30th day", "complies with mail ballot requirements"], [], "", "", "former county of residence", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.power, "Secretary of State", "adopt regulations for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s298_259 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "qualifying new resident", "vote for President and Vice President", ["commenced residence after 30th day", "satisfies registration qualifications"], [], "", "", "this State", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "qualifying new resident", "apply to county clerk for ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "qualifying new resident", "vote only in county clerk office", [], [], "during regular office hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "county clerk", "provide ballot and voting materials", [], [], "upon receipt of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 6⟩, [⟨.prohibition, "precinct election officials", "combine presidential votes with precinct total", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct election officials", "segregate and combine with county totals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 7⟩, [⟨.prohibition, "precinct election officials", "include votes in other electoral totals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [⟨.power, "Secretary of State", "adopt regulations for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s298_600 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "NRS 298.600 to 298.720 terms", "meanings ascribed in listed sections", [], [], "", "", "NRS 298.600 to 298.720", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_610 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "mail ballot", "meaning ascribed in NRS 293.0653", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_620 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "military-overseas ballot", "meaning ascribed in NRS 293D.050", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_630 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "qualified candidate", "person qualified under law and party", [], [], "", "", "nominee for President", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_640 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "chapters 293 and 293B", "apply to presidential preference primary", [], ["conflicts with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "provisions of this chapter", "control over chapters 293 and 293B", ["conflict arises"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s298_650 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "election officials", "hold presidential preference primary election", [], ["subsection 2"], "first Tuesday in February", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "election officials", "hold presidential preference primary election", ["fewer than two candidates file"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify candidate to party committees", ["only one candidate files"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s298_660 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "candidate for party nominee", "file declaration and pay fee", [], [], "October 1 to October 15; before 5 p.m.", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_670 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Secretary of State", "forward candidate information to county clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "county clerk", "publish primary election notice in newspaper", [], [], "immediately upon receipt; once weekly for 2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "county clerk", "include primary election date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "county clerk", "include participating major political parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.duty, "county clerk", "include polling place locations in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [⟨.duty, "county clerk", "include polling place hours in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s298_680 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "county clerk", "provide separate ballot per party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "format party ballot heading and candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.right, "registered voter", "cast party primary ballot", ["registered affiliation with party"], [], "", "", "", [], ""⟩,
        ⟨.right, "registered voter", "vote for one qualified candidate", [], [], "", "1 candidate", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "NRS 293.5772 to 293.5887", "apply to presidential preference primary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s298_690 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "county clerk", "distribute sample primary ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "county clerk", "establish early voting polling places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "county clerk", "permit mail and military-overseas voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.duty, "county clerk", "establish election day polling places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [⟨.right, "entitled registered voter", "cast ballot at any county polling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s298_700 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "NRS 293.356 to 293.361", "apply to presidential preference primary", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "period for early voting", "begins 10 days before primary", [], [], "ends Friday before primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.power, "county clerk", "include Sunday or federal holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [⟨.power, "county clerk", "require early voting open until 8pm", [], [], "any Saturday in period", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 6⟩, [⟨.duty, "permanent polling place", "remain open at least 8 hours", [], [], "Monday through Friday; early voting period", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 7⟩, [⟨.duty, "permanent polling place", "remain open at least 4 hours", [], [], "Saturday in early voting period", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 8⟩, [⟨.duty, "permanent polling place", "remain open during established hours", ["Sunday included"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s298_710 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.appropriation, "State", "presidential primary costs paid from Account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s298_720 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Secretary of State", "compile primary returns for candidates", [], [], "immediately after county canvasses", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "Secretary of State", "file abstract of returns in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify vote counts to party committees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s298_005, c_s298_015, c_s298_023, c_s298_028, c_s298_035, c_s298_045, c_s298_055, c_s298_065, c_s298_075, c_s298_085, c_s298_089, c_s298_109, c_s298_250, c_s298_259, c_s298_600, c_s298_610, c_s298_620, c_s298_630, c_s298_640, c_s298_650, c_s298_660, c_s298_670, c_s298_680, c_s298_690, c_s298_700, c_s298_710, c_s298_720]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s298_005, c_s298_015, c_s298_023, c_s298_028, c_s298_035, c_s298_045, c_s298_055, c_s298_065, c_s298_075, c_s298_085, c_s298_089, c_s298_109, c_s298_250, c_s298_259, c_s298_600, c_s298_610, c_s298_620, c_s298_630, c_s298_640, c_s298_650, c_s298_660, c_s298_670, c_s298_680, c_s298_690, c_s298_700, c_s298_710, c_s298_720].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T298.N0

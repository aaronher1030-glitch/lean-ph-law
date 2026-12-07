import UsLaw.Kernel.Norm
import States.MN.Code.T204C.S0
import States.MN.Code.T204D.S0
import States.MN.Code.T208.S0

namespace States.MN.Rules.Code.T208.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T208.«s208.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T208.«s208.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T208.«s208.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T208.«s208.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T208.«s208.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T208.«s208.051»
noncomputable abbrev x6 : Sec := States.MN.Code.T208.«s208.052»
noncomputable abbrev x7 : Sec := States.MN.Code.T208.«s208.06»
noncomputable abbrev x8 : Sec := States.MN.Code.T208.«s208.40»
noncomputable abbrev x9 : Sec := States.MN.Code.T208.«s208.41»
noncomputable abbrev x10 : Sec := States.MN.Code.T208.«s208.42»
noncomputable abbrev x11 : Sec := States.MN.Code.T208.«s208.43»
noncomputable abbrev x12 : Sec := States.MN.Code.T208.«s208.44»
noncomputable abbrev x13 : Sec := States.MN.Code.T208.«s208.45»
noncomputable abbrev x14 : Sec := States.MN.Code.T208.«s208.46»
noncomputable abbrev x15 : Sec := States.MN.Code.T208.«s208.47»
noncomputable abbrev x16 : Sec := States.MN.Code.T208.«s208.48»

noncomputable def c_s208_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words used in this chapter", "have meanings prescribed to them in chapter 200", [], [], "", "", "", [], "have the meanings prescribed to them"⟩], true⟩],
    [none]⟩

noncomputable def c_s208_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "presidential electors and alternates", "chosen at state general election", [], [], "year preceding expiration of presidential term", "", "", [], "shall be chosen at the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s208_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "presidential electors and alternates", "nominated by major political party delegate conventions", [], [], "", "", "", [], "shall be nominated by delegate conventions"⟩,
        ⟨.duty, "chair of the major political party", "certify nominated electors, alternates, and presidential candidates", [], [], "at least 71 days before general election", "", "", [], "chair of the major political party shall certify"⟩,
        ⟨.duty, "chair of the major political party", "certify party candidates have no conflicting candidate affidavit on file", [], [], "", "", "", [], "chair shall also certify that the party"⟩], true⟩],
    [none]⟩

noncomputable def c_s208_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "vote cast", "deemed vote for party's electors and alternates", [], [], "electors and alternates voted for", "", "", [], "shall be deemed a vote for that"⟩,
        ⟨.duty, "secretary of state", "certify duly nominated presidential candidate names to county auditors", [], [], "", "", "", [], "shall certify the names of all"⟩,
        ⟨.duty, "county auditor", "set candidate names in specified type before party designation", [], [], "", "", "", [], "shall cause the names of the candidates"⟩,
        ⟨.procedure, "county auditor", "place target shape to left of candidate names", [], [], "", "", "", [], "shall be placed an oval or similar"⟩,
        ⟨.effect, "presidential ballot form", "determined by rules applicable to other state officers", [], [], "", "", "", [], "shall be determined by the rules applicable"⟩,
        ⟨.procedure, "county auditor", "print state ballot below presidential ballot with blank space", [], [], "", "", "", [], "shall be printed on the same piece"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "presidential ballots", "governed by rules for state general election ballots", [], [], "", "", "", [⟨States.MN.Code.T204D.«s204D.11», "1", some 0⟩], "are the same as the rules for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s208_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "State Canvassing Board", "canvass returns and declare elected persons receiving highest votes", [], ["Agreement governs appointment of electors"], "on date in section 204C.33", "", "", [⟨States.MN.Code.T204C.«s204C.33», "", none⟩], "shall open and canvass the returns"⟩,
        ⟨.duty, "State Canvassing Board", "declare duly elected electors identified under the Agreement", ["Agreement governs appointment of electors"], [], "", "", "", [], "shall declare duly elected the candidates for"⟩,
        ⟨.duty, "secretary of state", "decide tie vote by lot in presence of board", ["tie for highest votes"], ["Agreement governs appointment of electors"], "", "", "", [], "shall decide by lot which of the"⟩,
        ⟨.duty, "governor", "transmit certificate of election to each person declared elected", [], [], "", "", "", [], "shall transmit to each person declared elected"⟩], true⟩],
    [none]⟩

noncomputable def c_s208_051 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Agreement Among the States to Elect the President by National Popular Vote", "enacted into law and entered into with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "chief election official", "state official authorized to certify popular votes for presidential slates", [], [], "", "", "", [], "\"chief election official\" means the state"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "chief executive", "governor of a state or mayor of District of Columbia", [], [], "", "", "", [], "\"chief executive\" means the governor of"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "elector slate", "slate of candidates nominated for presidential elector", [], [], "", "", "", [], "\"elector slate\" means a slate of candidates"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "presidential elector", "elector for president and vice president of United States", [], [], "", "", "", [], "\"presidential elector\" means an elector for"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "presidential elector certifying official", "state official authorized to certify presidential electors", [], [], "", "", "", [], "\"presidential elector certifying official\" means"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "presidential slate", "slate of presidential and vice presidential candidates nominated", [], [], "", "", "", [], "\"presidential slate\" means a slate of"⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.definition, "state", "state of the United States and District of Columbia", [], [], "", "", "", [], "\"state\" means a state of the"⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.definition, "statewide popular election", "general election where individual votes cast for presidential slates", [], [], "", "", "", [], "\"statewide popular election\" means a general"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s208_052 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Agreement Among the States to Elect the President by National Popular Vote", "takes precedence over conflicting state law", ["agreement governs appointment of presidential electors"], [], "", "", "", [⟨x5, "", none⟩], "shall take precedence over any conflicting law"⟩], true⟩],
    [none]⟩

noncomputable def c_s208_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "presidential electors and alternate electors", "notify the governor they are ready at the State Capitol", [], [], "before 12:00 M. on day before voting", "", "", [], "shall notify the governor that they are"⟩,
        ⟨.duty, "governor or governor's designee", "deliver a certificate of the names of all electors to present electors", [], [], "", "", "", [], "deliver to the electors present a certificate"⟩,
        ⟨.duty, "electors", "meet at 12:00 p.m. in the State Capitol", [], ["governor determines impracticable and directs another location"], "", "", "", [], "electors shall meet at 12:00 p.m."⟩,
        ⟨.duty, "governor", "alert Capitol Press Corps of elector meeting location", [], [], "", "", "", [], "must alert members of the Capitol Press"⟩,
        ⟨.duty, "electors", "perform duties under US and state laws as provided in section 208.46", [], [], "", "", "", [⟨x14, "", none⟩], "perform all the duties imposed upon them"⟩], true⟩],
    [none]⟩

noncomputable def c_s208_40 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "sections 208.40 to 208.48", "may be cited as Uniform Faithful Presidential Electors Act", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x16, "", none⟩], "may be cited as the \"Uniform Faithful"⟩], true⟩],
    [none]⟩

noncomputable def c_s208_41 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "Cast", "accepted by secretary of state under section 208.46(b)", [], [], "", "", "sections 208.40 to 208.48", [⟨x14, "", none⟩], "\"Cast\" means accepted by the secretary"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.definition, "Elector", "individual selected as presidential elector under chapter 208", [], [], "", "", "sections 208.40 to 208.48", [], "\"Elector\" means an individual selected as"⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.definition, "President", "president of the United States", [], [], "", "", "sections 208.40 to 208.48", [], "\"President\" means the president of the"⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.definition, "Unaffiliated presidential candidate", "general election ballot presidential candidate not nominated by political party", [], [], "", "", "sections 208.40 to 208.48", [], "\"Unaffiliated presidential candidate\" means a candidate"⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.definition, "Vice president", "vice president of the United States", [], [], "", "", "sections 208.40 to 208.48", [], "\"Vice president\" means the vice president"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s208_42 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "contesting political party or unaffiliated candidate", "submit names of elector nominee and alternate elector nominee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this state's electors", "are the winning elector nominees under state law", [], ["otherwise provided in sections 208.44 to 208.47"], "", "", "", [⟨x12, "", none⟩, ⟨x15, "", none⟩], "this state's electors are the winning elector"⟩], true⟩],
    [none]⟩

noncomputable def c_s208_43 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "party elector nominee and alternate elector nominee", "execute specified statutory pledge", [], [], "", "", "", [], "shall execute the following pledge: \"If selected"⟩,
        ⟨.duty, "unaffiliated candidate elector nominee and alternate", "execute specified statutory pledge", [], [], "", "", "", [], "nominee of an unaffiliated presidential candidate shall"⟩,
        ⟨.duty, "submitter", "accompany submission of names with executed pledges", [], [], "", "", "", [], "executed pledges must accompany the submission of"⟩], true⟩],
    [none]⟩

noncomputable def c_s208_44 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "governor", "certify electors and state they serve unless vacancy occurs", [], [], "", "", "", [], "electors will serve as electors unless a"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "governor", "state that amended certificate will be submitted if substitute appointed", [], [], "", "", "", [], "governor will submit an amended certificate of"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s208_45 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "secretary of state", "preside at meeting of electors", [], [], "", "", "", [⟨x7, "", none⟩], "secretary of state shall preside at the"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "elector position", "is vacant if elector is not present to vote", [], [], "", "", "", [], "position of an elector not present to"⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.duty, "secretary of state", "appoint alternate elector for vacant position", ["alternate elector is present to vote"], [], "", "", "", [], "by appointing the alternate elector for the"⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "secretary of state", "appoint elector chosen by lot from qualifying alternate electors present", ["alternate elector for vacancy is not present"], [], "", "", "", [], "chosen by lot from among the alternate"⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.duty, "secretary of state", "appoint qualified individual chosen by plurality of remaining electors", ["alternate electors present are insufficient"], [], "", "", "", [], "appointing any immediately available individual who is"⟩], true⟩,
    ⟨⟨x13, "b/4", some 5⟩, [⟨.duty, "secretary of state", "appoint elector chosen by lot among tied nominees", ["tie between nominees under clause (3)"], [], "", "", "", [], "chosen by lot from among those nominees"⟩], true⟩,
    ⟨⟨x13, "b/5", some 6⟩, [⟨.duty, "secretary of state", "appoint single presidential elector", ["all elector positions are vacant and cannot be filled under clauses (1)-(4)"], [], "", "", "", [], "appointing a single presidential elector, with remaining"⟩], true⟩,
    ⟨⟨x13, "c", some 7⟩, [⟨.duty, "substitute elector", "execute statutory pledge to qualify", [], ["individual has executed pledge under section 208.43"], "", "", "", [⟨x11, "", none⟩], "shall execute the following pledge: \"I agree"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s208_46 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "secretary of state", "provide each elector with presidential and vice-presidential ballots", [], [], "time in section 208.06 after vacancies filled", "", "", [⟨x7, "", none⟩, ⟨x13, "", none⟩], "secretary of state shall provide each elector"⟩,
        ⟨.duty, "elector", "mark ballots with votes, signature, and legibly printed name", [], [], "", "", "", [], "elector shall mark the elector's presidential"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "elector", "present both completed ballots to secretary of state", [], ["otherwise provided by other state law"], "", "", "", [], "each elector shall present both completed"⟩,
        ⟨.duty, "secretary of state", "examine ballots and accept consistent ballots as cast", [], ["otherwise provided by other state law"], "", "", "", [⟨x11, "", none⟩, ⟨x13, "c", some 7⟩], "accept as cast all ballots of electors"⟩,
        ⟨.prohibition, "secretary of state", "accept or count unmarked ballot or ballot violating pledge", [], ["otherwise provided by other state law"], "", "", "", [], "may not accept and may not count"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "elector refusing, unmarking, or violating pledge", "vacates office of elector creating vacant position", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x13, "", none⟩, ⟨x13, "c", some 7⟩], "vacates the office of elector"⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "secretary of state", "distribute, collect, examine ballots until all votes cast", [], [], "", "", "", [⟨x14, "", none⟩], "secretary of state shall distribute ballots"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s208_47 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "secretary of state", "prepare and transmit amended certificate of ascertainment to governor", ["final list differs from previous list"], [], "immediately after elector vote completed", "", "", [], "immediately shall prepare an amended certificate"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "governor", "deliver signed amended certificate to secretary of state and recipients", [], [], "immediately", "", "", [], "governor immediately shall deliver the signed"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "secretary of state", "prepare certificate of vote", [], [], "", "", "", [], "secretary of state shall prepare a"⟩,
        ⟨.duty, "electors on final list", "sign the certificate of vote", [], [], "", "", "", [], "electors on the final list shall sign"⟩,
        ⟨.duty, "secretary of state", "process and transmit signed certificate with amended certificate", [], [], "", "", "", [], "process and transmit the signed certificate"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s208_48 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "anyone applying sections 208.40 to 208.48", "give consideration to promoting uniformity among enacting states", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x16, "", none⟩], "consideration must be given to the need"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s208_01, c_s208_02, c_s208_03, c_s208_04, c_s208_05, c_s208_051, c_s208_052, c_s208_06, c_s208_40, c_s208_41, c_s208_42, c_s208_43, c_s208_44, c_s208_45, c_s208_46, c_s208_47, c_s208_48]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s208_01, c_s208_02, c_s208_03, c_s208_04, c_s208_05, c_s208_051, c_s208_052, c_s208_06, c_s208_40, c_s208_41, c_s208_42, c_s208_43, c_s208_44, c_s208_45, c_s208_46, c_s208_47, c_s208_48].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T208.N0

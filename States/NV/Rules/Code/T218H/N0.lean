import UsLaw.Kernel.Norm
import States.NV.Code.T218H.S0

namespace States.NV.Rules.Code.T218H.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T218H.«s218H.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T218H.«s218H.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T218H.«s218H.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T218H.«s218H.033»
noncomputable abbrev x4 : Sec := States.NV.Code.T218H.«s218H.035»
noncomputable abbrev x5 : Sec := States.NV.Code.T218H.«s218H.036»
noncomputable abbrev x6 : Sec := States.NV.Code.T218H.«s218H.045»
noncomputable abbrev x7 : Sec := States.NV.Code.T218H.«s218H.050»
noncomputable abbrev x8 : Sec := States.NV.Code.T218H.«s218H.060»
noncomputable abbrev x9 : Sec := States.NV.Code.T218H.«s218H.065»
noncomputable abbrev x10 : Sec := States.NV.Code.T218H.«s218H.070»
noncomputable abbrev x11 : Sec := States.NV.Code.T218H.«s218H.073»
noncomputable abbrev x12 : Sec := States.NV.Code.T218H.«s218H.075»
noncomputable abbrev x13 : Sec := States.NV.Code.T218H.«s218H.080»
noncomputable abbrev x14 : Sec := States.NV.Code.T218H.«s218H.090»
noncomputable abbrev x15 : Sec := States.NV.Code.T218H.«s218H.092»
noncomputable abbrev x16 : Sec := States.NV.Code.T218H.«s218H.100»
noncomputable abbrev x17 : Sec := States.NV.Code.T218H.«s218H.110»
noncomputable abbrev x18 : Sec := States.NV.Code.T218H.«s218H.180»
noncomputable abbrev x19 : Sec := States.NV.Code.T218H.«s218H.200»
noncomputable abbrev x20 : Sec := States.NV.Code.T218H.«s218H.210»
noncomputable abbrev x21 : Sec := States.NV.Code.T218H.«s218H.220»
noncomputable abbrev x22 : Sec := States.NV.Code.T218H.«s218H.230»
noncomputable abbrev x23 : Sec := States.NV.Code.T218H.«s218H.300»
noncomputable abbrev x24 : Sec := States.NV.Code.T218H.«s218H.400»
noncomputable abbrev x25 : Sec := States.NV.Code.T218H.«s218H.410»
noncomputable abbrev x26 : Sec := States.NV.Code.T218H.«s218H.500»
noncomputable abbrev x27 : Sec := States.NV.Code.T218H.«s218H.505»
noncomputable abbrev x28 : Sec := States.NV.Code.T218H.«s218H.510»
noncomputable abbrev x29 : Sec := States.NV.Code.T218H.«s218H.520»
noncomputable abbrev x30 : Sec := States.NV.Code.T218H.«s218H.530»
noncomputable abbrev x31 : Sec := States.NV.Code.T218H.«s218H.540»
noncomputable abbrev x32 : Sec := States.NV.Code.T218H.«s218H.900»
noncomputable abbrev x33 : Sec := States.NV.Code.T218H.«s218H.930»
noncomputable abbrev x34 : Sec := States.NV.Code.T218H.«s218H.950»
noncomputable abbrev x35 : Sec := States.NV.Code.T218H.«s218H.960»

noncomputable def c_s218H_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "cited as Lobbying Disclosure and Regulation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218H_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "Legislature", "finds representative government requires lobbying opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "Legislature", "finds chapter purpose is disclosure and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.purpose, "Legislature", "finds gift provisions guard against improper influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.purpose, "Legislature", "declares provisions liberally construed for public purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s218H_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "NRS 218H.033 to 218H.110 terms", "meanings ascribed in those sections", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218H_033 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Client", "person engaging lobbyist to influence Legislative Branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "client", "includes government agency or political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218H_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Domestic partner", "person in a domestic partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218H_036 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Domestic partnership", "domestic partnership as defined in NRS 122A.040", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218H_045 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Educational or informational meeting event or trip", "qualifying meeting event or trip attended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.definition, "educational or informational meeting event or trip", "includes reception conference discussion seminar or symposium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 5⟩, [⟨.definition, "educational or informational meeting event or trip", "excludes trip for personal or occupational licensing", [], ["primary speaker instructor or presenter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 6⟩, [⟨.definition, "educational or informational meeting event or trip", "excludes trip attended as bona fide employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 7⟩, [⟨.definition, "educational or informational meeting event or trip", "excludes general social event without formal presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 8⟩, [⟨.definition, "educational or informational meeting event or trip", "excludes legislative committee investigative event or trip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 9⟩, [⟨.definition, "anything of value", "includes actual travel food lodging expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 10⟩, [⟨.exemption, "participating legislative staff member", "not subject to Financial Disclosure Act", [], ["public officer candidate or household member"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s218H_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "Expenditure", "transfer loan or rendering of value", [], [], "during regular or special session", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "Expenditure", "contract or obligation to make expenditure", [], [], "during regular or special session", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.definition, "expenditure", "includes value provided for educational committee trip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.definition, "expenditure", "includes cost of event inviting all Legislators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 7⟩, [⟨.definition, "expenditure", "excludes prohibited gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 8⟩, [⟨.definition, "expenditure", "excludes lobbyist personal food travel membership expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s218H_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Gift", "transfer of value without equal consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.definition, "gift", "excludes political campaign contribution of money services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.definition, "gift", "excludes commercially reasonable ordinary-course loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.definition, "gift", "excludes value provided for educational investigative trip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.definition, "gift", "excludes social event inviting every Legislator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [⟨.definition, "gift", "excludes ceremonial occasion gifts from non-lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x8, "2/f/1", some 8⟩, [⟨.definition, "gift", "excludes value received from close relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f/2", some 9⟩, [⟨.definition, "gift", "excludes value received from household member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g", some 10⟩, [⟨.definition, "gift", "excludes value received from bona fide employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s218H_065 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "Immediate family", "spouse or domestic partner of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "Immediate family", "relative living in same home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.definition, "Immediate family", "dependent relative receiving substantial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.definition, "relative", "relative within third degree consanguinity or affinity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s218H_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Legislative action", "action on bill resolution nomination or matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Legislative action", "action on any matter subject to action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s218H_073 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Legislative committee", "body created by Legislature to conduct business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "legislative committee", "includes body staffed by legislative staff members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218H_075 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Legislative committee investigative meeting event or trip", "committee chair authorized official meeting or trip", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218H_080 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Lobbyist", "person communicating directly to influence legislative action", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.definition, "lobbyist", "excludes persons testifying before legislative committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.definition, "lobbyist", "excludes news medium employees gathering news", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.definition, "lobbyist", "excludes agency employees explaining legislation impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.definition, "lobbyist", "excludes Legislative Branch members exercising official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [⟨.definition, "lobbyist", "excludes elected officers lobbying within official scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 7⟩, [⟨.definition, "lobbyist", "excludes persons contacting their own district Legislators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/g", some 8⟩, [⟨.definition, "lobbyist", "excludes lobbyist clients not otherwise qualifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/h", some 9⟩, [⟨.definition, "lobbyist", "excludes persons communicating infrequently or irregularly", [], ["substantially similar recurrent pattern of conduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s218H_090 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Member of the Legislative Branch", "Legislator or person employed regarding legislative duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.definition, "member of the Legislative Branch", "includes staff of Legislature or either House", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.definition, "member of the Legislative Branch", "includes staff of any legislative committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.definition, "member of the Legislative Branch", "includes staff of legislative office or caucus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.definition, "member of the Legislative Branch", "includes staff of Legislative Counsel Bureau division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 6⟩, [⟨.definition, "member of the Legislative Branch", "includes staff of any Legislative Branch agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s218H_092 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Member of person's household", "member of household under Financial Disclosure Act", ["person subject to NRS 281.5555-281.581"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Member of person's household", "substantially similar household member under that Act", ["any other person"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s218H_100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Person", "includes group acting in concert", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218H_110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Registrant", "person registered as lobbyist under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218H_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "person required to register", "deemed lobbyist until next regular session", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.effect, "person required to register", "deemed lobbyist whether properly registered or not", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.effect, "person required to register", "deemed lobbyist whether filing termination notice or not", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.exemption, "person", "not deemed lobbyist under subsection 1", ["ceases lobbying and terminates all representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.exemption, "person", "not deemed lobbyist under subsection 1", ["does not lobby before next session"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s218H_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "person acting as lobbyist", "file registration statement with Director", [], ["qualifies for exemption under regulations"], "within 2 days of beginning activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "Director", "accept registration from certain former Legislators", [], ["former Legislator certifies subsection 2 exception"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218H_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "registrant", "disclose full name and photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "registrant", "disclose business name, address, phone, email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "registrant", "disclose permanent address, phone, email", ["different from paragraph (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "registrant", "disclose temporary lobbying address if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.duty, "registrant", "disclose name, address, and specific clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.duty, "registrant", "list direct business associations with Legislators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.duty, "registrant", "disclose current Legislators receiving campaign services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x20, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x20, "5", some 9⟩, [⟨.duty, "registrant", "describe principal areas of lobbying interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 10⟩, [⟨.duty, "registrant", "state number of represented members", ["lobbying on behalf of members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 11⟩, [⟨.duty, "registrant", "declare under perjury compensation not contingent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s218H_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "registrant", "file supplementary registration statement after change", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "registrant", "file supplementary statement for contact change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "registrant", "file supplementary statement for client change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 4⟩, [⟨.procedure, "registrant", "file supplementary statement within 24 hours", [], [], "during regular or special session", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.procedure, "registrant", "file supplementary statement within 14 days", [], [], "outside regular or special session", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [⟨.duty, "registrant", "include complete details of changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 7⟩, [⟨.exemption, "registrant ceasing lobbying", "exempt from filing supplementary statement", ["complies with NRS 218H.180(2)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s218H_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "registrant", "file notice of termination of activity", [], [], "within 30 days after ceasing", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "registrant", "file report for active periods", ["filed termination notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.duty, "registrant", "file supplementary statement and comply", [], ["ceases all lobbying under 218H.180(2)", "complies"], "until next regular session", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s218H_300 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Director", "furnish different-colored identification badge to lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "lobbyist", "wear identification badge in Legislative Building", [], [], "", "", "Legislative Building", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218H_400 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "registrant", "file final report under penalty of perjury", [], [], "within 30 days after session close", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "registrant", "file monthly lobbying activity report", [], [], "between 1st and 10th of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.duty, "registrant", "use report form prescribed by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.duty, "registrant", "include total expenditures for Legislators/organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 7⟩, [⟨.duty, "registrant", "identify each Legislator and supported organization", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 8⟩, [⟨.duty, "registrant", "itemize report per Legislator and organization", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 9⟩, [⟨.exemption, "registrant", "exclude expenditures not for Legislators or organizations", [], ["made for Legislator/organization benefit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 10⟩, [⟨.duty, "registrant", "compile itemized expenditures if exceeding $50", ["previous month expenditures exceed $50"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 11⟩, [⟨.power, "Legislative Commission", "authorize audit or investigation by Legislative Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a", some 12⟩, [⟨.duty, "lobbyist", "make requested records available to Auditor", ["audit or investigation authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 13⟩, [⟨.duty, "Legislative Auditor", "confine record requests to reporting compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 14⟩, [⟨.prohibition, "registrant", "itemize social event inviting every Legislator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s218H_410 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "registrant", "pay $10 daily late filing fee", [], ["reduced or waived for just cause"], "", "$10 per day", "", [], ""⟩,
        ⟨.power, "Director", "reduce or waive late filing fee", ["just cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "Legislative Commission", "exempt lobbyist classification from late fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "uncompensated veteran lobbyist", "exempt from late filing fee", ["provides proof of honorable discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "activity report with fee paid/waived", "deemed timely filed and not public offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s218H_500 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "Legislative Commission", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.power, "Legislative Commission", "adopt regulations providing exemptions and exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.power, "Legislative Commission", "require registration fees payable to Legislative Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 4⟩, [⟨.procedure, "Legislative Commission", "classify compensated lobbyists for fee purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 5⟩, [⟨.procedure, "Legislative Commission", "classify uncompensated lobbyists for fee purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 6⟩, [⟨.procedure, "Legislative Commission", "classify 501(c)(3) nonprofit lobbyists; cap fee", [], [], "", "fee capped at $100", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 7⟩, [⟨.exemption, "uncompensated honorably discharged veteran lobbyist", "exempt from registration fee", ["provides proof of honorable discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 8⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 9⟩, [⟨.duty, "Director", "prepare and furnish forms for statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 10⟩, [⟨.duty, "Director", "publish uniform accounting and reporting methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 11⟩, [⟨.duty, "Director", "accept and file voluntary excess information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d", some 12⟩, [⟨.duty, "Director", "develop filing, coding and indexing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/e", some 13⟩, [⟨.duty, "Director", "make statements and reports publicly inspectable", [], [], "", "", "during regular office hours", [], ""⟩], true⟩,
    ⟨⟨x26, "3/f", some 14⟩, [⟨.duty, "Director", "preserve statements and reports for 5 years", [], [], "5 years from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 15⟩, [⟨.duty, "Director", "compile and keep alphabetical registrant list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a", some 16⟩, [⟨.duty, "Director", "include registrant name, photo, and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a/1", some 17⟩, [], true⟩,
    ⟨⟨x26, "4/a/2", some 18⟩, [], true⟩,
    ⟨⟨x26, "4/a/3", some 19⟩, [], true⟩,
    ⟨⟨x26, "4/b", some 20⟩, [⟨.duty, "Director", "include full name and address of clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/c", some 21⟩, [⟨.duty, "Director", "include principal lobbying areas of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 22⟩, [], true⟩,
    ⟨⟨x26, "5/a", some 23⟩, [⟨.duty, "Director", "provide copy of list to Legislators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 24⟩, [⟨.duty, "Director", "provide copy of list to county clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/c", some 25⟩, [⟨.duty, "Director", "provide copy of list upon paid request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s218H_505 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "Director", "administer provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.power, "Director", "provide interpretations and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.duty, "Director", "coordinate with Secretary of State on interpretations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s218H_510 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "Director", "inspect filed statement/report within 10 days", [], [], "within 10 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x28, "1/b/1", some 3⟩, [⟨.duty, "Director", "notify filer if information nonconforming", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/2", some 4⟩, [⟨.duty, "Director", "notify filer of complaint alleging irregularity", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 5⟩, [⟨.power, "Director", "notify person of required filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s218H_520 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "Director", "prepare and publish lobbying activity reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "Director", "release name of noncomplying lobbyist", ["report overdue by 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "Director", "revoke registration for late activity reports", ["30 days late or two late reports"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s218H_530 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "Director", "investigate irregularities, non-filing, or complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x30, "1/b/1", some 3⟩, [⟨.duty, "Director", "report suspected violations to Legislative Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/2", some 4⟩, [⟨.duty, "Director", "report suspected violations to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "investigate and enforce suspected violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [⟨.power, "Director", "suspend or revoke lobbyist registration for violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "notify each client of suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 7⟩, [⟨.right, "lobbyist", "request hearing on suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 8⟩, [⟨.right, "lobbyist", "appeal adverse Director decision to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 9⟩, [⟨.right, "lobbyist", "renew registration during session after suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 10⟩, [⟨.right, "lobbyist", "renew revoked registration with Director consent", ["satisfies renewal conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/a", some 11⟩, [⟨.procedure, "lobbyist", "file registration statement to renew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 12⟩, [⟨.procedure, "lobbyist", "pay late fees and registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c", some 13⟩, [⟨.procedure, "lobbyist", "file overdue activity report if revoked therefor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 14⟩, [], true⟩,
    ⟨⟨x30, "5/a", some 15⟩, [⟨.duty, "lobbyist", "fulfill reporting requirements during suspended period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/b", some 16⟩, [⟨.duty, "lobbyist", "maintain supplementary filings and chapter compliance", [], ["ceases lobbying and complies under 218H.180(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 17⟩, [], true⟩,
    ⟨⟨x30, "6/a", some 18⟩, [⟨.prohibition, "lobbyist", "engage in lobbying before next session", ["registration revoked"], ["renewed pursuant to subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/b", some 19⟩, [], true⟩,
    ⟨⟨x30, "6/b/1", some 20⟩, [⟨.duty, "lobbyist", "fulfill past reporting requirements despite revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/b/2", some 21⟩, [⟨.duty, "lobbyist", "comply with NRS 218H.930 despite revocation", [], [], "until next session or renewed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s218H_540 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "district courts", "issue injunctions to enforce chapter", ["applied by Attorney General"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218H_900 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.prohibition, "lobbyist", "claim unauthorized authority for LCB services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.prohibition, "lobbyist", "misrepresent scope of LCB service authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.definition, "professional services", "legal, fiscal, policy research, analysis, or drafting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s218H_930 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.prohibition, "lobbyist", "knowingly make false statement to Legislator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.prohibition, "lobbyist", "knowingly make false statement in filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.prohibition, "lobbyist", "knowingly give gift to Legislative Branch member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.prohibition, "Legislative Branch member or family", "knowingly solicit or accept lobbyist gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [⟨.prohibition, "client of lobbyist", "make lobbyist compensation contingent on legislative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 6⟩, [⟨.prohibition, "person", "knowingly act as lobbyist without registration", [], ["statutory period", "regulatory exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 7⟩, [⟨.prohibition, "officer or public employee", "receive outside lobbying compensation", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 8⟩, [⟨.permission, "officer or political subdivision employee", "receive compensation from public officer organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 9⟩, [⟨.prohibition, "lobbyist", "instigate legislation to obtain employment opposing it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 10⟩, [⟨.prohibition, "lobbyist", "make campaign contribution during restricted period", [], ["authorized under NRS 294A.300(4)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s218H_950 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "former Legislator", "receive compensation to act as lobbyist", [], ["otherwise provided in section"], "until adjournment of next session", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.exemption, "former Legislator", "receive compensation as full-time employee lobbyist", ["lobbying required for employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.exemption, "former Legislator", "receive compensation as employer lobbyist", ["does not lobby for other clients"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.exemption, "former Legislator", "receive compensation as employer lobbyist", ["primary duties include significant non-lobbying duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.definition, "consideration", "gift, payment, loan, contract, or value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s218H_960 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "violator of specified sections", "misdemeanor", ["violates 218H.900, 218H.930, or 218H.950"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s218H_010, c_s218H_020, c_s218H_030, c_s218H_033, c_s218H_035, c_s218H_036, c_s218H_045, c_s218H_050, c_s218H_060, c_s218H_065, c_s218H_070, c_s218H_073, c_s218H_075, c_s218H_080, c_s218H_090, c_s218H_092, c_s218H_100, c_s218H_110, c_s218H_180, c_s218H_200, c_s218H_210, c_s218H_220, c_s218H_230, c_s218H_300, c_s218H_400, c_s218H_410, c_s218H_500, c_s218H_505, c_s218H_510, c_s218H_520, c_s218H_530, c_s218H_540, c_s218H_900, c_s218H_930, c_s218H_950, c_s218H_960]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s218H_010, c_s218H_020, c_s218H_030, c_s218H_033, c_s218H_035, c_s218H_036, c_s218H_045, c_s218H_050, c_s218H_060, c_s218H_065, c_s218H_070, c_s218H_073, c_s218H_075, c_s218H_080, c_s218H_090, c_s218H_092, c_s218H_100, c_s218H_110, c_s218H_180, c_s218H_200, c_s218H_210, c_s218H_220, c_s218H_230, c_s218H_300, c_s218H_400, c_s218H_410, c_s218H_500, c_s218H_505, c_s218H_510, c_s218H_520, c_s218H_530, c_s218H_540, c_s218H_900, c_s218H_930, c_s218H_950, c_s218H_960].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T218H.N0

import UsLaw.Kernel.Norm
import States.WI.Code.T119.S0

namespace States.WI.Rules.Code.T119.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T119.«s119.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T119.«s119.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T119.«s119.04»
noncomputable abbrev x3 : Sec := States.WI.Code.T119.«s119.06»
noncomputable abbrev x4 : Sec := States.WI.Code.T119.«s119.08»
noncomputable abbrev x5 : Sec := States.WI.Code.T119.«s119.10»
noncomputable abbrev x6 : Sec := States.WI.Code.T119.«s119.12»
noncomputable abbrev x7 : Sec := States.WI.Code.T119.«s119.13»
noncomputable abbrev x8 : Sec := States.WI.Code.T119.«s119.16»
noncomputable abbrev x9 : Sec := States.WI.Code.T119.«s119.18»
noncomputable abbrev x10 : Sec := States.WI.Code.T119.«s119.19»
noncomputable abbrev x11 : Sec := States.WI.Code.T119.«s119.22»
noncomputable abbrev x12 : Sec := States.WI.Code.T119.«s119.23»
noncomputable abbrev x13 : Sec := States.WI.Code.T119.«s119.235»
noncomputable abbrev x14 : Sec := States.WI.Code.T119.«s119.24»
noncomputable abbrev x15 : Sec := States.WI.Code.T119.«s119.25»
noncomputable abbrev x16 : Sec := States.WI.Code.T119.«s119.26»
noncomputable abbrev x17 : Sec := States.WI.Code.T119.«s119.28»
noncomputable abbrev x18 : Sec := States.WI.Code.T119.«s119.30»
noncomputable abbrev x19 : Sec := States.WI.Code.T119.«s119.315»
noncomputable abbrev x20 : Sec := States.WI.Code.T119.«s119.32»
noncomputable abbrev x21 : Sec := States.WI.Code.T119.«s119.33»
noncomputable abbrev x22 : Sec := States.WI.Code.T119.«s119.36»
noncomputable abbrev x23 : Sec := States.WI.Code.T119.«s119.40»
noncomputable abbrev x24 : Sec := States.WI.Code.T119.«s119.42»
noncomputable abbrev x25 : Sec := States.WI.Code.T119.«s119.44»
noncomputable abbrev x26 : Sec := States.WI.Code.T119.«s119.46»
noncomputable abbrev x27 : Sec := States.WI.Code.T119.«s119.47»
noncomputable abbrev x28 : Sec := States.WI.Code.T119.«s119.48»
noncomputable abbrev x29 : Sec := States.WI.Code.T119.«s119.485»
noncomputable abbrev x30 : Sec := States.WI.Code.T119.«s119.49»
noncomputable abbrev x31 : Sec := States.WI.Code.T119.«s119.495»
noncomputable abbrev x32 : Sec := States.WI.Code.T119.«s119.496»
noncomputable abbrev x33 : Sec := States.WI.Code.T119.«s119.498»
noncomputable abbrev x34 : Sec := States.WI.Code.T119.«s119.499»
noncomputable abbrev x35 : Sec := States.WI.Code.T119.«s119.50»
noncomputable abbrev x36 : Sec := States.WI.Code.T119.«s119.55»
noncomputable abbrev x37 : Sec := States.WI.Code.T119.«s119.60»
noncomputable abbrev x38 : Sec := States.WI.Code.T119.«s119.61»
noncomputable abbrev x39 : Sec := States.WI.Code.T119.«s119.66»
noncomputable abbrev x40 : Sec := States.WI.Code.T119.«s119.68»
noncomputable abbrev x41 : Sec := States.WI.Code.T119.«s119.70»
noncomputable abbrev x42 : Sec := States.WI.Code.T119.«s119.71»
noncomputable abbrev x43 : Sec := States.WI.Code.T119.«s119.73»
noncomputable abbrev x44 : Sec := States.WI.Code.T119.«s119.74»
noncomputable abbrev x45 : Sec := States.WI.Code.T119.«s119.75»
noncomputable abbrev x46 : Sec := States.WI.Code.T119.«s119.78»
noncomputable abbrev x47 : Sec := States.WI.Code.T119.«s119.82»
noncomputable abbrev x48 : Sec := States.WI.Code.T119.«s119.9000»
noncomputable abbrev x49 : Sec := States.WI.Code.T119.«s119.9001»
noncomputable abbrev x50 : Sec := States.WI.Code.T119.«s119.9002»
noncomputable abbrev x51 : Sec := States.WI.Code.T119.«s119.9003»
noncomputable abbrev x52 : Sec := States.WI.Code.T119.«s119.9004»
noncomputable abbrev x53 : Sec := States.WI.Code.T119.«s119.9005»

noncomputable def c_s119_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter 119", "applies only to 1st class cities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Board", "board of school directors of city", [], ["schools transferred to opportunity programs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "City", "city of the 1st class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2g", some 2⟩, [⟨.definition, "Commissioner", "individual in charge under subch. II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.definition, "Members-elect", "duly elected or appointed current members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 4⟩, [⟨.definition, "Opportunity schools and partnership program", "program under s. 119.33 or subch. II", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s119_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "specified instruction laws", "applicable to 1st class school district", [], ["commissioner or opportunity schools"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "board", "exercise powers and receive aid under (1)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board and schools", "governed by general laws of state", [], ["altered or modified by amendments"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s119_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "existing school board members", "continue in office and discharge duties", [], [], "until successors appointed and qualified", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "commission", "meet and appoint nine-member board", [], [], "within 120 days of city classification", "", "", [], ""⟩,
        ⟨.duty, "common council", "number and designate balanced election districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed district board member", "reside within designated election district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.effect, "at-large and 4 district members", "terms expire 4th Monday in April 2nd year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.effect, "4 district members", "terms expire 4th Monday in April 4th year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 6⟩, [⟨.power, "common council", "call special election to elect successors", [], [], "within 90 days after appointees take office", "", "", [], ""⟩,
        ⟨.procedure, "common council", "introduce resolution and publish class 1 notice", [], [], "action only at next regular meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 7⟩, [⟨.effect, "elected board members", "succeed appointed members for same terms", [], [], "terms begin 4th Monday following election", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 8⟩, [⟨.procedure, "candidates for board", "nominated in spring election manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 9⟩, [⟨.procedure, "special election", "conducted at polling places by spring officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 10⟩, [⟨.duty, "first appointed or elected board", "hold organizational meeting under s. 119.10(2)", [], [], "4th Monday of month following", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 11⟩, [⟨.procedure, "successor board members", "elected at spring election for 4-year terms", [], [], "", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 12⟩, [⟨.effect, "existing appointments and employment contracts", "continue in effect under board", [], ["removed for cause under chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s119_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "board", "consists of 1 at-large, 8 district members", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "board", "adopt election district apportionment plan", [], [], "within 60 days of ward adjustment", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "district board member", "reside within district boundaries", [], ["boundaries changed during term"], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "take and file official oath of office", [], [], "before taking office", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.right, "electors of district", "elect one residing member", [], [], "", "", "", [], ""⟩,
        ⟨.right, "electors of city", "elect at-large member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "be electors; elected at spring election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidates", "file nomination papers for full or unexpired terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board elections", "conducted by judicial election officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.effect, "regular terms of board members", "four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.duty, "board", "order special election to fill vacancy", [], [], "for unexpired term", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s119_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "board", "continuing body; unfinished business remains pending", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "report pending business to board and committees", [], [], "at annual meeting", "", "", [], ""⟩,
        ⟨.power, "board", "act on reported pending matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "board", "hold annual organizational meeting; elect president; designate clerk", [], [], "between 4th Monday April and 1st Monday May", "", "", [], ""⟩,
        ⟨.power, "board", "elect acting president", ["board president absent or disabled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board president", "appoint standing committees for one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "board", "hold regular meeting at least monthly", [], [], "", "at least monthly", "", [], ""⟩,
        ⟨.procedure, "board", "hold meeting on next business day", ["regular meeting falls on legal holiday"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "transact business not specified in notice", [], [], "", "", "special meetings", [], ""⟩,
        ⟨.procedure, "board", "deliver special meeting notice to members", [], [], "at least 24 hours before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "majority of members-elect", "constitute quorum; elect any authorized person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fewer than quorum", "adjourn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "board", "declare seat vacant and fill vacancy", ["member absent 4 successive meetings without reason"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint or elect substitute during absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.procedure, "board", "conduct all elections or appointments by roll-call", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s119_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "board members", "subject to common council restrictions and recall", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of members-elect", "dismiss member for malfeasance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide manner of hearing complaints against member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "service on president and superintendent", "constitutes service upon entire board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.right, "member of board", "receive annual salary set by board", [], [], "paid monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.prohibition, "board", "contract debt or expense exceeding school funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "board", "appoint substitute member to board or commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a", some 6⟩, [⟨.effect, "city attorney", "legal adviser and attorney for board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "retain separate attorney", ["subds. 1., 2., or 3. applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a/1", some 7⟩, [⟨.other, "specified officials", "determine board requires specialized legal expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a/2", some 8⟩, [⟨.other, "specified officials", "determine city attorney lacks sufficient staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a/3", some 9⟩, [⟨.other, "specified officials", "determine conflict of interest exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 10⟩, [⟨.duty, "city attorney", "notify board of inability to represent", [], [], "as soon as determination made", "", "", [], ""⟩,
        ⟨.duty, "board", "provide city attorney reasonable notice of retention meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s119_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "board member", "includes a member-elect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [⟨.power, "board member", "refuse salary by written notice to officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/2/a", some 5⟩, [⟨.duty, "board member", "send refusal notice before performing services", [], ["subd. 2. b."], "no later than oath day", "", "", [], ""⟩,
        ⟨.effect, "notification", "applies only to taxable year of certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/2/b", some 6⟩, [⟨.effect, "notification", "applies until end of next taxable year", ["taxable year ends within 3 months of certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/3", some 7⟩, [⟨.duty, "board member", "send notification 30 days before taxable year", [], ["subd. 2."], "", "", "", [], ""⟩,
        ⟨.power, "board member", "renew refusal annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/4", some 8⟩, [⟨.prohibition, "board member", "rescind salary refusal notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/1", some 10⟩, [⟨.prohibition, "city treasurer", "pay board member salary during notification period", ["notification received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/2", some 11⟩, [⟨.duty, "city treasurer", "pay entitled salary to board member", ["notification no longer applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s119_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "board and superintendent", "identify yearly objectives and assess priorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board and superintendent", "issue annual and desirable pupil progress reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1m", some 1⟩, [⟨.duty, "board", "possess, care for, control, manage district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1n", some 2⟩, [⟨.duty, "board", "make superintendent or commissioner board's agent", ["school transferred to partnership program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "transfer possession, care, control of school property", ["school transferred to partnership program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.duty, "board", "maintain public schools in the city", [], ["schools transferred to partnership programs"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish and organize necessary schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "divide city into attendance districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [⟨.duty, "board", "provide buildings, furniture, sites, and heating", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contract for carrying out building purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 6⟩, [⟨.effect, "schoolhouses and sites", "property of city", [], ["par. (c)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "purchase, lease site, construct schoolhouse without resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conveyance and leases", "be made to the city", [], ["par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 7⟩, [⟨.power, "board", "lease from or borrow from redevelopment authority", ["redevelopment authority issues bonds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3m", some 8⟩, [], true⟩,
    ⟨⟨x8, "3m/a", some 9⟩, [⟨.duty, "board", "evaluate district school buildings", [], [], "by July 1, 2011", "", "", [], ""⟩,
        ⟨.duty, "board", "develop master facilities plan", [], [], "by July 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3m/b", some 10⟩, [⟨.duty, "board", "establish building evaluation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 11⟩, [⟨.duty, "board", "establish competitive bidding policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 12⟩, [⟨.duty, "board", "establish requested classes in grade 7+", ["parents of sufficient pupils petition"], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition of 30+ pupils", "prima facie evidence of sufficiency", [], [], "", "30 or more pupils", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 13⟩, [⟨.duty, "board", "fix duties of principals and engineers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "supervise and be custodian of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 14⟩, [], true⟩,
    ⟨⟨x8, "8/a", some 15⟩, [⟨.duty, "board", "hold public hearing on proposed budget", [], [], "annually; at least 5 days prior", "", "", [], ""⟩,
        ⟨.duty, "board", "notify superintendent and commissioner of hearing", [], [], "at least 45 days prior", "", "", [], ""⟩,
        ⟨.duty, "board", "publish class 1 notice of hearing", [], [], "at least 1 week prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/b", some 16⟩, [⟨.duty, "board", "transmit completed budget to common council", [], [], "by first Monday in August", "", "", [], ""⟩,
        ⟨.duty, "board", "include s. 119.46 (1) information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "itemize portions allocated to transferred schools", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "publish completed budget with budget summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 17⟩, [⟨.duty, "board", "prepare annual budget for each school", [], ["schools transferred to partnership programs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 18⟩, [], true⟩,
    ⟨⟨x8, "10/a", some 19⟩, [⟨.prohibition, "board", "demolish school facility 50+ years old", [], ["approval of historic preservation commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/b", some 20⟩, [⟨.power, "board", "construct new school facilities", [], [], "", "", "areas of greatest local need", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 21⟩, [⟨.duty, "board", "collaborate with organizations to provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 22⟩, [⟨.duty, "board", "provide alternative graduation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 23⟩, [⟨.duty, "board", "participate in educational research consortium", ["sufficient funding is available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "research consortium", "make its recommendations publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 24⟩, [⟨.duty, "board", "conduct annual parent survey and use results", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15", some 25⟩, [⟨.prohibition, "board", "modify transferred school assessment data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "transmit data to state superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s119_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1g", some 0⟩, [⟨.power, "board", "do all things reasonable to educate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1r", some 1⟩, [], true⟩,
    ⟨⟨x9, "1r/a", some 2⟩, [⟨.power, "board", "adopt, modify, repeal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1r/b", some 3⟩, [⟨.prohibition, "board", "limit charter school enrollment by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.power, "board", "determine distribution of printed proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.power, "board", "provide transportation of pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.power, "board", "provide accident insurance covering pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 7⟩, [⟨.power, "board", "purchase textbooks for indigent pupils", ["indigency investigated and certified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governmental authority", "reimburse board for indigent textbooks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indigent textbooks", "property of city; subject to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 8⟩, [⟨.power, "board", "determine school calendar and vacation periods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "close school or dismiss class in emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 9⟩, [⟨.power, "board", "schedule school hours by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 10⟩, [⟨.power, "board", "determine days public schools closed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "deduct compensation of employees on holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 11⟩, [⟨.power, "board", "require enrollment under pupil's legal name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 12⟩, [], true⟩,
    ⟨⟨x9, "10/b", some 13⟩, [⟨.power, "board", "employ and determine qualifications, duties, compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/c", some 14⟩, [⟨.power, "board", "employ staff to aid in duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine compensation, duties, qualifications of staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 15⟩, [⟨.power, "board", "require security and additional bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 16⟩, [⟨.power, "board", "make employer contributions to retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 17⟩, [⟨.power, "board", "agree to exchange teachers", [], [], "not exceeding one school year", "", "", [], ""⟩,
        ⟨.duty, "board", "determine qualifications and compensation of exchange teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13/a", some 18⟩, [⟨.duty, "exchange agreement", "state manner and payor of salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13/b", some 19⟩, [⟨.duty, "exchange agreement", "state ch. 40 service credit terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13/c", some 20⟩, [⟨.power, "board and managing body", "include other appropriate agreement provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 21⟩, [⟨.power, "board", "establish cafeterias and stores", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "charge admission to school activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "15", some 22⟩, [⟨.power, "board", "lease unneeded school property", [], [], "not exceeding 15 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16", some 23⟩, [], true⟩,
    ⟨⟨x9, "16/a", some 24⟩, [⟨.definition, "community foundation", "charitable organization under IRC 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16/b", some 25⟩, [⟨.power, "board", "receive, accept, use gifts and grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "use or invest gifts as specified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine use, invest, or transfer gifts", [], ["specific direction by donor"], "", "", "", [], ""⟩,
        ⟨.power, "board", "exercise rights and powers of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16/c", some 26⟩, [⟨.power, "board", "transfer gift to community foundation", ["parties agree in writing to requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16/c/1", some 27⟩, [⟨.duty, "community foundation", "disburse from gift upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16/c/2", some 28⟩, [⟨.duty, "board", "retain control over disbursement use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16/c/2m", some 29⟩, [⟨.duty, "board", "use disbursement consistent with donor intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16/c/3", some 30⟩, [⟨.duty, "board", "exercise rights over disbursement under trust law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "17", some 31⟩, [⟨.power, "board", "purchase house of correction goods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive bid bonds and performance bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "18", some 32⟩, [⟨.power, "board", "copyright materials under federal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "19", some 33⟩, [⟨.power, "board", "construct fence around schoolhouse or playground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20", some 34⟩, [⟨.power, "board", "grant high school or special diplomas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "21", some 35⟩, [⟨.power, "board", "establish rules on conduct and dress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "22", some 36⟩, [⟨.power, "board", "designate legal custodians of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "23", some 37⟩, [⟨.power, "board", "close low-performing school by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of schools", "state reasons for closure recommendation", ["superintendent recommends school closure"], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of schools", "reassign staff without regard to seniority", ["board closes or reopens school"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s119_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "board", "permit pupil absence for religious instruction", [], [], "", "up to 180 minutes weekly", "", [], ""⟩,
        ⟨.duty, "board", "determine periods allotted for religious instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor of religious instruction", "report names of attending pupils monthly", [], [], "monthly", "", "", [], ""⟩,
        ⟨.power, "board", "withdraw religious absence permission", ["pupil does not attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "board", "not responsible for religious instruction transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "board", "released from liability for religious absence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s119_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "courses in physical education", "discriminate on basis of sex", [], ["s. 120.13 (37m)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_23 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/ab", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/ab/1", some 2⟩, [⟨.definition, "Accrediting entity", "specified accrediting organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/ab/2", some 3⟩, [⟨.definition, "Accrediting entity", "Institute for Transformation of Learning", ["subs (2)(a)7.c. applies", "sub (2)(a)7.e."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/ae", some 4⟩, [⟨.definition, "Administrator", "superintendent principal director or administrative head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/af", some 5⟩, [⟨.definition, "Disqualified organization", "accrediting organization not an accrediting entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/ag", some 6⟩, [], true⟩,
    ⟨⟨x12, "1/ag/1", some 7⟩, [⟨.definition, "Disqualified person", "person with controlling interest administrator officer trustee", ["private school barred under sub (10)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/ag/2", some 8⟩, [⟨.definition, "Disqualified person", "person designated to assist processing applications", ["private school barred under sub (10)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/ag/3", some 9⟩, [⟨.definition, "Disqualified person", "person responsible for barring or termination", ["private school barred under sub (10)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/ai/1", some 11⟩, [], true⟩,
    ⟨⟨x12, "1/ai/1/a", some 12⟩, [⟨.definition, "new private school", "school operating less than 12 consecutive months", [], ["subd. 2."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/ai/1/b", some 13⟩, [⟨.definition, "new private school", "school educating fewer than 40 pupils", [], ["subd. 2."], "", "fewer than 40 pupils; 2 or fewer grades", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/ai/2", some 14⟩, [], true⟩,
    ⟨⟨x12, "1/ai/2/a", some 15⟩, [⟨.definition, "new private school", "excluded if governing body had no withholdings", [], [], "", "", "3 preceding school years", [], ""⟩], true⟩,
    ⟨⟨x12, "1/ai/2/b", some 16⟩, [⟨.definition, "new private school", "excluded if governing body had no bar", [], [], "", "", "3 preceding school years", [], ""⟩], true⟩,
    ⟨⟨x12, "1/am", some 17⟩, [⟨.definition, "Preaccreditation", "review and approval of educational plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preaccreditation", "does not require accrediting entity accredit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/ap", some 18⟩, [⟨.definition, "Preaccrediting entity", "specified preaccrediting educational organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/as", some 19⟩, [⟨.definition, "Progress records", "meaning given in s. 118.125 (1) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 20⟩, [⟨.definition, "Teacher", "person with primary responsibility for academic instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 22⟩, [⟨.right, "pupil in K-12 residing in city", "attend participating private school", ["conditions satisfied"], ["pars. (ag) and (ar)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/1/a", some 24⟩, [⟨.right, "pupil", "family income at most 3.0 poverty level", [], [], "", "at most 3.0 times poverty", "", [], ""⟩,
        ⟨.effect, "family income", "includes income of parents or guardians", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pupil family income", "verified as provided in subd. 1. b.", [], ["subd. 1. d."], "", "", "", [], ""⟩,
        ⟨.right, "pupil attending under section", "continue attending if family income increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/1/b", some 25⟩, [⟨.procedure, "private school or parent", "submit income verification information to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "review submitted info and verify income eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "family income", "federal adjusted gross income of resident parents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "family income", "reduced by $7,000 if parents married", [], [], "", "$7,000", "", [], ""⟩,
        ⟨.prohibition, "department of revenue", "take other action on submitted info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "notify department of public instruction and school", ["unable to verify income"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of public instruction", "utilize alternative process to verify eligibility", ["revenue unable to verify"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of public instruction", "request additional income verification from family", ["revenue verified eligibility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of public instruction", "establish procedure for pupils lacking tax IDs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/1/c", some 26⟩, [⟨.exemption, "family income", "excludes pupil earnings in work based program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/1/d", some 27⟩, [⟨.exemption, "pupil family income", "does not need verification under subd. 1.b.", ["attended participating school in prior year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/3", some 28⟩, [⟨.duty, "private school", "notify superintendent of intent and pay fee", [], ["par. (ag) 1."], "by January 10 of previous year", "", "", [], ""⟩,
        ⟨.duty, "notice", "specify space available for program pupils", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "set nonrefundable annual fee by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/4", some 29⟩, [⟨.duty, "private school", "comply with 42 USC 2000d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/5", some 30⟩, [⟨.duty, "private school", "meet public school health and safety laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/6/a", some 32⟩, [⟨.duty, "teachers", "hold teaching license or degree higher than bachelor's", [], ["subd. 6. c."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/6/b", some 33⟩, [⟨.duty, "administrators", "hold bachelor's degree or teaching/administrator license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/6/c", some 34⟩, [⟨.right, "teacher employed July 1 2010", "apply for temporary nonrenewable waiver", [], ["valid after July 31 2015"], "expired July 31 2015", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate waiver rules and prepare form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/7/a", some 36⟩, [⟨.duty, "participating private school", "achieve accreditation by accrediting entity", [], ["subd. 7. c. and d."], "by Dec 31 3rd school year", "", "", [], ""⟩,
        ⟨.exemption, "accredited private school", "preaccreditation under subd. 7. bg.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/7/b", some 37⟩, [⟨.duty, "first-time participant before April 10 2014", "obtain accreditation from accrediting entity", [], ["subd. 7. c. and d."], "by Dec 31 3rd school year", "", "", [], ""⟩,
        ⟨.exemption, "accredited private school", "preaccreditation under subd. 7. bg.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/7/bg", some 38⟩, [⟨.duty, "private school entering April 10 2014 or later", "obtain preaccreditation from preaccrediting entity", [], [], "by August 1 or May 1", "", "", [], ""⟩,
        ⟨.prohibition, "private school entering April 10 2014 or later", "apply to more than one preaccrediting entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "private school entering April 10 2014 or later", "participate until preaccreditation obtained", ["failed to obtain preaccreditation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "private school entering April 10 2014 or later", "seek preaccreditation for following school year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/7/br", some 39⟩, [⟨.duty, "private school under subd. 7. bg.", "apply for accreditation by accrediting entity", [], [], "by Dec 31 of first year", "", "", [], ""⟩,
        ⟨.duty, "private school under subd. 7. bg.", "achieve accreditation by accrediting entity", [], [], "by Dec 31 of 3rd year", "", "", [], ""⟩,
        ⟨.exemption, "accredited private school", "preaccreditation requirement for new grades or school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/7/c", some 40⟩, [⟨.prohibition, "private school", "apply for ITLM accreditation on/after July 1 2009", [], ["applied before July 1 2009"], "", "", "", [], ""⟩,
        ⟨.permission, "prior ITLM applicant participating April 10 2014", "complete accreditation process with ITLM", [], ["subd. 7. e."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/7/d", some 41⟩, [⟨.duty, "PAVE scholarship recipient school", "achieve accreditation by accrediting entity", [], [], "by December 31 2015", "", "", [], ""⟩,
        ⟨.exemption, "accredited private school", "preaccreditation under subd. 7. bg.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/7/e", some 42⟩, [⟨.duty, "ITLM accredited private school", "achieve accreditation by accrediting entity", [], [], "by December 31 2014", "", "", [], ""⟩,
        ⟨.exemption, "accredited private school", "preaccreditation under subd. 7. bg.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/8", some 43⟩, [⟨.duty, "private school", "provide required hours of direct pupil instruction", [], [], "", "1050 hours grades 1-6; 1137 hours grades 7-12", "", [], ""⟩,
        ⟨.effect, "direct instruction hours", "include recess and transfer, exclude lunch", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct instruction hours", "at most 140 hours work based learning", [], [], "", "max 140 hours", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/9", some 44⟩, [⟨.duty, "private school operating grades 5-12", "include required instruction under s. 121.02(1)(L)8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/ag", some 45⟩, [], true⟩,
    ⟨⟨x12, "2/ag/1", some 46⟩, [], true⟩,
    ⟨⟨x12, "2/ag/1/a", some 47⟩, [⟨.duty, "governing body of new school", "submit notice of intent to participate", [], [], "by August 1 of preceding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/ag/1/b", some 48⟩, [⟨.duty, "governing body of new school", "submit complete anticipated budget showing positive cashflow", [], [], "by August 1 of preceding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/ag/1/c", some 49⟩, [⟨.duty, "governing body of new school", "pay nonrefundable fee established by department", [], [], "by August 1 of preceding year", "", "", [], ""⟩,
        ⟨.effect, "fee adjustment", "school pays increase or department refunds decrease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/ag/2/a", some 51⟩, [⟨.duty, "governing body of new school", "submit information under sub. (6p)(a) and (b)", [], [], "by August 1 of preceding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/ag/2/b", some 52⟩, [⟨.duty, "governing body of new school", "submit administrator mailing address", ["lacks physical operating property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/ag/4", some 53⟩, [⟨.duty, "governing body of new school", "obtain preaccreditation from preaccrediting entity", [], [], "by December 15 of preceding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/ag/5", some 54⟩, [⟨.duty, "governing body of new school", "demonstrate contract with 3rd-party payroll service", [], [], "by August 1 of first school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/ar", some 55⟩, [⟨.duty, "department", "notify new school of requirement satisfaction", [], [], "by December 31 of preceding year", "", "", [], ""⟩,
        ⟨.effect, "unsatisfied requirements", "school may not participate in following year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unsatisfied school", "reinitiate process under par. (ag) next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c/1", some 57⟩, [⟨.exemption, "rabbinical studies course teacher", "bachelor's degree requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c/2", some 58⟩, [⟨.exemption, "rabbinical studies school administrator", "bachelor's degree requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 60⟩, [⟨.procedure, "pupil or parent", "submit application to participating private school", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pupil or parent", "pupils from same family use single application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private school", "notify applicant in writing of acceptance/rejection", [], [], "within 60 days after application period", "", "", [], ""⟩,
        ⟨.duty, "private school", "include reason if rejecting application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "private school", "reject applicant except for capacity limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state superintendent", "ensure school determines acceptances randomly", [], ["allowed preference order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/1", some 61⟩, [⟨.effect, "random acceptance preference", "first preference to previous year pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/2", some 62⟩, [⟨.effect, "random acceptance preference", "second preference to siblings of previous pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/3", some 63⟩, [⟨.effect, "random acceptance preference", "third preference to other private school pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/4", some 64⟩, [⟨.effect, "random acceptance preference", "fourth preference to siblings of other pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/5", some 65⟩, [⟨.effect, "random acceptance preference", "fifth preference to siblings of accepted pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 66⟩, [⟨.right, "rejected applicant", "transfer application to school with space", [], [], "", "", "", [], ""⟩,
        ⟨.right, "rejected applicant", "admission to participating school following year", ["applicant continues residing in city"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require income verification in following year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3m/a", some 68⟩, [⟨.prohibition, "private school", "charge or receive additional tuition payment", ["grades K-8 or income <= 2.2 poverty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3m/a/1", some 69⟩, [], true⟩,
    ⟨⟨x12, "3m/a/2", some 70⟩, [], true⟩,
    ⟨⟨x12, "3m/am/1", some 72⟩, [⟨.power, "private school", "recover costs through reasonable fees", [], ["uncollected costs before Nov 19 2011"], "beginning 2011-12 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3m/am/1/a", some 73⟩, [], true⟩,
    ⟨⟨x12, "3m/am/1/b", some 74⟩, [], true⟩,
    ⟨⟨x12, "3m/am/1/c", some 75⟩, [], true⟩,
    ⟨⟨x12, "3m/am/1/d", some 76⟩, [], true⟩,
    ⟨⟨x12, "3m/am/1/e", some 77⟩, [], true⟩,
    ⟨⟨x12, "3m/am/1/f", some 78⟩, [], true⟩,
    ⟨⟨x12, "3m/am/1/g", some 79⟩, [], true⟩,
    ⟨⟨x12, "3m/am/1/h", some 80⟩, [], true⟩,
    ⟨⟨x12, "3m/am/2", some 81⟩, [⟨.prohibition, "private school", "exclude discipline or withhold grades for unpaid fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3m/b", some 82⟩, [⟨.power, "private school", "charge pupil additional tuition", ["grades 9-12 and income > 2.2 poverty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3m/b/1", some 83⟩, [], true⟩,
    ⟨⟨x12, "3m/b/2", some 84⟩, [], true⟩,
    ⟨⟨x12, "3m/c", some 85⟩, [⟨.duty, "private school", "determine whether additional tuition may be charged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private school", "establish process for accepting appeal to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 87⟩, [⟨.duty, "private school", "file summer daily attendance report with department", [], [], "annually on or before September 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/bg/1", some 89⟩, [⟨.duty, "state superintendent", "pay school per pupil amount", [], [], "in 2013-14 school year", "lesser of operating cost or $6,442", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/bg/2", some 90⟩, [⟨.duty, "state superintendent", "pay school per pupil amount", [], ["subd. 4."], "in 2014-15 school year", "lesser of operating cost or $7,210/$7,856", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/bg/3", some 91⟩, [⟨.duty, "state superintendent", "pay school per pupil statutory formula amount", [], ["subd. 5."], "in 2015-16 school year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/bg/4", some 92⟩, [⟨.duty, "state superintendent", "pay school weighted average per pupil amount", ["enrolled in K-8 and 9-12"], [], "in 2014-15 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/bg/4/a", some 93⟩, [], true⟩,
    ⟨⟨x12, "4/bg/4/b", some 94⟩, [], true⟩,
    ⟨⟨x12, "4/bg/4/c", some 95⟩, [], true⟩,
    ⟨⟨x12, "4/bg/4/d", some 96⟩, [], true⟩,
    ⟨⟨x12, "4/bg/5", some 97⟩, [⟨.duty, "state superintendent", "pay school modified weighted average per pupil amount", ["enrolled in K-8 and 9-12"], [], "2015-16 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/bg/5/a", some 98⟩, [], true⟩,
    ⟨⟨x12, "4/bg/5/b", some 99⟩, [], true⟩,
    ⟨⟨x12, "4/c", some 100⟩, [⟨.duty, "state superintendent", "pay total amount in four 25% installments", [], [], "September, November, February, and May", "25 percent each installment", "", [], ""⟩,
        ⟨.procedure, "state superintendent", "include entire summer school amount in November installment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4m/a", some 102⟩, [⟨.duty, "state superintendent", "pay summer school per pupil amount to school", [], ["par. (b)"], "", "", "manner described in sub. (4)(c)", [], ""⟩], true⟩,
    ⟨⟨x12, "4m/a/1", some 103⟩, [⟨.procedure, "state superintendent", "determine maximum payment under sub. (4)(bg)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4m/a/2", some 104⟩, [⟨.procedure, "state superintendent", "multiply subd. 1 amount by 0.05", ["attended at least 15 summer days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4m/a/3", some 105⟩, [⟨.procedure, "state superintendent", "multiply subd. 1 amount by 0.05*(days/15)", ["attended fewer than 15 summer days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4m/b", some 106⟩, [⟨.right, "participating private school", "receive per pupil summer payment", ["at least 19 days of 270 minutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4m/b/1", some 107⟩, [], true⟩,
    ⟨⟨x12, "4m/b/2", some 108⟩, [], true⟩,
    ⟨⟨x12, "4r", some 109⟩, [], true⟩,
    ⟨⟨x12, "4r/a", some 110⟩, [⟨.effect, "state superintendent", "calculate 0.616 of sub. (4) (bg)", ["school closes after 3rd Friday September"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4r/b", some 111⟩, [⟨.duty, "state superintendent", "pay board 0.25 of product", ["enrolled pupil", "unpaid installment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4s", some 112⟩, [⟨.prohibition, "state superintendent", "count pupil receiving s. 115.7915 scholarship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4v/a", some 114⟩, [⟨.power, "department", "consider qualifying pupil as city resident", ["satisfies subds. 1 to 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4v/a/1", some 115⟩, [⟨.other, "qualifying pupil", "resident outside 1st class city district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4v/a/2", some 116⟩, [⟨.other, "qualifying pupil", "accepted choice program space as nonresident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4v/a/3", some 117⟩, [⟨.other, "qualifying pupil", "resides in city on 3rd Friday", [], [], "3rd Friday in September", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4v/a/4", some 118⟩, [⟨.other, "qualifying pupil", "school participates in program under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4v/b", some 119⟩, [⟨.duty, "department", "exclude pupil from participation limit calculation", ["considered resident under par. (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 120⟩, [⟨.duty, "state superintendent", "inform city residents annually of participating schools", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 121⟩, [⟨.duty, "board", "provide pupil transportation if required", [], [], "", "", "under s. 121.54", [], ""⟩,
        ⟨.permission, "board", "claim transportation aid under s. 121.58", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6m", some 122⟩, [], true⟩,
    ⟨⟨x12, "6m/a", some 123⟩, [], true⟩,
    ⟨⟨x12, "6m/a/1", some 124⟩, [⟨.duty, "participating private school", "provide name, address, and contact info", ["to applicant or parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/a/2", some 125⟩, [⟨.duty, "participating private school", "provide governing body and shareholder list", ["to applicant or parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/a/3", some 126⟩, [⟨.duty, "participating private school", "provide profit/nonprofit notice and 501(c)(3) cert", ["to applicant or parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/a/4", some 127⟩, [⟨.duty, "participating private school", "provide appeals process copy", ["to applicant or parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/a/5", some 128⟩, [⟨.duty, "participating private school", "provide graduation policy copy", ["to applicant or parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/a/6", some 129⟩, [⟨.duty, "participating private school", "provide non-harassment policy copy", ["to applicant or parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/a/7", some 130⟩, [⟨.duty, "participating private school", "provide suspension and expulsion policies", ["to applicant or parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/a/8", some 131⟩, [⟨.duty, "participating private school", "provide credit transfer policy copy", ["to applicant or parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/a/9", some 132⟩, [⟨.duty, "participating private school", "provide visitor policy copy", ["to applicant or parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/b", some 133⟩, [⟨.duty, "participating private school", "provide standardized test scores to department", [], [], "annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/bm", some 134⟩, [⟨.duty, "participating private school", "provide requested policies and academic standards", ["upon department request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/c", some 135⟩, [⟨.duty, "participating private school", "provide signed statement for new member", [], [], "upon member joining governing body", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6m/d", some 136⟩, [⟨.duty, "participating private school", "provide required materials upon request", ["upon request of applicant/attendee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6p", some 137⟩, [], true⟩,
    ⟨⟨x12, "6p/a", some 138⟩, [], true⟩,
    ⟨⟨x12, "6p/a/1", some 139⟩, [⟨.duty, "qualifying private school", "submit sub. (6m) (a) information", [], [], "by January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6p/a/2", some 140⟩, [⟨.duty, "qualifying private school", "submit signed statements of governing members", [], [], "by January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6p/b", some 141⟩, [⟨.duty, "qualifying private school", "submit copy of academic standards", [], [], "by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/ad/1", some 144⟩, [⟨.duty, "participating private school", "apply for and achieve high-school accreditation", ["accredited only in elementary", "expands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/ad/2", some 145⟩, [⟨.duty, "participating private school", "apply for and achieve elementary accreditation", ["accredited only in high school", "expands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/ad/3", some 146⟩, [⟨.duty, "school governing body", "ensure school continuously maintains accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/ag", some 147⟩, [⟨.duty, "participating private school", "notify department and obtain valid accreditation", [], [], "immediately notify; within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/am/1m", some 149⟩, [⟨.definition, "eligible education expenses", "direct and indirect costs reasonable for programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/am/2m", some 150⟩, [⟨.duty, "participating private school", "comply with uniform financial accounting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/am/2m/a", some 151⟩, [⟨.duty, "participating private school", "submit annual independent financial audit", [], [], "annually by October 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/am/2m/b", some 152⟩, [⟨.duty, "participating private school", "submit evidence of sound fiscal practices", [], [], "annually by October 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/am/2m/c", some 153⟩, [⟨.duty, "participating private school", "submit auditor report on unremedied concerns", ["concerns in management letter unremedied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/am/3/a", some 155⟩, [⟨.duty, "department", "notify whether additional audit info required", [], [], "by Feb 15 or 120 days", "", "", [], ""⟩,
        ⟨.power, "department", "request additional info from auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine if audit requirements met", [], [], "by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/am/3/b", some 156⟩, [⟨.permission, "department", "contact auditor regarding material matters only", [], [], "before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/am/3/c", some 157⟩, [⟨.power, "department", "communicate with auditor to assess viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/am/3/d", some 158⟩, [⟨.duty, "auditor", "respond to department written communication", [], [], "within 10 school days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/an/1", some 160⟩, [⟨.duty, "participating private school", "maintain cash balance equal to reserve", [], ["2020 public health emergency"], "", "", "", [], ""⟩,
        ⟨.duty, "participating private school", "refund reserve balance if insufficient cash", [], ["2020 public health emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/an/2", some 161⟩, [⟨.duty, "school governing body", "approve plan for reserve exceeding 50%", ["reserve exceeds 50% prior payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/an/3", some 162⟩, [⟨.duty, "participating private school", "refund positive reserve balance to department", ["ceases participation or barred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b", some 163⟩, [], true⟩,
    ⟨⟨x12, "7/b/1", some 164⟩, [⟨.duty, "participating private school", "administer 3rd grade reading test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b/2", some 165⟩, [⟨.duty, "participating private school", "adopt pupil academic standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b/2m", some 166⟩, [⟨.duty, "participating private school", "develop written visitor policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b/3", some 167⟩, [⟨.duty, "participating private school", "ensure teacher's aide meets educational qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b/3m", some 168⟩, [⟨.duty, "participating private school", "schedule two annual meetings with governors", [], [], "annually; notify 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b/4", some 169⟩, [⟨.duty, "participating private school", "maintain pupil progress records", [], ["subd. 7."], "while attending and 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b/5", some 170⟩, [⟨.duty, "participating private school", "provide copy of progress records", ["upon pupil or parent request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b/6", some 171⟩, [⟨.duty, "participating private school", "issue diploma or certificate upon graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b/7/a", some 173⟩, [⟨.duty, "participating private school", "transfer records to board and notify", ["ceases operating"], ["subd. 7. b."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b/7/b", some 174⟩, [⟨.permission, "participating private school", "transfer records to affiliated organization", ["affiliate maintains", "written parent consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/c", some 175⟩, [⟨.prohibition, "participating private school", "require pupil to attend religious activity", ["parent submits written exemption request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/d", some 176⟩, [], true⟩,
    ⟨⟨x12, "7/d/1/a", some 178⟩, [⟨.definition, "municipality", "meaning given in s. 5.02 (11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/d/1/b", some 179⟩, [⟨.duty, "participating private school", "submit copy of certificate of occupancy", [], [], "by August 1 or May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/d/3", some 180⟩, [⟨.duty, "participating private school", "submit proof administrator completed training", [], [], "by August 1 or May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/dr", some 181⟩, [⟨.permission, "participating private school", "maintain electronic copies of applications/correspondence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating private school", "maintain electronic pupil records 5 years", [], [], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/e", some 182⟩, [⟨.duty, "participating private school", "administer required examinations to pupils", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating private school", "administer additional standardized tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/em/1", some 184⟩, [⟨.duty, "school governing body", "provide annual evidence of valid accreditation", [], [], "annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/em/2", some 185⟩, [⟨.duty, "school governing body", "immediately notify department of accreditation change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/g/1", some 187⟩, [⟨.duty, "participating private school", "develop indoor environmental quality plan", [], [], "specified deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/g/2", some 188⟩, [⟨.duty, "participating private school", "implement indoor environmental quality plan", [], [], "specified deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/g/3", some 189⟩, [⟨.duty, "participating private school", "provide copy of indoor quality plan", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/h", some 190⟩, [⟨.duty, "participating private school", "conduct criminal background investigations of employees", [], [], "beginning 2018-19 school year", "", "", [], ""⟩,
        ⟨.duty, "participating private school", "exclude disqualified persons from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7m/a", some 192⟩, [], true⟩,
    ⟨⟨x12, "7m/a/1", some 193⟩, [⟨.duty, "participating private school", "submit surety bond equal to 25%", [], [], "by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7m/a/2", some 194⟩, [⟨.duty, "participating private school", "submit anticipated budget and viability evidence", [], [], "by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7m/b/1", some 196⟩, [⟨.duty, "participating private school", "provide annual surety bond by May 1", [], [], "annually until audit/evidence submitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7m/b/1/a", some 197⟩, [⟨.procedure, "participating private school", "submit financial audit without viability indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7m/b/1/b", some 198⟩, [⟨.procedure, "participating private school", "submit sound fiscal evidence for 2 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7m/b/2", some 199⟩, [⟨.effect, "surety bond", "equal 25 percent of expected payments", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7m/c", some 200⟩, [⟨.duty, "department", "determine financial viability from budget", [], [], "by August 1", "", "", [], ""⟩,
        ⟨.effect, "participating private school", "ineligible to participate in program", ["department determines not viable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 201⟩, [⟨.duty, "accrediting entity", "report noncompliance to department", ["school fails s. 118.165 (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9m", some 202⟩, [⟨.duty, "participating private school", "link home page to accountability report", [], [], "within 30 days of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/a", some 204⟩, [], true⟩,
    ⟨⟨x12, "10/a/1", some 205⟩, [⟨.power, "state superintendent", "bar private school for current year", ["school misrepresented required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/a/2", some 206⟩, [⟨.power, "state superintendent", "bar private school for current year", ["school failed fee, notice, or information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/a/3", some 207⟩, [⟨.power, "state superintendent", "bar private school for current year", ["school failed to refund overpayment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/a/5", some 208⟩, [⟨.power, "state superintendent", "bar private school for current year", ["school failed sub. (6m) or (6p) info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/a/6", some 209⟩, [⟨.power, "state superintendent", "bar private school for current year", ["school failed sub. (7) or (7m)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/a/7", some 210⟩, [⟨.power, "state superintendent", "bar private school for current year", ["school violated sub. (7) (b) 4.-6."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/a/8", some 211⟩, [⟨.power, "state superintendent", "bar private school for current year", ["school retained disqualified person"], [], "within 7-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/am", some 212⟩, [], true⟩,
    ⟨⟨x12, "10/am/1", some 213⟩, [⟨.power, "state superintendent", "bar school for following school year", ["school noncompliant with sub. (7) (em)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/am/2", some 214⟩, [⟨.power, "state superintendent", "bar school for following school year", ["accreditation application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/am/3", some 215⟩, [⟨.power, "state superintendent", "bar school for following school year", ["accreditation not achieved within period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/am/4", some 216⟩, [⟨.power, "state superintendent", "bar school for following school year", ["misrepresented required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/ar/1", some 218⟩, [⟨.duty, "state superintendent", "bar school at end of current year", ["loss of accreditation or withdrawal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/ar/2", some 219⟩, [⟨.prohibition, "barred private school", "participate in choice program", [], ["demonstrates new accreditation to department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/b", some 220⟩, [⟨.power, "state superintendent", "immediately terminate school participation", ["imminent threat to pupil health, safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/c", some 221⟩, [⟨.duty, "state superintendent", "immediately notify parent or guardian", ["order issued under par. (a)-(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/d", some 222⟩, [⟨.power, "state superintendent", "withhold payment from private school", ["school violates section or s. 115.383(3)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 223⟩, [], true⟩,
    ⟨⟨x12, "11/a", some 224⟩, [⟨.duty, "department", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "set sub. (7) (am) standards exceeding AICPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11/b", some 225⟩, [⟨.duty, "department", "notify private school of proposed changes", [], [], "prior to school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11/c", some 226⟩, [⟨.duty, "department", "notify private school of accreditation receipt", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11/d", some 227⟩, [⟨.duty, "department", "release pupil data uniformly and completely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 228⟩, [⟨.prohibition, "department", "withhold payment or bar participation", ["closure caused noncompliance", "mitigation submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12/a", some 229⟩, [⟨.duty, "private school", "submit closure impact and mitigation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12/b", some 230⟩, [⟨.duty, "department", "determine closure caused noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 144, some 145, some 146, some 147, some 149, some 150, some 151, some 152, some 153, some 155, some 156, some 157, some 158, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 173, some 174, some 175, some 176, some 178, some 179, some 180, some 181, some 182, some 184, some 185, some 187, some 188, some 189, some 190, some 192, some 193, some 194, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230]⟩

noncomputable def c_s119_235 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "board", "contract with nonsectarian school or agency", [], [], "", "", "in city", [], ""⟩,
        ⟨.duty, "board", "ensure contractor complies with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "contractor", "offer full school year educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "contractor", "participate in parent information program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.duty, "contractor", "offer diverse parent participation opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.duty, "contractor", "meet board insurance, financial requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/e/1", some 7⟩, [⟨.duty, "contractor", "make good faith effort for racial balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e/2", some 8⟩, [⟨.duty, "contractor", "give enrollment preference to enrolled siblings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e/3", some 9⟩, [⟨.duty, "contractor", "describe serving low-academic and low-income pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 10⟩, [⟨.duty, "contractor", "report requested information to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 11⟩, [⟨.right, "enrolled pupil", "attend contracted school at no charge", ["space is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 12⟩, [⟨.duty, "board", "establish quantifiable performance standards for pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 13⟩, [⟨.duty, "board", "annually monitor program performance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "use basic educational skills tests results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include summary in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s119_24 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "pupil", "attend school in another attendance district", ["written permission of superintendent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide spaces for non-resident pupils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "fill unused spaces with resident pupils", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pupil attending school", "continue attending until graduation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sibling of attendee", "priority over other pupils for admission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_25 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.power, "board", "authorize independent hearing panel for expulsions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.power, "board", "authorize independent hearing officer for expulsions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/a/1", some 5⟩, [⟨.power, "independent hearing officer or panel", "expel pupil for conduct under s. 120.13(1)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/2", some 6⟩, [⟨.duty, "independent hearing officer or panel", "commence proceedings and expel pupil", ["grounds under s. 120.13 (1) (c) 2m"], [], "", "not less than 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 7⟩, [⟨.prohibition, "administrator", "participate in hearing if involved in incident", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer or panel", "hold hearing prior to expelling pupil", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer or panel", "close hearing upon request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pupil, parent, or guardian", "be represented by counsel at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer or panel", "keep full record of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer or panel", "inform parties of right to complete record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer or panel", "direct preparation and delivery of transcript", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "mail copy of expulsion order", [], [], "upon ordering expulsion", "", "", [], ""⟩,
        ⟨.power, "board, officer, or panel", "disclose transcript to parent of dependent adult", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "review and decide expulsion order", [], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.effect, "hearing officer or panel order", "enforced during board review", [], [], "", "", "", [], ""⟩,
        ⟨.right, "expelled pupil, parent, or guardian", "appeal board decision to state superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state superintendent", "review and decide appeal", [], [], "within 60 days of appeal", "", "", [], ""⟩,
        ⟨.effect, "board decision", "enforced during state superintendent review", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal state superintendent decision to circuit court", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 8⟩, [⟨.duty, "board or designee", "send written notice of hearing", [], [], "not less than 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/1", some 10⟩, [], true⟩,
    ⟨⟨x15, "2/d/1/a", some 11⟩, [⟨.definition, "Early reinstatement", "reinstatement before expiration of expulsion term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/1/b", some 12⟩, [⟨.definition, "Early reinstatement condition", "condition required before or after early reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/2", some 13⟩, [⟨.power, "hearing panel or officer", "specify related early reinstatement conditions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "expelled pupil, parent, or guardian", "appeal relatedness of conditions to board", [], [], "within 15 days of order", "", "", [], ""⟩,
        ⟨.effect, "board determination on condition relatedness", "final and not subject to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/3", some 14⟩, [⟨.power, "superintendent or designee", "grant pupil early reinstatement", ["conditions met before reinstatement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "superintendent or designee determination", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/4", some 15⟩, [⟨.power, "superintendent, principal, or teacher", "revoke early reinstatement", ["pupil violates post-reinstatement condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/5", some 16⟩, [⟨.effect, "pupil's expulsion", "continues to expiration of term", [], ["subd. 6", "written agreement to modify"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/6", some 17⟩, [⟨.right, "pupil, parent, or guardian", "request conference after early reinstatement revocation", [], [], "within 5 school days of revocation", "", "", [], ""⟩,
        ⟨.duty, "superintendent or designee", "hold conference within 5 school days", ["conference requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or designee", "reinstate pupil and expunge revocation", ["finds no violation or revocation inappropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or designee", "mail decision to pupil and parent", ["finds violation and revocation appropriate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "superintendent or designee conference decision", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s119_26 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "school boards", "agree on pupil attendance after annexation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay tuition to school district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_28 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "board", "establish and maintain special schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "prescribe courses and activities in special schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "board", "employ teachers for home or hospital instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "board", "provide transportation and school lunches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "superintendent of schools", "prescribe instruction periods with committee approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "amend, reject, or confirm instruction periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.effect, "actions under subs. (3)-(4)", "subject to state superintendent direction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s119_30 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "board", "establish, conduct, and maintain trade schools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "purchase machinery and equipment; employ staff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trade schools", "known as senior and junior trade schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "board", "admit senior trade school pupils meeting requirements", [], ["otherwise determined by board"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "admit junior trade school pupils meeting requirements", [], ["otherwise determined by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "board", "require pupils pay cost of materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish fixed sum for course materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "sell articles made and determine proceed use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s119_315 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "school with grades K to 5", "apply for STEM pilot program funding", ["board determines aid is available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_32 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "board", "elect superintendent by roll call vote", ["office becomes vacant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of schools", "have suitable learning, experience, and familiarity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "superintendent of schools", "supervise public schools and instructional manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "superintendent of schools", "supervise instructional personnel and administrative staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.power, "superintendent of schools", "appoint designated supervisory and administrative employees", [], ["subject to board confirmation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.effect, "superintendent of schools", "advisory member of every board committee", [], ["inquiry or investigation into own conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 6⟩, [⟨.duty, "superintendent of schools", "assign teachers; engage and assign substitute teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 7⟩, [⟨.duty, "superintendent of schools", "collect statistics and information directed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 8⟩, [⟨.power, "board", "elect superintendent and business manager without license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s119_33 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "school district", "opportunity schools and partnership program created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.permission, "superintendent of schools", "establish opportunity schools and partnership program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superintendent, operating entities, and schools", "subject to specified education laws", ["superintendent proceeds under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "superintendent of schools", "establish qualitative analysis policies", ["superintendent proceeds under section"], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of schools", "use commissioner policies and proposal process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of schools", "include interest criterion and evaluation method", [], ["using commissioner policies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/2", some 3⟩, [⟨.duty, "superintendent of schools", "develop and manage wraparound partnership programs", ["superintendent proceeds under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 4⟩, [], true⟩,
    ⟨⟨x21, "2/b/b", some 5⟩, [⟨.duty, "superintendent of schools", "select up to 3 additional schools", ["superintendent proceeds under section"], [], "during 2016-17 school year", "up to 3 schools", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/c", some 6⟩, [⟨.duty, "superintendent of schools", "select up to 5 additional schools", ["superintendent proceeds under section"], [], "2017-18 and subsequent years", "up to 5 schools", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/2", some 7⟩, [⟨.duty, "superintendent of schools", "initiate request-for-proposal process and determine operator", ["superintendent proceeds under section"], [], "", "", "", [], ""⟩,
        ⟨.permission, "superintendent of schools", "engage families and community for support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/3", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/b/3/a", some 9⟩, [⟨.power, "superintendent of schools", "determine individual or group will operate school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/3/b", some 10⟩, [⟨.power, "superintendent of schools", "determine charter school operator will operate school", ["performance exceeds transferred school's performance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of schools", "determine alternative method for comparing performance", ["fewer than 3 reports published"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/3/c", some 11⟩, [⟨.power, "superintendent of schools", "determine nonsectarian private school will operate", ["performance exceeds transferred school's performance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of schools", "determine alternative method for comparing performance", ["fewer than 3 reports published"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/4", some 12⟩, [⟨.duty, "superintendent of schools", "provide alternative public school attendance arrangements", ["superintendent proceeds under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/5", some 13⟩, [⟨.duty, "superintendent of schools", "annually submit pupil enrollment report to board", ["superintendent proceeds under section"], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 14⟩, [⟨.duty, "superintendent of schools", "assume general supervision over transferred schools", ["superintendent proceeds under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/1", some 15⟩, [⟨.power, "superintendent of schools", "transfer school operation to individual or group", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent, individual, or group", "charge tuition to pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/2", some 16⟩, [⟨.power, "superintendent of schools", "transfer operation under 5-year contract", [], [], "", "", "not-for-profit group only", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/2/a", some 17⟩, [⟨.effect, "contracted person and schools", "subject to specified statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/2/b", some 18⟩, [⟨.duty, "contracted person", "submit pupil achievement data to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of schools", "submit achievement data to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/2/c", some 19⟩, [⟨.prohibition, "contracted person", "charge tuition to pupils attending school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/2/d", some 20⟩, [⟨.duty, "superintendent of schools", "evaluate school performance", [], [], "end of 3rd school year", "", "", [], ""⟩,
        ⟨.power, "superintendent of schools", "select alternative operator under contract", ["not demonstrating adequate achievement growth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/3", some 21⟩, [⟨.power, "superintendent of schools", "transfer operation under 5-year contract", [], [], "", "", "not-for-profit governing body only", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/3/a", some 22⟩, [⟨.effect, "governing body and schools", "subject to specified statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/3/b", some 23⟩, [⟨.duty, "governing body", "administer required examinations and submit data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of schools", "submit achievement data to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/3/c", some 24⟩, [⟨.prohibition, "governing body", "charge tuition to pupils attending school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/3/d", some 25⟩, [⟨.duty, "superintendent of schools", "evaluate school performance", [], [], "end of 3rd school year", "", "", [], ""⟩,
        ⟨.power, "superintendent of schools", "select alternative operator under contract", ["not demonstrating adequate achievement growth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/4", some 26⟩, [⟨.duty, "superintendent of schools", "ensure no transferred school charges tuition", ["superintendent proceeds under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 27⟩, [⟨.duty, "superintendent of schools", "forward pupil data to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 28⟩, [], true⟩,
    ⟨⟨x21, "2/e/1", some 29⟩, [⟨.duty, "superintendent of schools", "select, hire, employ, and compensate staff", ["superintendent proceeds under section"], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of schools", "terminate staff", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individuals employed by superintendent", "subchapter II of chapter 63", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e/2/a", some 31⟩, [⟨.duty, "superintendent of schools", "hire, employ, terminate, and assign staff", ["superintendent proceeds under section"], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of schools", "reassign staff without regard to seniority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of schools", "terminate district employees at transferred school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of schools", "require individuals seeking employment to reapply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employees of the program", "not employees of the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e/2/b", some 32⟩, [⟨.power, "superintendent of schools", "delegate staffing decisions to school operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e/2/c", some 33⟩, [⟨.duty, "superintendent of schools", "reassign staff members only with board", ["school transferred out of program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e/3", some 34⟩, [⟨.duty, "superintendent of schools", "determine and execute employee benefits instrument", ["superintendent proceeds under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e/3/a", some 35⟩, [⟨.power, "superintendent of schools", "execute benefits memorandum of understanding with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e/3/b", some 36⟩, [⟨.power, "superintendent of schools", "execute benefits MOU with trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e/3/c", some 37⟩, [⟨.power, "superintendent of schools", "contract requiring operator to provide benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e/3/d", some 38⟩, [⟨.power, "superintendent of schools", "contract requiring governing body provide benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f", some 39⟩, [⟨.duty, "superintendent of schools", "take care, custody, and management of property", ["superintendent proceeds under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/g", some 40⟩, [⟨.duty, "superintendent of schools", "identify yearly objectives and assess priorities", ["superintendent proceeds under section"], [], "", "", "", [], ""⟩,
        ⟨.permission, "superintendent of schools", "issue annual and additional progress reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/h", some 41⟩, [⟨.duty, "superintendent of schools", "fix custodial duties of principals and engineers", ["superintendent proceeds under section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each principal", "supervise and be custodian of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/i", some 42⟩, [⟨.duty, "superintendent of schools", "establish competitive bidding policies and procedures", ["superintendent proceeds under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/j", some 43⟩, [⟨.duty, "superintendent of schools", "annually prepare budget for each school", ["superintendent proceeds under section"], [], "annually", "", "", [], ""⟩,
        ⟨.power, "superintendent of schools", "delegate budgeting responsibilities to school operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/k", some 44⟩, [⟨.duty, "superintendent of schools", "annually transmit proposed budget to board", ["superintendent proceeds under section"], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/L", some 45⟩, [⟨.power, "superintendent of schools", "collaborate with entities for comprehensive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/m", some 46⟩, [⟨.power, "superintendent of schools", "provide alternative routes to graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/n", some 47⟩, [], true⟩,
    ⟨⟨x21, "2/n/1", some 48⟩, [⟨.duty, "superintendent of schools", "provide pupil transportation to transferred schools", ["superintendent proceeds under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/n/2", some 49⟩, [⟨.duty, "superintendent of schools", "provide transportation assistance to displaced pupil", ["written request from parent or guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/o", some 50⟩, [⟨.duty, "superintendent of schools", "follow board expulsion policies", ["superintendent proceeds under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/p", some 51⟩, [⟨.duty, "superintendent of schools", "establish and ensure random selection process", ["applications exceed available seats"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 52⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 53⟩, [⟨.power, "superintendent of schools", "all powers of opportunity schools commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 54⟩, [⟨.power, "superintendent of schools", "exercise powers independently of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of schools", "perform budgeting, program coordination, and management functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 55⟩, [⟨.power, "superintendent of schools", "contract for cooperative action with municipality", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "municipality", "meaning given in s. 66.0301 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 56⟩, [⟨.power, "superintendent of schools", "transfer school out of program", ["meets expectations on 3 consecutive reports"], ["sub. (5) (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a", some 57⟩, [⟨.power, "superintendent of schools", "return school management to board", [], ["sub. (5) (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 58⟩, [⟨.power, "superintendent of schools", "transfer school operation to charter operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 59⟩, [⟨.power, "superintendent of schools", "transfer school operation to private governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 60⟩, [], true⟩,
    ⟨⟨x21, "5/a", some 61⟩, [⟨.prohibition, "superintendent of schools", "transfer school out of program", [], [], "for 5 consecutive school years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 62⟩, [], true⟩,
    ⟨⟨x21, "5/b/1", some 63⟩, [⟨.prohibition, "superintendent of schools", "return school management to board", ["school remains an eligible school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b/2", some 64⟩, [⟨.prohibition, "superintendent of schools", "return school management to board", ["district failed expectations on 3 reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 65⟩, [], true⟩,
    ⟨⟨x21, "6/a", some 66⟩, [⟨.duty, "state superintendent", "pay per-pupil charter amount to superintendent", [], [], "beginning in 2016-17 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 67⟩, [⟨.duty, "state superintendent", "pay per-pupil charter amount to person", [], [], "beginning in 2016-17 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c", some 68⟩, [⟨.duty, "state superintendent", "pay per-pupil charter amount to body", [], [], "beginning in 2016-17 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/d", some 69⟩, [⟨.duty, "state superintendent", "reduce district state aid by payments", [], [], "beginning in 2016-17 school year", "", "", [], ""⟩,
        ⟨.duty, "state superintendent", "ensure aid reduction is lapsed to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/e", some 70⟩, [⟨.duty, "state superintendent", "ensure aid reduction does not affect aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s119_36 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "board", "remove superintendent of schools", ["two-thirds vote", "misdemeanor, incompetency, or inattention"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "serve written notice of charges", [], [], "at least 5 days before hearing", "", "", [], ""⟩,
        ⟨.right, "accused or counsel", "be heard on demand", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board and accused", "produce witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board president", "swear witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witnesses", "testify under penalty for perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_40 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "board", "annually establish salary schedule for teachers", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.power, "board", "annually establish salary schedules for other employees", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.procedure, "board", "adopt salary schedules for annual budget period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s119_42 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "teacher", "definition under s. 40.02 (55) excluding specified administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m", some 1⟩, [⟨.effect, "appointment of 1st class city teacher", "probationary appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment of 1st class city teacher", "permanent appointment during efficiency and good behavior", [], [], "after 3 years continuous service", "", "", [], ""⟩,
        ⟨.prohibition, "board", "discharge teacher with permanent appointment", [], ["for cause upon written charges"], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "investigate, hear, and determine charges", [], [], "after 10 days notice; written request", "", "", [], ""⟩,
        ⟨.effect, "action of board", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 2⟩, [⟨.effect, "teacher in annexed territory", "status of regularly appointed city teacher", ["possesses required qualifications at annexation"], [], "", "", "", [], ""⟩,
        ⟨.right, "teacher in annexed territory", "rights and privileges of regularly appointed teachers", ["possesses required qualifications at annexation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior teaching time in annexed territory", "credited as time spent teaching in city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 3⟩, [⟨.exemption, "this section", "does not apply", [], [], "after December 21, 1995", "", "", [], ""⟩,
        ⟨.right, "person with permanent employment on 12/21/1995", "retain all rights and privileges after date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s119_44 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "board", "file annual financial report with city clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "send copy of report to state superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "board", "file verified annual report on department forms", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x25, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/a/1/a", some 4⟩, [⟨.duty, "board", "include attendance data under s. 118.15(1)(b)/(cm)", [], [], "", "", "categorized by school, grade, gender, ethnicity", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/1/b", some 5⟩, [⟨.duty, "board", "include excused pupil count under s. 118.15(1)(c)", [], [], "", "", "categorized by school, grade, gender, ethnicity", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/1/c", some 6⟩, [⟨.duty, "board", "include program or curriculum modifications count", [], [], "", "", "categorized by school, grade, gender, ethnicity", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/2/a", some 8⟩, [⟨.duty, "board", "include suspension counts and missed days", [], [], "", "", "categorized by school, grade, gender, ethnicity", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/2/b", some 9⟩, [⟨.duty, "board", "include expulsion counts and missed days", [], [], "", "", "categorized by school, grade, gender, ethnicity", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/3", some 10⟩, [⟨.duty, "board", "include number of pupils transferred within district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/4", some 11⟩, [⟨.duty, "board", "include high school graduation rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/5/a", some 13⟩, [⟨.duty, "board", "include enrolled pupils under s. 119.33", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/5/b", some 14⟩, [⟨.duty, "board", "include enrolled pupils under subch. II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 15⟩, [⟨.duty, "board", "include standardized reading test scores", [], [], "", "", "categorized by school, gender, ethnicity", [], ""⟩], true⟩,
    ⟨⟨x25, "2/bm", some 16⟩, [⟨.duty, "board", "include pupil performance on reading assessments", [], [], "", "", "categorized by school, gender, ethnicity", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 17⟩, [⟨.duty, "board", "include information specified under s. 120.18(1)(gm),(i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 18⟩, [⟨.duty, "board", "include information specified under s. 120.18(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 19⟩, [⟨.effect, "rules under s. 120.18 (3)", "apply to information reported under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s119_46 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "board", "report required school operations money to council", [], [], "annually with budget", "", "", [], ""⟩,
        ⟨.duty, "board", "specify net proceeds from property sales deposited", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Milwaukee Parental Choice Program report amount", "reduced by specified state aids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common council", "levy and collect tax for required operations", [], [], "", "", "taxable property in city", [], ""⟩,
        ⟨.effect, "operations tax", "in addition to all other city taxes", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "school operations fund", "fund constituted by taxes and specified moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "board or city", "use deposited moneys for specified debt service", ["moneys specified deposited in operations fund"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s119_47 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "board", "specify required money under s. 119.70(3)", ["activities conducted under s. 119.70(1)", "t:annually with budget"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "school extension fund", "fund constituted by levied and collected taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "board", "receive and expend appropriated community service funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "common council", "appropriate funds for community services to district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s119_48 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "board", "communicate funds needed for school construction", ["two-thirds vote of members-elect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "common council", "levy and collect tax for construction funds", ["upon receipt of communication"], [], "", "", "", [], ""⟩,
        ⟨.effect, "construction fund tax", "in addition to all other city taxes", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "school construction fund", "fund constituted by taxes and specified moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or city", "use deposited moneys to purchase real property", ["moneys under s. 119.60(1) deposited"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "allow school construction fund to accumulate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.power, "common council", "levy and collect full amount specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.power, "common council", "levy part and provide remainder from improvement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.power, "common council", "decline tax and provide entirely from improvement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 6⟩, [⟨.prohibition, "common council", "exceed levy rate under s. 65.07(1)(f)", [], ["approved by voter referendum"], "", "", "", [], ""⟩,
        ⟨.effect, "referendum approval", "applicable only for one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 7⟩, [⟨.effect, "tax levy reduction", "only by amount provided from improvement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a", some 9⟩, [⟨.power, "board", "communicate request to exceed levy rate limit", ["two-thirds vote of members-elect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 10⟩, [⟨.duty, "board", "state fund purposes and request referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 11⟩, [⟨.duty, "common council", "file communication under s. 8.37", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common council", "submit rate exceeding question to voters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "common council", "submit question separately from any other question", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common council", "approve increase, levy and collect tax", ["majority of electors favors exceeding rate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s119_485 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "board", "give notice of required loan payments", ["awarded loan under ch. 24 subch. II", "t:annually with budget"], [], "", "", "", [], ""⟩,
        ⟨.duty, "common council", "levy and collect tax for loan payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state trust fund loan taxes", "in addition to all other city taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "board", "transfer sufficient debt service amount to city", [], [], "annually by December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s119_49 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.power, "board", "send communication to common council", ["two-thirds vote of members-elect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "board", "state needed funds, purposes, and request referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.duty, "common council", "file communication under s. 8.37", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common council", "submit school bond question to voters", [], [], "next election held in city", "", "", [], ""⟩,
        ⟨.procedure, "common council", "submit bond question separately from other questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common council", "issue bonds in amount requested", ["majority of electors favors issuing bonds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.duty, "proper city officials", "sell or dispose of bonds as other bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entire proceeds of bond sale", "placed in treasury subject to board order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school bonds", "payable within 20 years from issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.duty, "common council", "levy and collect tax for bond debt", [], [], "", "", "all taxable property in city", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 6⟩, [⟨.prohibition, "common council", "allow outstanding bonds and notes to exceed 2%", [], [], "", "2 percent of taxable property", "", [], ""⟩,
        ⟨.effect, "bond debt service tax", "in addition to tax for general purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds under this section", "exempt from limit under s. 67.03(1)(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s119_495 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "board", "direct council to issue promissory notes", ["two-thirds vote", "t:July 1, 1989 to August 1993"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "board", "specify borrowing authorization amount in budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common council", "issue notes and levy direct annual irrepealable tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "common council", "issue notes by private sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common council", "involve or engage certified minority investment firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.prohibition, "common council", "issue or sell note under section", [], [], "after June 30, 1994", "", "", [], ""⟩,
        ⟨.prohibition, "common council", "issue notes exceeding $27,500,000", [], [], "", "maximum $27,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.power, "board", "contract in anticipation of sale of notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.appropriation, "city", "borrowing authorization increased by $10,000,000", [], [], "in 1989", "$10,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s119_496 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "board", "direct council to issue promissory notes", ["two-thirds vote", "mayor approval", "sub. (6)", "t:June 1, 1992 to June 30, 1995"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "board", "specify borrowing authorization amount in budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common council", "issue notes and levy direct annual irrepealable tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "common council", "issue notes by private sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common council", "establish goals for minority investment firm participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.prohibition, "common council", "issue or sell note under section", [], [], "after June 30, 1995", "", "", [], ""⟩,
        ⟨.prohibition, "common council", "issue notes exceeding $35,000,000", [], [], "", "maximum $35,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.power, "board", "contract in anticipation of sale of notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.appropriation, "city", "borrowing authorization increased by $8,000,000", [], [], "in 1992", "$8,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [], true⟩,
    ⟨⟨x32, "6/a", some 6⟩, [⟨.procedure, "board", "adopt resolution declaring intent under s. 119.497", ["directing council to issue notes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/b", some 7⟩, [⟨.procedure, "board", "adopt resolution declaring intent to request 0.6 mills", ["directing council to issue notes", "t:beginning in 1992 annually"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s119_498 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "board", "request issuance of promissory notes for WRS", [], ["subject to s. 119.499 (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "board", "include debt service amount in budget", ["resolution adopted and city issues notes", "t:annually"], [], "", "", "", [], ""⟩,
        ⟨.power, "common council", "authorize issuance of notes at public/private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.prohibition, "common council", "allow outstanding notes and bonds to exceed 2%", [], [], "", "2 percent of taxable property", "", [], ""⟩,
        ⟨.exemption, "notes under this section", "exempt from limit under s. 67.03(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.appropriation, "city", "borrowing authorization increased by $200,000,000", [], [], "in 2003", "$200,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s119_499 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "board", "request bond issuance or adopt note resolution", [], ["develops information and chooses best interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1m", some 1⟩, [⟨.power, "board", "borrow money from redevelopment authority for WRS", ["redevelopment authority issues bonds"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "use any school district revenues to repay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 3⟩, [⟨.power, "board", "request city to remit designated revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "agree to remittance request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city agreement to remittance request", "irrevocable while loan outstanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 4⟩, [⟨.power, "board", "request department to remit state aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure aid remittance does not affect s. 121.08 aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s119_50 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "city treasurer", "receive school district moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city treasurer", "disburse moneys on written order", ["signed by superintendent and auditor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "board", "provide by resolution for payroll processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "superintendent of schools", "keep separate accounts of school district moneys", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city treasurer", "disburse money under section and s. 66.0607(5)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s119_55 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "board", "establish youth service centers for truancy counseling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "contract with boys and girls clubs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "board", "establish 2 youth service centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.duty, "board", "pay city costs for 4 officers", [], [], "", "4 law enforcement officers", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s119_60 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "board", "determine proceeds deposit fund for sold property", [], ["sub. (2m) (c)", "s. 119.61 (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "city", "sell property on board's written request", ["common council approves sale"], ["sub. (2m)", "s. 119.61 (5)"], "", "", "", [], ""⟩,
        ⟨.permission, "board", "retain real estate agent for transactions", ["city fails to act within 12 months"], [], "within 12 months after written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2m/a/1", some 4⟩, [⟨.power, "common council", "sell or lease property by resolution", ["unused 12 months or surplus by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2m/a/2", some 5⟩, [⟨.duty, "common council", "adopt criteria for underutilized property by resolution", [], [], "before approving sale or lease", "", "", [], ""⟩,
        ⟨.duty, "common council", "request property utilization info from board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide requested property utilization info", [], [], "within 15 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2m/b", some 6⟩, [⟨.duty, "board", "provide document copies and property access", ["common council adopts resolution under par. (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2m/c", some 7⟩, [⟨.effect, "net proceeds of sale or lease", "deposited in school operations fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2m/d", some 8⟩, [⟨.duty, "common council", "require lessee care, operation, and maintenance", [], [], "", "", "leased property under subsection", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 9⟩, [⟨.effect, "board authority under sub. (2)", "limited to actual sale of property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "compensate agent only by commission on sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "levy property taxes to pay commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 10⟩, [⟨.exemption, "city", "not liable for board or agent actions", [], [], "", "", "sale under this section", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 11⟩, [⟨.duty, "common council", "be party to non-instrumentality charter lease", ["lease in effect on January 1, 2011"], [], "", "", "", [], ""⟩,
        ⟨.power, "common council", "negotiate lease modifications by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net proceeds of modified lease", "deposited in school operations fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s119_61 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/a/1", some 2⟩, [⟨.definition, "education operator", "operator of charter school under s. 118.40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a/2", some 3⟩, [⟨.definition, "education operator", "operator of private school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a/3", some 4⟩, [⟨.definition, "education operator", "operator of non-instrumentality charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a/4", some 5⟩, [⟨.definition, "education operator", "entity pursuing specified charter school contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a/5", some 6⟩, [⟨.definition, "education operator", "person pursuing board non-instrumentality charter contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a/6", some 7⟩, [⟨.definition, "education operator", "entity under agreement with specified operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x38, "1/b/1", some 9⟩, [⟨.definition, "eligible school building", "school building designated surplus within 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b/2", some 10⟩, [⟨.definition, "eligible school building", "building unused or underutilized for 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 11⟩, [], true⟩,
    ⟨⟨x38, "1/c/1", some 12⟩, [], true⟩,
    ⟨⟨x38, "1/c/1/a", some 13⟩, [⟨.definition, "underutilized school building", "under 40 percent instruction capacity without expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/1/b", some 14⟩, [⟨.definition, "underutilized school building", "under 40 percent instruction capacity and declining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/1/c", some 15⟩, [⟨.definition, "underutilized school building", "under 40 percent capacity, lowest performance category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/2/a", some 17⟩, [⟨.definition, "underutilized school building", "school building not staffed full-time exclusively", [], ["subd. 2. b."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/2/b", some 18⟩, [⟨.exemption, "school building", "not underutilized if principal shares schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/3", some 19⟩, [⟨.definition, "underutilized school building", "instruction hours under 80 percent of required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a", some 21⟩, [⟨.duty, "board", "prepare annual inventory of school buildings", [], [], "annually; by 30 days after 2015-07-14", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/1", some 22⟩, [⟨.procedure, "board", "include total square footage and classroom count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/2", some 23⟩, [⟨.procedure, "board", "include square footage used for instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/3", some 24⟩, [⟨.procedure, "board", "include pupil capacity and current enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/4", some 25⟩, [⟨.procedure, "board", "include principal name and instructional staff count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/5", some 26⟩, [⟨.procedure, "board", "include manner of use for non-instruction buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/6", some 27⟩, [⟨.procedure, "board", "include duration of use over past 36 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/7", some 28⟩, [⟨.procedure, "board", "include surplus or vacant designation within 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/8", some 29⟩, [⟨.procedure, "board", "include facility condition index information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 30⟩, [⟨.duty, "board", "submit inventory copy to designated officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 31⟩, [⟨.duty, "board", "annually notify designated officials of use changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a", some 33⟩, [⟨.duty, "common council", "add official as agent on existing lease", ["letter of interest submitted within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 34⟩, [⟨.duty, "city clerk", "post public notice on city website", ["no letter received within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/a", some 36⟩, [⟨.power, "common council", "designate agent for eligible school building sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible school building", "purchasable only by education operators", [], ["par. (e)"], "", "", "", [], ""⟩,
        ⟨.permission, "education operator", "submit letter of interest to purchase building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 37⟩, [⟨.duty, "city clerk", "update website indicating receipt of letter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other education operators", "submit letter of interest within 28 days", [], [], "within 28 days from update", "", "", [], ""⟩,
        ⟨.procedure, "city", "proceed under par. (c) or par. (d)", [], [], "end of 28-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c", some 38⟩, [], true⟩,
    ⟨⟨x38, "4/c/1", some 39⟩, [⟨.duty, "common council or agent", "determine whether buyer is education operator", [], [], "no later than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/2", some 40⟩, [⟨.duty, "common council or agent", "make info available and show building", [], [], "no later than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/3", some 41⟩, [⟨.duty, "common council or agent", "consider financial capability of education operator", [], [], "no later than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/4", some 42⟩, [⟨.duty, "common council or agent", "negotiate reasonable purchase price and terms", [], [], "no later than 60 days", "", "", [], ""⟩,
        ⟨.prohibition, "common council or agent", "require payment in lieu of property taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/4/a", some 43⟩, [⟨.procedure, "common council or agent", "base purchase price on comparable sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/4/b", some 44⟩, [⟨.procedure, "common council or agent", "base purchase price on appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/5", some 45⟩, [⟨.duty, "common council or agent", "complete sale under standard city practices", [], [], "no later than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/5/a", some 46⟩, [⟨.power, "common council or agent", "condition closing on proof of financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/5/b", some 47⟩, [⟨.power, "common council or agent", "condition closing on 24-month reversionary clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/d", some 48⟩, [⟨.duty, "common council", "initiate RFP process and select committee", ["competing letters within 28 days"], [], "within 50 days", "", "", [], ""⟩,
        ⟨.duty, "common council", "proceed under par. (c) with selected buyer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "consider operator status or school type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/d/1", some 49⟩, [⟨.duty, "committee", "consider proposed improvements and investment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/d/2", some 50⟩, [⟨.duty, "committee", "consider design quality proposed for building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/d/3", some 51⟩, [⟨.duty, "committee", "consider fiscal capability of education operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/e", some 52⟩, [⟨.right, "any person", "submit letter of interest to purchase building", ["building eligible for over 24 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "common council", "proceed with buyer under par. (c)", ["letter received under this paragraph"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 53⟩, [⟨.effect, "net proceeds of sale", "deposited in school operations fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s119_66 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "board member", "be employed by board or employee trust", [], [], "during term and 2 years after", "", "", [], ""⟩,
        ⟨.prohibition, "board member or employee", "have interest in property purchase or sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract in violation of section", "invalid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "city", "recover consideration paid for prohibited transaction", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "removal from position held under subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_68 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "auditing officer of city", "audit claims against city or board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of schools", "furnish complete list of claims to auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditing officer of city", "countersign warrant before issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of schools", "file financial statements with auditing officer", [], [], "within 20 days after board meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "claimant", "comply with s. 893.80 before suit", [], ["actions under s. 19.37, 19.97, 281.99"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s119_70 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "board", "establish civic and recreational activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "cooperate with other park and library entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 1⟩, [⟨.duty, "board", "report required funds to common council", [], [], "on or before first Monday in August", "", "", [], ""⟩,
        ⟨.duty, "common council", "levy and collect special tax for activities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "common council", "use tax for any other purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 2⟩, [⟨.duty, "city treasurer", "receive district funds for civic activities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city treasurer", "disburse funds as other school funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 3⟩, [⟨.exemption, "board", "may grant property use to religious organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s119_71 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "full-day", "has meaning given in s. 121.004(7)(c)2.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a", some 2⟩, [⟨.duty, "board", "spend minimum amount expanding kindergarten to full-day", [], [], "", "at least $5,090,000 annually", "", [], ""⟩,
        ⟨.duty, "board", "enroll only free-lunch eligible pupils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "select pupils by order of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 3⟩, [⟨.duty, "board", "use funds for specified staff and programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "use funds for facilities, transportation, administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s119_73 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "board", "evaluate expanded 5-year-old kindergarten programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "submit annual findings report to designated recipients", [], [], "annually by January 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_74 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "board", "spend minimum amount annually on specified programs", [], [], "", "at least $430,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s119_75 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "board", "provide expanded opportunities for participating first graders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "board", "spend minimum amount on specified program costs", [], [], "", "at least $1,070,000 annually", "", [], ""⟩,
        ⟨.prohibition, "board", "use funds for facilities, transportation, administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s119_78 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.establishment, "board", "establish family resource center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_82 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1m", some 0⟩, [], true⟩,
    ⟨⟨x47, "1m/a", some 1⟩, [⟨.duty, "board", "provide alternative educational program upon request", ["child satisfies subd. a to c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1m/b", some 2⟩, [], true⟩,
    ⟨⟨x47, "1m/c", some 3⟩, [], true⟩,
    ⟨⟨x47, "2m", some 4⟩, [⟨.procedure, "alternative educational programs", "designed to meet high school graduation requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s119_9000 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "commissioner", "individual in charge of opportunity schools program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "council", "opportunity schools and partnership program advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "county", "county having population of 750,000 or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.definition, "county executive", "chief elected official of a county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.definition, "eligible school", "public school identified under s. 115.28(10m)(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s119_9001 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "governor, mayor, and county executive", "appoint non-elected person to compile candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.duty, "county executive", "select commissioner from candidate list", [], [], "within 120 days of 2015-07-14", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.duty, "county executive", "notify governor and mayor of vacancy", ["vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor and mayor", "follow procedure under sub. (1)", ["notified of vacancy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county executive", "select individual to fill vacant position", [], [], "within 120 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [⟨.duty, "commissioner", "report to county executive", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county executive", "remove commissioner from office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 5⟩, [⟨.effect, "commissioner", "subject to common council members' restrictions", [], ["recall under s. 9.10 (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 6⟩, [⟨.right, "commissioner", "annual salary set by county executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/a", some 8⟩, [⟨.effect, "county corporation counsel", "legal adviser and attorney for commissioner", [], ["subd. (a) 1. to 3. applies"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "retain outside attorney", ["specialized legal expertise required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "retain outside attorney", ["insufficient staff to represent commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "retain outside attorney", ["conflict of interest exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/a/1", some 9⟩, [], true⟩,
    ⟨⟨x49, "5/a/2", some 10⟩, [], true⟩,
    ⟨⟨x49, "5/a/3", some 11⟩, [], true⟩,
    ⟨⟨x49, "5/b", some 12⟩, [⟨.duty, "county corporation counsel", "notify commissioner of inability to represent", [], [], "as soon as determination made", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/c", some 13⟩, [⟨.duty, "commissioner", "provide reasonable notice of attorney meeting", [], [], "", "", "county corporation counsel", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s119_9002 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "commissioner and transferred entities", "subject to specified education laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "commissioner", "establish policies for qualitative school analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "include community engagement criterion in policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "establish method for evaluating community engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.duty, "commissioner", "develop and manage partnership programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [], true⟩,
    ⟨⟨x50, "2/a/1", some 5⟩, [⟨.duty, "commissioner", "select 1 to 3 eligible schools", [], [], "during 2015-16 school year", "1 to 3 schools", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a/2", some 6⟩, [⟨.duty, "commissioner", "select up to 3 eligible schools", [], [], "during 2016-17 school year", "up to 3 schools", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a/3", some 7⟩, [⟨.duty, "commissioner", "select up to 5 eligible schools", [], [], "2017-18 and subsequent years", "up to 5 schools", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 8⟩, [⟨.duty, "commissioner", "develop request-for-proposal process for school operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 9⟩, [⟨.duty, "commissioner", "initiate request-for-proposal process; select operating entity", [], [], "after selecting eligible schools", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "engage families and community members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x50, "2/d/1", some 11⟩, [⟨.power, "commissioner", "select individual or group not operating school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/d/2", some 12⟩, [⟨.power, "commissioner", "select person operating charter school", ["performance exceeds transferred school's performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/d/2/a", some 13⟩, [⟨.effect, "charter school operator", "eligible if examination performance exceeds transferred school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/d/2/b", some 14⟩, [⟨.effect, "charter school operator", "eligible if 3-year accountability category exceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "determine alternative comparison method", ["fewer than 3 reports published"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/d/3", some 15⟩, [⟨.power, "commissioner", "select governing body of private school", ["performance exceeds transferred school's performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/d/3/a", some 16⟩, [⟨.effect, "private school governing body", "eligible if examination performance exceeds transferred school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/d/3/b", some 17⟩, [⟨.effect, "private school governing body", "eligible if 3-year accountability category exceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "determine alternative comparison method", ["fewer than 3 reports published"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/e", some 18⟩, [⟨.duty, "commissioner", "provide alternative public school attendance arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/f", some 19⟩, [⟨.duty, "commissioner", "annually submit pupil enrollment report", [], [], "", "", "board and county executive", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 20⟩, [⟨.duty, "commissioner", "supervise transferred schools under county executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/a", some 21⟩, [⟨.power, "commissioner", "transfer school management to individual/group", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner or operating group", "charge tuition to attending pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b", some 22⟩, [⟨.power, "commissioner", "transfer management under 5-year contract", ["not-for-profit group"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b/1", some 23⟩, [⟨.effect, "charter school contractor", "subject to ss. 118.13 and 118.38", [], ["s. 118.38 (1) (a) 9."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b/2", some 24⟩, [⟨.duty, "charter school contractor", "submit pupil achievement data to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "submit received achievement data to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b/3", some 25⟩, [⟨.prohibition, "charter school contractor", "charge tuition to attending pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b/4", some 26⟩, [⟨.duty, "commissioner", "evaluate school performance at year 3", [], [], "end of 3rd school year", "", "", [], ""⟩,
        ⟨.power, "commissioner", "select alternative operator for school", ["school lacks adequate achievement growth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/c", some 27⟩, [⟨.power, "commissioner", "transfer management under 5-year contract", ["not-for-profit private school body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/c/1", some 28⟩, [⟨.effect, "private school contractor", "subject to ss. 118.13 and 118.38", [], ["s. 118.38 (1) (a) 9."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/c/2", some 29⟩, [⟨.duty, "private school contractor", "administer examinations and submit data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "submit received achievement data to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/c/3", some 30⟩, [⟨.prohibition, "private school contractor", "charge tuition to attending pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/c/4", some 31⟩, [⟨.duty, "commissioner", "evaluate school performance at year 3", [], [], "end of 3rd school year", "", "", [], ""⟩,
        ⟨.power, "commissioner", "select alternative operator for school", ["school lacks adequate achievement growth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/d", some 32⟩, [⟨.duty, "commissioner", "ensure no transferred school charges tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 33⟩, [⟨.duty, "commissioner", "forward pupil data to board", [], [], "upon receipt from operator", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 34⟩, [], true⟩,
    ⟨⟨x50, "5/a", some 35⟩, [⟨.power, "commissioner", "select, hire, employ, and terminate staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "determine staff compensation, duties, and qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner's employees", "subch. II of ch. 63", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/b/1", some 37⟩, [⟨.duty, "commissioner", "manage hiring and termination of educators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "assign teachers and engage substitute teachers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "reassign staff members without seniority consideration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "terminate district employees at transferred school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "require employees to reapply for employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program employees", "not employees of the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/b/2", some 38⟩, [⟨.power, "commissioner", "delegate school staffing decisions to operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/b/3", some 39⟩, [⟨.duty, "commissioner", "reassign staff only in consultation with board", [], [], "upon transfer out of program", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/c", some 40⟩, [⟨.duty, "commissioner", "determine and execute employee benefits instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/c/1", some 41⟩, [⟨.power, "commissioner", "execute memorandum of understanding with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/c/2", some 42⟩, [⟨.power, "commissioner", "execute memorandum of understanding under s. 40.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/c/3", some 43⟩, [⟨.power, "commissioner", "contract requiring operator to provide benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/c/4", some 44⟩, [⟨.power, "commissioner", "contract requiring private school to provide benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 45⟩, [⟨.duty, "commissioner", "identify yearly objectives and assess priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 46⟩, [⟨.duty, "commissioner", "take possession and management of property", [], [], "upon transfer of school", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 47⟩, [⟨.power, "commissioner", "fix duties and responsibilities of principals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each principal", "general supervisor and custodian of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 48⟩, [⟨.duty, "commissioner", "establish competitive bidding policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10", some 49⟩, [⟨.duty, "commissioner", "annually prepare budget for each school", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "delegate school budgeting responsibilities to operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "11", some 50⟩, [⟨.duty, "commissioner", "annually transmit proposed budget to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "12", some 51⟩, [⟨.duty, "commissioner", "collaborate to provide comprehensive support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "13", some 52⟩, [⟨.duty, "commissioner", "provide alternative graduation routes for pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "14", some 53⟩, [], true⟩,
    ⟨⟨x50, "14/a", some 54⟩, [⟨.duty, "commissioner", "provide for transportation of pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "14/b", some 55⟩, [⟨.duty, "commissioner", "provide transportation assistance to displaced pupil", ["written request from parent/guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "15", some 56⟩, [⟨.duty, "commissioner", "follow board policies for pupil expulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "16", some 57⟩, [⟨.duty, "commissioner", "establish and utilize random selection process", ["applicants exceed available seats"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s119_9003 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.permission, "commissioner", "promote education in transferred schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.power, "commissioner", "establish advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.power, "commissioner", "contract with municipality for cooperative action", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "municipality", "meaning given in s. 66.0301 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 4⟩, [⟨.power, "commissioner", "adopt, modify, or repeal operational rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 5⟩, [], true⟩,
    ⟨⟨x51, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x51, "4/a/1", some 7⟩, [⟨.definition, "Education operator", "meaning given in s. 119.61 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/a/2", some 8⟩, [⟨.definition, "Underutilized school building", "meaning given in s. 119.61 (1) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/b", some 9⟩, [⟨.power, "commissioner", "act as board's leasing agent", [], [], "", "", "vacant or underutilized school building", [], ""⟩], true⟩,
    ⟨⟨x51, "4/c", some 10⟩, [⟨.power, "commissioner", "lease building to education operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "count leased school towards program limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 11⟩, [⟨.power, "commissioner", "charge participation fee up to 3%", [], [], "beginning 2017-18 school year", "fee revenue max $750,000 yearly", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 12⟩, [⟨.power, "commissioner", "determine distribution of printed meeting proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 13⟩, [⟨.power, "commissioner", "provide accident insurance covering pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 14⟩, [⟨.power, "commissioner", "purchase textbooks for indigent pupils", ["indigency certified by welfare worker"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governmental authority", "reimburse commissioner for textbook expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchased textbooks", "property of city; commissioner may dispose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 15⟩, [⟨.power, "commissioner", "determine school calendar and vacation periods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "close school or dismiss class", ["emergency, casualty, quarantine, or epidemic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "10", some 16⟩, [⟨.power, "commissioner", "establish rules scheduling school hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "differentiate school hours between grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "11", some 17⟩, [⟨.power, "commissioner", "determine holiday and convention school closures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "not deduct compensation for closure days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "12", some 18⟩, [⟨.power, "commissioner", "require enrollment under legal name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "13", some 19⟩, [], true⟩,
    ⟨⟨x51, "13/a", some 20⟩, [⟨.power, "commissioner", "employ and set qualifications and pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "13/b", some 21⟩, [⟨.power, "commissioner", "require security or bonds from personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "14", some 22⟩, [⟨.power, "commissioner", "establish and maintain cafeterias and stores", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "charge or permit admission charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "15", some 23⟩, [], true⟩,
    ⟨⟨x51, "15/a", some 24⟩, [⟨.definition, "community foundation", "501(c)(3) charitable organization dedicated to community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "15/b", some 25⟩, [⟨.power, "commissioner", "receive, accept, and use gifts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "use or invest gifts as specified", ["donor or grantor specifies"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine use, invest, or transfer gifts", [], ["specific direction by donor"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "exercise rights and powers of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "15/c", some 26⟩, [⟨.power, "commissioner", "transfer gift to community foundation", [], ["statutory written agreement conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "15/c/1", some 27⟩, [⟨.procedure, "community foundation", "agree to disburse upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "15/c/2", some 28⟩, [⟨.procedure, "commissioner", "retain control over use of disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "15/c/3", some 29⟩, [⟨.duty, "commissioner", "use disbursements consistent with donor intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "15/c/4", some 30⟩, [⟨.duty, "commissioner", "exercise rights under trust investment law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "15/d", some 31⟩, [⟨.power, "commissioner and county executive", "solicit private gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "16", some 32⟩, [⟨.power, "commissioner", "copyright edited and published materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "17", some 33⟩, [⟨.power, "commissioner", "construct approved fence around school site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "18", some 34⟩, [⟨.power, "commissioner", "establish rules on conduct and dress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "19", some 35⟩, [⟨.power, "commissioner", "designate legal custodians of records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s119_9004 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.establishment, "school district", "opportunity schools and partnership program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "exercise powers independently of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "perform budgeting, coordination, and management functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.effect, "program", "comprises eligible schools transferred by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 3⟩, [⟨.power, "commissioner", "transfer school out of program", ["meets expectations on 3 consecutive reports"], ["sub. (3) (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/a", some 4⟩, [⟨.power, "commissioner", "return school management to board", [], ["sub. (3) (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 5⟩, [⟨.power, "commissioner", "transfer school management to charter operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 6⟩, [⟨.power, "commissioner", "transfer school management to private school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 7⟩, [], true⟩,
    ⟨⟨x52, "3/a", some 8⟩, [⟨.prohibition, "commissioner", "transfer school out under five years", [], [], "for 5 consecutive school years", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x52, "3/b/1", some 10⟩, [⟨.prohibition, "commissioner", "return school management to board", ["school remains an eligible school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b/2", some 11⟩, [⟨.prohibition, "commissioner", "return school management to board", ["district fails expectations on 3 reports"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s119_9005 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "state superintendent", "pay per pupil charter amount", [], [], "beginning 2016-17 school year", "", "appropriation under s. 20.255 (2) (fs)", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "state superintendent", "pay per pupil charter amount", [], [], "beginning 2016-17 school year", "", "appropriation under s. 20.255 (2) (fs)", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "state superintendent", "pay per pupil charter amount", [], [], "beginning 2016-17 school year", "", "appropriation under s. 20.255 (2) (fs)", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.duty, "state superintendent", "reduce district state aid by payments", [], [], "", "", "appropriation under s. 20.255 (2) (ac)", [], ""⟩,
        ⟨.duty, "state superintendent", "ensure aid reduction lapses to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.duty, "state superintendent", "ensure aid adjustment has no other effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s119_01, c_s119_02, c_s119_04, c_s119_06, c_s119_08, c_s119_10, c_s119_12, c_s119_13, c_s119_16, c_s119_18, c_s119_19, c_s119_22, c_s119_23, c_s119_235, c_s119_24, c_s119_25, c_s119_26, c_s119_28, c_s119_30, c_s119_315, c_s119_32, c_s119_33, c_s119_36, c_s119_40, c_s119_42, c_s119_44, c_s119_46, c_s119_47, c_s119_48, c_s119_485, c_s119_49, c_s119_495, c_s119_496, c_s119_498, c_s119_499, c_s119_50, c_s119_55, c_s119_60, c_s119_61, c_s119_66, c_s119_68, c_s119_70, c_s119_71, c_s119_73, c_s119_74, c_s119_75, c_s119_78, c_s119_82, c_s119_9000, c_s119_9001, c_s119_9002, c_s119_9003, c_s119_9004, c_s119_9005]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s119_01, c_s119_02, c_s119_04, c_s119_06, c_s119_08, c_s119_10, c_s119_12, c_s119_13, c_s119_16, c_s119_18, c_s119_19, c_s119_22, c_s119_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s119_235, c_s119_24, c_s119_25, c_s119_26, c_s119_28, c_s119_30, c_s119_315, c_s119_32, c_s119_33, c_s119_36, c_s119_40, c_s119_42, c_s119_44, c_s119_46, c_s119_47, c_s119_48, c_s119_485, c_s119_49, c_s119_495, c_s119_496, c_s119_498, c_s119_499, c_s119_50, c_s119_55, c_s119_60, c_s119_61, c_s119_66, c_s119_68, c_s119_70, c_s119_71, c_s119_73, c_s119_74, c_s119_75, c_s119_78, c_s119_82, c_s119_9000, c_s119_9001, c_s119_9002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s119_9003, c_s119_9004, c_s119_9005].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T119.N0

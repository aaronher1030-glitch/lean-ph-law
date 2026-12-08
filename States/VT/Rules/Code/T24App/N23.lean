import UsLaw.Kernel.Norm
import States.VT.Code.T24App.S7
import States.VT.Code.T24App.S8

namespace States.VT.Rules.Code.T24App.N23
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T24App.«s4-209»
noncomputable abbrev x1 : Sec := States.VT.Code.T24App.«s4-210»
noncomputable abbrev x2 : Sec := States.VT.Code.T24App.«s4-211»
noncomputable abbrev x3 : Sec := States.VT.Code.T24App.«s4-301»
noncomputable abbrev x4 : Sec := States.VT.Code.T24App.«s4-302»
noncomputable abbrev x5 : Sec := States.VT.Code.T24App.«s4-401»
noncomputable abbrev x6 : Sec := States.VT.Code.T24App.«s4-501»
noncomputable abbrev x7 : Sec := States.VT.Code.T24App.«s4-502»
noncomputable abbrev x8 : Sec := States.VT.Code.T24App.«s4-503»
noncomputable abbrev x9 : Sec := States.VT.Code.T24App.«s4-504»
noncomputable abbrev x10 : Sec := States.VT.Code.T24App.«s4-505»
noncomputable abbrev x11 : Sec := States.VT.Code.T24App.«s4-601»
noncomputable abbrev x12 : Sec := States.VT.Code.T24App.«s4-602»
noncomputable abbrev x13 : Sec := States.VT.Code.T24App.«s4-603»
noncomputable abbrev x14 : Sec := States.VT.Code.T24App.«s4-604»
noncomputable abbrev x15 : Sec := States.VT.Code.T24App.«s4-701»
noncomputable abbrev x16 : Sec := States.VT.Code.T24App.«s4-702»
noncomputable abbrev x17 : Sec := States.VT.Code.T24App.«s4-703»
noncomputable abbrev x18 : Sec := States.VT.Code.T24App.«s4-704»
noncomputable abbrev x19 : Sec := States.VT.Code.T24App.«s4-705»
noncomputable abbrev x20 : Sec := States.VT.Code.T24App.«s4-801»
noncomputable abbrev x21 : Sec := States.VT.Code.T24App.«s4-802»
noncomputable abbrev x22 : Sec := States.VT.Code.T24App.«s4-803»
noncomputable abbrev x23 : Sec := States.VT.Code.T24App.«s4-804»
noncomputable abbrev x24 : Sec := States.VT.Code.T24App.«s4-805»
noncomputable abbrev x25 : Sec := States.VT.Code.T24App.«s4-901»
noncomputable abbrev x26 : Sec := States.VT.Code.T24App.«s4-902»
noncomputable abbrev x27 : Sec := States.VT.Code.T24App.«s4-903»
noncomputable abbrev x28 : Sec := States.VT.Code.T24App.«s4-904»
noncomputable abbrev x29 : Sec := States.VT.Code.T24App.«s4-905»
noncomputable abbrev x30 : Sec := States.VT.Code.T24App.«s4-906»
noncomputable abbrev x31 : Sec := States.VT.Code.T24App.«s401-1»
noncomputable abbrev x32 : Sec := States.VT.Code.T24App.«s401-10»
noncomputable abbrev x33 : Sec := States.VT.Code.T24App.«s401-11»
noncomputable abbrev x34 : Sec := States.VT.Code.T24App.«s401-12»
noncomputable abbrev x35 : Sec := States.VT.Code.T24App.«s401-13»
noncomputable abbrev x36 : Sec := States.VT.Code.T24App.«s401-14»
noncomputable abbrev x37 : Sec := States.VT.Code.T24App.«s401-15»
noncomputable abbrev x38 : Sec := States.VT.Code.T24App.«s401-16»
noncomputable abbrev x39 : Sec := States.VT.Code.T24App.«s401-17»
noncomputable abbrev x40 : Sec := States.VT.Code.T24App.«s401-18»
noncomputable abbrev x41 : Sec := States.VT.Code.T24App.«s401-19»
noncomputable abbrev x42 : Sec := States.VT.Code.T24App.«s401-2»
noncomputable abbrev x43 : Sec := States.VT.Code.T24App.«s401-20»
noncomputable abbrev x44 : Sec := States.VT.Code.T24App.«s401-21»
noncomputable abbrev x45 : Sec := States.VT.Code.T24App.«s401-22»
noncomputable abbrev x46 : Sec := States.VT.Code.T24App.«s401-23»
noncomputable abbrev x47 : Sec := States.VT.Code.T24App.«s401-24»
noncomputable abbrev x48 : Sec := States.VT.Code.T24App.«s401-25»
noncomputable abbrev x49 : Sec := States.VT.Code.T24App.«s401-26»
noncomputable abbrev x50 : Sec := States.VT.Code.T24App.«s401-27»
noncomputable abbrev x51 : Sec := States.VT.Code.T24App.«s401-28»
noncomputable abbrev x52 : Sec := States.VT.Code.T24App.«s401-29»
noncomputable abbrev x53 : Sec := States.VT.Code.T24App.«s401-3»
noncomputable abbrev x54 : Sec := States.VT.Code.T24App.«s401-30»
noncomputable abbrev x55 : Sec := States.VT.Code.T24App.«s401-31»
noncomputable abbrev x56 : Sec := States.VT.Code.T24App.«s401-32»
noncomputable abbrev x57 : Sec := States.VT.Code.T24App.«s401-33»
noncomputable abbrev x58 : Sec := States.VT.Code.T24App.«s401-34»
noncomputable abbrev x59 : Sec := States.VT.Code.T24App.«s401-35»
noncomputable abbrev x60 : Sec := States.VT.Code.T24App.«s401-36»
noncomputable abbrev x61 : Sec := States.VT.Code.T24App.«s401-37»
noncomputable abbrev x62 : Sec := States.VT.Code.T24App.«s401-38»
noncomputable abbrev x63 : Sec := States.VT.Code.T24App.«s401-39»
noncomputable abbrev x64 : Sec := States.VT.Code.T24App.«s401-4»
noncomputable abbrev x65 : Sec := States.VT.Code.T24App.«s401-40»
noncomputable abbrev x66 : Sec := States.VT.Code.T24App.«s401-41»
noncomputable abbrev x67 : Sec := States.VT.Code.T24App.«s401-42»
noncomputable abbrev x68 : Sec := States.VT.Code.T24App.«s401-43»
noncomputable abbrev x69 : Sec := States.VT.Code.T24App.«s401-44»
noncomputable abbrev x70 : Sec := States.VT.Code.T24App.«s401-45»
noncomputable abbrev x71 : Sec := States.VT.Code.T24App.«s401-46»
noncomputable abbrev x72 : Sec := States.VT.Code.T24App.«s401-47»
noncomputable abbrev x73 : Sec := States.VT.Code.T24App.«s401-48»
noncomputable abbrev x74 : Sec := States.VT.Code.T24App.«s401-49»
noncomputable abbrev x75 : Sec := States.VT.Code.T24App.«s401-5»
noncomputable abbrev x76 : Sec := States.VT.Code.T24App.«s401-50»
noncomputable abbrev x77 : Sec := States.VT.Code.T24App.«s401-51»
noncomputable abbrev x78 : Sec := States.VT.Code.T24App.«s401-52»
noncomputable abbrev x79 : Sec := States.VT.Code.T24App.«s401-53»
noncomputable abbrev x80 : Sec := States.VT.Code.T24App.«s401-54»
noncomputable abbrev x81 : Sec := States.VT.Code.T24App.«s401-55»
noncomputable abbrev x82 : Sec := States.VT.Code.T24App.«s401-56»
noncomputable abbrev x83 : Sec := States.VT.Code.T24App.«s401-6»
noncomputable abbrev x84 : Sec := States.VT.Code.T24App.«s401-7»
noncomputable abbrev x85 : Sec := States.VT.Code.T24App.«s401-8»
noncomputable abbrev x86 : Sec := States.VT.Code.T24App.«s401-9»
noncomputable abbrev x87 : Sec := States.VT.Code.T24App.«s403-1»
noncomputable abbrev x88 : Sec := States.VT.Code.T24App.«s403-10»
noncomputable abbrev x89 : Sec := States.VT.Code.T24App.«s403-11»
noncomputable abbrev x90 : Sec := States.VT.Code.T24App.«s403-12»
noncomputable abbrev x91 : Sec := States.VT.Code.T24App.«s403-13»
noncomputable abbrev x92 : Sec := States.VT.Code.T24App.«s403-14»
noncomputable abbrev x93 : Sec := States.VT.Code.T24App.«s403-15»
noncomputable abbrev x94 : Sec := States.VT.Code.T24App.«s403-16»
noncomputable abbrev x95 : Sec := States.VT.Code.T24App.«s403-17»
noncomputable abbrev x96 : Sec := States.VT.Code.T24App.«s403-18»
noncomputable abbrev x97 : Sec := States.VT.Code.T24App.«s403-19»
noncomputable abbrev x98 : Sec := States.VT.Code.T24App.«s403-2»
noncomputable abbrev x99 : Sec := States.VT.Code.T24App.«s403-20»
noncomputable abbrev x100 : Sec := States.VT.Code.T24App.«s403-21»
noncomputable abbrev x101 : Sec := States.VT.Code.T24App.«s403-22»
noncomputable abbrev x102 : Sec := States.VT.Code.T24App.«s403-23»
noncomputable abbrev x103 : Sec := States.VT.Code.T24App.«s403-24»
noncomputable abbrev x104 : Sec := States.VT.Code.T24App.«s403-25»
noncomputable abbrev x105 : Sec := States.VT.Code.T24App.«s403-26»
noncomputable abbrev x106 : Sec := States.VT.Code.T24App.«s403-26a»
noncomputable abbrev x107 : Sec := States.VT.Code.T24App.«s403-27»
noncomputable abbrev x108 : Sec := States.VT.Code.T24App.«s403-28»
noncomputable abbrev x109 : Sec := States.VT.Code.T24App.«s403-29»
noncomputable abbrev x110 : Sec := States.VT.Code.T24App.«s403-3»
noncomputable abbrev x111 : Sec := States.VT.Code.T24App.«s403-30»
noncomputable abbrev x112 : Sec := States.VT.Code.T24App.«s403-31»
noncomputable abbrev x113 : Sec := States.VT.Code.T24App.«s403-32»
noncomputable abbrev x114 : Sec := States.VT.Code.T24App.«s403-33a»
noncomputable abbrev x115 : Sec := States.VT.Code.T24App.«s403-34»
noncomputable abbrev x116 : Sec := States.VT.Code.T24App.«s403-35»
noncomputable abbrev x117 : Sec := States.VT.Code.T24App.«s403-36»
noncomputable abbrev x118 : Sec := States.VT.Code.T24App.«s403-37»
noncomputable abbrev x119 : Sec := States.VT.Code.T24App.«s403-38»

noncomputable def c_s4_209 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "Council", "determine own rules and order of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "three members", "constitute a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three affirmative votes", "necessary for binding Council action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "Council", "keep minutes in accord with Open Meeting Law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "journalized minutes", "public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "Council meetings", "open to the public", [], ["majority vote for executive/deliberative session"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_210 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Council", "appoint members of boards and commissions", [], ["specifically provided otherwise by charter"], "", "", "", [], ""⟩,
        ⟨.effect, "terms of appointments", "commence day after appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term for vacancy appointment", "commence at time of appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_211 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "elected officers", "receive personal services claims", [], ["provided by charter or general law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "Council", "authorize sale or lease of City estate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_301 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Board of Library Trustees", "five-member board elected by Australian ballot", [], [], "", "five members, 5-year terms", "", [], ""⟩,
        ⟨.duty, "elected library trustee", "be qualified voter of City", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_302 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Council", "appoint Moderator to preside at Informational Meeting", [], [], "", "term of one year", "", [], ""⟩,
        ⟨.duty, "Moderator", "be qualified voter of City", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_401 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Council", "set date of next annual meeting", [], [], "annually on or before January 1", "", "", [], ""⟩,
        ⟨.right, "voters", "vote on officers, budget, warned business", [], [], "", "", "annual meeting", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "State election laws", "govern municipal elections and meetings", [], ["otherwise provided in charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "voters", "elect officers and vote by Australian ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Clerk and BCA", "conduct elections in accordance with State law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_501 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "City", "adopt ordinances under 24 V.S.A. §§ 1972-1976", [], [], "", "", "subchapter requirements", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_502 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Council", "hold minimum of one public hearing", [], [], "prior to adopting ordinance", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.procedure, "Council", "introduce ordinance at advertised hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all persons interested", "given opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "Council", "finally pass ordinance with or without amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "publish amended ordinance with notice of hearing", [], [], "at least 3 days prior", "", "", [], ""⟩,
        ⟨.power, "Council", "finally pass amended ordinance or again amend", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_503 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "ordinance", "effective upon passage", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_504 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "ordinances", "subject to rescission at City meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "call meeting within 60 days of petition", ["5 percent petition filed within 44 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "voters", "vote on rescission by Australian ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance", "remains in effect unless rescinded by majority", [], ["majority against exceeds 5 percent voters"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_505 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "voters", "petition for enactment of proposed ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "call special meeting within 60 days", [], ["enacted by Council prior to meeting"], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "state ordinance in warning for Australian ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed ordinance", "effective 10th day after meeting", ["approved by majority voting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "City Attorney", "examine proposed ordinance before submission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City Attorney", "correct ordinance without changing meaning", ["approved by Council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.exemption, "Council appointments or procedural rules", "exempt from section provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_601 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Council", "appoint City Manager under Vermont Statutes Annotated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_602 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "Manager", "chief administrative officer of City", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Manager", "responsible to Council for City affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Manager", "appoint, suspend, or remove City employees", [], ["otherwise provided by law or rules"], "", "", "", [], ""⟩,
        ⟨.power, "Manager", "authorize subordinate to exercise personnel powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "City", "discriminate in employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative officer", "base personnel actions on fitness and performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "Manager or designee", "direct and supervise administration of departments", [], ["otherwise provided by charter or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "Manager", "recommend hiring City Attorney with Council approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Manager", "hire special attorneys as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.duty, "Manager or designee", "attend all Council meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Manager or designee", "take part in discussion and make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Manager or designee", "vote at Council meetings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Council", "meet in executive session without Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.duty, "Manager", "see laws and Council acts faithfully executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 6⟩, [⟨.duty, "Manager", "prepare and submit budget and capital program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 7⟩, [⟨.duty, "Manager", "submit annual finance and activity report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 8⟩, [⟨.duty, "Manager", "make reports required by Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 9⟩, [⟨.duty, "Manager", "keep Council advised on finances and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k", some 10⟩, [⟨.duty, "Manager", "enforce City ordinances and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l", some 11⟩, [⟨.power, "Manager", "delegate conferred duties to subordinate officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "m", some 12⟩, [⟨.duty, "Manager", "perform other duties specified or required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "n", some 13⟩, [⟨.duty, "Manager", "fix compensation of City employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "o", some 14⟩, [⟨.duty, "Manager", "recommend appointment of City Clerk annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4_603 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Council", "adopt preliminary resolution stating removal reasons", [], [], "", "majority of all members", "", [], ""⟩,
        ⟨.power, "Council", "suspend Manager from duty", [], [], "not to exceed 45 days", "", "", [], ""⟩,
        ⟨.duty, "Council", "deliver copy of resolution to Manager", [], [], "within three days after vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "Manager", "file written request for hearing", [], [], "within five days after delivery", "", "", [], ""⟩,
        ⟨.duty, "Council", "hold special hearing", [], [], "between 15 and 30 days after request", "", "", [], ""⟩,
        ⟨.permission, "Manager", "file written reply", [], [], "not later than 5 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "Council", "adopt final resolution of removal", ["majority vote after hearing or five days"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4_604 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Manager", "appoint staff member to perform duties temporarily", [], ["assistant or deputy manager previously appointed"], "", "", "", [], ""⟩,
        ⟨.power, "Council", "appoint temporary officer to perform Manager's duties", ["Manager fails to designate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_701 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Board of Civil Authority", "defined by 17 VSA § 2103(5)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_702 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.establishment, "Board of Civil Authority", "constitutes Board of Abatement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Abatement", "meet and discharge duties under statutory provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_703 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.establishment, "Planning Commission", "established under Vermont Statutes Annotated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Council", "appoint Planning Commission members from qualified voters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of Planning Commission", "hold any other City office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City Council", "set terms of Planning Commission members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_704 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.establishment, "Development Review Board", "established under Vermont Statutes Annotated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Council", "appoint members from qualified voters", [], [], "", "terms of three years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_705 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "incumbent Library Trustees", "serve until terms are completed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing Library policies", "become policies of new Board of Trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "five permanent Library Trustees", "function in accordance with 1925 trust", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Library Trustees", "establish, repeal, or replace library policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Library", "follow financial and personnel policies of Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_801 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "personnel director", "Manager or appointee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Manager", "maintain personnel rules approved by Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Manager", "provide copy of rules to each employee", [], [], "when hired", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "personnel rules", "deal with specified personnel administration matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.prohibition, "person in City service", "give or receive value for appointment/promotion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_802 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Manager", "appoint certified Assessor or appraisal firm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Assessor or appraisal firm", "carry out assessor duties and establish grand list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Assessor or appraisal firm", "return grand list to City Clerk", [], [], "within time required by statute", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_803 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Assessor", "review appraisals periodically and keep up to date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_804 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "business personal property appraisal", "conducted in accordance with 32 V.S.A. § 3618", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "business personal property", "exempt from tax", ["acquired by taxpayer after September 30, 1995"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_805 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "appointment of Assessor", "in lieu of election of listers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "rights granted by applicable State taxation statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_901 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "fiscal year", "July 1 to June 30 of calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiscal year", "constitutes budget and accounting year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_902 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Manager", "submit budget to Council for review", [], [], "before annual City Meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "budget", "contain estimate of City financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "budget", "contain itemized statement of recommended appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "budget", "contain itemized statement of estimated revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "budget", "contain capital budget for at least five years", [], [], "", "at least 5 fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "budget", "contain other information required by Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_903 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Council", "review and approve recommended budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "publish budget within two weeks of preliminary adoption", [], [], "within 2 weeks", "", "", [], ""⟩,
        ⟨.duty, "Council", "fix time and place for public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "give public notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_904 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Council", "hold public hearing with public notice", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "Manager", "make available recommended budget and final warning", [], [], "not less than 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "Manager", "make annual report available to legal voters", [], [], "not later than 10 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_905 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "voters", "adopt annual budget by Australian ballot", [], [], "", "", "City Meeting", [], ""⟩,
        ⟨.power, "Council", "make and report emergency additional appropriations", [], [], "", "", "next City Meeting", [], ""⟩,
        ⟨.exemption, "normal annual operating expense", "no explanation needed if increased under 10%", [], [], "", "not more than 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "approved budget amounts", "appropriated from effective date of budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "Manager", "transfer unencumbered balance within department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "transfer unencumbered balance between departments by resolution", ["at request of Manager"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.prohibition, "City", "transfer unexpended balance outside Council budget", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_906 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "approved tax amounts", "determination of levy for tax year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "levy taxes on grand list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "voting municipalities", "creates Addison County Solid Waste Management District", ["approval of at least two municipalities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Board of Supervisors", "hold organizational meeting", [], [], "annually second Thursday in April", "", "", [], ""⟩,
        ⟨.duty, "Board of Supervisors", "elect Chair and Vice Chair for one year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chair and Vice Chair", "eligible for up to three successive terms", [], [], "", "max 3 successive terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_11 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Board of Supervisors", "establish regular meeting schedule", [], [], "at organizational meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_12 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Chair", "call special meetings at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk", "call special meeting on majority members' request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Supervisors", "give at least 24 hours' notice of meeting", [], ["case of emergency"], "at least 24 hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_13 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "50 percent of municipal representatives", "constitutes quorum for business", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.permission, "smaller number of representatives", "adjourn to another date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Supervisors", "use entire appointed representatives number for quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_14 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "representative in attendance", "one vote per 2,500 municipal population", [], [], "", "1 per 2,500 population", "", [], ""⟩,
        ⟨.right, "alternate", "vote if representative unable to attend", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of Board of Supervisors", "split votes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Supervisors", "motion requires one-third members and majority votes", [], ["as otherwise provided in chapter"], "", "1/3 members and majority", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_15 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "representatives and alternates", "hold office for one year or until qualified", [], [], "", "1 year", "", [], ""⟩,
        ⟨.right, "representative", "reappointed to successive terms without limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_16 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "legislative body of municipality", "fill representative or alternate vacancy", [], [], "within 30 days after vacancy", "", "", [], ""⟩,
        ⟨.effect, "appointee to vacancy", "serves until expiration of term; eligible for reappointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_17 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "Board of Supervisors", "Robert's Rules of Order govern meetings", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_18 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "member municipality", "pay reasonable reimbursement or expenses to representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_19 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "officers of District", "Chair, Vice Chair, Clerk, and Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "one person", "hold offices of Clerk and Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any other person", "hold more than one office simultaneously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "District", "provide comprehensive solid waste management system", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "District operations", "primary funding based on user fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_20 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "all officers", "post bond determined by Board", [], [], "prior to assuming office", "", "", [], ""⟩,
        ⟨.duty, "District", "bear cost of officer bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_21 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "Chair of Board of Supervisors", "chief executive officer of the District", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chair of Board of Supervisors", "preside at meetings; sign approved contracts; perform duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_22 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Vice Chair", "perform duties and exercise powers of absent Chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Vice Chair", "subject to all responsibilities of Chair", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_23 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Board of Supervisors", "elect acting Vice Chair during absence or inability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "acting Vice Chair", "exercise powers and bear responsibilities of Vice Chair", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_24 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Board of Supervisors", "appoint District Clerk serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Clerk", "custody of public records and District Seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Clerk", "record votes and proceedings; post and publish warnings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Clerk", "prepare meeting warnings as required by section 44", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Clerk", "distribute annual report after Board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Clerk", "prepare and distribute other required reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Clerk", "perform all duties incident to office of secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_25 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Board of Supervisors", "appoint Treasurer of District", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Treasurer of the District", "be member of Board of Supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of the District", "serve at pleasure of Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer of the District", "exclusive charge and custody of funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Treasurer of the District", "disbursing officer of District", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer or Chair", "sign checks and orders for money", ["authorized by Board of Supervisors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "keep record of District notes and bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "cancel and preserve taken up coupons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "keep correct books of account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "render financial statement at regular meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "prepare annual financial statement and budget", [], [], "", "", "distribution to member municipalities", [], ""⟩,
        ⟨.duty, "Treasurer", "perform all duties of corporate treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "settle with auditors", [], [], "within 60 days of fiscal year end", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "pay funds and deliver books to successor", [], [], "immediately upon retirement from office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_26 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "District", "conduct meetings and maintain records under State laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_27 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Board of Supervisors", "cause annual audit by independent CPA firm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_28 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Board of Supervisors", "establish Executive Board and grant powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_29 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Board of Supervisors", "establish committees deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "District", "municipalities electing to join plus subsequent admitted municipalities", [], ["withdrawn municipalities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_30 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Board of Supervisors", "determine compensation and expenses of officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_31 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "officer of District", "serve at pleasure of Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Supervisors", "remove officer by two-thirds vote", [], [], "", "two-thirds representatives and votes", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_32 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "District fiscal year", "commences July 1 and ends June 30", [], [], "July 1 to June 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_33 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x57, "a/1/A", some 2⟩, [⟨.duty, "Board of Supervisors", "include prior deficits or surpluses in budget", [], [], "annually on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1/B", some 3⟩, [⟨.duty, "Board of Supervisors", "include administration expenditure estimates in budget", [], [], "annually on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1/C", some 4⟩, [⟨.duty, "Board of Supervisors", "include facility operation estimates in budget", [], [], "annually on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1/D", some 5⟩, [⟨.duty, "Board of Supervisors", "include debt service cost estimates in budget", [], [], "annually on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1/E", some 6⟩, [⟨.duty, "Board of Supervisors", "include long-term contract payment estimates", [], [], "annually on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1/F", some 7⟩, [⟨.duty, "Board of Supervisors", "include capital reserve fund payment estimates", [], [], "annually on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1/G", some 8⟩, [⟨.duty, "Board of Supervisors", "include anticipated revenue estimates in budget", [], [], "annually on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1/H", some 9⟩, [⟨.duty, "Board of Supervisors", "include necessary operating appropriation estimates", [], [], "annually on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1/I", some 10⟩, [⟨.duty, "Board of Supervisors", "include proposed member assessment estimates", [], [], "annually on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1/J", some 11⟩, [⟨.duty, "Board of Supervisors", "include other deemed necessary estimates", [], [], "annually on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 12⟩, [⟨.duty, "Board of Supervisors", "hold public hearing on proposed budget", [], [], "on or before December 31", "", "", [], ""⟩,
        ⟨.duty, "Board of Supervisors", "prescribe notice of public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Supervisors", "consider comments and make advisable changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 13⟩, [⟨.duty, "Board of Supervisors", "adopt budget and make appropriations", [], [], "annually on or before January 15", "", "", [], ""⟩,
        ⟨.duty, "Board of Supervisors", "determine member assessments and payment schedule", [], [], "annually on or before January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 14⟩, [⟨.effect, "member municipality assessments", "apportioned by relative waste or population", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Supervisors", "assess member percentage by waste or population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 15⟩, [⟨.effect, "failure to meet deadline", "no ground to invalidate assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s401_34 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "District Treasurer", "issue assessment warrant to member municipalities", [], [], "annually after budget adoption", "", "", [], ""⟩,
        ⟨.duty, "legislative body of municipality", "draw order on municipal treasurer for assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal treasurer", "pay assessment order to District Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "District", "collect interest on overdue payments", ["member municipality fails to pay timely"], [], "", "", "", [], ""⟩,
        ⟨.right, "District", "recover interest, costs, fees in civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_35 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Board of Supervisors", "expend appropriations only for budget estimates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Supervisors", "transfer funds between estimates by amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_36 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "Board of Supervisors", "borrow money by notes for current expenses", [], [], "mature within one year", "", "", [], ""⟩,
        ⟨.power, "Board of Supervisors", "borrow money in anticipation of grants", [], [], "mature within one year", "", "", [], ""⟩,
        ⟨.power, "Board of Supervisors", "borrow money in anticipation of assessments", [], [], "mature within one year", "up to 90 percent", "", [], ""⟩,
        ⟨.power, "Board of Supervisors", "borrow money in anticipation of bonds", [], [], "", "", "under 24 V.S.A. chapter 53", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.duty, "Board of Supervisors", "submit bonded debt or contract to voters", ["10 percent voters petition or Board votes"], [], "", "", "", [], ""⟩,
        ⟨.definition, "long-term contract", "contract with costs exceeding ordinary income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public improvements", "improvements usable for benefit of public", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Supervisors", "submit same proposition more than twice annually", [], [], "", "maximum twice per year", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.duty, "Board of Supervisors", "state purpose, cost, bonds, terms in warning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Supervisors", "fix meeting date, places, and poll hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Supervisors", "determine polling places with civil authority boards", [], [], "", "at least one per municipality", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [⟨.duty, "District Clerk", "publish meeting notice in newspaper weekly", [], [], "three weeks; last 5 to 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "District Clerk", "post notice in three public places", [], [], "30 to 40 days before meeting", "minimum three places per municipality", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 5⟩, [⟨.power, "District", "issue bonds or enter long-term contract", ["majority voters approve at special meeting"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member of Board and clerk", "commingle and count ballots from municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "conduct special meeting under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/5", some 6⟩, [⟨.duty, "Board of Supervisors", "include debt service costs in budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "District and officers", "deemed municipal corporation, legislative branch, treasurer", [], [], "", "", "24 V.S.A. chapter 53", [], ""⟩,
        ⟨.duty, "Treasurer and Chair", "sign bonds and long-term contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s401_37 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Board of Supervisors", "establish capital reserve fund for improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "keep capital reserve fund in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "expend capital reserve fund only for purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Supervisors", "include capital reserve payments in annual budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_38 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Board of Supervisors", "establish and adjust solid waste disposal charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_39 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Board of Supervisors", "call special meeting of District", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Supervisors", "call special meeting on petition or request", ["petition under s48, s54, or five percent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Supervisors", "call special meeting for bonded debt", ["petition by 10 percent legal voters"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Supervisors", "rescind call of special meeting", [], ["called on voter petition or section 54"], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Supervisors", "endeavor to coincide meeting with other elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "District", "continues as body politic until dissolved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_40 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "voters of member municipality", "vote at designated polling places in residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Supervisors", "determine polling places with civil authority boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_41 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Board of Supervisors", "hold at least one public hearing", [], [], "prior to any special District meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_42 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Board of Supervisors", "warn special meeting by filing and posting", [], [], "30 to 40 days before meeting", "minimum three places per municipality", "", [], ""⟩,
        ⟨.duty, "Board of Supervisors", "publish warning once weekly for three weeks", [], [], "last publication 5 to 10 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_43 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Chair of the Board", "sign original warning of special meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Supervisors", "file warning with Clerk before posting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_44 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "District", "include date, time, place, nature in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "indicate business and questions by separate articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_45 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "District", "use Australian ballot at voting special meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_46 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "legal voters of the District", "all legal voters of member municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member municipalities", "post and revise checklists before District voting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_47 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.procedure, "District", "conduct special meetings under 17 V.S.A. chapter 51", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Addison Superior Court", "jurisdiction over election recount petitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "bear election expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_48 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.prohibition, "District", "reconsider or rescind vote except at special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "Board of Supervisors", "provide vote on reconsideration within 60 days", ["petition by five percent voters within 30 days"], [], "within 60 days of petition submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "vote taken at special meeting", "remains in effect unless rescinded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.prohibition, "District", "present question for reconsideration more than once", [], ["approval of Board of Supervisors"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s401_49 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "District", "legalize warning errors by special meeting vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Supervisors", "cure original meeting conduct errors by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution of Board", "validates business as if complied initially", ["original action within legal corporate powers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "District", "provide solid waste collection, transportation, and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "set and collect facility and program charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "District", "acquire, own, convey, mortgage, and use property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "District property", "not exempt from municipal property taxation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District and municipality", "agree to tax exemption with municipal payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.power, "District", "hire and fix compensation of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.power, "District", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.power, "District", "enter into contracts for any term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.power, "District", "provide solid waste disposal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 6⟩, [⟨.power, "District", "contract with nonmember or private entity", ["no cost increase to members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 7⟩, [⟨.power, "District", "contract to pay on guaranteed amounts basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 8⟩, [⟨.power, "District", "require separation and manage hazardous wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10", some 9⟩, [⟨.power, "District", "make recommendations to member municipalities and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "11", some 10⟩, [⟨.power, "District", "acquire real property by eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "District", "acquire property of municipality or State without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "12", some 11⟩, [⟨.power, "District", "borrow money and issue indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "13", some 12⟩, [⟨.power, "District", "establish budget and assess member municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "14", some 13⟩, [⟨.power, "District", "appropriate and expend monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "15", some 14⟩, [⟨.power, "District", "establish capital reserve funds for improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "16", some 15⟩, [⟨.power, "District", "regulate solid waste; require disposal at designated facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "17", some 16⟩, [⟨.power, "District", "issue franchises and enact rules and ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of rule or ordinance", "penalties up to $500 per day", [], [], "", "up to $500.00", "", [], ""⟩], true⟩,
    ⟨⟨x75, "18", some 17⟩, [⟨.power, "District", "require members to provide collection sites; assess costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "19", some 18⟩, [⟨.power, "District", "accept and administer gifts, grants, and bequests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "20", some 19⟩, [⟨.power, "District", "exercise powers incident to public corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "21", some 20⟩, [⟨.power, "District", "exercise powers capable of exercise by member municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s401_50 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "subchapter 4 procedures", "control over subchapter 5 meeting procedures", ["special meeting on debt or long-term contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_51 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "member municipality", "withdraw from District", [], [], "", "", "upon terms and conditions in section", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/A", some 1⟩, [⟨.prohibition, "Board of Supervisors", "enter long-term contract or call debt meeting", [], [], "within 12 months of establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/B", some 2⟩, [⟨.effect, "withdrawal vote", "null and void", [], [], "less than 12 months after establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/C", some 3⟩, [⟨.permission, "member municipality", "vote to withdraw from District", [], [], "after expiration of 12 months", "", "", [], ""⟩,
        ⟨.procedure, "municipal clerk", "certify and present withdrawal vote to Board", ["majority of voters approve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Supervisors", "give notice to remaining municipalities; hold meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "representatives and interested persons", "opportunity to be heard at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Supervisors", "declare District dissolved or continuing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "membership of withdrawing municipality", "terminates when financial obligations paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 4⟩, [], true⟩,
    ⟨⟨x77, "2/A", some 5⟩, [⟨.procedure, "Board of Supervisors", "hold meeting on continuing existence", ["plan submitted by withdrawing municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/A/i", some 6⟩, [⟨.duty, "withdrawing municipality", "remain liable for bonded debt and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/A/ii", some 7⟩, [⟨.duty, "withdrawing municipality", "pay percentage of District debt payment", [], [], "at least 10 days before due", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/A/iii", some 8⟩, [⟨.duty, "withdrawing municipality", "pay share of assessments under section 33(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/A/iv", some 9⟩, [⟨.duty, "withdrawing municipality", "comply with plan; pay default fees; pledge credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B", some 10⟩, [⟨.procedure, "withdrawing municipality", "execute plan by legislative body with certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "execution of plan", "constitutes agreement to comply with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/C", some 11⟩, [⟨.duty, "Board of Supervisors", "permit municipality to withdraw", [], ["District declared dissolved"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s401_52 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Board of Supervisors", "authorize inclusion of additional member municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative branch of nonmember municipality", "apply to Board of Supervisors for admission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Supervisors", "determine effects; grant or deny admission authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Supervisors", "specify terms and conditions if authority granted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioning municipality", "comply with approval procedures in chapter 121", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of petitioning municipality", "certify voter approval to Board of Supervisors", ["majority of voters approve"], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioning municipality", "becomes member municipality by Board resolution", ["satisfactory performance of terms"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_53 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "Board of Supervisors", "prepare dissolution plan and adopt submission resolution", ["dissolution in best interests", "no debt"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Supervisors", "submit dissolution question to District voters", [], [], "", "two-thirds of municipalities and votes cast", "", [], ""⟩,
        ⟨.effect, "District", "cease conducting affairs except winding up", ["two-thirds of voters approve dissolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Supervisors", "mail notice to creditors and Secretary; distribute assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.procedure, "Board of Supervisors", "prepare dissolution plan; mail notice; distribute assets", ["voter petition under section 39"], [], "", "", "", [], ""⟩,
        ⟨.effect, "District", "cease conducting affairs except winding up", ["adoption of dissolution plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 3⟩, [⟨.duty, "plan of dissolution", "identify and value unencumbered District assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 4⟩, [⟨.duty, "plan of dissolution", "identify and value encumbered District assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 5⟩, [⟨.duty, "plan of dissolution", "identify creditors, liabilities, and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/4", some 6⟩, [⟨.duty, "plan of dissolution", "identify obligations under long-term contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/5", some 7⟩, [⟨.duty, "plan of dissolution", "specify means to liquidate assets and discharge liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/6", some 8⟩, [⟨.duty, "plan of dissolution", "specify monies due from each member municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/7", some 9⟩, [⟨.duty, "plan of dissolution", "specify liabilities assumed by member municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/8", some 10⟩, [⟨.duty, "plan of dissolution", "specify means to liquidate remaining assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/9", some 11⟩, [⟨.duty, "plan of dissolution", "specify apportionment of remaining assets among municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 12⟩, [⟨.procedure, "Board of Supervisors", "adopt resolution certifying plan implementation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "District and chapter", "terminated upon certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s401_54 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "Board of Supervisors", "amend chapter", [], [], "", "two-thirds of municipalities and votes cast", "", [], ""⟩,
        ⟨.procedure, "Board of Supervisors", "pass resolution stating intent to amend chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Supervisors", "deliver resolution to municipalities and members", [], [], "at least 30 business days before meeting", "", "", [], ""⟩,
        ⟨.effect, "amendment", "adopted 30 business days following Board approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "hold special meeting on proposed amendment", ["majority of municipal bodies request", "within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.procedure, "Board of Supervisors", "submit amendment to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "effective upon affirmative enactment by General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "municipal charter", "this chapter", [], [], "", "", "for purposes of this section", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.permission, "District", "amend this chapter", [], ["impairs bondholders or obligations"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s401_55 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "judicial ruling of invalidity", "does not affect validity of remaining chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_56 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "Solid waste", "discarded material from operations and community activities", [], ["animal manure", "point source industrial discharges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.definition, "Hazardous waste", "waste posing health or environmental hazards", [], ["special nuclear, source, or byproduct material"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.definition, "Population", "population from official Department of Health estimate", [], ["subdivision 51(2)(A)(ii) amounts"], "", "", "", [], ""⟩,
        ⟨.power, "Board of Supervisors", "designate alternative publication for population estimates", ["Department ceases publishing estimates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.definition, "Solid waste facility", "contiguous lands, structures, and improvements treating waste", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s401_6 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Board of Supervisors", "adopt ordinance, rule, or regulation by resolution", [], [], "following public hearing", "", "", [], ""⟩,
        ⟨.procedure, "Board of Supervisors", "publish notice of hearing in newspaper", [], [], "not less than 15 days before", "", "", [], ""⟩,
        ⟨.procedure, "Board of Supervisors", "post notice in three places; mail to clerks", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.procedure, "Board of Supervisors", "include examination place, full text, or concise summary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted ordinance, rule, or regulation", "effective upon adoption", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Supervisors", "amend or repeal under same procedures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ordinance, rule, or regulation", "not subject to voter referendum", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "internal Board and District rules", "adoption procedure not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_7 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "voters of District", "vote on bonds, charter amendments, and dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Supervisors", "general supervision and all other District powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_8 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "Board of Supervisors", "one representative from each member municipality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "represent more than one municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_9 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "legislative body of member municipality", "appoint initial Board representative", [], [], "within 30 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "initial Board", "elect Chair and Vice Chair", [], [], "within 60 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "initial Board", "appoint Clerk and Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "legislative body of member municipality", "appoint representative and alternate annually", [], [], "prior to annual organizational meeting", "", "", [], ""⟩,
        ⟨.power, "legislative body of member municipality", "remove appointed representative or alternate at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "alternate representative", "represent municipality and exercise rights of absent representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.establishment, "General Assembly", "Central Vermont Solid Waste Management District", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_10 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "legislative branch of member municipality", "appoint representative to Board of Supervisors", [], [], "annually on or before last Monday in March", "", "", [], ""⟩,
        ⟨.procedure, "legislative branch of member municipality", "appoint in writing signed by chair to Clerk", [], [], "on or before last Monday in March", "", "", [], ""⟩,
        ⟨.power, "legislative branch of member municipality", "remove approved representative for stated reasons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative branch of member municipality", "appoint alternative representative to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of member municipality", "certify representative and alternate to District Clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_11 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Board of Supervisors", "hold organizational meeting", [], [], "annually on first Wednesday in April", "", "", [], ""⟩,
        ⟨.duty, "Board of Supervisors", "elect Chair and Vice Chair from membership", [], [], "at organizational meeting; for one year", "", "", [], ""⟩,
        ⟨.procedure, "member of Board present", "cast one vote for officer election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_12 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Board of Supervisors", "establish regular meetings schedule", [], [], "at organizational meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_13 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Chair or Clerk", "call special meetings of Board of Supervisors", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "Chair or Clerk", "give each member 24 hours' notice", [], ["case of emergency"], "at least 24 hours before meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_14 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "presence of majority votes and members", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fewer than quorum", "adjourn to another date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote at quorum meeting", "action of the Board of Supervisors", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_15 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.right, "member of Board of Supervisors", "cast one vote per 1,000 population", [], ["otherwise provided", "over 20 votes"], "", "max 20 votes", "", [], ""⟩,
        ⟨.prohibition, "member of Board of Supervisors", "split votes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Supervisors", "determine population from latest Health Department census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "Board of Supervisors", "require affirmative host supervisor and two-thirds vote", ["approving solid waste disposal facility siting"], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "Board of Supervisors", "require affirmative host supervisor and two-thirds vote", ["approving resource recovery facility siting"], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.prohibition, "District", "contract for nonmember solid waste management", [], ["best interests and two-thirds Board approval"], "", "two-thirds majority", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s403_16 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "representatives to Board", "hold office for one year until successor", [], [], "", "1 year", "", [], ""⟩,
        ⟨.right, "representative", "be reappointed to successive terms without limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_17 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "appointing authority", "fill Board vacancy by appointment", [], [], "within 30 days after vacancy occurs", "", "", [], ""⟩,
        ⟨.effect, "appointee to vacancy", "serves until expiration of term; may reappoint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_18 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "Roberts Rules of Order", "govern at all meetings", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.power, "Board of Supervisors", "adopt ordinances relating to District", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_19 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "member municipality", "pay expense reimbursement to its Board representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.purpose, "District", "resource recovery, waste reduction, and solid waste disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_20 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "District officers", "are Chair, Vice Chair, Clerk, and Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_21 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "all officers", "post bond in amount determined by Board", [], [], "prior to assuming office", "", "", [], ""⟩,
        ⟨.duty, "District", "bear cost of officer bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_22 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "Chair of Board of Supervisors", "chief executive officer of the District", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chair of Board of Supervisors", "preside at all meetings of Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chair of Board of Supervisors", "authorize contracts on behalf of District", ["approved by Board of Supervisors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chair of Board of Supervisors", "perform all duties incident to office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_23 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Vice Chair", "exercise powers and perform duties of Chair", ["absence or inability of Chair"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_24 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Board of Supervisors", "elect acting Vice Chairperson from membership", ["absence or inability of Vice Chairperson"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_25 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Board of Supervisors", "appoint Clerk of the District", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of the District", "have exclusive charge of records and Seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of the District", "record all votes and proceedings of District", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of the District", "cause to be posted and published warnings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of the District", "prepare all warnings of District meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of the District", "cause annual report distributed to member municipalities", ["following approval of Board of Supervisors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of the District", "prepare and distribute required reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of the District", "perform duties of secretary or clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Clerk of the District", "appoint Assistant Clerk", ["approval of Board of Supervisors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_26 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Board of Supervisors", "appoint Treasurer of the District", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer of the District", "appoint Assistant Treasurer", ["approval of Board of Supervisors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of the District", "sign, endorse, and disburse checks and orders", ["authorized by Board of Supervisors"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Treasurer of the District", "nonvoting member of the Executive Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_26a : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Board of Supervisors", "appoint a grand juror", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grand juror", "inquire into offenses and present to authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "grand juror", "prosecute offenses", ["Attorney General or State's Attorney unwilling"], [], "", "", "", [], ""⟩,
        ⟨.effect, "grand juror", "has authority within District as State's Attorney", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grand juror", "be a member of Board of Supervisors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_27 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "District meetings and records", "governed by State open meetings and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_28 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Board of Supervisors", "cause annual audit by independent CPA firm", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_29 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Board of Supervisors", "establish Executive Board and grant powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "District", "composed of lands and residents of members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_30 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Board of Supervisors", "establish committees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_31 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "Board of Supervisors", "pay compensation or expense reimbursement to officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_32 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Board of Supervisors", "remove officer by two-thirds vote", ["best interest of District served"], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.procedure, "member of Board of Supervisors", "cast one vote for recall action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_33a : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "District", "delegate duties to District staff", ["Board authorizes", "necessary to aid officers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_34 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "fiscal year of the District", "commences July 1 and ends June 30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_35 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "Board of Supervisors", "establish per capita assessment and distribute budget", [], [], "annually on or before December 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "Board of Supervisors", "include prior deficits or surpluses estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "Board of Supervisors", "include anticipated administration expenditures estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.duty, "Board of Supervisors", "include operation and maintenance expenditures estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.duty, "Board of Supervisors", "include debt service costs estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 5⟩, [⟨.duty, "Board of Supervisors", "include long-term contract payments estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/6", some 6⟩, [⟨.duty, "Board of Supervisors", "include sinking funds payments estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/7", some 7⟩, [⟨.duty, "Board of Supervisors", "include capital reserve funds payments estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/8", some 8⟩, [⟨.duty, "Board of Supervisors", "include non-assessment anticipated revenues estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/9", some 9⟩, [⟨.duty, "Board of Supervisors", "include necessary operating appropriations estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/10", some 10⟩, [⟨.duty, "Board of Supervisors", "include proposed member municipality assessment estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/11", some 11⟩, [⟨.duty, "Board of Supervisors", "include other estimates deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 12⟩, [⟨.duty, "Board of Supervisors", "hold public hearing on proposed budget", [], [], "on or before November 1 of each year", "", "", [], ""⟩,
        ⟨.procedure, "Board of Supervisors", "give notice specified under section 44", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Supervisors", "consider comments and make advisable budget changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 13⟩, [⟨.duty, "Board of Supervisors", "adopt budget, appropriate sums, and assess municipalities", [], [], "annually on or before May 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 14⟩, [⟨.power, "Board of Supervisors", "apportion assessments by population or waste volume", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Supervisors", "assess municipality based on ratio of waste", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Supervisors", "determine waste generation based on delivery or estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Supervisors", "retroactively adjust prior year assessments", ["first year assessments substantially inequitable"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Supervisors", "reestablish waste generation percentage and adjust assessments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Supervisors", "make retroactive adjustments after first year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Supervisors", "make similar estimates for new members or facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s403_36 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Treasurer of the District", "issue assessment warrant to member legislative branches", [], [], "annually on or before January 1", "", "", [], ""⟩,
        ⟨.duty, "legislative branch of member municipality", "draw order on municipal treasury for assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal treasurer", "pay assessment order to District Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "member municipality failing to pay", "maximum statutory penalty plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "recover penalty, interest, costs, fees by action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_37 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "annual appropriations resolutions", "do not cease at end of fiscal year", [], ["otherwise provided by State law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Supervisors", "expend appropriations outside budget estimates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Supervisors", "amend budget to transfer funds between estimates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Supervisors", "include unencumbered balance or deficit in next budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_38 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "Board of Supervisors", "borrow money by notes for current expenses", [], [], "must mature within one year", "", "", [], ""⟩,
        ⟨.power, "Board of Supervisors", "borrow money in anticipation of assessments", [], [], "must mature within one year", "max 90 percent of assessment", "", [], ""⟩,
        ⟨.power, "Board of Supervisors", "borrow money in anticipation of grants and revenues", [], [], "must mature within one year", "", "", [], ""⟩,
        ⟨.power, "Board of Supervisors", "borrow money in anticipation of bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.duty, "Board of Supervisors", "submit indebtedness or long-term contract to voters", ["five percent petition or Board resolution"], [], "", "at least 5 percent", "", [], ""⟩,
        ⟨.definition, "long-term contract", "obligations term over three years exceeding revenues", [], [], "", "more than 3 years", "", [], ""⟩,
        ⟨.definition, "public improvements", "improvements defined in 24 V.S.A. chapter 53", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "District", "authorize debt for statutory District purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Supervisors", "submit proposition to voters more than twice annually", [], [], "", "max twice per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.duty, "Board of Supervisors", "state terms, costs, and polls in warning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Supervisors", "determine polling places with civil authority boards", [], [], "", "", "at least one in each municipality", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 4⟩, [⟨.duty, "Clerk of the District", "publish meeting notice weekly for three weeks", [], [], "last publication 5 to 10 days before", "", "", [], ""⟩,
        ⟨.duty, "Clerk of the District", "post meeting notice in five places per municipality", [], [], "30 to 40 days before meeting; prior to posting", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4", some 5⟩, [⟨.effect, "majority vote at special meeting", "authorizes bonds or long-term contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board members and municipal clerks", "commingle and count ballots", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified sections of chapter", "apply to debt or long-term contract meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/5", some 6⟩, [⟨.duty, "District", "include debt service or contract costs in budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified municipal debt laws", "apply to District bond issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer and Chair of Board", "sign bonds, debt evidence, and long-term contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/6", some 7⟩, [⟨.prohibition, "Board of Supervisors", "submit long-term debt proposition to voters", [], [], "less than 18 months after incorporation", "18 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s4_209, c_s4_210, c_s4_211, c_s4_301, c_s4_302, c_s4_401, c_s4_501, c_s4_502, c_s4_503, c_s4_504, c_s4_505, c_s4_601, c_s4_602, c_s4_603, c_s4_604, c_s4_701, c_s4_702, c_s4_703, c_s4_704, c_s4_705, c_s4_801, c_s4_802, c_s4_803, c_s4_804, c_s4_805, c_s4_901, c_s4_902, c_s4_903, c_s4_904, c_s4_905, c_s4_906, c_s401_1, c_s401_10, c_s401_11, c_s401_12, c_s401_13, c_s401_14, c_s401_15, c_s401_16, c_s401_17, c_s401_18, c_s401_19, c_s401_2, c_s401_20, c_s401_21, c_s401_22, c_s401_23, c_s401_24, c_s401_25, c_s401_26, c_s401_27, c_s401_28, c_s401_29, c_s401_3, c_s401_30, c_s401_31, c_s401_32, c_s401_33, c_s401_34, c_s401_35, c_s401_36, c_s401_37, c_s401_38, c_s401_39, c_s401_4, c_s401_40, c_s401_41, c_s401_42, c_s401_43, c_s401_44, c_s401_45, c_s401_46, c_s401_47, c_s401_48, c_s401_49, c_s401_5, c_s401_50, c_s401_51, c_s401_52, c_s401_53, c_s401_54, c_s401_55, c_s401_56, c_s401_6, c_s401_7, c_s401_8, c_s401_9, c_s403_1, c_s403_10, c_s403_11, c_s403_12, c_s403_13, c_s403_14, c_s403_15, c_s403_16, c_s403_17, c_s403_18, c_s403_19, c_s403_2, c_s403_20, c_s403_21, c_s403_22, c_s403_23, c_s403_24, c_s403_25, c_s403_26, c_s403_26a, c_s403_27, c_s403_28, c_s403_29, c_s403_3, c_s403_30, c_s403_31, c_s403_32, c_s403_33a, c_s403_34, c_s403_35, c_s403_36, c_s403_37, c_s403_38]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4_209, c_s4_210, c_s4_211, c_s4_301, c_s4_302, c_s4_401, c_s4_501, c_s4_502, c_s4_503, c_s4_504, c_s4_505, c_s4_601, c_s4_602, c_s4_603, c_s4_604, c_s4_701, c_s4_702, c_s4_703, c_s4_704, c_s4_705, c_s4_801, c_s4_802, c_s4_803, c_s4_804, c_s4_805, c_s4_901, c_s4_902, c_s4_903, c_s4_904, c_s4_905, c_s4_906, c_s401_1, c_s401_10, c_s401_11, c_s401_12, c_s401_13, c_s401_14, c_s401_15, c_s401_16, c_s401_17, c_s401_18, c_s401_19, c_s401_2, c_s401_20, c_s401_21, c_s401_22, c_s401_23, c_s401_24, c_s401_25, c_s401_26, c_s401_27, c_s401_28, c_s401_29, c_s401_3, c_s401_30, c_s401_31, c_s401_32, c_s401_33, c_s401_34, c_s401_35, c_s401_36, c_s401_37, c_s401_38, c_s401_39, c_s401_4, c_s401_40, c_s401_41, c_s401_42, c_s401_43, c_s401_44, c_s401_45, c_s401_46, c_s401_47, c_s401_48, c_s401_49, c_s401_5, c_s401_50, c_s401_51, c_s401_52, c_s401_53, c_s401_54, c_s401_55, c_s401_56, c_s401_6, c_s401_7, c_s401_8, c_s401_9, c_s403_1, c_s403_10, c_s403_11, c_s403_12, c_s403_13, c_s403_14, c_s403_15, c_s403_16, c_s403_17, c_s403_18, c_s403_19, c_s403_2, c_s403_20, c_s403_21, c_s403_22, c_s403_23, c_s403_24, c_s403_25, c_s403_26, c_s403_26a, c_s403_27, c_s403_28, c_s403_29, c_s403_3, c_s403_30, c_s403_31, c_s403_32, c_s403_33a, c_s403_34, c_s403_35, c_s403_36, c_s403_37, c_s403_38].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T24App.N23

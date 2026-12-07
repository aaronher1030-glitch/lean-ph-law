import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S11
import States.CA.Code.Tccp.S7
import States.CA.Code.Tciv.S1
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S6
import States.CA.Code.Tciv.S9
import States.CA.Code.Tcorp.S7
import States.CA.Code.Tevid.S0
import States.CA.Code.Tfam.S1
import States.CA.Code.Tfin.S1
import States.CA.Code.Tfin.S7
import States.CA.Code.Tlab.S1
import States.CA.Code.Tpen.S11
import States.CA.Code.Tpen.S13
import States.CA.Code.Tpen.S7
import States.CA.Code.Trtc.S8
import States.CA.Code.Tveh.S1
import States.CA.Code.Tveh.S4
import States.CA.Code.Twic.S16
import States.CA.Code.Twic.S17
import States.CA.Code.Twic.S19
import States.CA.Code.Twic.S21

namespace States.CA.Rules.Code.Tciv.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s4820»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s49»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s4900»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s4910»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s4920»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s4923»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s4925»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s4926»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s4930»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s4935»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s4950»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s4955»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s5»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s50»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s5000»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s51»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s51.1»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s51.10»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s51.11»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s51.12»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s51.13»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s51.14»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s51.17»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s51.2»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s51.3»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s51.3.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s51.4»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s51.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s51.6»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s51.7»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s51.8»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s51.9»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s5100»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s5103»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s5105»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s5110»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s5115»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s5120»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s5125»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s5130»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s5135»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s5145»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s52»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s52.1»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s52.2»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s52.3»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s52.4»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s52.45»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s52.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s52.6»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s52.65»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s52.66»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s52.7»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s52.8»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s5200»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s5205»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s5210»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s5215»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s5216»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s5220»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s5225»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s5230»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s5235»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s5240»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s5260»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s53»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s53.5»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s53.7»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s53.8»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s53.9»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s5300»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s5305»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s5310»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s5320»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s5350»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s5375»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s5375.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s5376»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s5380»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s5385»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s54»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s54.1»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s54.2»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s54.25»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s54.27»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s54.3»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s54.4»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s54.5»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s54.6»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s54.7»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s54.8»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s54.9»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s5400»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s5405»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s5450»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s55»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s55.1»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s55.2»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s55.3»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s55.31»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s55.32»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s55.51»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s55.52»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s55.53»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s55.54»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s55.545»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s55.55»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s55.56»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s55.57»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s55.61»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s55.62»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s55.63»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s55.7»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s55.8»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s5500»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s5501»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s5502»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s5510»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s5515»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s5520»

noncomputable def c_s4820 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "members of each participating association", "attend all meetings of joint association except executive sessions", ["associations consolidated functions under joint organization"], [], "", "", "", [], "entitled to attend all meetings"⟩,
        ⟨.right, "members of each participating association", "reasonable opportunity for participation in joint association meetings", ["associations consolidated functions under joint organization"], [], "", "", "", [], "given reasonable opportunity for participation"⟩,
        ⟨.right, "members of each participating association", "same access to joint association records as participating association records", ["associations consolidated functions under joint organization"], [], "", "", "", [], "entitled to the same access"⟩], true⟩],
    [none]⟩

noncomputable def c_s49 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "person", "abduct or entice child from custodial parent or guardian", [], [], "", "", "", [], "abduction or enticement of a child"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.prohibition, "person", "seduce person under age of legal consent", [], [], "", "", "", [], "seduction of a person under the"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.prohibition, "person", "injure servant affecting ability to serve master", [], ["seduction, abduction, or criminal conversation"], "", "", "", [], "injury to a servant which affects"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4900 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "article", "citation as Common Interest Development Open Meeting Act", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s4910 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "board", "take action on any business outside a board meeting", [], [], "", "", "", [], "shall not take action on any item"⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.prohibition, "board", "conduct meeting via series of electronic transmissions", [], ["emergency board meeting conducted under paragraph (2)"], "", "", "", [⟨States.CA.Code.Tcorp.«s7211», "", none⟩, ⟨x3, "b/2", some 3⟩], "shall not conduct a meeting via a series"⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.permission, "board", "conduct emergency board meeting via electronic transmissions", ["all directors consent in writing", "consents filed with meeting minutes"], [], "", "", "", [], "Electronic transmissions may be used as"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s4920 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "association", "give notice of board meeting time and place", [], ["provided in subdivision (b)"], "at least four days before meeting", "", "", [⟨x4, "b", some 1⟩], "give notice of the time and place"⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.exemption, "association", "need not give notice of emergency board meeting time and place", ["meeting held pursuant to Section 4923"], [], "", "", "", [⟨x5, "", none⟩], "not required to give notice"⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "association", "give notice of board meeting time and place", ["nonemergency meeting held solely in executive session"], [], "at least two days prior", "", "", [], "give notice of the time and place"⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "association", "comply with longer notice period in governing documents", ["governing documents require longer notice period"], ["emergency or executive meeting not specifically stated"], "", "", "", [], "comply with the period stated"⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.procedure, "association", "give board meeting notice by general delivery", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4045», "", none⟩], "given by general delivery pursuant to"⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.duty, "association", "include meeting agenda in notice of board meeting", [], [], "", "", "", [], "contain the agenda for the meeting"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4923 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "president or any two non-president directors", "call an emergency board meeting", ["unforeseen circumstances require immediate attention", "notice under Section 4920 is impracticable"], [], "", "", "", [⟨x4, "", none⟩], "emergency board meeting may be called"⟩], true⟩],
    [none]⟩

noncomputable def c_s4925 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "member", "attend board meetings", [], ["board adjourns to or meets in executive session"], "", "", "", [], "Any member may attend board meetings"⟩,
        ⟨.right, "member of the association", "attend open teleconference meeting audible at noticed location", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4090», "b", some 1⟩], "entitled to attend a teleconference meeting"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "board", "permit any member to speak at meetings", [], ["meetings of board held in executive session"], "", "", "", [], "shall permit any member to speak"⟩,
        ⟨.duty, "board", "establish reasonable time limit for members to speak", [], [], "", "", "", [], "reasonable time limit for all members"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4926 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "board or members", "conduct meeting entirely by teleconference", ["a/1", "a/2", "a/3", "a/4"], ["b"], "", "", "", [], "may be conducted entirely by teleconference"⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "a/1/A", some 2⟩, [⟨.duty, "association", "include clear technical teleconference instructions in notice", [], [], "", "", "", [], "Clear technical instructions on how to"⟩], true⟩,
    ⟨⟨x7, "a/1/B", some 3⟩, [⟨.duty, "association", "include technical assistance contact in meeting notice", [], [], "", "", "", [], "The telephone number and electronic mail"⟩], true⟩,
    ⟨⟨x7, "a/1/C", some 4⟩, [⟨.duty, "association", "include reminder on requesting individual delivery of notices", [], [], "", "", "", [], "A reminder that a member may"⟩], true⟩,
    ⟨⟨x7, "a/2", some 5⟩, [⟨.duty, "association", "provide equal ability to participate as in person", [], [], "", "", "", [], "Every director and member has the"⟩], true⟩,
    ⟨⟨x7, "a/3", some 6⟩, [⟨.duty, "directors", "conduct vote by roll call", [], [], "", "", "", [], "shall be conducted by a roll"⟩], true⟩,
    ⟨⟨x7, "a/4", some 7⟩, [⟨.duty, "association", "give option of participating by telephone", [], [], "", "", "", [], "shall be given the option of"⟩], true⟩,
    ⟨⟨x7, "b", some 8⟩, [⟨.exemption, "meeting counting and tabulating ballots", "exemption from subdivision a teleconference provisions", [], [], "", "", "", [⟨x37, "", none⟩], "does not apply to a meeting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4930 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "board", "discuss or act on items not on distributed agenda", [], ["item on notice agenda", "meeting is emergency"], "", "", "", [⟨x4, "a", some 0⟩, ⟨x8, "b", some 1⟩, ⟨x8, "c", some 4⟩, ⟨x8, "d", some 8⟩, ⟨x8, "e", some 12⟩], "may not discuss or take action"⟩,
        ⟨.permission, "non-director member or resident", "speak on issues not on the agenda", [], [], "", "", "", [], "speaking on issues not on the"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.permission, "director, managing agent, or staff", "respond briefly to speaker at a meeting", [], [], "", "", "", [⟨x6, "b", some 1⟩], "Briefly respond to statements made or"⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.permission, "director, managing agent, or staff", "ask clarifying question, make brief announcement or report", [], [], "", "", "", [], "Ask a question for clarification, make"⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 5⟩, [⟨.permission, "board or director", "provide factual reference or resources to agent or staff", [], [], "", "", "", [], "Provide a reference to, or provide"⟩], true⟩,
    ⟨⟨x8, "c/2", some 6⟩, [⟨.permission, "board or director", "request report or direct placement on future agenda", [], [], "", "", "", [], "Request its managing agent or other"⟩], true⟩,
    ⟨⟨x8, "c/3", some 7⟩, [⟨.permission, "board or director", "direct agent or staff to perform administrative tasks", [], [], "", "", "", [], "Direct its managing agent or other"⟩], true⟩,
    ⟨⟨x8, "d", some 8⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 9⟩, [⟨.power, "board", "act on unannounced item upon emergency determination", ["majority present determines emergency situation exists"], [], "", "", "", [⟨x4, "a", some 0⟩], "Upon a determination made by a"⟩,
        ⟨.definition, "emergency situation", "unforeseen circumstances requiring immediate attention making notice impracticable", [], [], "", "", "", [], "An emergency situation exists if there"⟩], true⟩,
    ⟨⟨x8, "d/2", some 10⟩, [⟨.power, "board", "act on unannounced item requiring immediate action", ["vote requirement met", "need arose after agenda distribution"], [], "", "", "", [⟨x4, "a", some 0⟩], "Upon a determination made by the"⟩], true⟩,
    ⟨⟨x8, "d/3", some 11⟩, [⟨.power, "board", "act on item continued from prior meeting", ["on agenda within prior 30 calendar days"], [], "", "", "", [⟨x4, "a", some 0⟩], "The item appeared on an agenda"⟩], true⟩,
    ⟨⟨x8, "e", some 12⟩, [⟨.duty, "board", "openly identify the item to members in attendance", [], [], "before discussing item pursuant to subdivision (d)", "", "", [⟨x8, "d", some 8⟩], "openly identify the item to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4935 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "board", "adjourn to or meet solely in executive session", ["considering litigation, contracts, discipline, personnel, assessments"], [], "", "", "", [⟨States.CA.Code.Tciv.«s5665», "", none⟩], "The board may adjourn to, or meet"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "board", "meet in executive session to discuss member discipline", ["requested by member subject of discussion"], [], "", "", "", [], "shall adjourn to, or meet solely in"⟩,
        ⟨.right, "member", "attend the executive session discussing member discipline", [], [], "", "", "", [], "entitled to attend the executive session"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "board", "meet in executive session to discuss payment plan", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5665», "", none⟩], "meet solely in, executive session to discuss"⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "board", "meet in executive session to decide lien foreclosure", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5705», "b", some 1⟩], "decide whether to foreclose on a lien"⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.duty, "board", "generally note executive session matter in next open minutes", [], [], "", "", "", [], "generally noted in the minutes of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4950 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "association", "make non-executive board meeting minutes available within 30 days", [], [], "within 30 days of meeting", "", "", [], "shall be available to members within"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "association", "inform members in annual policy statement of right to minutes", [], [], "", "", "", [⟨x72, "", none⟩], "shall inform the members of their right"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4955 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "member of an association", "may bring civil action for declaratory or equitable relief", [], [], "within one year of date cause accrues", "", "", [], "may bring a civil action for declaratory"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.right, "prevailing member", "entitled to reasonable attorney fees, court costs, and civil penalties", [], [], "", "up to $500 per violation", "", [], "entitled to reasonable attorney’s fees and court"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "courts and persons", "construe code provisions as continuations of existing statutes", ["substantially same as existing statutes or common law"], [], "", "", "", [], "must be construed as continuations thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s50 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "any person", "use necessary force to protect person or property from wrongful injury", [], [], "", "", "", [], "Any necessary force may be used to"⟩], true⟩],
    [none]⟩

noncomputable def c_s5000 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "association", "conduct membership meetings per parliamentary procedure", [], [], "", "", "", [], "Meetings of the membership of the association shall"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "board", "permit any member to speak at membership meeting", [], [], "", "", "", [], "board shall permit any member to speak"⟩,
        ⟨.duty, "board", "establish reasonable time limit for members to speak", [], [], "", "", "", [], "reasonable time limit for all members to speak"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "this section", "be known as the Unruh Civil Rights Act", [], [], "", "", "", [], "cited, as the Unruh Civil Rights Act"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.right, "all persons", "full and equal accommodations in all business establishments", [], [], "", "", "California", [], "entitled to the full and equal accommodations"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "this section", "confers no right limited by law or applicable alike to all", [], [], "", "", "", [], "not be construed to confer any right"⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.effect, "this section", "requires no construction or alteration beyond other laws", [], [], "", "", "", [⟨x15, "d", some 3⟩], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [], true⟩,
    ⟨⟨x15, "e/1", some 5⟩, [⟨.definition, "“Disability”", "mental or physical disability defined in Gov Code", [], [], "", "", "", [], "“Disability” means any mental or physical disability"⟩], true⟩,
    ⟨⟨x15, "e/2/A", some 7⟩, [], true⟩,
    ⟨⟨x15, "e/2/A/i", some 8⟩, [⟨.definition, "“Genetic information”", "individual’s genetic tests", [], [], "", "", "", [⟨x15, "e/2/A", some 7⟩], "The individual’s genetic tests"⟩], true⟩,
    ⟨⟨x15, "e/2/A/ii", some 9⟩, [⟨.definition, "“Genetic information”", "genetic tests of family members of individual", [], [], "", "", "", [⟨x15, "e/2/A", some 7⟩], "genetic tests of family members"⟩], true⟩,
    ⟨⟨x15, "e/2/A/iii", some 10⟩, [⟨.definition, "“Genetic information”", "manifestation of disease or disorder in family members", [], [], "", "", "", [⟨x15, "e/2/A", some 7⟩], "manifestation of a disease or disorder"⟩], true⟩,
    ⟨⟨x15, "e/2/B", some 11⟩, [⟨.definition, "“Genetic information”", "includes request for or receipt of genetic services", [], [], "", "", "", [], "includes any request for, or receipt"⟩], true⟩,
    ⟨⟨x15, "e/2/C", some 12⟩, [⟨.definition, "“Genetic information”", "does not include sex or age of individual", [], [], "", "", "", [], "does not include information about the sex"⟩], true⟩,
    ⟨⟨x15, "e/3", some 13⟩, [⟨.definition, "“Medical condition”", "meaning defined in Government Code section 12926(i)", [], [], "", "", "", [], "“Medical condition” has the same meaning"⟩], true⟩,
    ⟨⟨x15, "e/4", some 14⟩, [⟨.definition, "“Race”", "traits associated with race including protective hairstyles", [], [], "", "", "", [], "“Race” is inclusive of traits associated"⟩], true⟩,
    ⟨⟨x15, "e/5", some 15⟩, [⟨.definition, "“Religion”", "includes all aspects of religious belief, observance, and practice", [], [], "", "", "", [], "“Religion” includes all aspects of religious"⟩], true⟩,
    ⟨⟨x15, "e/6", some 16⟩, [⟨.definition, "“Sex”", "includes pregnancy, childbirth, gender, gender identity, and gender expression", [], [], "", "", "", [], "“Sex” includes, but is not limited"⟩], true⟩,
    ⟨⟨x15, "e/7", some 17⟩, [], true⟩,
    ⟨⟨x15, "e/7/A", some 18⟩, [⟨.definition, "protected characteristics", "any combination of the listed characteristics", [], [], "", "", "", [⟨x15, "e/7", some 17⟩], "Any combination of those characteristics"⟩], true⟩,
    ⟨⟨x15, "e/7/B", some 19⟩, [⟨.definition, "protected characteristics", "perception that person has any listed characteristic", [], [], "", "", "", [⟨x15, "e/7", some 17⟩], "perception that the person has any"⟩], true⟩,
    ⟨⟨x15, "e/7/C", some 20⟩, [⟨.definition, "protected characteristics", "perception that person is associated with someone with listed characteristics", [], [], "", "", "", [⟨x15, "e/7", some 17⟩], "perception that the person is associated"⟩], true⟩,
    ⟨⟨x15, "e/8", some 21⟩, [⟨.definition, "“Sexual orientation”", "meaning defined in Government Code section 12926(s)", [], [], "", "", "", [], "“Sexual orientation” has the same meaning"⟩], true⟩,
    ⟨⟨x15, "f", some 22⟩, [⟨.effect, "ADA violation", "constitutes a violation of this section", [], [], "", "", "", [⟨x15, "", none⟩], "shall also constitute a violation of this"⟩], true⟩,
    ⟨⟨x15, "g", some 23⟩, [⟨.exemption, "verified immigration status discrimination", "not a violation of this section", ["required by federal law"], [], "", "", "", [], "shall not constitute a violation of this"⟩], true⟩,
    ⟨⟨x15, "h", some 24⟩, [⟨.effect, "this section", "does not require non-English services beyond other laws", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1632», "", none⟩], "require the provision of services or documents"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s51_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "each party", "serve copy of brief or petition on State Solicitor General", ["violation, application, or construction in issue", "in appellate court proceeding"], [], "", "", "", [⟨x15, "", none⟩, ⟨x27, "", none⟩, ⟨x29, "", none⟩, ⟨x31, "", none⟩, ⟨x43, "", none⟩], "each party shall serve a copy"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "Section 51", "prohibit business establishments from discriminating in housing based on age", [], [], "", "", "County of Riverside", [⟨x15, "", none⟩, ⟨x17, "d", some 3⟩], "Section 51 shall be construed to"⟩,
        ⟨.permission, "business establishment", "establish and preserve housing for senior citizens", [], ["preempted by federal Fair Housing Amendments Act"], "", "", "County of Riverside", [⟨x18, "", none⟩, ⟨x17, "d", some 3⟩], "business establishment may establish and preserve"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.purpose, "this section", "clarify holdings in Marina Point and Village Green cases", [], [], "", "", "County of Riverside", [⟨x17, "d", some 3⟩], "This section is intended to clarify"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "age-based selection preferences under federally approved housing program", "not constitute age discrimination in housing", [], [], "", "", "County of Riverside", [⟨x17, "d", some 3⟩], "do not constitute age discrimination in"⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "this section", "apply only to County of Riverside", [], [], "", "", "County of Riverside", [], "section shall only apply to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.purpose, "Legislature", "establish and preserve housing for senior citizens", [], [], "", "", "", [], "Legislature finds and declares that this"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.definition, "Qualifying resident or senior citizen", "person 62 or older, or 55 in senior housing", [], [], "", "", "", [], "“Qualifying resident” or “senior citizen” means"⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.definition, "Qualified permanent resident", "person satisfying both paragraphs A and B", [], [], "", "", "", [⟨x18, "b/2/A", some 4⟩, ⟨x18, "b/2/B", some 5⟩], "“Qualified permanent resident” means a person"⟩], true⟩,
    ⟨⟨x18, "b/2/A", some 4⟩, [⟨.definition, "Qualified permanent resident requirement", "resided with qualifying resident prior to qualifying absence or dissolution", [], [], "", "", "", [⟨x18, "b/2", some 3⟩], "Was residing with the qualifying resident"⟩], true⟩,
    ⟨⟨x18, "b/2/B", some 5⟩, [⟨.definition, "Qualified permanent resident requirement", "at least 45, or spouse, cohabitant, or primary supporter", [], [], "", "", "", [⟨x18, "b/2", some 3⟩], "Was 45 years of age or"⟩], true⟩,
    ⟨⟨x18, "b/3", some 6⟩, [⟨.definition, "Qualified permanent resident", "disabled child or grandchild needing to live with senior or resident", [], [], "", "", "", [⟨x80, "b", some 1⟩], "“Qualified permanent resident” also means a"⟩], true⟩,
    ⟨⟨x18, "b/3/A", some 7⟩, [⟨.permission, "owner, board of directors, or other governing body", "require formerly disabled resident to cease residency with six months notice", [], [], "disabling condition ends", "", "", [], "may require the formerly disabled resident"⟩], true⟩,
    ⟨⟨x18, "b/3/B", some 8⟩, [⟨.power, "owner, board of directors, or other governing body", "prohibit or terminate occupancy of qualified permanent resident", ["likely significant threat to health or safety"], [], "", "", "", [⟨x18, "b/3/B/i", some 9⟩, ⟨x18, "b/3/B/ii", some 10⟩], "may take action to prohibit or terminate"⟩], true⟩,
    ⟨⟨x18, "b/3/B/i", some 9⟩, [⟨.procedure, "owner, board of directors, or other governing body", "provide reasonable notice and hearing opportunity to resident and coresident", [], [], "", "", "", [⟨x18, "b/3/B", some 8⟩], "Providing reasonable notice to and an opportunity"⟩], true⟩,
    ⟨⟨x18, "b/3/B/ii", some 10⟩, [⟨.procedure, "owner, board of directors, or other governing body", "consider hearing evidence confidentially in closed session with representative permitted", [], [], "", "", "", [⟨x18, "b/3/B", some 8⟩], "Giving due consideration to the relevant, credible"⟩], true⟩,
    ⟨⟨x18, "b/4", some 11⟩, [⟨.definition, "Senior citizen housing development", "residential development over 20 units zoned or designated senior", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4150», "", none⟩], "“Senior citizen housing development” means a"⟩], true⟩,
    ⟨⟨x18, "b/5", some 12⟩, [⟨.definition, "Dwelling unit or housing", "any residential accommodation other than a mobilehome", [], [], "", "", "", [], "“Dwelling unit” or “housing” means"⟩], true⟩,
    ⟨⟨x18, "b/6", some 13⟩, [⟨.definition, "Cohabitant", "persons living together as spouses or domestic partners", [], [], "", "", "", [⟨States.CA.Code.Tfam.«s297», "", none⟩], "“Cohabitant” refers to persons who live"⟩], true⟩,
    ⟨⟨x18, "b/7", some 14⟩, [⟨.definition, "Permitted health care resident", "live-in long-term or terminal healthcare provider or family caregiver", [], [], "", "", "", [], "“Permitted health care resident” means a"⟩], true⟩,
    ⟨⟨x18, "b/_1", some 15⟩, [⟨.right, "permitted health care resident", "continue occupancy in senior citizen absence", ["b/_1/A", "b/_1/B"], [], "", "", "", [⟨x18, "b/_1/A", some 16⟩, ⟨x18, "b/_1/B", some 17⟩], "entitled to continue his or her occupancy"⟩], true⟩,
    ⟨⟨x18, "b/_1/A", some 16⟩, [⟨.definition, "permitted health care resident condition", "absence due to medical care with expected return in 90 days", [], [], "", "", "", [⟨x18, "b/_1", some 15⟩], "senior citizen became absent from the dwelling"⟩], true⟩,
    ⟨⟨x18, "b/_1/B", some 17⟩, [⟨.power, "owner, board of directors, or governing board", "extend permitted health care resident stay up to additional 90 days", ["written request submitted", "return within additional 90 days"], [], "", "", "", [⟨x18, "b/_1", some 15⟩], "have the discretion to allow a permitted"⟩], true⟩,
    ⟨⟨x18, "c", some 18⟩, [⟨.duty, "covenants, conditions, and restrictions and other documents or written policy", "set forth limitations on occupancy, residency, or use based on age", [], [], "", "", "", [], "shall set forth the limitations on occupancy"⟩,
        ⟨.prohibition, "age limitation on occupancy, residency, or use", "be more exclusive than specified resident composition requirements", [], [], "", "", "", [⟨x18, "g", some 22⟩, ⟨x19, "b", some 1⟩], "not be more exclusive than to require"⟩,
        ⟨.duty, "age limitation on occupancy, residency, or use", "require persons commencing occupancy include senior citizen permanent resident", [], [], "", "", "", [], "shall at least require that the persons"⟩,
        ⟨.effect, "application of occupancy rules", "may result in less than all dwellings actually occupied by senior", [], [], "", "", "", [], "may result in less than all of"⟩], true⟩,
    ⟨⟨x18, "d", some 19⟩, [⟨.duty, "covenants, conditions, and restrictions or other documents or written policy", "permit temporary residency under 55 as guest up to 60 days", [], [], "", "<= 60 days/year", "", [], "shall permit temporary residency, as a guest"⟩], true⟩,
    ⟨⟨x18, "e", some 20⟩, [⟨.right, "qualified permanent resident", "continue occupancy, residency, or use as permitted resident", ["death, dissolution, hospitalization, or prolonged absence", "qualifying resident"], ["permitted health care resident"], "", "", "", [], "shall be entitled to continue his or"⟩], true⟩,
    ⟨⟨x18, "f", some 21⟩, [⟨.effect, "age restrictions on residential property in effect January 1, 1984", "enforceable only to extent permitted by this section", [], [], "on January 1, 1984", "", "", [⟨x18, "", none⟩], "shall be enforceable only to the extent"⟩], true⟩,
    ⟨⟨x18, "g", some 22⟩, [⟨.prohibition, "state", "deprive person of right to continue residency, occupancy, or use", ["had right on or after January 1, 1985"], [], "", "", "", [⟨x18, "", none⟩], "shall not be deprived of the right"⟩], true⟩,
    ⟨⟨x18, "h", some 23⟩, [], true⟩,
    ⟨⟨x18, "h/1", some 24⟩, [⟨.effect, "housing development", "qualifies as senior citizen housing development", ["compliant post-1997", "court or enforcement agency ordered nonqualifying residents"], [], "", "", "", [⟨x18, "", none⟩, ⟨x18, "b", some 1⟩], "may qualify as a senior citizen housing"⟩], true⟩,
    ⟨⟨x18, "h/2", some 25⟩, [⟨.effect, "housing development", "qualifies as senior citizen housing development", ["compliant post-1997", "received notice of action threatening nonqualifying residents"], [], "", "", "", [⟨x18, "", none⟩, ⟨x18, "b", some 1⟩], "may qualify as a senior citizen housing"⟩], true⟩,
    ⟨⟨x18, "h/3", some 26⟩, [⟨.effect, "housing development", "qualifies as senior citizen housing development", ["compliant post-1997", "agreed to allow nonqualifying residents by settlement"], [], "", "", "", [⟨x18, "", none⟩, ⟨x18, "b", some 1⟩], "may qualify as a senior citizen housing"⟩], true⟩,
    ⟨⟨x18, "h/4", some 27⟩, [⟨.effect, "housing development", "qualifies as senior citizen housing development", ["compliant post-1997", "allowed nonqualifying residents on advice of counsel"], [], "", "", "", [⟨x18, "", none⟩, ⟨x18, "b", some 1⟩], "may qualify as a senior citizen housing"⟩], true⟩,
    ⟨⟨x18, "i", some 28⟩, [⟨.duty, "covenants, conditions, and restrictions or other documents or written policy", "permit occupancy by permitted health care resident providing care", ["providing live-in, long-term, or hospice care for compensation"], [], "", "", "", [], "shall permit the occupancy of a dwelling"⟩], true⟩,
    ⟨⟨x18, "j", some 29⟩, [⟨.effect, "this section", "applies only to Riverside County", [], [], "", "", "County of Riverside", [⟨x18, "", none⟩], "shall only apply to the County of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s51_12 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.purpose, "Legislature", "declares state senior housing requirements are more stringent than federal act", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x18, "", none⟩], "finds and declares that the requirements"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.right, "qualifying resident, occupant, or user", "retain right to continue residency, occupancy, or use", ["resided prior to January 1, 1990", "development relied on Section 51.4 exemption"], [], "", "", "County of Riverside", [⟨x26, "", none⟩, ⟨x19, "c", some 2⟩], "shall not be deprived of the right"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "this section", "applies only to the County of Riverside", [], [], "", "", "County of Riverside", [], "shall only apply to the County"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "discount or benefit based on employment/wage loss", "not arbitrary discrimination under Section 51", [], [], "", "", "", [⟨x15, "", none⟩], "shall not be considered an arbitrary discrimination"⟩], true⟩],
    [none]⟩

noncomputable def c_s51_14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.definition, "Business", "business in California selling goods", [], [], "", "", "", [], "“Business” means any business acting"⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.definition, "Goods", "consumer products for personal, family, or household purposes", [], [], "", "", "", [], "“Goods” means any consumer products"⟩], true⟩,
    ⟨⟨x21, "a/3/A", some 4⟩, [⟨.definition, "Substantially similar", "two goods meeting all specified characteristics", [], [], "", "", "", [⟨x21, "a/3/A/i", some 5⟩, ⟨x21, "a/3/A/ii", some 6⟩, ⟨x21, "a/3/A/iii", some 7⟩, ⟨x21, "a/3/A/iv", some 8⟩], "“Substantially similar” means two goods"⟩], true⟩,
    ⟨⟨x21, "a/3/A/i", some 5⟩, [⟨.definition, "Substantially similar", "no substantial differences in production materials", [], [], "", "", "", [], "No substantial differences in the materials"⟩], true⟩,
    ⟨⟨x21, "a/3/A/ii", some 6⟩, [⟨.definition, "Substantially similar", "intended use is similar", [], [], "", "", "", [], "The intended use is similar."⟩], true⟩,
    ⟨⟨x21, "a/3/A/iii", some 7⟩, [⟨.definition, "Substantially similar", "functional design and features are similar", [], [], "", "", "", [], "The functional design and features"⟩], true⟩,
    ⟨⟨x21, "a/3/A/iv", some 8⟩, [⟨.definition, "Substantially similar", "brand is same or owned by same entity", [], [], "", "", "", [], "The brand is the same or both"⟩], true⟩,
    ⟨⟨x21, "a/3/B", some 9⟩, [⟨.effect, "coloring difference", "not construed as a substantial difference", [], [], "", "", "", [⟨x21, "a/3/A", some 4⟩], "A difference in coloring among any"⟩], true⟩,
    ⟨⟨x21, "b", some 10⟩, [⟨.prohibition, "person, firm, partnership, company, corporation, or business", "charge different price for substantially similar goods based on gender", [], [], "", "", "", [], "shall not charge a different price"⟩], true⟩,
    ⟨⟨x21, "c", some 11⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 12⟩, [⟨.exemption, "person, firm, partnership, company, corporation, or business", "price differences based on manufacturing time", [], [], "", "", "", [⟨x21, "b", some 10⟩], "The amount of time it took"⟩], true⟩,
    ⟨⟨x21, "c/2", some 13⟩, [⟨.exemption, "person, firm, partnership, company, corporation, or business", "price differences based on manufacturing difficulty", [], [], "", "", "", [⟨x21, "b", some 10⟩], "The difficulty in manufacturing those goods."⟩], true⟩,
    ⟨⟨x21, "c/3", some 14⟩, [⟨.exemption, "person, firm, partnership, company, corporation, or business", "price differences based on manufacturing cost", [], [], "", "", "", [⟨x21, "b", some 10⟩], "The cost incurred in manufacturing"⟩], true⟩,
    ⟨⟨x21, "c/4", some 15⟩, [⟨.exemption, "person, firm, partnership, company, corporation, or business", "price differences based on manufacturing labor", [], [], "", "", "", [⟨x21, "b", some 10⟩], "The labor used in manufacturing"⟩], true⟩,
    ⟨⟨x21, "c/5", some 16⟩, [⟨.exemption, "person, firm, partnership, company, corporation, or business", "price differences based on manufacturing materials", [], [], "", "", "", [⟨x21, "b", some 10⟩], "The materials used in manufacturing"⟩], true⟩,
    ⟨⟨x21, "c/6", some 17⟩, [⟨.exemption, "person, firm, partnership, company, corporation, or business", "price differences based on any other gender-neutral reason", [], [], "", "", "", [⟨x21, "b", some 10⟩], "Any other gender-neutral reason for charging"⟩], true⟩,
    ⟨⟨x21, "d/1", some 19⟩, [⟨.power, "Attorney General", "seek court order enjoining violations upon 5 days notice", ["AG has cause to believe violation occurred"], [], "upon notice not less than five days", "", "", [], "seek a court order to enjoin"⟩], true⟩,
    ⟨⟨x21, "d/2", some 20⟩, [⟨.power, "court", "issue injunction and make direct restitution", ["court finds defendant violated this section"], [], "", "", "", [], "an injunction may be issued by"⟩,
        ⟨.power, "Attorney General", "take proof, determine facts, and issue subpoenas", [], [], "", "", "", [], "Attorney General is authorized to take"⟩], true⟩,
    ⟨⟨x21, "d/3", some 21⟩, [⟨.penalty, "defendant", "civil penalty", ["court finds defendant violated section"], [], "", "max $10000 first, max $1000 subsequent, total max $100000", "", [], "may impose a civil penalty not"⟩], true⟩,
    ⟨⟨x21, "d/4", some 22⟩, [⟨.penalty, "defendant", "additional civil penalties exceeding $100000", ["defendant subsequently violates after max penalty or for uncharged good"], [], "", "> $100000", "", [⟨x21, "d/3", some 21⟩], "may impose additional civil penalties upon"⟩], true⟩,
    ⟨⟨x21, "e", some 23⟩, [⟨.effect, "each instance of charging different price", "constitutes a single violation", [], [], "", "", "", [⟨x21, "b", some 10⟩], "shall constitute a single violation."⟩], true⟩,
    ⟨⟨x21, "f", some 24⟩, [⟨.effect, "section", "does not limit liability under Unruh Civil Rights Act", [], [], "", "", "", [⟨x15, "", none⟩], "does not limit liability under the"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s51_17 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "department", "Civil Rights Department", [], [], "", "", "", [], "“department” refers to the Civil"⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.duty, "department", "establish recognition pilot program for businesses", [], [], "on or before January 1, 2025", "", "", [], "department shall establish a pilot program"⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.duty, "business", "meet criteria set out by the department", ["seeking to qualify under pilot program"], [], "", "", "", [⟨x22, "b/2/A", some 4⟩, ⟨x22, "b/2/B", some 5⟩, ⟨x22, "b/2/C", some 6⟩, ⟨x22, "b/2/D", some 7⟩, ⟨x22, "b/2/E", some 8⟩], "business shall meet the criteria set"⟩], true⟩,
    ⟨⟨x22, "b/2/A", some 4⟩, [⟨.power, "department", "include demonstrating compliance with Section 51 in criteria", [], [], "", "", "", [⟨x15, "", none⟩], "Demonstrating compliance with Section 51."⟩], true⟩,
    ⟨⟨x22, "b/2/B", some 5⟩, [⟨.power, "department", "include offering additional employee training in criteria", [], [], "", "", "", [], "Offering additional training to educate"⟩], true⟩,
    ⟨⟨x22, "b/2/C", some 6⟩, [⟨.power, "department", "include informing public of non-discrimination rights in criteria", [], [], "", "", "", [], "Informing the public of their rights"⟩], true⟩,
    ⟨⟨x22, "b/2/D", some 7⟩, [⟨.power, "department", "include outlining public code of conduct in criteria", [], [], "", "", "", [], "Outlining a code of conduct for"⟩], true⟩,
    ⟨⟨x22, "b/2/E", some 8⟩, [⟨.power, "department", "include other anti-discrimination actions in criteria", [], [], "", "", "", [], "Any other actions designed to prevent"⟩], true⟩,
    ⟨⟨x22, "b/3", some 9⟩, [⟨.duty, "department", "provide certificate to qualifying businesses and publish website database", [], [], "", "", "", [], "department shall provide a certificate to"⟩], true⟩,
    ⟨⟨x22, "b/4", some 10⟩, [⟨.duty, "department", "evaluate effectiveness of pilot program recognition", [], [], "on or before January 1, 2028", "", "", [⟨x15, "", none⟩], "department shall evaluate whether that recognition"⟩], true⟩,
    ⟨⟨x22, "b/5", some 11⟩, [⟨.effect, "recognition under pilot program", "does not establish and is not relevant to defenses", [], [], "", "", "", [], "does not establish and is not"⟩], true⟩,
    ⟨⟨x22, "c", some 12⟩, [⟨.effect, "this section", "repealed on July 1, 2028", [], [], "July 1, 2028", "", "", [], "as of that date is repealed."⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s51_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "/us/ca/code/tciv/s51", "construed to prohibit discrimination in sale or rental of housing", [], [], "", "", "", [⟨x15, "", none⟩], "construed to prohibit a business establishment"⟩,
        ⟨.permission, "business establishment", "establish and preserve housing for senior citizens", ["accommodations designed for physical and social needs"], ["preempted by federal Act"], "", "", "", [⟨x24, "", none⟩], "may establish and preserve that housing"⟩,
        ⟨.permission, "business establishment", "establish and preserve housing without special design", ["constructed before February 8, 1982", "meets criteria in Section 51.3"], [], "", "", "", [⟨x24, "", none⟩], "may establish and preserve that housing development"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.purpose, "legislature", "clarify holdings in cited judicial decisions", [], [], "", "", "", [], "intended to clarify the holdings"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.exemption, "County of Riverside", "section does not apply", [], [], "", "", "County of Riverside", [], "shall not apply to the County"⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [], true⟩,
    ⟨⟨x23, "d/1", some 4⟩, [⟨.effect, "housing development", "presumed designed to meet senior needs", ["meets entryways, walkways, doorways, paths width requirements"], [], "", "", "", [⟨x23, "d", some 3⟩], "presumed to be designed to meet"⟩], true⟩,
    ⟨⟨x23, "d/2", some 5⟩, [⟨.effect, "housing development", "presumed designed to meet senior needs", ["common walkways and hallways have railings or grab bars"], [], "", "", "", [⟨x23, "d", some 3⟩], "equipped with standard height railings"⟩], true⟩,
    ⟨⟨x23, "d/3", some 6⟩, [⟨.effect, "housing development", "presumed designed to meet senior needs", ["common walkways and hallways have sufficient lighting"], [], "", "", "", [⟨x23, "d", some 3⟩], "lighting conditions which are of sufficient"⟩], true⟩,
    ⟨⟨x23, "d/4", some 7⟩, [⟨.effect, "housing development", "presumed designed to meet senior needs", ["common areas and units access provided without stairs"], [], "", "", "", [⟨x23, "d", some 3⟩], "provided without use of stairs"⟩], true⟩,
    ⟨⟨x23, "d/5", some 8⟩, [⟨.effect, "housing development", "presumed designed to meet senior needs", ["designed to encourage social contact with common room and open space"], [], "", "", "", [⟨x23, "d", some 3⟩], "designed to encourage social contact"⟩], true⟩,
    ⟨⟨x23, "d/6", some 9⟩, [⟨.effect, "housing development", "presumed designed to meet senior needs", ["refuse collection requires minimal physical exertion"], [], "", "", "", [⟨x23, "d", some 3⟩], "requires a minimum of physical exertion"⟩], true⟩,
    ⟨⟨x23, "d/7", some 10⟩, [⟨.effect, "housing development", "presumed designed to meet senior needs", ["complies with all other applicable access and design laws"], [], "", "", "", [⟨x23, "d", some 3⟩], "comply with all other applicable requirements"⟩], true⟩,
    ⟨⟨x23, "e", some 11⟩, [⟨.effect, "selection preferences", "age preferences under federal housing program are not age discrimination", [], [], "", "", "", [], "do not constitute age discrimination in housing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s51_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.purpose, "Legislature", "establish and preserve specially designed accessible housing for senior citizens", [], [], "", "", "", [], "essential to establish and preserve"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.definition, "“Qualifying resident” or “senior citizen”", "person 62 or older, or 55 or older in senior development", [], [], "", "", "", [], "means a person 62 years of age"⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.definition, "“Qualified permanent resident”", "person meeting prior residence and age or relationship requirements", [], [], "", "", "", [⟨x24, "b/2/A", some 4⟩, ⟨x24, "b/2/B", some 5⟩], "means a person who meets both"⟩], true⟩,
    ⟨⟨x24, "b/2/A", some 4⟩, [⟨.definition, "qualified permanent resident requirement", "resided with qualifying resident prior to absence, death, or dissolution", [], [], "", "", "", [], "Was residing with the qualifying resident"⟩], true⟩,
    ⟨⟨x24, "b/2/B", some 5⟩, [⟨.definition, "qualified permanent resident requirement", "45 or older, or spouse, cohabitant, or primary support provider", [], [], "", "", "", [], "Was 45 years of age or older"⟩], true⟩,
    ⟨⟨x24, "b/3", some 6⟩, [⟨.definition, "“Qualified permanent resident”", "disabled child or grandchild needing to live with senior or resident", [], [], "", "", "", [⟨x80, "b", some 1⟩, ⟨x24, "b/2", some 3⟩], "“Qualified permanent resident” also means"⟩], true⟩,
    ⟨⟨x24, "b/3/A", some 7⟩, [⟨.power, "governing body", "require formerly disabled resident to cease residing upon six months notice", [], [], "", "", "", [], "may require the formerly disabled resident"⟩,
        ⟨.power, "governing body", "allow person to remain resident up to one year after disability ends", [], [], "", "", "", [], "may allow the person to remain"⟩], true⟩,
    ⟨⟨x24, "b/3/B", some 8⟩, [⟨.power, "governing body", "prohibit or terminate occupancy of qualified permanent resident posing significant threat", ["threat cannot be ameliorated by reasonable accommodation"], [], "", "", "", [⟨x24, "b/3/B/i", some 9⟩, ⟨x24, "b/3/B/ii", some 10⟩], "may take action to prohibit or terminate"⟩], true⟩,
    ⟨⟨x24, "b/3/B/i", some 9⟩, [⟨.procedure, "governing body", "provide reasonable notice and hearing opportunity to challenged person and coresident", [], [], "", "", "", [], "Providing reasonable notice to and an opportunity"⟩], true⟩,
    ⟨⟨x24, "b/3/B/ii", some 10⟩, [⟨.duty, "governing body", "consider hearing evidence and take evidence confidentially in closed session", [], [], "", "", "", [], "Giving due consideration to the relevant"⟩,
        ⟨.right, "affected persons", "have attorney or authorized assistant present at hearing", [], [], "", "", "", [], "entitled to have present at the hearing"⟩], true⟩,
    ⟨⟨x24, "b/4", some 11⟩, [⟨.definition, "“Senior citizen housing development”", "residential development for senior citizens with at least 35 dwelling units", [], [], "", "", "", [], "means a residential development developed"⟩,
        ⟨.duty, "senior citizen housing development", "obtain public report under Section 11010.05", ["required under Section 11010 and application after July 1, 2001"], [], "", "", "", [], "shall be required to have been issued"⟩,
        ⟨.effect, "housing development constructed prior to January 1, 1985", "not disqualified because not originally developed or used for senior citizens", [], [], "", "", "", [], "No housing development constructed prior"⟩], true⟩,
    ⟨⟨x24, "b/5", some 12⟩, [⟨.definition, "“Dwelling unit” or “housing”", "any residential accommodation other than a mobilehome", [], [], "", "", "", [], "means any residential accommodation other than"⟩], true⟩,
    ⟨⟨x24, "b/6", some 13⟩, [⟨.definition, "“Cohabitant”", "persons living together as spouses or registered domestic partners", [], [], "", "", "", [], "refers to persons who live together"⟩], true⟩,
    ⟨⟨x24, "b/7", some 14⟩, [⟨.definition, "“Permitted health care resident”", "person hired for or family member providing substantial health care", [], [], "", "", "", [], "means a person hired to provide live-in"⟩], true⟩,
    ⟨⟨x24, "b/_1", some 15⟩, [⟨.right, "permitted health care resident", "continue occupancy during senior citizen absence", ["senior absent for medical treatment returning within 90 days", "written request submitted"], [], "", "", "", [⟨x24, "b/_1/A", some 16⟩, ⟨x24, "b/_1/B", some 17⟩], "shall be entitled to continue his or her"⟩], true⟩,
    ⟨⟨x24, "b/_1/A", some 16⟩, [], true⟩,
    ⟨⟨x24, "b/_1/B", some 17⟩, [⟨.power, "governing board", "allow permitted health care resident to remain up to additional 90 days", ["written request submitted", "appears senior will return within additional 90 days"], [], "", "", "", [], "shall have the discretion to allow"⟩], true⟩,
    ⟨⟨x24, "c", some 18⟩, [⟨.duty, "covenants, conditions, and restrictions and other documents or written policy", "set forth limitations on occupancy, residency, or use based on age", [], [], "", "", "", [], "covenants, conditions, and restrictions and other documents"⟩], true⟩,
    ⟨⟨x24, "d", some 19⟩, [⟨.duty, "covenants, conditions, and restrictions or other documents or written policy", "permit temporary residency by guest under 55 as specified", [], [], "", "not less than 60 days in any year", "", [], "shall permit temporary residency, as a guest"⟩], true⟩,
    ⟨⟨x24, "e", some 20⟩, [⟨.right, "qualified permanent resident", "continue occupancy, residency, or use of dwelling unit", ["qualifying resident dies, divorces, or has prolonged absence"], ["is a permitted health care resident"], "", "", "", [], "shall be entitled to continue his or"⟩], true⟩,
    ⟨⟨x24, "f", some 21⟩, [⟨.duty, "housing development", "be developed, rehabilitated, or renovated and used for senior citizens", [], ["constructed prior to January 1, 1985"], "", "", "", [], "shall have been developed for, and initially"⟩], true⟩,
    ⟨⟨x24, "g", some 22⟩, [⟨.effect, "age restrictions contained in covenants, documents, or policies", "enforceable only to the extent permitted by this section", ["contained age restrictions on January 1, 1984"], [], "", "", "", [], "shall be enforceable only to the extent"⟩], true⟩,
    ⟨⟨x24, "h", some 23⟩, [⟨.right, "person with right to reside, occupy, or use housing on 1985-01-01", "continue residency, occupancy, or use despite enactment of this section", [], [], "", "", "", [], "shall not be deprived of the right"⟩], true⟩,
    ⟨⟨x24, "i", some 24⟩, [⟨.duty, "covenants, conditions, and restrictions or other documents or written policy", "permit occupancy by permitted health care resident providing compensated care", [], [], "", "", "", [], "shall permit the occupancy of a dwelling"⟩], true⟩,
    ⟨⟨x24, "j", some 25⟩, [⟨.exemption, "County of Riverside", "exempt from all provisions of this section", [], [], "", "", "County of Riverside", [], "this section shall not apply to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s51_3_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.purpose, "Legislature", "declare necessity of intergenerational housing for senior citizens", [], [], "", "", "", [], "Legislature finds and declares that this"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.permission, "developer", "establish intergenerational housing development", ["conditions in subdivision b are satisfied"], [], "", "", "", [], "intergenerational housing development may be established"⟩], true⟩,
    ⟨⟨x25, "b/1/A", some 3⟩, [⟨.duty, "development", "ensure 80 percent of occupied units have a senior citizen", [], [], "at least 25 percent occupied", "80 percent", "", [], "At least 80 percent of the"⟩], true⟩,
    ⟨⟨x25, "b/1/A/i", some 4⟩, [⟨.effect, "dwelling unit", "deemed occupied by a senior citizen", ["at least one occupant is senior citizen"], [], "", "", "", [], "one occupant of the dwelling unit"⟩], true⟩,
    ⟨⟨x25, "b/1/A/ii", some 5⟩, [⟨.effect, "dwelling unit", "deemed occupied by a senior citizen", ["temporarily vacant", "prior occupant was a senior citizen"], [], "", "", "", [], "dwelling unit is temporarily vacant, at"⟩], true⟩,
    ⟨⟨x25, "b/1/B", some 6⟩, [⟨.permission, "development", "permit up to 20 percent caregiver or transition age youth units", [], [], "", "20 percent", "", [], "Up to 20 percent of the"⟩], true⟩,
    ⟨⟨x25, "b/1/B/i", some 7⟩, [⟨.effect, "dwelling unit", "deemed occupied by caregiver or transition age youth", ["at least one occupant qualifies"], [], "", "", "", [], "occupant of the dwelling unit is"⟩], true⟩,
    ⟨⟨x25, "b/1/B/ii", some 8⟩, [⟨.effect, "dwelling unit", "deemed occupied by caregiver or transition age youth", ["temporarily vacant", "prior occupant qualified"], [], "", "", "", [], "unit was temporarily vacant was a"⟩], true⟩,
    ⟨⟨x25, "b/2", some 9⟩, [⟨.duty, "development", "be affordable to lower income households", [], [], "", "", "", [], "affordable to lower income households as"⟩], true⟩,
    ⟨⟨x25, "b/3/A", some 11⟩, [⟨.permission, "owner or governing body", "require household to cease residing upon six months notice", ["unit ceases to house qualifying caregiver/youth"], [], "", "", "", [], "owner, board of directors, or other"⟩], true⟩,
    ⟨⟨x25, "b/3/B", some 12⟩, [⟨.prohibition, "housing facility or community", "evict or terminate lease of family with children", ["to comply with 80 percent senior requirement"], [], "", "", "", [], "shall not evict or terminate the"⟩], true⟩,
    ⟨⟨x25, "b/3/C", some 13⟩, [⟨.duty, "development", "set forth occupancy, residency, or use limitations in governing documents", [], [], "", "", "", [], "covenants, conditions, and restrictions and other"⟩], true⟩,
    ⟨⟨x25, "b/4", some 14⟩, [⟨.duty, "housing", "comply with all applicable fair housing laws", [], [], "", "", "", [], "comply with all applicable fair housing"⟩], true⟩,
    ⟨⟨x25, "b/5", some 15⟩, [⟨.effect, "caregiver or transition youth units", "excluded from TCAC housing type goal for seniors", [], [], "", "", "", [], "shall not count toward the housing"⟩], true⟩,
    ⟨⟨x25, "c", some 16⟩, [⟨.permission, "developer", "restrict or prioritize occupancy to seniors, caregivers, transition youth", [], ["housing violates other applicable laws"], "", "", "", [], "permits developers in receipt of local"⟩], true⟩,
    ⟨⟨x25, "d", some 17⟩, [], true⟩,
    ⟨⟨x25, "d/1", some 18⟩, [⟨.definition, "Caregiver", "person meeting care needs or providing health care to resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 19⟩, [⟨.definition, "Senior citizen", "person 55 years of age or older", [], [], "", "55 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/3", some 20⟩, [], true⟩,
    ⟨⟨x25, "d/3/A", some 21⟩, [⟨.definition, "Transition age youth", "foster youth adjudged ward or dependent aged 18 to 24", [], [], "", "18 to 24 years", "", [⟨States.CA.Code.Twic.«s300», "", none⟩, ⟨States.CA.Code.Twic.«s601», "", none⟩, ⟨States.CA.Code.Twic.«s602», "", none⟩], "current or former foster youth who"⟩], true⟩,
    ⟨⟨x25, "d/3/B", some 22⟩, [⟨.definition, "Transition age youth", "homeless youth aged 18 to 24 under McKinney-Vento Act", [], [], "", "18 to 24 years", "", [], "homeless youth or former homeless youth"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s51_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.purpose, "Legislature", "declares findings regarding senior housing requirements and exemptions", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩], "The Legislature finds and declares"⟩,
        ⟨.purpose, "Legislature", "state legislative findings regarding senior housing requirements", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩], "The Legislature finds and declares that"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.right, "qualifying occupant", "continue residency, occupancy, or use despite Chapter 1004 of Statutes of 2000", ["resided prior to January 1, 1990", "development relied on prior exemption"], [], "", "", "", [], "shall not be deprived of the right"⟩,
        ⟨.right, "person residing before 1990", "retain right to continue residency, occupancy, or use", ["development relied on prior exemption"], [], "", "", "", [⟨x26, "", none⟩], "shall not be deprived of the right"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.exemption, "County of Riverside", "exempt from this section", [], [], "", "", "County of Riverside", [], "This section shall not apply to the County"⟩,
        ⟨.exemption, "County of Riverside", "section does not apply", [], [], "", "", "County of Riverside", [⟨x26, "", none⟩], "This section shall not apply to the County"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "business establishment", "not discriminate, boycott, blacklist, or refuse business with any person", [], [], "", "", "in this state", [⟨x15, "b", some 1⟩, ⟨x15, "e", some 4⟩], "No business establishment of any kind"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.definition, "person", "includes any person, firm, association, partnership, corporation, or company", [], [], "", "", "", [], "“person” includes any person, firm"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "this section", "does not require construction beyond other law or alter State Architect authority", [], [], "", "", "", [], "This section shall not be construed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.purpose, "Gender Tax Repeal Act of 1995", "section short title", [], [], "", "", "", [], "may be cited, as the Gender Tax Repeal Act of 1995"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "business establishment", "discriminate in price for similar services based on gender", [], [], "", "", "", [], "No business establishment of any kind whatsoever may discriminate"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.exemption, "business establishment", "price differences based on time, difficulty, or cost", [], [], "", "", "", [⟨x28, "b", some 1⟩], "Nothing in subdivision (b) prohibits price differences"⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.effect, "remedies", "are remedies in Section 52(a) independent of other remedies", [], ["provided in subdivision (f)"], "", "", "", [⟨x42, "a", some 0⟩, ⟨x28, "f", some 5⟩], "remedies for a violation of this section"⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.effect, "act", "does not alter laws governing health care plan or insurer practices", [], [], "", "", "", [], "This act does not alter or affect"⟩], true⟩,
    ⟨⟨x28, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x28, "f/1/A", some 7⟩, [⟨.duty, "tailor or business providing alterations", "disclose pricing for standard services in writing", [], [], "", "", "", [⟨x28, "f/1", some 6⟩], "Tailors or businesses providing aftermarket clothing"⟩], true⟩,
    ⟨⟨x28, "f/1/B", some 8⟩, [⟨.duty, "barber or hair salon", "disclose pricing for standard services in writing", [], [], "", "", "", [⟨x28, "f/1", some 6⟩], "Barbers or hair salons."⟩], true⟩,
    ⟨⟨x28, "f/1/C", some 9⟩, [⟨.duty, "dry cleaner or laundry", "disclose pricing for standard services in writing", [], [], "", "", "", [⟨x28, "f/1", some 6⟩], "Dry cleaners and laundries providing services"⟩], true⟩,
    ⟨⟨x28, "f/2", some 10⟩, [⟨.duty, "business under paragraph (1)", "post price list in boldface 14-point type", [], [], "", "", "", [⟨x28, "f/1", some 6⟩], "price list shall be posted"⟩], true⟩,
    ⟨⟨x28, "f/3", some 11⟩, [⟨.duty, "business establishment", "provide complete written price list upon request", [], [], "", "", "", [⟨x28, "f/1", some 6⟩], "shall provide the customer with a complete"⟩], true⟩,
    ⟨⟨x28, "f/4", some 12⟩, [⟨.duty, "business establishment", "display mandated sign in at least 24-point boldface", [], [], "", "", "", [⟨x28, "f/1", some 6⟩], "display in a conspicuous place at least one"⟩], true⟩,
    ⟨⟨x28, "f/5", some 13⟩, [⟨.penalty, "business establishment", "civil penalty of $1,000 for uncorrected violation", [], [], "fails to correct within 30 days of notice", "$1,000", "", [⟨x28, "f", some 5⟩], "liable for a civil penalty of one thousand dollars"⟩], true⟩,
    ⟨⟨x28, "f/6", some 14⟩, [⟨.definition, "standard service", "15 most frequently requested services provided by the business", [], [], "", "", "", [], "“standard service” means the 15 most frequently requested"⟩], true⟩,
    ⟨⟨x28, "g/1", some 16⟩, [⟨.duty, "city or county issuing business licenses", "provide written notice of provisions in six specified languages", [], [], "at issuance or renewal", "", "", [⟨x111, "b", some 4⟩], "shall provide a business, at the time"⟩,
        ⟨.permission, "city or county issuing business licenses", "provide notice created under Section 55.63(b) to comply", [], [], "", "", "", [⟨x111, "b", some 4⟩], "may provide the business with the notice"⟩], true⟩,
    ⟨⟨x28, "g/2", some 17⟩, [⟨.power, "city or county issuing business licenses", "increase license fee up to reasonable notice costs", [], [], "", "", "", [], "may increase the fee for that license"⟩], true⟩,
    ⟨⟨x28, "h", some 18⟩, [⟨.purpose, "Legislature", "declares section addresses statewide concern and applies to all cities", [], [], "", "", "", [], "addresses a matter of statewide concern"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s51_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.other, "this section", "be known as the Ralph Civil Rights Act of 1976", [], [], "", "", "", [], "Ralph Civil Rights Act of 1976"⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.right, "all persons within state jurisdiction", "be free from violence or threat of violence for protected characteristics", [], [], "", "", "within the jurisdiction of this state", [⟨x15, "b", some 1⟩, ⟨x15, "e", some 4⟩], "right to be free from any violence"⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.definition, "intimidation by threat of violence", "includes false report to law enforcement agency", [], [], "", "", "", [], "intimidation by threat of violence"⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.definition, "intimidation by threat of violence", "includes unauthorized distribution of materials on private property to terrorize", [], [], "", "", "", [], "intimidation by threat of violence"⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.definition, "terrorize", "cause person of ordinary sensibilities to fear personal safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/1", some 7⟩, [⟨.prohibition, "person", "require waiver of rights or remedies as condition of contract", [], [], "", "", "", [], "shall not require another person"⟩], true⟩,
    ⟨⟨x29, "c/2", some 8⟩, [⟨.prohibition, "person", "refuse contract or goods or services based on refusal of waiver", [], [], "", "", "", [], "shall not refuse to enter"⟩], true⟩,
    ⟨⟨x29, "c/3", some 9⟩, [⟨.duty, "person", "make waiver knowing, voluntary, written, and not a contract condition", [], [], "", "", "", [], "shall be knowing and voluntary"⟩], true⟩,
    ⟨⟨x29, "c/4", some 10⟩, [⟨.effect, "waiver required as contract condition", "deemed involuntary, unconscionable, against public policy, and unenforceable", [], [], "", "", "", [], "deemed involuntary, unconscionable, against public"⟩], true⟩,
    ⟨⟨x29, "c/5", some 11⟩, [⟨.procedure, "person seeking to enforce waiver", "prove waiver was knowing, voluntary, and not a contract condition", [], [], "", "", "", [], "has the burden of proving"⟩], true⟩,
    ⟨⟨x29, "c/6", some 12⟩, [⟨.effect, "exercise of right to refuse waiver", "does not affect otherwise legal contract terms", [], [], "", "", "", [], "does not affect any otherwise legal"⟩], true⟩,
    ⟨⟨x29, "c/7", some 13⟩, [⟨.exemption, "agreement to waive after legal claim arisen", "exempt from subdivision c", [], [], "", "", "", [], "does not apply to an agreement"⟩], true⟩,
    ⟨⟨x29, "c/8", some 14⟩, [⟨.effect, "subdivision c", "applies to waiver agreements entered into on or after January 1, 2015", [], [], "on or after January 1, 2015", "", "", [], "applies to an agreement to waive"⟩], true⟩,
    ⟨⟨x29, "d", some 15⟩, [⟨.exemption, "statements during lawful labor picketing", "exempt from this section", [], [], "", "", "", [], "does not apply to statements concerning"⟩], true⟩,
    ⟨⟨x29, "e/1", some 17⟩, [], true⟩,
    ⟨⟨x29, "e/1/A", some 18⟩, [⟨.prohibition, "person", "bring action on speech alone", [], ["speech itself threatens violence against specific person", "all e/1 conditions met"], "", "", "", [⟨x29, "e/1/B", some 19⟩, ⟨x29, "e/1/C", some 20⟩, ⟨x29, "e/1/D", some 21⟩], "Speech alone shall not support"⟩], true⟩,
    ⟨⟨x29, "e/1/B", some 19⟩, [⟨.effect, "speech alone action", "requires threatened person reasonably fears violence against person or property", [], [], "", "", "", [], "reasonably fears that, because of"⟩], true⟩,
    ⟨⟨x29, "e/1/C", some 20⟩, [⟨.effect, "speech alone action", "requires person threatening violence acted with reckless disregard", [], [], "", "", "", [], "acting in reckless disregard for"⟩], true⟩,
    ⟨⟨x29, "e/1/D", some 21⟩, [⟨.effect, "speech alone action", "requires person threatening violence has apparent ability to carry out threat", [], [], "", "", "", [], "apparent ability to carry out"⟩], true⟩,
    ⟨⟨x29, "e/2", some 22⟩, [⟨.effect, "subdivision e", "does not abrogate requirements in subdivisions b through d", [], [], "", "", "", [⟨x29, "b", some 1⟩, ⟨x29, "c", some 6⟩, ⟨x29, "d", some 15⟩], "shall not be construed to negate"⟩], true⟩,
    ⟨⟨x29, "f", some 23⟩, [⟨.purpose, "Legislature", "declares section enacted as part of Ralph Civil Rights Act of 1976", [], [], "", "", "", [], "finds and declares that this section"⟩], true⟩,
    ⟨⟨x29, "g", some 24⟩, [⟨.effect, "this section", "does not abrogate Sections 1668, 1953, and 3513", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1668», "", none⟩, ⟨States.CA.Code.Tciv.«s1953», "", none⟩, ⟨States.CA.Code.Tciv.«s3513», "", none⟩], "does not negate or otherwise abrogate"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s51_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "franchisor", "discriminate in granting franchises solely on protected characteristics", [], [], "", "", "", [⟨x15, "b", some 1⟩, ⟨x15, "e", some 4⟩], "No franchisor shall discriminate in"⟩,
        ⟨.exemption, "franchisor", "granting franchises under programs assisting disadvantaged or affirmative action", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "section", "does not require construction alteration or modify State Architect authority", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "defendant", "liable for sexual harassment under this section", ["plaintiff proves all elements in paragraphs (1)-(3)"], [], "", "", "", [], "A person is liable in a cause"⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.effect, "relationship", "may exist with specified persons or third-party facilitator", [], [], "", "", "", [], "There is a business, service, or professional"⟩], true⟩,
    ⟨⟨x31, "a/1/A", some 2⟩, [⟨.definition, "psychotherapist", "meaning set forth in Section 728(c)(1) of Business and Professions Code", [], [], "", "", "", [], "has the same meaning as set forth"⟩], true⟩,
    ⟨⟨x31, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x31, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x31, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x31, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x31, "a/1/F", some 7⟩, [], true⟩,
    ⟨⟨x31, "a/1/G", some 8⟩, [], true⟩,
    ⟨⟨x31, "a/1/H", some 9⟩, [], true⟩,
    ⟨⟨x31, "a/1/I", some 10⟩, [⟨.effect, "relationship", "includes relationship substantially similar to enumerated professions", [], [], "", "", "", [], "A relationship that is substantially similar to"⟩], true⟩,
    ⟨⟨x31, "a/2", some 11⟩, [⟨.effect, "element", "defendant engaged in unwelcome pervasive or severe conduct", [], [], "", "", "", [], "The defendant has made sexual advances"⟩], true⟩,
    ⟨⟨x31, "a/3", some 12⟩, [⟨.effect, "element", "plaintiff suffered or will suffer injury from conduct", [], [], "", "", "", [⟨x31, "a/2", some 11⟩], "suffered or will suffer economic loss or disadvantage"⟩], true⟩,
    ⟨⟨x31, "b", some 13⟩, [⟨.effect, "damages", "awarded as provided by subdivision (b) of Section 52", [], [], "", "", "", [⟨x42, "b", some 1⟩], "damages shall be awarded as provided by"⟩], true⟩,
    ⟨⟨x31, "c", some 14⟩, [⟨.effect, "other remedies", "not limited by this section", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x31, "d", some 15⟩, [⟨.effect, "section standards", "limited to determining liability under this section", [], [], "", "", "", [], "standards for determining liability set forth in this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5100 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a/1", some 1⟩, [⟨.procedure, "association", "hold specified elections by secret ballot under this article", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4600», "", none⟩], "shall be held by secret ballot"⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "association", "hold director election at term expiration and at least quadrennially", [], [], "", "", "", [], "An association shall hold an election"⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.effect, "election on topic identified in operating rules", "governed by this article", [], [], "", "", "", [], "This article also governs an election"⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.effect, "this article", "applies to incorporated and unincorporated associations", [], [], "", "", "", [], "apply to both incorporated and unincorporated"⟩], true⟩,
    ⟨⟨x32, "d", some 5⟩, [⟨.effect, "procedures in this article", "apply to direct member votes but not delegate votes", [], [], "", "", "", [], "shall apply to votes cast directly"⟩], true⟩,
    ⟨⟨x32, "e", some 6⟩, [⟨.effect, "this article", "prevails over conflicting Nonprofit Mutual Benefit Corporation Law election provisions", [], [], "", "", "", [], "provisions of this article shall prevail"⟩], true⟩,
    ⟨⟨x32, "f", some 7⟩, [⟨.exemption, "directors", "exempt from election under this article", ["governing documents make each separate interest a director"], [], "", "", "", [], "Directors shall not be required to be elected"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5103 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "association", "consider qualified candidates elected by acclamation without balloting", ["candidates do not exceed vacancies", "all specified conditions are met"], [], "", "", "", [⟨x32, "", none⟩, ⟨x36, "a", some 0⟩, ⟨x33, "a", some 0⟩, ⟨x33, "b", some 1⟩, ⟨x33, "c/1", some 14⟩, ⟨x33, "c/2", some 15⟩, ⟨x33, "d/1", some 22⟩, ⟨x33, "d/2", some 23⟩, ⟨x33, "e", some 24⟩], "may, but is not required to, consider"⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.procedure, "association", "calculate three-year regular election period from prior ballot deadline", [], [], "in the last three years", "", "", [], "has held a regular election for the directors"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x33, "b/1/A", some 3⟩, [⟨.duty, "association", "include number of board positions to be filled in notice", [], [], "at least 90 days before nomination deadline", "", "", [⟨x36, "a", some 0⟩], "initial notice shall include all of the"⟩], true⟩,
    ⟨⟨x33, "b/1/B", some 4⟩, [⟨.duty, "association", "include deadline for submitting nominations in initial notice", [], [], "at least 90 days before nomination deadline", "", "", [⟨x36, "a", some 0⟩], "deadline for submitting nominations"⟩], true⟩,
    ⟨⟨x33, "b/1/C", some 5⟩, [⟨.duty, "association", "include manner nominations can be submitted in initial notice", [], [], "at least 90 days before nomination deadline", "", "", [⟨x36, "a", some 0⟩], "manner in which nominations can be submitted"⟩], true⟩,
    ⟨⟨x33, "b/1/D", some 6⟩, [⟨.duty, "association", "include statement informing members of potential election by acclamation", [], [], "at least 90 days before nomination deadline", "", "", [⟨x36, "a", some 0⟩], "statement informing members that if, at the"⟩], true⟩,
    ⟨⟨x33, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x33, "b/2/A", some 8⟩, [⟨.duty, "association", "include number of board positions to be filled in reminder", [], [], "between 7 and 30 days before deadline", "", "", [⟨x36, "a", some 0⟩], "reminder notice shall include all of the"⟩], true⟩,
    ⟨⟨x33, "b/2/B", some 9⟩, [⟨.duty, "association", "include deadline for submitting nominations in reminder notice", [], [], "between 7 and 30 days before deadline", "", "", [⟨x36, "a", some 0⟩], "deadline for submitting nominations"⟩], true⟩,
    ⟨⟨x33, "b/2/C", some 10⟩, [⟨.duty, "association", "include manner nominations can be submitted in reminder notice", [], [], "between 7 and 30 days before deadline", "", "", [⟨x36, "a", some 0⟩], "manner in which nominations can be submitted"⟩], true⟩,
    ⟨⟨x33, "b/2/D", some 11⟩, [⟨.duty, "association", "include list of names of all qualified candidates", [], [], "between 7 and 30 days before deadline", "", "", [⟨x36, "a", some 0⟩], "list of the names of all of"⟩], true⟩,
    ⟨⟨x33, "b/2/E", some 12⟩, [⟨.duty, "association", "include statement reminding members of potential election by acclamation", [], ["qualified candidates already exceed positions to be filled"], "between 7 and 30 days before deadline", "", "", [⟨x36, "a", some 0⟩], "statement reminding members that if, at the"⟩], true⟩,
    ⟨⟨x33, "c/1", some 14⟩, [⟨.duty, "association", "provide communication acknowledging nomination to member who submitted nomination", [], [], "within seven business days of receiving nomination", "", "", [], "provides, within seven business days of receiving"⟩], true⟩,
    ⟨⟨x33, "c/2", some 15⟩, [], true⟩,
    ⟨⟨x33, "c/2/A", some 16⟩, [⟨.duty, "association", "notify nominee that nominee is qualified candidate", [], [], "within seven business days of receiving nomination", "", "", [], "nominee is a qualified candidate for the"⟩], true⟩,
    ⟨⟨x33, "c/2/B", some 17⟩, [⟨.duty, "association", "notify nominee of disqualification basis and appeal procedure", [], [], "within seven business days of receiving nomination", "", "", [⟨States.CA.Code.Tciv.«s5900», "", none⟩], "nominee is not a qualified candidate for"⟩], true⟩,
    ⟨⟨x33, "c/3", some 18⟩, [⟨.permission, "association", "combine nominator and nominee communications into single communication", ["nominee and nominator are the same person"], [], "", "", "", [⟨x33, "c/1", some 14⟩, ⟨x33, "c/2", some 15⟩], "may combine the written or electronic communication"⟩], true⟩,
    ⟨⟨x33, "d/1", some 22⟩, [⟨.duty, "association", "permit all candidates to run if nominated", [], ["disqualified pursuant to Section 5105(b)-(e)"], "", "", "", [⟨x34, "b", some 11⟩, ⟨x34, "c", some 14⟩, ⟨x34, "d", some 19⟩, ⟨x34, "e", some 22⟩], "permits all candidates to run if nominated"⟩], true⟩,
    ⟨⟨x33, "d/2", some 23⟩, [⟨.duty, "association", "require a director to comply with same disqualification requirements", ["association disqualifies nominee pursuant to subdivision (d)"], [], "", "", "", [], "in its election rules shall also require"⟩], true⟩,
    ⟨⟨x33, "e", some 24⟩, [⟨.procedure, "association board", "vote to consider qualified candidates elected by acclamation", [], [], "", "", "", [⟨x2, "", none⟩], "votes to consider the qualified candidates elected"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 22, some 23, some 24]⟩

noncomputable def c_s5105 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "association", "provide equal access to association media during campaign", ["access provided to any candidate or member"], [], "", "", "", [], "equal access shall be provided"⟩,
        ⟨.prohibition, "association", "edit or redact content from campaign communications", [], [], "", "", "", [], "shall not edit or redact any content"⟩,
        ⟨.permission, "association", "include statement that candidate or member is responsible for content", [], [], "", "", "", [], "may include a statement specifying that"⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "association", "ensure free access to common area meeting space during campaign", [], [], "", "", "", [], "Ensure access to the common area meeting"⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "association", "specify candidate qualifications and nomination procedures in operating rules", [], [], "", "", "", [⟨x34, "b", some 11⟩], "Specify the qualifications for candidates"⟩,
        ⟨.effect, "nomination or election procedure", "deemed unreasonable if disallowing self-nomination", [], [], "", "", "", [], "shall not be deemed reasonable if"⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.duty, "association", "specify voting power, proxy validity, and voting period", [], [], "", "", "", [], "Specify the voting power of each membership"⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.duty, "association", "specify method of selecting inspectors of elections", [], [], "", "", "", [⟨x34, "a/5/A", some 6⟩, ⟨x34, "a/5/B", some 7⟩, ⟨x34, "a/5/C", some 8⟩], "Specify a method of selecting one or"⟩], true⟩,
    ⟨⟨x34, "a/5/A", some 6⟩, [], true⟩,
    ⟨⟨x34, "a/5/B", some 7⟩, [], true⟩,
    ⟨⟨x34, "a/5/C", some 8⟩, [], true⟩,
    ⟨⟨x34, "a/6", some 9⟩, [⟨.duty, "association", "allow inspectors to appoint and oversee independent assistants", [], [], "", "", "", [⟨x35, "b", some 1⟩], "Allow the inspector or inspectors to appoint"⟩], true⟩,
    ⟨⟨x34, "a/7", some 10⟩, [⟨.duty, "association", "require retention of candidate registration and voter lists", [], [], "", "", "", [], "Require retention of, as association election"⟩,
        ⟨.duty, "association", "include candidates' names and addresses on candidate list", [], [], "", "", "", [], "candidate list shall include names and"⟩,
        ⟨.duty, "association", "include voter information and ballot mailing address on voter list", [], [], "", "", "", [], "voter list shall include the name"⟩,
        ⟨.duty, "association", "permit members to verify information at least 30 days before distribution", [], [], "at least 30 days before ballots distributed", "", "", [], "permit members to verify the accuracy"⟩,
        ⟨.duty, "association or member", "report errors or omissions on lists to inspectors", [], [], "", "", "", [], "report any errors or omissions to either"⟩,
        ⟨.duty, "inspector or inspectors of elections", "correct reported errors or omissions within two business days", [], [], "within two business days", "", "", [], "make the corrections within two business days"⟩], true⟩,
    ⟨⟨x34, "b", some 11⟩, [⟨.duty, "association", "disqualify nominee not a member at nomination time", [], [], "", "", "", [], "shall disqualify a person from a nomination"⟩,
        ⟨.duty, "association", "disqualify nominee who served maximum allowed terms", [], [], "", "", "", [], "shall disqualify a nominee if that person"⟩,
        ⟨.effect, "director", "disqualified from serving upon ceasing to be member", [], [], "", "", "", [], "shall be disqualified from continuing to serve"⟩], true⟩,
    ⟨⟨x34, "b/1", some 12⟩, [⟨.exemption, "developer", "subdivision (b) nomination restrictions", [], [], "", "", "", [], "does not restrict a developer from making"⟩], true⟩,
    ⟨⟨x34, "b/2", some 13⟩, [⟨.power, "governing authority of entity", "appoint natural person to be member", ["title held by legal entity"], [], "", "", "", [], "shall have the power to appoint"⟩], true⟩,
    ⟨⟨x34, "c", some 14⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 15⟩, [⟨.permission, "association", "require nominee and director to be current in assessments", [], [], "", "", "", [⟨x34, "d/2", some 21⟩], "may require a nominee for a board"⟩,
        ⟨.duty, "association", "require directors current in assessments if nominees required", ["nominee required to be current"], [], "", "", "", [], "shall also require a director to be"⟩], true⟩,
    ⟨⟨x34, "c/2", some 16⟩, [⟨.permission, "association", "disqualify nominee sharing joint ownership with another nominee or director", [], [], "", "", "", [], "may disqualify a person from nomination"⟩], true⟩,
    ⟨⟨x34, "c/3", some 17⟩, [⟨.permission, "association", "disqualify nominee who has been member less than one year", [], [], "", "", "", [], "may disqualify a nominee if that person"⟩], true⟩,
    ⟨⟨x34, "c/4", some 18⟩, [⟨.permission, "association", "disqualify nominee whose conviction affects fidelity bond insurance", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5806», "", none⟩], "may disqualify a nominee if that person"⟩], true⟩,
    ⟨⟨x34, "d", some 19⟩, [⟨.permission, "association", "disqualify person from nomination for nonpayment of regular and special assessments", [], [], "", "", "", [], "may disqualify a person from nomination"⟩,
        ⟨.prohibition, "association", "disqualify nominee for nonpayment of fines or third-party costs", [], [], "", "", "", [], "may not disqualify a nominee"⟩,
        ⟨.prohibition, "association", "disqualify person for nonpayment of regular and special assessments", ["d/1", "d/2"], [], "", "", "", [], "The person shall not be disqualified"⟩], true⟩,
    ⟨⟨x34, "d/1", some 20⟩, [⟨.effect, "person", "not disqualified for failure to pay assessments", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5658», "", none⟩], "paid the regular or special assessment"⟩], true⟩,
    ⟨⟨x34, "d/2", some 21⟩, [⟨.effect, "person", "not disqualified for failure to pay assessments", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5665», "", none⟩], "entered into and is in compliance"⟩], true⟩,
    ⟨⟨x34, "e", some 22⟩, [⟨.prohibition, "association", "disqualify person from nomination", [], ["provided opportunity to engage in IDR"], "", "", "", [⟨States.CA.Code.Tciv.«s5900», "", none⟩], "shall not disqualify a person"⟩], true⟩,
    ⟨⟨x34, "f", some 23⟩, [⟨.duty, "association", "require director in election rules to comply with same requirements", ["association disqualifies nominee pursuant to section"], [], "", "", "", [], "shall also require a director"⟩], true⟩,
    ⟨⟨x34, "g", some 24⟩, [⟨.permission, "rules adopted pursuant to this section", "provide for nomination from floor or by any other manner", [], [], "", "", "", [⟨x34, "i/i", some 35⟩], "may provide for the nomination"⟩,
        ⟨.permission, "rules adopted pursuant to this section", "permit write-in candidates for ballots", [], [], "", "", "", [], "may permit write-in candidates"⟩], true⟩,
    ⟨⟨x34, "h", some 25⟩, [], true⟩,
    ⟨⟨x34, "h/1", some 26⟩, [⟨.duty, "rules adopted pursuant to this section", "prohibit denial of ballot to member", [], ["not a member when distributed"], "", "", "", [], "Prohibit the denial of a ballot"⟩], true⟩,
    ⟨⟨x34, "h/2", some 27⟩, [⟨.duty, "rules adopted pursuant to this section", "prohibit denial of ballot to holder of general power of attorney", [], [], "", "", "", [], "Prohibit the denial of a ballot"⟩], true⟩,
    ⟨⟨x34, "h/3", some 28⟩, [⟨.duty, "rules adopted pursuant to this section", "require ballot of person with general power of attorney be counted", ["returned in a timely manner"], [], "", "", "", [], "Require the ballot of a person"⟩], true⟩,
    ⟨⟨x34, "h/4", some 29⟩, [⟨.duty, "inspector or inspectors of elections", "deliver election documents to each member", [], [], "at least 30 days before election", "", "", [⟨x34, "h/4/A", some 30⟩, ⟨x34, "h/4/B", some 31⟩], "Require the inspector or inspectors"⟩], true⟩,
    ⟨⟨x34, "h/4/A", some 30⟩, [⟨.effect, "ballot or ballots", "delivered to each member", [], [], "", "", "", [⟨x34, "h/4", some 29⟩], "The ballot or ballots."⟩], true⟩,
    ⟨⟨x34, "h/4/B", some 31⟩, [], true⟩,
    ⟨⟨x34, "i", some 32⟩, [⟨.permission, "association", "deliver election operating rules by website posting with ballot notice", [], [], "", "", "", [], "Posting the election operating rules"⟩], true⟩,
    ⟨⟨x34, "i/ii", some 33⟩, [⟨.permission, "association", "deliver election operating rules by individual delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election operating rule", "require sending electronic ballot only to opted-in members", ["rule permits opt-in to electronic voting"], [], "", "", "", [], ""⟩,
        ⟨.definition, "instructions", "instruction on how to vote by electronic secret ballot", [], [], "", "", "", [⟨x34, "i/ii/F/3", some 45⟩], "How to vote by electronic secret"⟩], true⟩,
    ⟨⟨x34, "i/iii", some 34⟩, [⟨.prohibition, "association", "amend election operating rules less than 90 days prior to election", [], [], "less than 90 days before election", "", "", [], "shall not be amended less than"⟩], true⟩,
    ⟨⟨x34, "i/i", some 35⟩, [⟨.power, "association", "adopt rule allowing election by electronic secret ballot", [], ["election regarding regular or special assessments"], "", "", "", [⟨x35, "", none⟩, ⟨States.CA.Code.Tciv.«s5600», "", none⟩], ""⟩,
        ⟨.definition, "instructions", "instruction on how to obtain access to internet-based voting system", [], [], "", "", "", [⟨x34, "i/ii/F/3", some 45⟩], "How to obtain access to that"⟩], true⟩,
    ⟨⟨x34, "i/i/1", some 36⟩, [], true⟩,
    ⟨⟨x34, "i/i/1/A", some 37⟩, [⟨.duty, "election operating rule", "permit member to change voting method between electronic and written", [], [], "no later than 90 days before", "", "", [], "Permitting a member to change"⟩], true⟩,
    ⟨⟨x34, "i/i/1/B", some 38⟩, [⟨.duty, "election operating rule", "require electronic and written ballots to contain same items", [], [], "", "", "", [], "Requiring an electronic secret ballot"⟩], true⟩,
    ⟨⟨x34, "i/i/1/C", some 39⟩, [⟨.duty, "election operating rule", "require mailing written ballot only to opted-out or no-email members", ["rule permits opt-out of electronic voting"], [], "", "", "", [], "requiring the association to mail"⟩], true⟩,
    ⟨⟨x34, "i/ii/D", some 41⟩, [⟨.duty, "election operating rule", "require maintaining voting list and including opt procedures in annual statement", [], [], "", "", "", [⟨x72, "", none⟩], ""⟩,
        ⟨.effect, "opt-out notice details", "include explanation of how member may opt out", [], [], "", "", "", [⟨x34, "i/ii/B/4", some 49⟩], "An explanation of how a member"⟩], true⟩,
    ⟨⟨x34, "i/ii/E", some 42⟩, [⟨.duty, "election operating rule", "require member voting electronically to provide valid email address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "opt-out notice details", "include deadline by which member is required to opt out", [], [], "", "", "", [⟨x34, "i/ii/B/4", some 49⟩], "The deadline by which the member"⟩], true⟩,
    ⟨⟨x34, "i/ii/F", some 43⟩, [⟨.duty, "election operating rule", "prohibit nomination of candidates from floor of membership meetings", [], [], "", "", "", [⟨x34, "g", some 24⟩], "Prohibiting nomination of candidates"⟩], true⟩,
    ⟨⟨x34, "i/ii/F/2", some 44⟩, [⟨.permission, "association", "accompany or contain electronic secret ballot in electronic individual notice", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4040», "a/2", some 2⟩], "may be accompanied by or contained"⟩], true⟩,
    ⟨⟨x34, "i/ii/F/3", some 45⟩, [⟨.duty, "association", "deliver individual notice of electronic secret ballot with instructions to members", [], [], "30 days before the election", "", "", [⟨x34, "i/i", some 35⟩, ⟨x34, "i/ii", some 33⟩], "shall deliver individual notice"⟩], true⟩,
    ⟨⟨x34, "i/ii/B", some 48⟩, [⟨.permission, "association", "deliver individual notice by electronic submission to designated address", [], [], "", "", "", [⟨x34, "i/ii/F/3", some 45⟩], ""⟩,
        ⟨.effect, "opt-out notice details", "include member's email address used for electronic voting if applicable", [], [], "", "", "", [⟨x34, "i/ii/B/4", some 49⟩], "the email address of the member"⟩], true⟩,
    ⟨⟨x34, "i/ii/B/4", some 49⟩, [⟨.duty, "association", "provide individual notice of opt-out details", ["rule permits opt-out of electronic voting"], [], "at least 30 days before opt-out deadline", "", "", [⟨States.CA.Code.Tciv.«s4040», "", none⟩, ⟨x34, "i/ii/A", some 50⟩, ⟨x34, "i/ii/B", some 48⟩, ⟨x34, "i/ii/C", some 52⟩, ⟨x34, "i/ii/D", some 41⟩, ⟨x34, "i/ii/E", some 42⟩], "shall provide individual notice, delivered"⟩], true⟩,
    ⟨⟨x34, "i/ii/A", some 50⟩, [⟨.effect, "opt-out notice details", "include member's current voting method", [], [], "", "", "", [⟨x34, "i/ii/B/4", some 49⟩], "The member’s current voting method."⟩], true⟩,
    ⟨⟨x34, "i/ii/C", some 52⟩, [⟨.effect, "opt-out notice details", "include explanation that opt-out is required to vote by written ballot", [], [], "", "", "", [⟨x34, "i/ii/B/4", some 49⟩], "An explanation that the member is"⟩], true⟩,
    ⟨⟨x34, "i/ii/E/5", some 55⟩, [⟨.effect, "vote made by electronic secret ballot", "effective when electronically transmitted to designated address or system", [], [], "", "", "", [], "effective when it is electronically transmitted"⟩], true⟩,
    ⟨⟨x34, "i/ii/E/6", some 56⟩, [⟨.prohibition, "voter", "revoke vote made by electronic secret ballot", [], [], "", "", "", [], "shall not be revoked."⟩], true⟩,
    ⟨⟨x34, "i/ii/E/7", some 57⟩, [⟨.duty, "association", "send member written secret ballot", ["association lacks required email address at distribution time"], [], "", "", "", [], "shall send the member a written"⟩], true⟩,
    ⟨⟨x34, "i/ii/E/8", some 58⟩, [⟨.effect, "member voting electronically", "counted as member in attendance at meeting for quorum purposes", [], [], "", "", "", [], "counted as a member in attendance"⟩,
        ⟨.prohibition, "association", "take substantive vote on issues other than those in electronic vote", ["quorum is established"], [], "", "", "", [], "substantive vote of the members shall"⟩], true⟩,
    ⟨⟨x34, "i/ii/E/9", some 59⟩, [⟨.definition, "electronic secret ballot", "ballot conducted by electronic voting system ensuring secrecy and integrity", [], [], "", "", "", [], "“electronic secret ballot” means a ballot"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 48, some 49, some 50, some 52, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s5110 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "association", "select independent third party or parties as inspector", [], [], "", "", "", [], "association shall select an independent third"⟩,
        ⟨.duty, "association", "select one or three inspectors of elections", [], [], "", "", "", [], "number of inspectors of elections shall be"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.definition, "independent third party", "includes volunteer poll worker, accountant, or notary", [], [], "", "", "", [], "independent third party includes, but is"⟩,
        ⟨.permission, "member", "serve as independent third party", [], [], "", "", "", [], "independent third party may be a"⟩,
        ⟨.prohibition, "director, candidate, or relative", "serve as independent third party", [], [], "", "", "", [], "may not be a director or"⟩,
        ⟨.prohibition, "employed person or contractor", "serve as independent third party", [], ["serving as inspector of elections"], "", "", "", [], "may not be a person, business"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 3⟩, [⟨.duty, "inspector of elections", "determine number of voting memberships and voting power", [], [], "", "", "", [], "Determine the number of memberships entitled"⟩], true⟩,
    ⟨⟨x35, "c/2", some 4⟩, [⟨.duty, "inspector of elections", "determine authenticity, validity, and effect of proxies", [], [], "", "", "", [], "Determine the authenticity, validity, and effect"⟩], true⟩,
    ⟨⟨x35, "c/3", some 5⟩, [⟨.duty, "inspector of elections", "receive ballots", [], [], "", "", "", [], "Receive ballots."⟩], true⟩,
    ⟨⟨x35, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x35, "c/4/A", some 7⟩, [], true⟩,
    ⟨⟨x35, "c/4/A/i", some 8⟩, [⟨.duty, "inspector of elections", "provide authentication method to internet-based voting system", ["conducting secret ballot under Section 5105"], [], "", "", "", [⟨x34, "", none⟩], "method to authenticate the member’s identity"⟩], true⟩,
    ⟨⟨x35, "c/4/A/ii", some 9⟩, [⟨.duty, "inspector of elections", "provide secure and secretive ballot transmission method", ["conducting secret ballot under Section 5105"], [], "", "", "", [⟨x34, "", none⟩], "method to transmit an electronic secret"⟩], true⟩,
    ⟨⟨x35, "c/4/A/iii", some 10⟩, [⟨.duty, "inspector of elections", "provide device communication confirmation method", ["conducting secret ballot under Section 5105"], [], "at least 30 days before voting", "", "", [⟨x34, "", none⟩], "method to confirm, at least 30"⟩], true⟩,
    ⟨⟨x35, "c/4/B", some 11⟩, [], true⟩,
    ⟨⟨x35, "c/4/B/i", some 12⟩, [⟨.duty, "inspector of elections", "ensure voting system can authenticate member identity", ["conducting secret ballot under Section 5105"], [], "", "", "", [⟨x34, "", none⟩], "Authenticate the member’s identity."⟩], true⟩,
    ⟨⟨x35, "c/4/B/ii", some 13⟩, [⟨.duty, "inspector of elections", "ensure voting system can authenticate ballot validity", ["conducting secret ballot under Section 5105"], [], "", "", "", [⟨x34, "", none⟩], "Authenticate the validity of each electronic"⟩], true⟩,
    ⟨⟨x35, "c/4/B/iii", some 14⟩, [⟨.duty, "inspector of elections", "ensure voting system transmits receipt to voter", ["conducting secret ballot under Section 5105"], [], "", "", "", [⟨x34, "", none⟩], "Transmit a receipt from the internet-based"⟩], true⟩,
    ⟨⟨x35, "c/4/B/iv", some 15⟩, [⟨.duty, "inspector of elections", "ensure voting system permanently separates identifying info", ["conducting secret ballot under Section 5105"], [], "", "", "", [⟨x34, "", none⟩], "Permanently separate any authenticating or identifying"⟩], true⟩,
    ⟨⟨x35, "c/4/B/v", some 16⟩, [⟨.duty, "inspector of elections", "ensure voting system stores ballots for inspection", ["conducting secret ballot under Section 5105"], [], "", "", "", [⟨x34, "", none⟩], "Store and keep electronic secret ballots"⟩], true⟩,
    ⟨⟨x35, "c/5", some 17⟩, [⟨.duty, "inspector of elections", "hear and determine all challenges to voting right", [], [], "", "", "", [], "Hear and determine all challenges and"⟩], true⟩,
    ⟨⟨x35, "c/6", some 18⟩, [⟨.duty, "inspector of elections", "count and tabulate all votes", [], [], "", "", "", [], "Count and tabulate all votes."⟩], true⟩,
    ⟨⟨x35, "c/7", some 19⟩, [⟨.duty, "inspector of elections", "determine poll closing time consistent with governing documents", [], [], "", "", "", [], "Determine when the polls shall close,"⟩], true⟩,
    ⟨⟨x35, "c/8", some 20⟩, [⟨.duty, "inspector of elections", "determine tabulated election results", [], [], "", "", "", [], "Determine the tabulated results of the"⟩], true⟩,
    ⟨⟨x35, "c/9", some 21⟩, [⟨.duty, "inspector of elections", "perform proper acts to conduct election fairly", [], [], "", "", "", [], "Perform any acts as may be"⟩], true⟩,
    ⟨⟨x35, "d", some 22⟩, [⟨.duty, "inspector of elections", "perform duties impartially, expeditiously, and in good faith", [], [], "", "", "", [], "perform all duties impartially, in good"⟩,
        ⟨.effect, "majority of inspectors", "decision or act is effective as act of all", ["there are three inspectors"], [], "", "", "", [], "decision or act of a majority"⟩,
        ⟨.effect, "report of inspector", "report is prima facie evidence of stated facts", [], [], "", "", "", [], "prima facie evidence of the facts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5115 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "association", "provide general notice of nomination procedure and deadline", [], [], "at least 30 days before deadline", "", "director or recall elections", [], "provide general notice of the procedure"⟩,
        ⟨.duty, "association", "deliver individual notice pursuant to Section 4040", ["member requests individual notice"], [], "", "", "director or recall elections", [⟨States.CA.Code.Tciv.«s4040», "", none⟩], "Individual notice shall be delivered pursuant"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.duty, "association", "provide general notice of ballot return deadline and address", [], [], "at least 30 days before distribution", "", "director or recall elections", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.duty, "association", "provide general notice of electronic ballot deadline and instructions", ["association allows electronic secret ballot"], [], "at least 30 days before distribution", "", "director or recall elections", [⟨x34, "", none⟩], "electronic secret ballots are to be transmitted"⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.duty, "association", "provide general notice of meeting date, time, and location", [], [], "at least 30 days before distribution", "", "director or recall elections", [], "date, time, and location of the meeting"⟩], true⟩,
    ⟨⟨x36, "b/4", some 5⟩, [⟨.duty, "association", "provide general notice of all candidate names on ballot", [], [], "at least 30 days before distribution", "", "director or recall elections", [], "list of all candidates’ names that will appear"⟩], true⟩,
    ⟨⟨x36, "b/5", some 6⟩, [⟨.duty, "association", "deliver individual notice of subdivision b items under Section 4040", ["member requests individual notice"], [], "", "", "director or recall elections", [⟨States.CA.Code.Tciv.«s4040», "", none⟩], "Individual notice of the above paragraphs shall"⟩], true⟩,
    ⟨⟨x36, "b/6/A", some 8⟩, [⟨.duty, "association", "provide notice statement regarding reconvened meeting and reduced quorum", ["governing documents require quorum"], ["b/6/B"], "at least 30 days before distribution", "", "election of directors", [⟨x36, "b/6/B", some 9⟩], "a statement that the association may call"⟩], true⟩,
    ⟨⟨x36, "b/6/B", some 9⟩, [⟨.exemption, "association", "paragraph (6) does not apply", ["governing documents provide quorum under 20 percent"], [], "", "", "", [⟨x36, "b/6/A", some 8⟩], "shall not apply if the governing documents"⟩], true⟩,
    ⟨⟨x36, "c", some 10⟩, [⟨.duty, "association", "mail or deliver ballots, envelopes, instructions, modeled on county procedures", [], ["member votes by electronic secret ballot"], "not less than 30 days before deadline", "", "", [⟨x34, "", none⟩], "Ballots and two preaddressed envelopes with instructions"⟩,
        ⟨.prohibition, "association", "identify voter on ballot by name, address, or lot or unit", [], [], "", "", "", [], "voter may not be identified by name"⟩], true⟩,
    ⟨⟨x36, "c/1", some 11⟩, [⟨.procedure, "voter", "insert ballot in sealed envelope, seal inside second envelope, sign second", [], [], "", "", "", [], "voter shall sign the voter’s name"⟩], true⟩,
    ⟨⟨x36, "c/2", some 12⟩, [⟨.procedure, "inspector or inspectors of elections", "receive second envelope addressed to inspector of elections", [], [], "", "", "", [], "second envelope is addressed to the inspector"⟩,
        ⟨.right, "member", "request receipt for delivery of second envelope", [], [], "", "", "", [], "member may request a receipt for delivery"⟩], true⟩,
    ⟨⟨x36, "d/1", some 14⟩, [⟨.effect, "quorum", "required only if stated in governing documents or law", [], [], "", "", "", [], "quorum shall be required only if so"⟩,
        ⟨.effect, "ballot received", "treated as member present at meeting for quorum purposes", ["quorum required by governing documents"], [], "", "", "", [], "each ballot received by the inspector"⟩], true⟩,
    ⟨⟨x36, "d/2", some 15⟩, [⟨.power, "association", "adjourn director election meeting to date at least 20 days later", ["required quorum is absent"], ["governing documents authorize lower reconvened quorum"], "", "", "", [⟨States.CA.Code.Tcorp.«s7512», "", none⟩], "association may adjourn the meeting to a"⟩], true⟩,
    ⟨⟨x36, "d/3", some 16⟩, [], true⟩,
    ⟨⟨x36, "d/3/A", some 17⟩, [⟨.duty, "association", "provide general notice of reconvened meeting date, time, and location", [], [], "at least 15 days before reconvened meeting", "", "", [⟨x36, "d/2", some 15⟩], "date, time, and location of the meeting"⟩], true⟩,
    ⟨⟨x36, "d/3/B", some 18⟩, [⟨.duty, "association", "provide general notice of list of all candidates", [], [], "at least 15 days before reconvened meeting", "", "", [⟨x36, "d/2", some 15⟩], "list of all candidates"⟩], true⟩,
    ⟨⟨x36, "d/3/C", some 19⟩, [⟨.duty, "association", "provide general notice statement regarding 20 percent quorum requirement", [], ["governing documents provide lower quorum"], "at least 15 days before reconvened meeting", "", "", [⟨x36, "d/2", some 15⟩], "statement that 20 percent of the association’s"⟩], true⟩,
    ⟨⟨x36, "e", some 20⟩, [⟨.duty, "association", "allow cumulative voting using secret ballot procedures", ["provided for in governing documents"], [], "", "", "", [], "allow for cumulative voting using the secret"⟩], true⟩,
    ⟨⟨x36, "f", some 21⟩, [⟨.permission, "association", "conduct election entirely or partly by mail or electronic ballot", [], ["meeting to count votes under Section 5120(a)"], "", "", "", [⟨x34, "", none⟩, ⟨x37, "a", some 0⟩], "election may be conducted entirely by mail"⟩], true⟩,
    ⟨⟨x36, "g/1", some 23⟩, [⟨.duty, "association", "deliver text of proposed amendment to members with ballot", [], ["g/2"], "", "", "governing document amendment election", [⟨x36, "g/2", some 24⟩], "text of the proposed amendment shall be"⟩], true⟩,
    ⟨⟨x36, "g/2", some 24⟩, [⟨.permission, "association", "deliver text of proposed amendment electronically to electronic voters", ["election conducted by electronic secret ballot"], [], "", "", "governing document amendment election", [⟨x34, "", none⟩, ⟨x36, "g/1", some 23⟩], "association may deliver, by electronic means"⟩,
        ⟨.duty, "association", "deliver free written copy of amendment text upon request", [], [], "", "", "governing document amendment election", [], "deliver a written copy of the text"⟩,
        ⟨.duty, "association", "deliver written copy of amendment text with ballot", ["member votes by written secret ballot"], [], "", "", "governing document amendment election", [⟨x34, "", none⟩], "deliver a written copy of the text of the proposed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24]⟩

noncomputable def c_s5120 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "inspector or inspectors of elections", "count and tabulate votes in public at open meeting", [], [], "", "", "", [], "All votes shall be counted and"⟩,
        ⟨.right, "candidate or member", "witness counting and tabulation of votes", [], [], "", "", "", [], "may witness the counting and tabulation"⟩,
        ⟨.prohibition, "person", "open or review ballot before counting and tabulation", [], [], "", "", "", [], "shall not open or otherwise review"⟩,
        ⟨.permission, "inspector or inspectors of elections", "verify member information and signature on outer envelope", [], [], "prior to meeting", "", "", [], "may verify the member’s information"⟩,
        ⟨.effect, "secret ballot", "is irrevocable once received by inspector", [], [], "once received by inspector", "", "", [], "it shall be irrevocable"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "inspector of elections", "promptly report tabulated results to board", [], [], "", "", "", [], "shall be promptly reported to the"⟩,
        ⟨.duty, "board", "record results in minutes and make available to members", [], [], "", "", "", [], "shall be recorded in the minutes"⟩,
        ⟨.duty, "board", "give general notice of tabulated results", [], [], "within 15 days of election", "", "", [⟨States.CA.Code.Tciv.«s4045», "", none⟩], "board shall give general notice pursuant"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.prohibition, "person", "open or review tally sheet before counting and tabulation", [], [], "", "", "", [], "shall not open or otherwise review"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5125 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "inspector or inspectors of elections", "keep election materials in custody or designated location", [], [], "until challenge period has expired", "", "", [⟨x41, "", none⟩], "shall at all times be in"⟩,
        ⟨.duty, "inspector or inspectors of elections", "transfer election materials custody to the association", [], [], "after time for challenging has expired", "", "", [⟨x41, "", none⟩], "custody shall be transferred to the"⟩,
        ⟨.duty, "inspector or inspectors of elections", "make ballots and electronic tally available for review", ["recount or challenge", "written request made"], [], "", "", "", [], "make the ballots and the tally"⟩,
        ⟨.procedure, "person conducting recount", "conduct recount preserving confidentiality of the vote", [], [], "", "", "", [], "Any recount shall be conducted in"⟩], true⟩],
    [none]⟩

noncomputable def c_s5130 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.definition, "Proxy", "written authorization empowering another member to vote", [], [], "", "", "", [], "written authorization signed by a member"⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.definition, "Signed", "placing of member's name on proxy", [], [], "", "", "", [], "placing of the member’s name on the"⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.prohibition, "person", "construe or use proxy in lieu of ballot", [], [], "", "", "", [], "Proxies shall not be construed or used"⟩,
        ⟨.permission, "association", "use proxies", ["permitted or required by bylaws", "proxies meet statutory and document rules"], [], "", "", "", [], "An association may use proxies if permitted"⟩,
        ⟨.exemption, "association", "not required to prepare or distribute proxies", [], [], "", "", "", [], "not be required to prepare or distribute"⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.procedure, "member", "place voting instructions on separate detachable page", ["proxy directs manner proxyholder casts vote"], [], "", "", "", [], "set forth on a separate page of"⟩,
        ⟨.duty, "proxyholder", "cast member's vote by secret ballot", [], [], "", "", "", [], "proxyholder shall cast the member’s vote by"⟩,
        ⟨.permission, "member", "revoke proxy prior to inspector receiving ballot", [], [], "prior to inspector receipt of ballot", "", "", [⟨States.CA.Code.Tcorp.«s7613», "", none⟩], "proxy may be revoked by the member"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5135 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.prohibition, "association funds", "not be used for campaign purposes in board election", [], [], "", "", "", [], "shall not be used for campaign"⟩,
        ⟨.prohibition, "association funds", "not be used for campaign purposes in other election", [], ["necessary to comply with legal duties"], "", "", "", [], "not be used for campaign purposes"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.definition, "campaign purposes", "expressly advocating election or defeat of ballot candidate", [], [], "", "", "", [⟨x40, "b", some 1⟩], "Expressly advocating the election or defeat"⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.definition, "campaign purposes", "featuring candidate name or photo on association communication", [], ["legally required", "equal access required under Section 5105(a)"], "within 30 days of election", "", "", [⟨x34, "a", some 0⟩, ⟨x40, "b", some 1⟩], "Including the photograph or prominently featuring"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5145 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.permission, "member of an association", "may bring civil action for declaratory or equitable relief", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4340», "", none⟩], "may bring a civil action for declaratory"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.right, "prevailing member", "entitled to reasonable attorney fees, court costs, and civil penalty", [], [], "", "up to $500 per violation", "", [], "entitled to reasonable attorney’s fees and court"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.procedure, "member", "may bring cause of action in superior or small claims court", [], [], "", "", "", [⟨x41, "a", some 0⟩], "may be brought in either the superior court"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.penalty, "violator", "pay actual damages, statutory damages, and attorney's fees", [], [], "", "min $4,000, max 3x actual damages", "", [⟨x15, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩], "is liable for each and every offense"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.penalty, "violator", "pay actual damages and exemplary damages", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x31, "", none⟩], "exemplary damages"⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.penalty, "violator", "pay civil penalty to person denied right under Section 51.7", [], [], "", "$25,000", "", [⟨x29, "", none⟩], "A civil penalty of twenty-five thousand dollars"⟩,
        ⟨.procedure, "plaintiff", "commence civil penalty action within three years of alleged practice", [], [], "within 3 years", "", "", [⟨x29, "", none⟩], "shall be commenced within three years"⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.penalty, "violator", "pay attorney's fees determined by the court", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x31, "", none⟩], "Attorney’s fees as may be determined"⟩], true⟩,
    ⟨⟨x42, "c", some 5⟩, [⟨.power, "Attorney General, district attorney, city attorney, or aggrieved person", "bring civil action against resistance to rights", ["reasonable cause to believe pattern of resistance"], [], "", "", "", [], "may bring a civil action in the"⟩], true⟩,
    ⟨⟨x42, "c/1", some 6⟩, [⟨.duty, "complainant", "sign the complaint", [], [], "", "", "", [], "The signature of the officer"⟩], true⟩,
    ⟨⟨x42, "c/2", some 7⟩, [⟨.duty, "complainant", "include facts pertaining to conduct in complaint", [], [], "", "", "", [], "The facts pertaining to the conduct"⟩], true⟩,
    ⟨⟨x42, "c/3", some 8⟩, [⟨.duty, "complainant", "request preventive relief in complaint", [], [], "", "", "", [], "A request for preventive relief"⟩], true⟩,
    ⟨⟨x42, "d", some 9⟩, [⟨.power, "Attorney General, district attorney, or city attorney", "intervene in equal protection action on timely application", ["certifies case is of general public importance"], [], "", "", "", [], "may intervene in the action upon timely"⟩,
        ⟨.right, "people of the State of California", "entitled to same relief as if instituted action", [], [], "", "", "", [], "shall be entitled to the same relief"⟩], true⟩,
    ⟨⟨x42, "e", some 10⟩, [⟨.effect, "actions under section", "remain independent of other available actions, remedies, or procedures", [], [], "", "", "", [], "are independent of any other actions"⟩], true⟩,
    ⟨⟨x42, "f", some 11⟩, [⟨.permission, "aggrieved person", "file verified complaint with Civil Rights Department", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x29, "", none⟩], "may also file a verified complaint"⟩], true⟩,
    ⟨⟨x42, "g", some 12⟩, [⟨.exemption, "section", "does not require construction, alteration, or modification beyond other law", [], [], "", "", "", [], "does not require any construction"⟩,
        ⟨.effect, "section", "does not alter authority of the State Architect", [], [], "", "", "", [], "nor does this section augment, restrict"⟩], true⟩,
    ⟨⟨x42, "h", some 13⟩, [⟨.definition, "actual damages", "special and general damages", [], [], "", "", "", [], "“actual damages” means special and general damages"⟩], true⟩,
    ⟨⟨x42, "i", some 14⟩, [⟨.prohibition, "contracting parties", "waive subdivisions (b) to (f) by contract", [], ["as provided in Section 51.7"], "", "", "", [⟨x42, "b", some 1⟩, ⟨x42, "c", some 5⟩, ⟨x42, "d", some 9⟩, ⟨x42, "e", some 10⟩, ⟨x42, "f", some 11⟩, ⟨x29, "", none⟩], "shall not be waived by contract except"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s52_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.other, "/us/ca/code/tciv/s52.1", "be cited as the Tom Bane Civil Rights Act", [], [], "", "", "", [], "known, and may be cited, as"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], false⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.right, "individual whose rights were interfered with", "institute civil action for damages and equitable relief", [], [], "", "", "", [⟨x43, "b", some 1⟩, ⟨x42, "", none⟩], "may institute and prosecute in their"⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [], false⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.duty, "court", "include specified penal warning statement in injunctive order", ["court issues restraining order or injunction"], [], "", "", "", [⟨x43, "b", some 1⟩, ⟨x43, "c", some 2⟩, ⟨States.CA.Code.Tpen.«s422.77», "", none⟩], "order issued shall include the following"⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [], false⟩,
    ⟨⟨x43, "g", some 6⟩, [⟨.prohibition, "court", "issue order or injunction prohibited under CCP Section 527.3", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s527.3», "", none⟩], "court shall not have jurisdiction to"⟩], true⟩,
    ⟨⟨x43, "h", some 7⟩, [⟨.effect, "action under this section", "is independent of any other legal action, remedy, or procedure", [], [], "", "", "", [⟨x29, "", none⟩], "is independent of any other action"⟩], true⟩,
    ⟨⟨x43, "i", some 8⟩, [⟨.power, "court", "award reasonable attorney's fees to petitioner or plaintiff", [], [], "", "", "", [⟨x43, "c", some 2⟩], "court may award the petitioner or"⟩], true⟩,
    ⟨⟨x43, "j", some 9⟩, [], false⟩,
    ⟨⟨x43, "k", some 10⟩, [⟨.effect, "speech alone", "is insufficient to support action", [], ["speech threatens violence, creates reasonable fear, and apparent ability"], "", "", "", [⟨x43, "b", some 1⟩, ⟨x43, "c", some 2⟩], "Speech alone is not sufficient to"⟩], true⟩,
    ⟨⟨x43, "l", some 11⟩, [⟨.prohibition, "court", "restrict content of any person's speech", [], [], "", "", "", [⟨x43, "b", some 1⟩, ⟨x43, "c", some 2⟩], "restrict the content of any person’s"⟩,
        ⟨.effect, "order restricting time, place, or manner", "be limited to extent reasonably necessary", [], [], "", "", "", [], "only to the extent reasonably necessary"⟩], true⟩,
    ⟨⟨x43, "m", some 12⟩, [⟨.prohibition, "parties", "waive rights, penalties, remedies, forums, procedures", [], ["provided in Section 51.7"], "", "", "", [⟨x29, "", none⟩], "shall not be waived by contract"⟩], true⟩,
    ⟨⟨x43, "n", some 13⟩, [⟨.exemption, "peace officer, custodial officer, public entity", "state immunity provisions under specified sections do not apply", [], [], "", "", "", [], "state immunity provisions provided in Sections"⟩], true⟩,
    ⟨⟨x43, "o", some 14⟩, [⟨.effect, "employee or former employee", "public entity indemnification provisions apply to causes of action", [], [], "", "", "", [], "shall apply to any cause of action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s52_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "plaintiff", "bring action in any court of competent jurisdiction", [], [], "", "", "", [⟨x42, "", none⟩, ⟨x85, "", none⟩], "may be brought in any court"⟩,
        ⟨.definition, "court of competent jurisdiction", "includes small claims court within statutory limits", ["damages within jurisdictional limits"], [], "", "", "", [⟨States.CA.Code.Tccp.«s116.220», "", none⟩, ⟨States.CA.Code.Tccp.«s116.221», "", none⟩], "“court of competent jurisdiction” shall include"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "governmental authority or agent", "engage in pattern depriving persons of constitutional or legal rights", [], [], "", "", "", [], "No governmental authority, or agent"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "Attorney General", "bring civil action for equitable and declaratory relief", [], [], "reasonable cause of subdivision (a) violation", "", "", [⟨x45, "a", some 0⟩], "Attorney General may bring a civil"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.right, "person subjected to gender violence", "bring civil action for damages against any responsible party", [], [], "", "", "", [], "may bring a civil action for damages"⟩,
        ⟨.permission, "plaintiff", "seek damages, injunctive relief, or other appropriate relief", [], [], "", "", "", [], "plaintiff may seek actual damages, compensatory"⟩,
        ⟨.right, "prevailing plaintiff", "be awarded attorney’s fees and costs", [], [], "", "", "", [], "may also be awarded attorney’s fees"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.procedure, "plaintiff", "commence action within specified limitations period", [], [], "", "", "", [⟨x46, "b", some 1⟩], "shall be commenced within three years"⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 3⟩, [⟨.definition, "gender violence", "criminal force offense committed partly based on gender", [], [], "", "", "", [⟨x46, "d", some 5⟩], "One or more acts that would constitute"⟩], true⟩,
    ⟨⟨x46, "c/2", some 4⟩, [⟨.definition, "gender violence", "physical sexual intrusion or invasion under coercive conditions", [], [], "", "", "", [], "A physical intrusion or physical invasion"⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [⟨.definition, "gender", "meaning set forth in Section 51", [], [], "", "", "", [⟨x15, "", none⟩], "has the meaning set forth in Section"⟩], true⟩,
    ⟨⟨x46, "e", some 6⟩, [⟨.exemption, "employer", "liability under this section solely based on employer status", [], ["employer personally committed gender violence"], "", "", "", [], "does not establish any civil liability"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s52_45 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.right, "person subjected to sexual orientation violence", "bring civil action for damages against responsible party", [], [], "", "", "", [], "may bring a civil action for"⟩,
        ⟨.right, "prevailing plaintiff", "be awarded attorney's fees and costs", [], [], "", "", "", [], "may also be awarded attorney’s fees"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.procedure, "plaintiff", "commence action within specified limitations period", [], [], "", "3 years, 8 years", "", [], "commenced within three years of the"⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.definition, "sexual orientation violence", "criminal force offenses committed partly based on victim's sexual orientation", [], [], "", "", "", [], "“sexual orientation violence” means one or"⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.exemption, "employer", "civil liability under this section solely based on employer status", [], ["employer personally committed the act"], "", "", "", [], "does not establish any civil liability"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "human trafficking victim", "bring civil action for damages, injunctive relief, or other appropriate relief", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s236.1», "", none⟩], "victim of human trafficking, as defined"⟩,
        ⟨.right, "prevailing plaintiff", "be awarded attorney’s fees and costs", [], [], "", "", "", [], "prevailing plaintiff may also be awarded"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.right, "plaintiff", "be awarded treble actual damages or $10,000, whichever is greater", [], [], "", "max 3x actual damages or $10000", "", [⟨x48, "a", some 0⟩], "up to three times the plaintiff’s"⟩,
        ⟨.right, "plaintiff", "be awarded punitive damages", ["defendant acted with malice, oppression, fraud, or duress"], [], "", "", "", [⟨x48, "a", some 0⟩], "punitive damages may be awarded upon"⟩], true⟩,
    ⟨⟨x48, "b/2/A", some 4⟩, [⟨.permission, "plaintiff", "seek finding that specific debts resulted from trafficking without consent", [], [], "", "", "", [⟨x48, "a", some 0⟩], "seek from the court a finding"⟩], true⟩,
    ⟨⟨x48, "b/2/B", some 5⟩, [⟨.power, "court", "base finding on debt incurred from illegal act victimizing plaintiff", [], [], "", "", "", [⟨x48, "b/2/A", some 4⟩], "court may base its finding upon"⟩,
        ⟨.effect, "finding under paragraph", "does not affect priority of any lien or security interest", [], [], "", "", "", [⟨x48, "b/2/A", some 4⟩], "finding shall not affect the priority"⟩], true⟩,
    ⟨⟨x48, "b/2/C", some 6⟩, [⟨.definition, "debt incurred as result of trafficking", "personal, family, or household debt in plaintiff's name incurred under duress", [], [], "", "", "", [⟨x48, "b/2/C/i", some 7⟩, ⟨x48, "b/2/C/ii", some 8⟩, ⟨x48, "b/2/C/iii", some 9⟩], "debt attributed to the plaintiff is incurred"⟩], true⟩,
    ⟨⟨x48, "b/2/C/i", some 7⟩, [], true⟩,
    ⟨⟨x48, "b/2/C/ii", some 8⟩, [], true⟩,
    ⟨⟨x48, "b/2/C/iii", some 9⟩, [], true⟩,
    ⟨⟨x48, "c", some 10⟩, [⟨.procedure, "plaintiff", "commence action within 7 years of freedom or 10 years after majority", [], [], "", "7 years or 10 years", "", [], "commenced within seven years of the date"⟩], true⟩,
    ⟨⟨x48, "d", some 11⟩, [⟨.effect, "period of disability", "tolls statute of limitations and is excluded from time limited", ["disability makes bringing action impossible or impracticable"], [], "", "", "", [⟨x48, "c", some 10⟩], "time of the disability is not part"⟩], true⟩,
    ⟨⟨x48, "d/1", some 12⟩, [⟨.definition, "disability", "includes being a minor, lacking capacity, imprisonment, incapacity, or incompetence", [], [], "", "", "", [⟨x48, "d", some 11⟩], "Disability includes being a minor, lacking"⟩], true⟩,
    ⟨⟨x48, "d/2", some 13⟩, [⟨.effect, "appointment or inaction of guardian ad litem", "does not start statute of limitations or prejudice right after disability", [], [], "", "", "", [⟨x48, "d", some 11⟩], "statute of limitations shall not run"⟩], true⟩,
    ⟨⟨x48, "d/3", some 14⟩, [⟨.prohibition, "defendant", "asserting defense of statute of limitations", ["defendant induced delay or caused duress by threats"], [], "", "", "", [⟨x48, "c", some 10⟩], "defendant is estopped from asserting"⟩], true⟩,
    ⟨⟨x48, "d/4", some 15⟩, [⟨.effect, "suspension of statute of limitations", "applies to all other related claims arising out of trafficking", [], [], "", "", "", [⟨x48, "d", some 11⟩, ⟨x48, "d/3", some 14⟩, ⟨x48, "e", some 17⟩], "suspension of the statute of limitations due"⟩], true⟩,
    ⟨⟨x48, "d/5", some 16⟩, [⟨.effect, "statute of limitations", "is postponed during pendency of criminal proceedings against victim", [], [], "", "", "", [⟨x48, "c", some 10⟩], "running of the statute of limitations is postponed"⟩], true⟩,
    ⟨⟨x48, "e", some 17⟩, [⟨.effect, "statute of limitations", "may be suspended if cause of action could not reasonably be discovered", [], [], "", "", "", [⟨x48, "c", some 10⟩], "running of the statute of limitations may"⟩], true⟩,
    ⟨⟨x48, "f", some 18⟩, [⟨.right, "prevailing plaintiff", "be awarded reasonable attorney's fees and litigation costs including expert fees", [], [], "", "", "", [], "awarded reasonable attorney’s fees and litigation"⟩], true⟩,
    ⟨⟨x48, "g", some 19⟩, [⟨.effect, "restitution paid by defendant", "credited against judgment, award, or settlement", [], [], "", "", "", [⟨x48, "a", some 0⟩], "Restitution paid by the defendant to the victim"⟩,
        ⟨.effect, "judgment, award, or settlement", "is subject to Government Code Section 13963", [], [], "", "", "", [⟨x48, "a", some 0⟩], "subject to Section 13963 of the Government"⟩], true⟩,
    ⟨⟨x48, "h", some 20⟩, [⟨.duty, "court", "stay civil action during pendency of related criminal action", [], [], "", "", "", [⟨x48, "a", some 0⟩], "civil action filed under this section shall"⟩,
        ⟨.definition, "criminal action", "includes investigation and prosecution until final trial adjudication or dismissal", [], [], "", "", "", [⟨x48, "h", some 20⟩], "criminal action” includes investigation and"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s52_6 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "on-sale general public premises licensees", "post complying human trafficking notice conspicuously", [], [], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "b", some 16⟩, ⟨x49, "c", some 18⟩, ⟨x49, "d", some 19⟩], "On-sale general public premises licensees under"⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "adult or sexually oriented businesses", "post complying human trafficking notice conspicuously", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s318.5», "a", some 0⟩, ⟨x49, "a", some 0⟩, ⟨x49, "b", some 16⟩, ⟨x49, "c", some 18⟩, ⟨x49, "d", some 19⟩], "Adult or sexually oriented businesses, as"⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "primary airports", "post complying human trafficking notice conspicuously", [], [], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "b", some 16⟩, ⟨x49, "c", some 18⟩, ⟨x49, "d", some 19⟩], "Primary airports, as defined in Section"⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.duty, "intercity passenger rail or light rail stations", "post complying human trafficking notice conspicuously", [], [], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "b", some 16⟩, ⟨x49, "c", some 18⟩, ⟨x49, "d", some 19⟩], "Intercity passenger rail or light rail stations."⟩], true⟩,
    ⟨⟨x49, "a/5", some 5⟩, [⟨.duty, "bus stations", "post complying human trafficking notice conspicuously", [], [], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "b", some 16⟩, ⟨x49, "c", some 18⟩, ⟨x49, "d", some 19⟩], "Bus stations."⟩], true⟩,
    ⟨⟨x49, "a/6", some 6⟩, [⟨.duty, "truck stops", "post complying human trafficking notice conspicuously", [], [], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "b", some 16⟩, ⟨x49, "c", some 18⟩, ⟨x49, "d", some 19⟩], "Truck stops. For purposes of this"⟩,
        ⟨.definition, "truck stop", "privately owned facility providing food, fuel, sanitary facilities, overnight truck parking", [], [], "", "", "", [], "“truck stop” means a privately owned"⟩], true⟩,
    ⟨⟨x49, "a/7", some 7⟩, [⟨.duty, "emergency rooms within general acute care hospitals", "post complying human trafficking notice conspicuously", [], [], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "b", some 16⟩, ⟨x49, "c", some 18⟩, ⟨x49, "d", some 19⟩], "Emergency rooms within general acute care"⟩], true⟩,
    ⟨⟨x49, "a/8", some 8⟩, [⟨.duty, "urgent care centers", "post complying human trafficking notice conspicuously", [], [], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "b", some 16⟩, ⟨x49, "c", some 18⟩, ⟨x49, "d", some 19⟩], "Urgent care centers."⟩], true⟩,
    ⟨⟨x49, "a/9", some 9⟩, [⟨.duty, "facilities providing pediatric care", "post complying human trafficking notice conspicuously", [], [], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "b", some 16⟩, ⟨x49, "c", some 18⟩, ⟨x49, "d", some 19⟩], "Facilities that provide pediatric care."⟩,
        ⟨.definition, "facilities that provide pediatric care", "medical facility providing pediatric services under Section 16907.5", [], [], "", "", "", [], "“facilities that provide pediatric care” means"⟩], true⟩,
    ⟨⟨x49, "a/10", some 10⟩, [⟨.duty, "farm labor contractors", "post complying human trafficking notice conspicuously", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s1682», "b", some 1⟩, ⟨x49, "a", some 0⟩, ⟨x49, "b", some 16⟩, ⟨x49, "c", some 18⟩, ⟨x49, "d", some 19⟩], "Farm labor contractors, as defined in"⟩], true⟩,
    ⟨⟨x49, "a/11", some 11⟩, [⟨.duty, "privately operated job recruitment centers", "post complying human trafficking notice conspicuously", [], [], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "b", some 16⟩, ⟨x49, "c", some 18⟩, ⟨x49, "d", some 19⟩], "Privately operated job recruitment centers."⟩], true⟩,
    ⟨⟨x49, "a/12", some 12⟩, [⟨.duty, "roadside rest areas", "post complying human trafficking notice conspicuously", [], [], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "b", some 16⟩, ⟨x49, "c", some 18⟩, ⟨x49, "d", some 19⟩], "Roadside rest areas."⟩], true⟩,
    ⟨⟨x49, "a/13", some 13⟩, [⟨.duty, "massage or bodywork businesses", "post complying human trafficking notice conspicuously", [], ["described in Section 4612(b)(1)"], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "b", some 16⟩, ⟨x49, "c", some 18⟩, ⟨x49, "d", some 19⟩], "Businesses or establishments that offer massage"⟩], true⟩,
    ⟨⟨x49, "a/14", some 14⟩, [⟨.duty, "hotels, motels, and bed and breakfast inns", "post complying human trafficking notice conspicuously", [], ["personal residences"], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "b", some 16⟩, ⟨x49, "c", some 18⟩, ⟨x49, "d", some 19⟩], "Hotels, motels, and bed and breakfast"⟩], true⟩,
    ⟨⟨x49, "a/15", some 15⟩, [⟨.duty, "regulated hair, nail, electrolysis, and skin care businesses", "post complying human trafficking notice conspicuously", [], [], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "b", some 16⟩, ⟨x49, "c", some 18⟩, ⟨x49, "d", some 19⟩], "Hair, nail, electrolysis, and skin care,"⟩], true⟩,
    ⟨⟨x49, "b", some 16⟩, [⟨.duty, "covered business or establishment", "use notice at least 8.5x11 inches, 16-point font, stating specified text", [], [], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "_1", some 17⟩], "The notice to be posted pursuant"⟩], true⟩,
    ⟨⟨x49, "_1", some 17⟩, [⟨.other, "covered business or establishment", "include specified hotline information in notice | Available", [], [], "", "", "", [⟨x49, "b", some 16⟩], "The hotlines are: ·"⟩], true⟩,
    ⟨⟨x49, "c", some 18⟩, [⟨.duty, "covered business or establishment", "print notice in English, Spanish, and applicable Voting Rights Act language", [], [], "", "", "", [⟨x49, "a", some 0⟩], "The notice to be posted pursuant"⟩,
        ⟨.exemption, "covered business or establishment", "printing notice in more than one language beyond English and Spanish", [], [], "", "", "", [⟨x49, "a", some 0⟩], "This section does not require a"⟩], true⟩,
    ⟨⟨x49, "d/1", some 20⟩, [⟨.duty, "Department of Justice", "develop model notice and make available online", [], [], "on or before April 1, 2013", "", "", [], "Department of Justice shall develop a"⟩], true⟩,
    ⟨⟨x49, "d/2", some 21⟩, [⟨.duty, "Department of Justice", "revise and update model notice online", [], [], "on or before January 1, 2019", "", "", [], "Department of Justice shall revise and"⟩,
        ⟨.exemption, "business or establishment required to post", "posting updated model notice", [], [], "before January 1, 2019", "", "", [], "shall not be required to post"⟩], true⟩,
    ⟨⟨x49, "e", some 22⟩, [⟨.duty, "operator of intercity rail, light rail, or bus station", "provide at least 20 minutes of trafficking training to specified employees", [], [], "on or before January 1, 2021", ">= 20 minutes", "", [⟨x49, "a/4", some 4⟩, ⟨x49, "a/5", some 5⟩], "shall provide at least 20 minutes"⟩], true⟩,
    ⟨⟨x49, "f", some 23⟩, [], true⟩,
    ⟨⟨x49, "f/1", some 24⟩, [⟨.duty, "operator of intercity rail, light rail, or bus station", "include human trafficking definition in employee training", [], [], "", "", "", [⟨x49, "e", some 22⟩], "The definition of human trafficking, including"⟩], true⟩,
    ⟨⟨x49, "f/2", some 25⟩, [⟨.duty, "operator of intercity rail, light rail, or bus station", "include myths and misconceptions in employee training", [], [], "", "", "", [⟨x49, "e", some 22⟩], "Myths and misconceptions about human trafficking."⟩], true⟩,
    ⟨⟨x49, "f/3", some 26⟩, [⟨.duty, "operator of intercity rail, light rail, or bus station", "include physical and mental signs in employee training", [], [], "", "", "", [⟨x49, "e", some 22⟩], "Physical and mental signs to be"⟩], true⟩,
    ⟨⟨x49, "f/4", some 27⟩, [⟨.duty, "operator of intercity rail, light rail, or bus station", "include at-risk identification guidance in employee training", [], [], "", "", "", [⟨x49, "e", some 22⟩], "Guidance on how to identify individuals"⟩], true⟩,
    ⟨⟨x49, "f/5", some 28⟩, [⟨.duty, "operator of intercity rail, light rail, or bus station", "include reporting guidance and hotline contacts in employee training", [], [], "", "", "", [⟨x49, "e", some 22⟩], "Guidance on how to report human"⟩], true⟩,
    ⟨⟨x49, "f/6", some 29⟩, [⟨.duty, "operator of intercity rail, light rail, or bus station", "include on-the-job reporting protocols in employee training", [], [], "", "", "", [⟨x49, "e", some 22⟩], "Protocols for reporting human trafficking when"⟩], true⟩,
    ⟨⟨x49, "g/1", some 31⟩, [⟨.permission, "operator of intercity rail, light rail, or bus station", "include specified agency and nonprofit training materials in training", [], [], "", "", "", [⟨x49, "e", some 22⟩], "training pursuant to subdivision (e) may"⟩], true⟩,
    ⟨⟨x49, "g/2", some 32⟩, [⟨.effect, "employee failure to report", "does not by itself create liability for establishment or any person", [], [], "", "", "", [⟨x49, "a/4", some 4⟩, ⟨x49, "a/5", some 5⟩], "failure to report human trafficking by"⟩], true⟩,
    ⟨⟨x49, "h", some 33⟩, [⟨.penalty, "noncompliant business or establishment", "be liable for civil penalty", [], [], "", "$1,000 first, $2,000 subsequent", "", [], "liable for a civil penalty"⟩,
        ⟨.power, "government entity", "bring action to impose civil penalty", ["agency satisfied h/1 and h/2"], [], "", "", "", [⟨x49, "h/1", some 34⟩, ⟨x49, "h/2", some 35⟩], "may bring an action to impose"⟩], true⟩,
    ⟨⟨x49, "h/1", some 34⟩, [⟨.procedure, "regulatory agency", "provide reasonable notice of noncompliance", [], [], "", "", "", [], "Provided the business or establishment with"⟩], true⟩,
    ⟨⟨x49, "h/2", some 35⟩, [⟨.procedure, "regulatory agency", "verify violation not corrected within 30 days", [], [], "", "", "", [⟨x49, "h/1", some 34⟩], "Verified that the violation was not"⟩], true⟩,
    ⟨⟨x49, "i", some 36⟩, [⟨.permission, "local governing body", "adopt and enforce local anti-trafficking rules", [], [], "", "", "", [], "adopting and enforcing a local ordinance"⟩,
        ⟨.effect, "local ordinance, rule, or regulation", "is not superseded or preempted", ["duplicates or supplements this section"], [], "", "", "", [], "does not supersede or preempt"⟩], true⟩,
    ⟨⟨x49, "j", some 37⟩, [⟨.power, "Attorney General", "enforce this section", [], [], "", "", "", [], "Attorney General may enforce this section"⟩], true⟩,
    ⟨⟨x49, "k", some 38⟩, [⟨.duty, "collecting entity", "deposit collected fines into Survivors Support Fund", [], [], "", "", "", [], "shall be deposited in the Survivors"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s52_65 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.effect, "hotel", "is in violation of section and subject to penalties", ["sex trafficking occurred", "supervisory employee knew or reckless", "failed to inform organization within 24 hours"], [], "", "", "", [⟨x50, "a", some 0⟩], "Sex trafficking activity occurred in the hotel"⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.effect, "hotel", "is in violation of section and subject to penalties", ["employee acted in scope of employment", "knowingly benefited by participating in venture", "knew or reckless regarding sex trafficking"], [], "", "", "", [⟨x50, "a", some 0⟩], "An employee of the hotel was acting"⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.power, "Attorney General or city/county attorney", "may bring civil action for equitable relief and civil penalties", ["reasonable cause to believe violation of (a)"], [], "", "$3000 to $15000", "", [⟨x50, "a", some 0⟩], "may bring a civil action for injunctive"⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [⟨.power, "court", "may increase civil penalty up to maximum", ["fourth or subsequent violation"], [], "", "$25000", "", [⟨x50, "c/1", some 5⟩, ⟨x50, "c/2", some 6⟩, ⟨x50, "c/3", some 7⟩, ⟨x50, "c/4", some 8⟩], "may exercise its discretion to increase"⟩], true⟩,
    ⟨⟨x50, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x50, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x50, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x50, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x50, "d", some 9⟩, [⟨.effect, "employer", "lack of reporting alone does not create liability", [], ["conditions in (a)(1) or (a)(2) are met"], "", "", "", [⟨x50, "a/1", some 1⟩, ⟨x50, "a/2", some 2⟩], "shall not, by itself, without meeting"⟩], true⟩,
    ⟨⟨x50, "e", some 12⟩, [⟨.exemption, "hotel employee", "not liable for civil penalties under this section", [], [], "", "", "", [], "No liability for civil penalties shall arise"⟩], true⟩,
    ⟨⟨x50, "f", some 13⟩, [⟨.effect, "hotel", "violation of this section alone does not create criminal liability", [], [], "", "", "", [], "shall not result in criminal liability against"⟩], true⟩,
    ⟨⟨x50, "g", some 14⟩, [⟨.effect, "section", "does not affect criminal or civil liability under other laws", [], [], "", "", "", [], "Nothing in this section affects criminal or"⟩], true⟩,
    ⟨⟨x50, "h", some 15⟩, [], true⟩,
    ⟨⟨x50, "h/1", some 16⟩, [⟨.definition, "Hotel", "motel or operator offering accommodations required to provide training", [], [], "", "", "", [], "“Hotel” means a motel, or any"⟩], true⟩,
    ⟨⟨x50, "h/2", some 17⟩, [⟨.definition, "Sex trafficking", "human trafficking for commercial sex under Penal Code 236.1(c)", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s236.1», "c", some 2⟩], "“Sex trafficking” means human trafficking for"⟩], true⟩,
    ⟨⟨x50, "h/3", some 18⟩, [], true⟩,
    ⟨⟨x50, "h/3/A", some 19⟩, [⟨.definition, "Supervisory employee", "individual holding independent authority over subordinates and personnel actions", [], [], "", "", "", [⟨x50, "h/3", some 18⟩, ⟨x50, "h/3/B", some 20⟩], "Holds authority, in the interest of"⟩], true⟩,
    ⟨⟨x50, "h/3/B", some 20⟩, [⟨.definition, "Supervisory employee", "individual holding duties not substantially similar to subordinates", [], [], "", "", "", [⟨x50, "h/3", some 18⟩, ⟨x50, "h/3/A", some 19⟩], "Holds responsibility for duties that are"⟩], true⟩,
    ⟨⟨x50, "i", some 21⟩, [⟨.procedure, "plaintiff", "must commence action within five years of violation or majority", [], [], "within 5 years", "", "", [⟨x50, "a", some 0⟩], "shall be commenced within five years of"⟩], true⟩,
    ⟨⟨x50, "j", some 22⟩, [⟨.procedure, "court or officer", "must deposit collected fines in Survivors Support Fund", [], [], "", "", "", [], "Fines collected pursuant to this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s52_66 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.definition, "entertainment facility", "place of entertainment with capacity over 15,000 people", [], ["amusement park or fairground"], "", "", "", [], "“Entertainment facility” means a publicly"⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.definition, "primary ticket seller", "primary contractor, ticket seller, or agent engaging in primary ticket sales", [], [], "", "", "", [], "“Primary ticket seller” means a primary"⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [⟨.duty, "primary ticket seller", "include specified human trafficking notice with electronic ticket purchase confirmation", [], [], "purchase of mobile or electronic ticket", "", "", [⟨x51, "a/1", some 1⟩, ⟨x51, "a/2", some 2⟩], "the primary ticket seller shall include"⟩], true⟩,
    ⟨⟨x51, "c", some 4⟩, [⟨.duty, "primary ticket seller", "provide notice in English, Spanish, and applicable Voting Rights Act language", [], [], "", "", "", [⟨x51, "b", some 3⟩], "The notice to be included pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.prohibition, "person", "not require, coerce, or compel another to undergo subcutaneous implanting", [], ["subdivision (g) applies"], "", "", "", [⟨x52, "g", some 13⟩], "a person shall not require, coerce"⟩], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.penalty, "violator", "civil penalty up to $10,000 plus $1,000 per day continuing", [], [], "", "<=$10000; <=$1000/day", "", [⟨x52, "a", some 0⟩], "civil penalty of no more than ten"⟩,
        ⟨.power, "court", "grant prevailing plaintiff reasonable attorney's fees and litigation costs", [], [], "", "", "", [], "court may also grant a prevailing plaintiff"⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.right, "person implanted in violation of (a)", "bring civil action for damages, injunctive relief, or other relief", [], [], "", "", "", [⟨x52, "a", some 0⟩], "may bring a civil action for actual"⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.effect, "punitive damages", "may be awarded upon proof of malice, oppression, fraud, or duress", [], [], "", "", "", [], "punitive damages may also be awarded upon"⟩], true⟩,
    ⟨⟨x52, "c/1", some 6⟩, [⟨.procedure, "plaintiff", "commence action within three years of implantation date", [], [], "within 3 years of implantation", "", "", [], "commenced within three years of the date"⟩], true⟩,
    ⟨⟨x52, "c/2", some 7⟩, [⟨.procedure, "plaintiff", "commence action within later of specified alternative limitation periods", ["victim was dependent adult or minor"], [], "", "", "", [], "commenced within three years after the date"⟩], true⟩,
    ⟨⟨x52, "c/3", some 8⟩, [⟨.effect, "statute of limitations", "not run against dependent adult or minor solely from guardian ad litem", [], [], "", "", "", [], "The statute of limitations shall not run"⟩], true⟩,
    ⟨⟨x52, "c/4", some 9⟩, [⟨.effect, "defendant", "estopped from asserting statute of limitations due to inducing delay or duress", [], [], "", "", "", [], "defendant is estopped to assert a defense"⟩], true⟩,
    ⟨⟨x52, "d", some 10⟩, [⟨.effect, "restitution", "credited against any judgment, award, or settlement", [], [], "", "", "", [], "Any restitution paid by the defendant"⟩,
        ⟨.effect, "judgment, award, or settlement", "subject to Section 13963 of the Government Code", [], [], "", "", "", [], "shall be subject to the provisions of"⟩], true⟩,
    ⟨⟨x52, "e", some 11⟩, [⟨.other, "court", "liberally construe section to protect privacy and bodily integrity", [], [], "", "", "", [], "liberally construed so as to protect privacy"⟩], true⟩,
    ⟨⟨x52, "f", some 12⟩, [⟨.effect, "action", "independent of other actions, remedies, or procedures under law", [], [], "", "", "", [], "independent of any other actions, remedies"⟩], true⟩,
    ⟨⟨x52, "g", some 13⟩, [⟨.exemption, "section", "does not modify law regarding rights of parents, guardians, minors, or dependent adults", [], [], "", "", "", [], "shall not in any way modify existing"⟩], true⟩,
    ⟨⟨x52, "h", some 14⟩, [], true⟩,
    ⟨⟨x52, "h/1", some 15⟩, [⟨.definition, "“Identification device”", "item, application, or product passively or actively transmitting personal information", [], [], "", "", "", [], "“Identification device” means any item"⟩], true⟩,
    ⟨⟨x52, "h/2", some 16⟩, [⟨.definition, "“Person”", "individual, business association, partnership, corporation, LLC, trust, estate, or other entity", [], [], "", "", "", [], "“Person” means an individual, business association"⟩], true⟩,
    ⟨⟨x52, "h/3", some 17⟩, [], true⟩,
    ⟨⟨x52, "h/3/A", some 18⟩, [⟨.definition, "“Personal information”", "includes first or last name", [], [], "", "", "", [⟨x52, "h/3", some 17⟩], "First or last name"⟩], true⟩,
    ⟨⟨x52, "h/3/B", some 19⟩, [⟨.definition, "“Personal information”", "includes address", [], [], "", "", "", [⟨x52, "h/3", some 17⟩], "Address"⟩], true⟩,
    ⟨⟨x52, "h/3/C", some 20⟩, [⟨.definition, "“Personal information”", "includes telephone number", [], [], "", "", "", [⟨x52, "h/3", some 17⟩], "Telephone number"⟩], true⟩,
    ⟨⟨x52, "h/3/D", some 21⟩, [⟨.definition, "“Personal information”", "includes email, IP, or website address", [], [], "", "", "", [⟨x52, "h/3", some 17⟩], "E-mail, Internet Protocol, or Web site"⟩], true⟩,
    ⟨⟨x52, "h/3/E", some 22⟩, [⟨.definition, "“Personal information”", "includes date of birth", [], [], "", "", "", [⟨x52, "h/3", some 17⟩], "Date of birth"⟩], true⟩,
    ⟨⟨x52, "h/3/F", some 23⟩, [⟨.definition, "“Personal information”", "includes driver’s license number or California identification card number", [], [], "", "", "", [⟨x52, "h/3", some 17⟩], "Driver’s license number or California identification"⟩], true⟩,
    ⟨⟨x52, "h/3/G", some 24⟩, [⟨.definition, "“Personal information”", "includes unique personal identifier on license or ID under Veh C 13000", [], [], "", "", "", [⟨x52, "h/3", some 17⟩, ⟨States.CA.Code.Tveh.«s13000», "", none⟩], "unique personal identifier number contained or encoded"⟩], true⟩,
    ⟨⟨x52, "h/3/H", some 25⟩, [⟨.definition, "“Personal information”", "includes bank, credit card, or other financial institution account number", [], [], "", "", "", [⟨x52, "h/3", some 17⟩], "Bank, credit card, or other financial"⟩], true⟩,
    ⟨⟨x52, "h/3/I", some 26⟩, [⟨.definition, "“Personal information”", "includes unique personal identifier on health insurance or government aid card", [], [], "", "", "", [⟨x52, "h/3", some 17⟩], "unique personal identifier contained or encoded"⟩], true⟩,
    ⟨⟨x52, "h/3/J", some 27⟩, [⟨.definition, "“Personal information”", "includes religion", [], [], "", "", "", [⟨x52, "h/3", some 17⟩], "Religion"⟩], true⟩,
    ⟨⟨x52, "h/3/K", some 28⟩, [⟨.definition, "“Personal information”", "includes ethnicity or nationality", [], [], "", "", "", [⟨x52, "h/3", some 17⟩], "Ethnicity or nationality"⟩], true⟩,
    ⟨⟨x52, "h/3/L", some 29⟩, [⟨.definition, "“Personal information”", "includes photograph", [], [], "", "", "", [⟨x52, "h/3", some 17⟩], "Photograph"⟩], true⟩,
    ⟨⟨x52, "h/3/M", some 30⟩, [⟨.definition, "“Personal information”", "includes fingerprint or other biometric identifier", [], [], "", "", "", [⟨x52, "h/3", some 17⟩], "Fingerprint or other biometric identifier"⟩], true⟩,
    ⟨⟨x52, "h/3/N", some 31⟩, [⟨.definition, "“Personal information”", "includes social security number", [], [], "", "", "", [⟨x52, "h/3", some 17⟩], "Social security number"⟩], true⟩,
    ⟨⟨x52, "h/3/O", some 32⟩, [⟨.definition, "“Personal information”", "includes any unique personal identifier", [], [], "", "", "", [⟨x52, "h/3", some 17⟩], "Any unique personal identifier"⟩], true⟩,
    ⟨⟨x52, "h/4", some 33⟩, [⟨.definition, "“Require, coerce, or compel”", "includes violence, threat, intimidation, retaliation, conditioning benefits, or causing acquiescence", [], [], "", "", "", [], "“Require, coerce, or compel” includes physical"⟩], true⟩,
    ⟨⟨x52, "h/5", some 34⟩, [⟨.definition, "“Subcutaneous”", "existing, performed, or introduced under or on the skin", [], [], "", "", "", [], "“Subcutaneous” means existing, performed, or introduced"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s52_8 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.right, "prevailing plaintiff", "be awarded attorney's fees and costs", [], [], "", "", "civil actions against unauthorized obscene material distributors", [], "prevailing plaintiff shall be awarded attorney’s"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.definition, "Obscene material", "material appealing to prurient interest, patently offensive, lacking serious value", [], [], "", "", "", [], "means material, taken as a whole"⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x53, "b/2/A", some 4⟩, [⟨.definition, "Unauthorized", "obscene material coerced, stolen, or made or distributed without express permission", [], [], "", "", "", [], "coerced, made, or obtained by trickery"⟩], true⟩,
    ⟨⟨x53, "b/2/B", some 5⟩, [⟨.definition, "Unauthorized", "obscene material of person under 18 when material was created", [], [], "", "", "", [], "of a person who was less"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5200 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.definition, "association records", "financial documents provided under Article 7 or Sections 5565 and 5810", [], [], "", "", "", [⟨x70, "", none⟩, ⟨States.CA.Code.Tciv.«s5565», "", none⟩, ⟨States.CA.Code.Tciv.«s5810», "", none⟩], "Any financial document required to be provided"⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.definition, "association records", "financial documents or statements provided under Article 2 of Chapter 4", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4525», "", none⟩], "Any financial document or statement required"⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x54, "a/3/A", some 4⟩, [⟨.definition, "association records", "interim balance sheet", [], [], "", "", "", [], "Balance sheet."⟩], true⟩,
    ⟨⟨x54, "a/3/B", some 5⟩, [⟨.definition, "association records", "interim income and expense statement", [], [], "", "", "", [], "Income and expense statement."⟩], true⟩,
    ⟨⟨x54, "a/3/C", some 6⟩, [⟨.definition, "association records", "interim budget comparison", [], [], "", "", "", [], "Budget comparison."⟩], true⟩,
    ⟨⟨x54, "a/3/D", some 7⟩, [⟨.definition, "general ledger", "report showing all association account transactions over specified time period", [], [], "", "", "", [], "A “general ledger” is a report"⟩,
        ⟨.procedure, "association", "prepare records described in this paragraph on accrual or modified accrual basis", [], [], "", "", "", [], "shall be prepared in accordance with"⟩], true⟩,
    ⟨⟨x54, "a/4", some 8⟩, [⟨.definition, "association records", "executed contracts not otherwise privileged under law", [], [], "", "", "", [], "Executed contracts not otherwise privileged"⟩], true⟩,
    ⟨⟨x54, "a/5", some 9⟩, [⟨.definition, "association records", "written board approval of vendor or contractor proposals or invoices", [], [], "", "", "", [], "Written board approval of vendor"⟩], true⟩,
    ⟨⟨x54, "a/6", some 10⟩, [⟨.definition, "association records", "state and federal tax returns", [], [], "", "", "", [], "State and federal tax returns."⟩], true⟩,
    ⟨⟨x54, "a/7", some 11⟩, [⟨.definition, "association records", "reserve account balances and records of payments from reserve accounts", [], [], "", "", "", [], "Reserve account balances and records"⟩], true⟩,
    ⟨⟨x54, "a/8", some 12⟩, [⟨.definition, "association records", "non-executive meeting agendas and minutes of members, board, and committees", [], [], "", "", "", [⟨x2, "", none⟩], "Agendas and minutes of meetings"⟩], true⟩,
    ⟨⟨x54, "a/9", some 13⟩, [⟨.definition, "association records", "membership lists excluding opted-out members", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4041», "", none⟩, ⟨x59, "", none⟩], "Membership lists, including name, property address"⟩], true⟩,
    ⟨⟨x54, "a/10", some 14⟩, [⟨.definition, "association records", "check registers", [], [], "", "", "", [], "Check registers."⟩], true⟩,
    ⟨⟨x54, "a/11", some 15⟩, [⟨.definition, "association records", "governing documents", [], [], "", "", "", [], "The governing documents."⟩], true⟩,
    ⟨⟨x54, "a/12", some 16⟩, [⟨.definition, "association records", "accounting prepared pursuant to Section 5520(b)", [], [], "", "", "", [⟨x119, "b", some 1⟩], "An accounting prepared pursuant to"⟩], true⟩,
    ⟨⟨x54, "a/13", some 17⟩, [⟨.definition, "association records", "enhanced association record defined in subdivision (b)", [], [], "", "", "", [⟨x54, "b", some 20⟩], "An “enhanced association record” as defined"⟩], true⟩,
    ⟨⟨x54, "a/14", some 18⟩, [⟨.definition, "association records", "association election materials defined in subdivision (c)", [], [], "", "", "", [⟨x54, "c", some 21⟩], "“Association election materials” as defined"⟩], true⟩,
    ⟨⟨x54, "a/15", some 19⟩, [⟨.definition, "association records", "all inspector's reports compiled pursuant to Section 5551", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5551», "", none⟩], "All inspector’s reports compiled pursuant to"⟩], true⟩,
    ⟨⟨x54, "b", some 20⟩, [⟨.definition, "enhanced association records", "specified invoices, receipts, checks, orders, statements, and reimbursement requests", [], [], "", "", "", [], "“Enhanced association records” means invoices, receipts"⟩], true⟩,
    ⟨⟨x54, "c", some 21⟩, [⟨.definition, "association election materials", "specified ballots, envelopes, voter lists, proxies, candidate lists, and tallies", [], [], "", "", "", [], "“Association election materials” means returned ballots"⟩,
        ⟨.prohibition, "person", "copy signed voter envelopes", [], [], "", "", "", [], "may not be copied."⟩,
        ⟨.right, "person", "inspect signed voter envelopes", [], [], "", "", "", [], "Signed voter envelopes may be inspected"⟩,
        ⟨.duty, "association", "maintain association election materials for one year after election date", [], [], "for one year after election date", "", "", [], "An association shall maintain association election"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5205 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "association", "make records available for inspection and copying", [], [], "", "", "", [⟨x56, "", none⟩], "association shall make available association records"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.permission, "member of the association", "designate another person to inspect and copy records", [], [], "", "", "", [], "may designate another person to inspect"⟩,
        ⟨.duty, "member", "make designation in writing", [], [], "", "", "", [], "member shall make this designation in"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "association", "make records available in business office within development", [], [], "", "", "", [], "shall make the specified association records"⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.duty, "association", "make records available at agreed place", ["association lacks business office within development"], [], "", "", "", [], "make the specified association records available"⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.permission, "association", "deliver copies by individual delivery", ["parties cannot agree or member requests copies", "within Section 5210(b) timeframes"], [], "", "", "", [⟨States.CA.Code.Tciv.«s4040», "", none⟩, ⟨x56, "b", some 4⟩, ⟨x55, "d", some 3⟩], "association may satisfy the requirement to"⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.permission, "association", "bill member direct and actual copying and mailing cost", [], [], "", "", "", [], "association may bill the requesting member"⟩,
        ⟨.duty, "association", "inform member of costs before copying and sending", [], [], "", "", "", [], "association shall inform the member of"⟩,
        ⟨.duty, "member", "agree to pay costs before copying and sending", [], [], "", "", "", [], "member shall agree to pay those"⟩], true⟩,
    ⟨⟨x55, "g", some 6⟩, [⟨.permission, "association", "bill member for time redacting enhanced record", [], [], "", "max $10 per hour, max $200 total", "", [], "association may bill the requesting member"⟩,
        ⟨.duty, "person submitting reimbursement request", "remove all personal identification information from request", ["enhanced record includes reimbursement request"], [], "", "", "", [], "shall be solely responsible for removing"⟩,
        ⟨.duty, "association", "inform member of estimated costs before retrieving", [], [], "", "", "", [], "association shall inform the member of"⟩,
        ⟨.duty, "member", "agree to pay costs before retrieving documents", [], [], "", "", "", [], "member shall agree to pay those"⟩], true⟩,
    ⟨⟨x55, "h", some 7⟩, [⟨.right, "requesting parties", "receive specifically identified records electronically or by storage media", ["records transmittable in unalterable redacted format"], [], "", "", "", [], "Requesting parties shall have the option"⟩,
        ⟨.effect, "duplication cost", "limited to direct cost of producing electronic copy", [], [], "", "", "", [], "duplication shall be limited to the"⟩,
        ⟨.permission, "association", "deliver records by electronic transmission or storage media", ["records transmittable in unalterable redacted format"], [], "", "", "", [], "association may deliver specifically identified records"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5210 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.right, "member", "inspect association records", [], [], "current and previous 2 fiscal years", "", "", [], "current fiscal year and for each"⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.right, "member", "inspect minutes of member, board, and authorized committee meetings permanently", [], [], "", "", "", [⟨x56, "a/1", some 1⟩], "minutes of member and board meetings"⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.right, "member", "inspect inspector's reports compiled pursuant to Section 5551", [], [], "", "", "", [⟨x56, "a/1", some 1⟩, ⟨States.CA.Code.Tciv.«s5551», "i", some 29⟩], "all inspector’s reports compiled pursuant to"⟩], true⟩,
    ⟨⟨x56, "b", some 4⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 5⟩, [⟨.duty, "association", "grant access to current fiscal year records within 10 business days", ["member properly requests access"], [], "within 10 business days", "", "", [], "within 10 business days following"⟩], true⟩,
    ⟨⟨x56, "b/2", some 6⟩, [⟨.duty, "association", "grant access to previous two fiscal years' records", ["member properly requests access"], [], "within 30 calendar days", "", "", [], "within 30 calendar days following"⟩], true⟩,
    ⟨⟨x56, "b/3", some 7⟩, [⟨.duty, "association", "grant access to specified records within timeframes specified therein", ["member properly requests access"], [], "", "", "", [⟨States.CA.Code.Tciv.«s4525», "", none⟩, ⟨x70, "", none⟩, ⟨States.CA.Code.Tciv.«s5565», "", none⟩, ⟨States.CA.Code.Tciv.«s5810», "", none⟩], "within the timeframe specified therein"⟩], true⟩,
    ⟨⟨x56, "b/4", some 8⟩, [⟨.duty, "association", "grant access to meeting minutes within timeframe specified in Section 4950(a)", ["member properly requests access"], [], "", "", "", [⟨x10, "a", some 0⟩], "within the timeframe specified in subdivision"⟩], true⟩,
    ⟨⟨x56, "b/5", some 9⟩, [⟨.duty, "association", "grant access to decisionmaking committee minutes within 15 calendar days", ["member properly requests access"], [], "within 15 calendar days following approval", "", "", [], "within 15 calendar days following"⟩], true⟩,
    ⟨⟨x56, "b/6", some 10⟩, [⟨.duty, "association", "grant access to membership list within timeframe specified in Corporations Code", ["member properly requests access"], [], "", "", "", [⟨States.CA.Code.Tcorp.«s8330», "", none⟩], "within the timeframe specified in Section"⟩], true⟩,
    ⟨⟨x56, "c", some 11⟩, [⟨.exemption, "association", "no liability for failing to retain records created prior to 2006", [], [], "", "", "", [⟨x56, "a", some 0⟩], "no liability pursuant to this article"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5215 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.permission, "association", "withhold or redact info from association records", ["release reasonably likely leads to identity theft"], ["subdivision (b) applies"], "", "", "", [⟨x57, "b", some 12⟩], "association may withhold or redact information"⟩,
        ⟨.definition, "identity theft", "unauthorized use of personal identifying information", [], [], "", "", "", [], "“identity theft” means the unauthorized use"⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.permission, "association", "withhold or redact info from association records", ["release reasonably likely leads to fraud"], ["subdivision (b) applies"], "", "", "", [⟨x57, "b", some 12⟩], "release of the information is reasonably"⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.permission, "association", "withhold or redact info from association records", ["information is privileged under law"], ["subdivision (b) applies"], "", "", "", [⟨x57, "b", some 12⟩], "information is privileged under law"⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.permission, "association", "withhold or redact info from association records", ["release likely compromises member privacy"], ["subdivision (b) applies"], "", "", "", [⟨x57, "b", some 12⟩], "release of the information is reasonably"⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x57, "a/5/A", some 6⟩, [⟨.permission, "association", "withhold or redact info from association records", ["contains goods or services a la carte records"], ["subdivision (b) applies"], "", "", "", [⟨x57, "b", some 12⟩], "Records of goods or services provided"⟩], true⟩,
    ⟨⟨x57, "a/5/B", some 7⟩, [⟨.permission, "association", "withhold or redact info from association records", ["contains disciplinary, collection, or payment records"], ["subdivision (b) applies"], "", "", "", [⟨x57, "b", some 12⟩], "Records of disciplinary actions, collection activities"⟩], true⟩,
    ⟨⟨x57, "a/5/C", some 8⟩, [⟨.permission, "association", "withhold or redact info from association records", ["contains any person's personal identification information"], ["subdivision (b) applies"], "", "", "", [⟨x57, "b", some 12⟩], "Any person’s personal identification information"⟩], true⟩,
    ⟨⟨x57, "a/5/D", some 9⟩, [⟨.permission, "association", "withhold or redact info from association records", ["contains executive session minutes or info"], ["subdivision (b) applies", "executed contracts not otherwise privileged"], "", "", "", [⟨x57, "b", some 12⟩], "Minutes and other information from executive"⟩], true⟩,
    ⟨⟨x57, "a/5/E", some 10⟩, [⟨.permission, "association", "withhold or redact info from association records", ["contains personnel records other than payroll records"], ["subdivision (b) applies"], "", "", "", [⟨x57, "b", some 12⟩], "Personnel records other than the payroll"⟩], true⟩,
    ⟨⟨x57, "a/5/F", some 11⟩, [⟨.permission, "association", "withhold or redact info from association records", ["contains interior architectural plans for individual homes"], ["subdivision (b) applies"], "", "", "", [⟨x57, "b", some 12⟩], "Interior architectural plans, including security features"⟩], true⟩,
    ⟨⟨x57, "b", some 12⟩, [⟨.prohibition, "association", "withhold or redact compensation paid info", [], ["provided by attorney-client privilege"], "", "", "", [], "association may not withhold or redact"⟩,
        ⟨.duty, "association", "set forth employee compensation by job classification", [], [], "", "", "", [], "Compensation information for individual employees shall"⟩], true⟩,
    ⟨⟨x57, "c", some 13⟩, [⟨.exemption, "association, officer, director, employee, agent, or volunteer", "liability for damages from identity theft or breach", [], ["failure was intentional, willful, or negligent"], "", "", "", [], "No association, officer, director, employee"⟩], true⟩,
    ⟨⟨x57, "d", some 14⟩, [⟨.duty, "association", "provide written explanation specifying legal basis", ["member requested explanation", "association denies or redacts records"], [], "", "", "", [], "shall provide a written explanation specifying"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5216 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "association", "use designated substitute address for all communications", ["member requests", "member is active Safe at Home participant"], [], "", "", "", [], "Accept and use the address designated"⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x58, "a/2/A", some 3⟩, [⟨.duty, "association", "withhold or redact identifying info from resident membership lists", ["member requests", "member is active Safe at Home participant"], [], "", "", "", [], "Withhold or redact information that would reveal"⟩], true⟩,
    ⟨⟨x58, "a/2/B", some 4⟩, [⟨.duty, "association", "withhold or redact identifying info from shared membership lists", ["member requests", "member is active Safe at Home participant"], [], "", "", "", [], "Any membership list that will be shared"⟩], true⟩,
    ⟨⟨x58, "b", some 5⟩, [⟨.duty, "association", "keep member participation in Safe at Home confidential", [], [], "", "", "", [], "keep member participation in the Safe"⟩], true⟩,
    ⟨⟨x58, "c", some 6⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 7⟩, [⟨.definition, "community property address", "address of member's property within governed community", [], [], "", "", "", [], "“Community property address” means the address"⟩], true⟩,
    ⟨⟨x58, "c/2", some 8⟩, [⟨.definition, "Safe at Home participant", "person certified as program participant in program", [], [], "", "", "", [], "“Safe at Home participant” means a person"⟩], true⟩,
    ⟨⟨x58, "c/3", some 9⟩, [⟨.definition, "Safe at Home program", "address confidentiality program under cited Government Code", [], [], "", "", "", [], "“Safe at Home program” means the address"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5220 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "member", "opt out of sharing name, property, email, and mailing address", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s8330», "c", some 6⟩], "may opt out of the sharing"⟩], true⟩],
    [none]⟩

noncomputable def c_s5225 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "member", "state purpose reasonably related to requester's member interest", [], [], "requesting the membership list", "", "", [], "state the purpose for which the"⟩,
        ⟨.permission, "association", "deny member access to membership list", ["reasonably believes use for another purpose"], [], "", "", "", [], "may deny the member access to"⟩,
        ⟨.effect, "association", "bear burden of proving improper intended use", ["request denied", "action under Section 5235"], [], "", "", "", [⟨x62, "", none⟩], "association shall have the burden to"⟩], true⟩],
    [none]⟩

noncomputable def c_s5230 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.prohibition, "any person", "not sell or use association records for unauthorized purposes", [], [], "", "", "", [], "may not be sold, used for"⟩,
        ⟨.power, "association", "sue person violating article for injunctive relief and actual damages", [], [], "", "", "", [], "bring an action against any person"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "this article", "not limit association rights to damages or injunctive relief", [], [], "", "", "", [], "may not be construed to limit"⟩], true⟩,
    ⟨⟨x61, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x61, "c/1/A", some 4⟩, [⟨.prohibition, "association or its managing agent", "not sell member's personal information without member consent", [], [], "", "", "", [], "Sell a member’s personal information"⟩], true⟩,
    ⟨⟨x61, "c/1/B", some 5⟩, [⟨.prohibition, "association or its managing agent", "not transmit member's personal information to third party", [], ["member consents", "required by law"], "", "", "", [⟨x54, "", none⟩], "Transmit a member’s personal information"⟩], true⟩,
    ⟨⟨x61, "c/2", some 6⟩, [⟨.power, "member", "sue association for injunctive relief and actual damages", [], [], "", "", "", [], "bring an action against an association"⟩,
        ⟨.right, "member", "recover reasonable costs, expenses, and attorney's fees", ["member prevails in action"], [], "", "", "", [], "entitled to recover reasonable costs"⟩], true⟩,
    ⟨⟨x61, "d", some 7⟩, [⟨.right, "association", "recover reasonable costs, expenses, and attorney's fees", ["association prevails in action"], [], "", "", "", [], "entitled to recover reasonable costs"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5235 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "member", "bring action to enforce right to inspect records", [], [], "", "", "", [], "may bring an action to enforce"⟩,
        ⟨.duty, "court", "award reasonable costs and attorney fees to member", ["association unreasonably withheld record access"], [], "", "", "", [], "court shall award the member reasonable"⟩,
        ⟨.power, "court", "assess civil penalty up to $500 per denial", ["association unreasonably withheld record access"], [], "", "$500", "", [], "may assess a civil penalty"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.permission, "person", "bring cause of action in small claims court", ["demand amount within court jurisdiction"], [], "", "", "", [⟨x62, "a", some 0⟩], "may be brought in small claims"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.permission, "prevailing association", "recover costs if action frivolous or without foundation", [], [], "", "", "", [], "prevailing association may recover any costs"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5240 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "this article", "supersedes Corp Code 8330 and 8333 to extent inconsistent", [], [], "", "", "as applied to association and members", [⟨States.CA.Code.Tcorp.«s8330», "", none⟩, ⟨States.CA.Code.Tcorp.«s8333», "", none⟩], "are intended to supersede the provisions"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.right, "members of association", "access association records under Corporations Code", [], ["superseded under subdivision (a)"], "", "", "", [⟨x63, "a", some 0⟩, ⟨States.CA.Code.Tcorp.«s8330», "", none⟩], "shall have access to association records"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "this article", "applies to related community service organizations and certain nonprofits", [], [], "", "", "", [], "applies to any community service organization"⟩,
        ⟨.right, "member of related entity", "inspect and copy records equivalent to association member", [], [], "", "", "", [], "right to inspect and copy the records"⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.exemption, "common interest development", "this article does not apply", ["subdivider under public report controls board majority"], ["10 years after first close of escrow"], "", "", "", [], "shall not apply to any common interest development"⟩,
        ⟨.effect, "this article", "applies no later than 10 years post first escrow close", [], [], "", "", "", [], "shall apply to that common interest development"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5260 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.procedure, "member", "deliver written request to association to change membership list information", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4035», "", none⟩], "A request to change the member’s information"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.procedure, "member", "deliver written request to add or remove second address for notices", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4035», "", none⟩, ⟨States.CA.Code.Tciv.«s4040», "", none⟩], "A request to add or remove a second"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.procedure, "member", "deliver written request to receive or cancel individual delivery of general notices", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4035», "", none⟩, ⟨States.CA.Code.Tciv.«s4045», "b", some 6⟩], "A request for individual delivery of general"⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.procedure, "member", "deliver written request to opt out or cancel opt out of list", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4035», "", none⟩, ⟨x59, "", none⟩], "A request to opt out of the membership"⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.procedure, "member", "deliver written request for full budget report or policy statement copy", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4035», "", none⟩, ⟨x73, "", none⟩], "A request to receive a full copy"⟩], true⟩,
    ⟨⟨x64, "f", some 5⟩, [⟨.procedure, "member", "deliver written request to receive or cancel receiving all reports in full", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4035», "", none⟩, ⟨x73, "b", some 3⟩], "A request to receive all reports in full"⟩], true⟩,
    ⟨⟨x64, "g", some 6⟩, [⟨.procedure, "member", "deliver written request to opt in or out of electronic voting", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4035», "", none⟩, ⟨x34, "", none⟩], "A request to opt out of or opt"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s53 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "real property provision", "is void", ["relates to Section 51 characteristics"], [], "", "", "", [⟨x15, "b", some 1⟩, ⟨x15, "e", some 4⟩], "written instrument relating to real property"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "restriction or prohibition", "is void", ["limits acquisition or use under Section 51"], [], "", "", "", [⟨x15, "b", some 1⟩, ⟨x15, "e", some 4⟩], "directly or indirectly limits the acquisition"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "the court", "take judicial notice of the recorded instrument", ["action to declare restriction void"], [], "", "", "", [⟨x65, "a", some 0⟩, ⟨x65, "b", some 1⟩], "the court shall take judicial notice"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "lodging accommodation operator, employee, or agent", "disclose or communicate guest record to third party", [], ["to California peace officer", "with court-issued subpoena, warrant, or order"], "", "", "", [], "shall not disclose, produce, provide, release"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.prohibition, "bus transportation company operator, employee, or agent", "disclose or communicate passenger manifest record to third party", [], ["to California peace officer", "with court-issued subpoena, warrant, or order"], "", "", "", [], "shall not disclose, produce, provide, release"⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.definition, "guest record", "record identifying guest, boarder, occupant, lodger, customer, or invitee", [], [], "", "", "", [], "“Guest record” for purposes of this"⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.definition, "passenger manifest record", "record identifying individual guest, passenger, customer, or invitee", [], [], "", "", "", [], "“Passenger manifest record” for purposes of"⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.definition, "Court issued subpoena, warrant, or order", "subpoena, warrant, or order issued by judicial officer", [], [], "", "", "", [], "limited to subpoenas, warrants, or orders"⟩], true⟩,
    ⟨⟨x66, "f", some 5⟩, [⟨.definition, "Third-party service provider", "contracted entity providing services without independent right to use data", [], [], "", "", "", [], "“Third-party service provider,” for the purposes"⟩,
        ⟨.effect, "records shared with third-party service provider", "subject to limitations on further disclosure", [], [], "", "", "", [⟨x66, "a", some 0⟩, ⟨x66, "b", some 1⟩], "shall be subject to limitations on"⟩], true⟩,
    ⟨⟨x66, "g", some 6⟩, [⟨.exemption, "government entity", "require private business to provide business records in specified investigations", [], [], "", "", "", [], "requiring a private business to provide"⟩], true⟩,
    ⟨⟨x66, "h", some 7⟩, [⟨.exemption, "government entity", "require private business to provide business records during audit or inspection", ["records omit personal information in subdivisions (c) and (d)"], [], "", "", "", [⟨x66, "c", some 2⟩, ⟨x66, "d", some 3⟩], ""⟩], true⟩,
    ⟨⟨x66, "i", some 8⟩, [⟨.exemption, "private business", "provide specified business records to third-party service provider", [], [], "", "", "", [], "providing business records containing a guest’s"⟩], true⟩,
    ⟨⟨x66, "j", some 9⟩, [⟨.exemption, "private business", "provide required business records to government entity for oversight compliance", [], [], "", "", "", [], "providing, where required, business records"⟩,
        ⟨.effect, "records shared with government entity", "subject to limitations on further disclosure", [], [], "", "", "", [⟨x66, "a", some 0⟩, ⟨x66, "b", some 1⟩], "shall be subject to the limitations"⟩], true⟩,
    ⟨⟨x66, "k", some 10⟩, [⟨.exemption, "private business", "disclose records in criminal investigation during imminent life-threatening emergency", [], [], "", "", "", [], "disclosing records in a criminal investigation"⟩], true⟩,
    ⟨⟨x66, "l", some 11⟩, [⟨.effect, "this section", "does not compel disclosure absent court-issued subpoena, warrant, or order", [], [], "", "", "", [], "not be construed to compel disclosure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s53_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "state or local enactments", "not alter policy decisionmaking to burden minority group legislation enactment", [], [], "", "", "state or local enactments", [], "shall not deny a minority group"⟩], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.permission, "minority group member", "bring civil action challenging validity of enactment", [], [], "", "", "", [⟨x67, "b/2", some 3⟩, ⟨x67, "a", some 0⟩], "may bring a civil action challenging"⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.definition, "minority group", "group of persons sharing common race, ethnicity, nationality, or sexual orientation", [], [], "", "", "", [], "“minority group” means a group"⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 5⟩, [⟨.effect, "challenged enactment", "valid only if burden is necessary to serve compelling government interest", ["c/2 satisfied", "shown by government"], [], "", "", "", [⟨x67, "c/2", some 6⟩], "burden is necessary to serve a compelling"⟩], true⟩,
    ⟨⟨x67, "c/2", some 6⟩, [⟨.effect, "challenged enactment", "valid only if burden is no greater than necessary", ["c/1 satisfied", "shown by government"], [], "", "", "", [⟨x67, "c/1", some 5⟩], "burden is no greater than necessary"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s53_8 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "this section", "be cited as No Kings Act", [], [], "", "", "", [], "cited, as the No Kings Act"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "natural person", "liable to party injured for constitutional deprivation", [], ["judicial officer acting judicially"], "", "", "", [⟨x68, "b", some 1⟩], "shall be liable to the party injured"⟩], true⟩,
    ⟨⟨x68, "c/1", some 3⟩, [⟨.right, "defendant", "assert absolute or qualified immunity matching section 1983", [], [], "", "", "", [⟨x68, "b", some 1⟩], "may assert, and shall receive the benefit"⟩], true⟩,
    ⟨⟨x68, "c/2", some 4⟩, [⟨.effect, "immunity defense", "construed no broader or narrower than section 1983", [], [], "", "", "", [], "construed to make a defense described"⟩], true⟩,
    ⟨⟨x68, "c/3", some 5⟩, [⟨.effect, "subdivision (c)", "applies only to subdivision (b) proceedings", [], [], "", "", "", [⟨x68, "b", some 1⟩], "applies only to proceedings brought under subdivision"⟩], true⟩,
    ⟨⟨x68, "d", some 6⟩, [⟨.effect, "sovereign immunity", "not waived or abrogated; limited to subdivision (b)", [], [], "", "", "", [⟨x68, "b", some 1⟩], "construed to waive or abrogate any defense"⟩], true⟩,
    ⟨⟨x68, "e", some 7⟩, [⟨.power, "court", "award prevailing plaintiff reasonable attorney fees and costs", [], ["judicial officer acting judicially"], "", "", "", [], "may award a prevailing plaintiff reasonable attorney’s"⟩], true⟩,
    ⟨⟨x68, "f", some 8⟩, [⟨.prohibition, "plaintiff", "commence civil action later than two years after accrual", [], [], "", "", "", [⟨x68, "b", some 1⟩], "shall not be commenced later than two"⟩], true⟩,
    ⟨⟨x68, "g", some 9⟩, [⟨.effect, "provisions of section", "severable if held invalid", [], [], "", "", "", [], "provisions of this section are severable"⟩], true⟩,
    ⟨⟨x68, "h/1", some 11⟩, [⟨.effect, "this section", "apply retroactively to March 1, 2025", [], [], "between March 1, 2025 and effective date", "nominal and compensatory damages only", "", [], "apply retroactively to March 1, 2025"⟩], true⟩,
    ⟨⟨x68, "h/2/A", some 13⟩, [⟨.prohibition, "injured party", "bring action if prior final judgment on merits entered", [], [], "", "", "", [⟨x68, "i", some 14⟩, ⟨x68, "i/ii", some 15⟩], "action shall not be brought under this"⟩], true⟩,
    ⟨⟨x68, "i", some 14⟩, [⟨.effect, "prior determination", "judgment determined deprivation of constitutional rights", [], [], "", "", "", [], "Whether the conduct complained of deprived"⟩], true⟩,
    ⟨⟨x68, "i/ii", some 15⟩, [⟨.effect, "prior determination", "judgment determined conduct did not violate clearly established rights", [], [], "", "", "", [], "did not violate clearly established constitutional rights"⟩], true⟩,
    ⟨⟨x68, "i/ii/B", some 16⟩, [⟨.definition, "judgment on the merits", "excludes judgment resting on lack of cause or remedy", [], [], "", "", "", [⟨x68, "h/2/A", some 13⟩], "judgment is not a judgment on the"⟩], true⟩,
    ⟨⟨x68, "i/ii/B/3", some 19⟩, [⟨.effect, "paragraph (2)", "supplements law governing claim or issue preclusion", [], [], "", "", "", [⟨x68, "h/2/A", some 13⟩], "supplements, and does not limit or displace"⟩], true⟩,
    ⟨⟨x68, "i/i", some 20⟩, [], true⟩,
    ⟨⟨x68, "i/i/1", some 21⟩, [⟨.definition, "Color of any law, statute, ordinance, regulation, custom, or usage", "includes federal, state, territory, or District of Columbia authority", [], [], "", "", "", [], "includes color of any statute, ordinance, regulation"⟩], true⟩,
    ⟨⟨x68, "i/i/2", some 22⟩, [⟨.definition, "Natural person", "excludes official sued in official capacity for monetary relief", [], [], "", "", "", [], "does not include a federal, state, or"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s53_9 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.right, "civil immigration detainees in California", "have legal rights and responsibilities of other persons", [], ["specifically limited by federal or state law"], "", "", "California", [], "have the legal rights and responsibilities guaranteed"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.right, "civil immigration detainees in California", "have right to dignity, privacy, and humane care", [], [], "", "", "California", [], "right to dignity, privacy, and humane care"⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.right, "civil immigration detainees in California", "have right to least restrictive mental health treatment services", [], [], "", "", "California", [], "right to mental health treatment services provided"⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.right, "civil immigration detainees in California", "have right to medical and dental care and treatment", [], [], "", "", "California", [], "right to medical and dental care and treatment"⟩], true⟩,
    ⟨⟨x69, "b/4", some 5⟩, [⟨.right, "civil immigration detainees in California", "have right to be free from harm", [], [], "", "", "California", [], "right to be free from harm, including"⟩], true⟩,
    ⟨⟨x69, "b/5", some 6⟩, [⟨.right, "civil immigration detainees in California", "have right to religious freedom, exercise, and recreation", [], [], "", "", "California", [], "right to religious freedom and practice, physical"⟩], true⟩,
    ⟨⟨x69, "b/6", some 7⟩, [⟨.right, "civil immigration detainees in California", "have right to clean drinking water, toilets, and showers", [], [], "", "", "California", [], "right to clean drinking water and functioning"⟩], true⟩,
    ⟨⟨x69, "b/7", some 8⟩, [⟨.right, "civil immigration detainees in California", "have right to clean, maintained facility and living quarters", [], [], "", "", "California", [], "right to a clean facility and living"⟩], true⟩,
    ⟨⟨x69, "b/8", some 9⟩, [⟨.right, "civil immigration detainees in California", "have right to adequate, safe, and healthful food", [], [], "", "", "California", [], "right to food that is adequate to"⟩], true⟩,
    ⟨⟨x69, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x69, "b/9/A", some 11⟩, [⟨.right, "civil immigration detainees in California", "have right to reasonable access to telephone", [], ["denied for good cause"], "", "", "California", [⟨x69, "b/9", some 10⟩], "Reasonable access to a telephone, both to"⟩], true⟩,
    ⟨⟨x69, "b/9/B", some 12⟩, [⟨.right, "civil immigration detainees in California", "have right to reasonable access to letter writing materials", [], ["denied for good cause"], "", "", "California", [⟨x69, "b/9", some 10⟩], "Reasonable access to letter writing materials"⟩], true⟩,
    ⟨⟨x69, "b/9/C", some 13⟩, [⟨.right, "civil immigration detainees in California", "have ability to send and receive correspondence", [], ["denied for good cause"], "", "", "California", [⟨x69, "b/9", some 10⟩], "The ability to send and receive correspondence"⟩,
        ⟨.prohibition, "any person other than addressee", "must not read letters sent to or from attorney, court, or official", [], [], "", "", "California", [], "shall not be read by anyone other"⟩], true⟩,
    ⟨⟨x69, "c", some 14⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 15⟩, [⟨.right, "protected persons", "have right to mental health and dental care", [], [], "", "", "", [⟨States.CA.Code.Twic.«s4502», "", none⟩, ⟨States.CA.Code.Twic.«s4503», "", none⟩, ⟨States.CA.Code.Twic.«s5325», "", none⟩, ⟨States.CA.Code.Twic.«s5325.1», "", none⟩], "right to mental health and dental care"⟩], true⟩,
    ⟨⟨x69, "c/2", some 16⟩, [⟨.right, "protected persons", "have right to clean drinking water, toilets, and showers", [], [], "", "", "", [⟨States.CA.Code.Twic.«s4502», "", none⟩, ⟨States.CA.Code.Twic.«s4503», "", none⟩, ⟨States.CA.Code.Twic.«s5325», "", none⟩, ⟨States.CA.Code.Twic.«s5325.1», "", none⟩], "right to clean drinking water and functioning"⟩], true⟩,
    ⟨⟨x69, "c/3", some 17⟩, [⟨.right, "protected persons", "have right to clean, maintained facility and living quarters", [], [], "", "", "", [⟨States.CA.Code.Twic.«s4502», "", none⟩, ⟨States.CA.Code.Twic.«s4503», "", none⟩, ⟨States.CA.Code.Twic.«s5325», "", none⟩, ⟨States.CA.Code.Twic.«s5325.1», "", none⟩], "right to a clean facility and living"⟩], true⟩,
    ⟨⟨x69, "c/4", some 18⟩, [⟨.right, "protected persons", "have right to adequate, safe, and healthful food", [], [], "", "", "", [⟨States.CA.Code.Twic.«s4502», "", none⟩, ⟨States.CA.Code.Twic.«s4503», "", none⟩, ⟨States.CA.Code.Twic.«s5325», "", none⟩, ⟨States.CA.Code.Twic.«s5325.1», "", none⟩], "right to food that is adequate to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5300 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "association", "distribute an annual budget report", [], [], "30 to 90 days before fiscal year end", "", "", [], "an association shall distribute an annual budget"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.duty, "annual budget report", "include a pro forma operating budget showing estimated revenue and expenses", [], ["governing documents impose more stringent standards"], "", "", "", [], "A pro forma operating budget, showing"⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.duty, "annual budget report", "include a summary of the association's reserves", [], ["governing documents impose more stringent standards"], "", "", "", [⟨States.CA.Code.Tciv.«s5565», "", none⟩], "A summary of the association’s reserves"⟩], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [⟨.duty, "annual budget report", "include summary of reserve funding plan with notice of full plan availability", [], ["governing documents impose more stringent standards"], "", "", "", [⟨States.CA.Code.Tciv.«s5550», "b/5", some 6⟩], "A summary of the reserve funding plan"⟩,
        ⟨.duty, "association", "provide the full reserve plan to any member upon request", [], [], "", "", "", [], "association shall provide the full reserve plan"⟩], true⟩,
    ⟨⟨x70, "b/4", some 5⟩, [⟨.duty, "annual budget report", "include statement regarding deferred or unundertaken repairs or replacements", [], ["governing documents impose more stringent standards"], "", "", "", [], "A statement as to whether the board"⟩], true⟩,
    ⟨⟨x70, "b/5", some 6⟩, [⟨.duty, "annual budget report", "include statement regarding anticipated special assessments for major components", [], ["governing documents impose more stringent standards"], "", "", "", [⟨States.CA.Code.Tciv.«s5560», "", none⟩], "A statement as to whether the board"⟩], true⟩,
    ⟨⟨x70, "b/6", some 7⟩, [⟨.duty, "annual budget report", "include statement of mechanisms by which board will fund reserves", [], ["governing documents impose more stringent standards"], "", "", "", [], "A statement as to the mechanism or"⟩], true⟩,
    ⟨⟨x70, "b/7", some 8⟩, [⟨.duty, "annual budget report", "include general statement addressing procedures for reserve calculation and establishment", [], ["governing documents impose more stringent standards"], "", "", "", [⟨States.CA.Code.Tciv.«s5570», "b/4", some 13⟩], "A general statement addressing the procedures used"⟩,
        ⟨.prohibition, "annual budget report", "assume rate of return on cash reserves exceeding 2 percent over discount rate", [], [], "", "", "", [], "may not assume a rate of return"⟩], true⟩,
    ⟨⟨x70, "b/8", some 9⟩, [⟨.duty, "annual budget report", "include statement regarding outstanding loans with original term exceeding one year", [], ["governing documents impose more stringent standards"], "", "", "", [], "A statement as to whether the association"⟩], true⟩,
    ⟨⟨x70, "b/9", some 10⟩, [⟨.duty, "annual budget report", "include summary of specified insurance policies with required boldface statement", [], ["governing documents impose more stringent standards"], "", "", "", [⟨x70, "", none⟩], "A summary of the association’s property"⟩,
        ⟨.permission, "association", "disclose required information by distributing copies of policy declaration page", [], [], "", "", "", [], "association may meet its obligation to disclose"⟩], true⟩,
    ⟨⟨x70, "b/10", some 11⟩, [⟨.duty, "annual budget report", "include statement on separate paper describing FHA-approved condominium status", ["common interest development is a condominium project"], ["governing documents impose more stringent standards"], "", "", "", [], "a statement describing the status of the"⟩], true⟩,
    ⟨⟨x70, "b/11", some 12⟩, [⟨.duty, "annual budget report", "include statement on separate paper describing VA-approved condominium project status", ["common interest development is a condominium project"], ["governing documents impose more stringent standards"], "", "", "", [], "a statement describing the status of the"⟩], true⟩,
    ⟨⟨x70, "b/12", some 13⟩, [⟨.duty, "annual budget report", "include a copy of completed Charges For Documents Provided disclosure", [], ["governing documents impose more stringent standards"], "", "", "", [⟨States.CA.Code.Tciv.«s4528», "", none⟩], "A copy of the completed “Charges"⟩,
        ⟨.definition, "completed", "fee section individually identifies costs associated with providing each listed document", [], [], "", "", "/us/ca/code/tciv/s5300", [], "“completed” means that the “Fee for Document”"⟩], true⟩,
    ⟨⟨x70, "c", some 14⟩, [⟨.duty, "association", "make annual budget report available to members", [], [], "", "", "", [⟨x73, "", none⟩], "annual budget report shall be made"⟩], true⟩,
    ⟨⟨x70, "d", some 15⟩, [⟨.effect, "summary of association's reserves", "inadmissible to show improper financial management", [], [], "", "", "", [⟨x70, "b/2", some 3⟩], "shall not be admissible in evidence"⟩], true⟩,
    ⟨⟨x70, "e", some 16⟩, [⟨.duty, "association", "include Assessment and Reserve Funding Disclosure Summary form", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5570», "", none⟩], "form, prepared pursuant to Section 5570"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5305 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "association", "prepare review of financial statement by accountancy licensee", ["gross income exceeds $75000 in fiscal year"], ["governing documents impose more stringent standards"], "", "> $75,000", "", [], "review of the financial statement of"⟩,
        ⟨.duty, "association", "distribute copy of review to members", [], [], "within 120 days after fiscal year close", "", "", [⟨States.CA.Code.Tciv.«s4040», "", none⟩], "copy of the review of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s5310 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "board", "distribute annual policy statement to members", [], [], "within 30 to 90 days before year end", "", "", [], "board shall distribute an annual policy"⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "board", "include name and address of designated official communications recipient", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4035», "", none⟩], "The name and address of the"⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.duty, "board", "include statement on member requests for up to two notice addresses", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4040», "", none⟩], "statement explaining that a member may"⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.duty, "board", "include location designated for posting general notice", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4045», "a", some 0⟩], "The location, if any, designated"⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.duty, "board", "include notice of option to receive general notices individually", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4045», "b", some 6⟩], "Notice of a member’s option to"⟩], true⟩,
    ⟨⟨x72, "a/5", some 5⟩, [⟨.duty, "board", "include notice of right to receive copies of meeting minutes", [], [], "", "", "", [⟨x10, "b", some 1⟩], "Notice of a member’s right to"⟩], true⟩,
    ⟨⟨x72, "a/6", some 6⟩, [⟨.duty, "board", "include statement of assessment collection policies", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5730», "", none⟩], "statement of assessment collection policies required"⟩], true⟩,
    ⟨⟨x72, "a/7", some 7⟩, [⟨.duty, "board", "include statement describing policies and practices enforcing lien rights or remedies", [], [], "", "", "", [], "statement describing the association’s policies and"⟩], true⟩,
    ⟨⟨x72, "a/8", some 8⟩, [⟨.duty, "board", "include statement describing discipline policy and schedule of penalties", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5850», "", none⟩], "statement describing the association’s discipline policy"⟩], true⟩,
    ⟨⟨x72, "a/9", some 9⟩, [⟨.duty, "board", "include summary of dispute resolution procedures", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5920», "", none⟩, ⟨States.CA.Code.Tciv.«s5965», "", none⟩], "summary of dispute resolution procedures, pursuant"⟩], true⟩,
    ⟨⟨x72, "a/10", some 10⟩, [⟨.duty, "board", "include summary of requirements for approval of physical property changes", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4765», "", none⟩], "summary of any requirements for association"⟩], true⟩,
    ⟨⟨x72, "a/11", some 11⟩, [⟨.duty, "board", "include mailing address for overnight payment of assessments", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5655», "", none⟩], "mailing address for overnight payment of"⟩], true⟩,
    ⟨⟨x72, "a/12", some 12⟩, [⟨.duty, "board", "include any other information required by law or determined appropriate", [], [], "", "", "", [], "Any other information that is required"⟩], true⟩,
    ⟨⟨x72, "b", some 13⟩, [⟨.duty, "association", "make annual policy statement available to members pursuant to Section 5320", [], [], "", "", "", [⟨x73, "", none⟩], "made available to the members pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5320 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "association", "deliver full report to all members", ["report prepared under Section 5300 or 5310"], ["summary delivered pursuant to paragraph (2)"], "", "", "", [⟨x70, "", none⟩, ⟨x72, "", none⟩, ⟨States.CA.Code.Tciv.«s4040», "", none⟩, ⟨x73, "a/2", some 2⟩], "association shall deliver one of the"⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "association", "deliver summary of report to all members", ["report prepared under Section 5300 or 5310"], ["full report delivered pursuant to paragraph (1)"], "", "", "", [⟨x70, "", none⟩, ⟨x72, "", none⟩, ⟨States.CA.Code.Tciv.«s4040», "", none⟩, ⟨x73, "a/1", some 1⟩], "summary of the report that includes"⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.duty, "association", "deliver full report to requesting member", ["member requested all reports in full"], [], "", "", "", [⟨x73, "a", some 0⟩], "association shall deliver the full report"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5350 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "Corporations Code Sections 7233 and 7234", "apply to authorized, approved, or ratified contract", [], [], "", "", "", [], "shall apply to any contract or"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.prohibition, "director or committee member", "vote on discipline of themselves", [], [], "", "", "", [], "shall not vote on any of"⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.prohibition, "director or committee member", "vote on assessment against themselves for damage", [], [], "", "", "", [], "assessment against the director or committee"⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.prohibition, "director or committee member", "vote on payment plan for overdue assessments", [], [], "", "", "", [], "request, by the director or committee"⟩], true⟩,
    ⟨⟨x74, "b/4", some 5⟩, [⟨.prohibition, "director or committee member", "vote on foreclosing lien on separate interest", [], [], "", "", "", [], "decision whether to foreclose on a"⟩], true⟩,
    ⟨⟨x74, "b/5", some 6⟩, [⟨.prohibition, "director or committee member", "vote on review of proposed physical change", [], [], "", "", "", [], "Review of a proposed physical change"⟩], true⟩,
    ⟨⟨x74, "b/6", some 7⟩, [⟨.prohibition, "director or committee member", "vote on grant of exclusive use common area", [], [], "", "", "", [], "grant of exclusive use common area"⟩], true⟩,
    ⟨⟨x74, "c", some 8⟩, [⟨.effect, "this section", "does not limit laws governing interested director decisions", [], [], "", "", "", [⟨x74, "", none⟩], "Nothing in this section limits any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5375 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "prospective managing agent", "provide names and business addresses of owners", [], [], "within 90 days before agreement", "", "", [⟨x75, "", none⟩], "names and business addresses of the"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "prospective managing agent", "disclose relevant licenses held by specified persons", [], [], "within 90 days before agreement", "", "", [⟨x75, "", none⟩, ⟨x75, "a", some 0⟩], "Whether or not any relevant licenses"⟩], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.duty, "prospective managing agent", "state what license is held", [], [], "within 90 days before agreement", "", "", [⟨x75, "", none⟩, ⟨x75, "b", some 1⟩], "What license is held."⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.duty, "prospective managing agent", "state dates license is valid", [], [], "within 90 days before agreement", "", "", [⟨x75, "", none⟩, ⟨x75, "b", some 1⟩], "dates the license is valid."⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.duty, "prospective managing agent", "state name of licensee appearing on license", [], [], "within 90 days before agreement", "", "", [⟨x75, "", none⟩, ⟨x75, "b", some 1⟩], "name of the licensee appearing on"⟩], true⟩,
    ⟨⟨x75, "c", some 5⟩, [⟨.duty, "prospective managing agent", "disclose relevant professional certifications or designations", [], [], "within 90 days before agreement", "", "", [⟨x75, "", none⟩, ⟨x75, "a", some 0⟩], "Whether or not any relevant professional"⟩], true⟩,
    ⟨⟨x75, "c/1", some 6⟩, [⟨.duty, "prospective managing agent", "state certification or designation and issuing entity", [], [], "within 90 days before agreement", "", "", [⟨x75, "", none⟩, ⟨x75, "c", some 5⟩], "What the certification or designation is"⟩], true⟩,
    ⟨⟨x75, "c/2", some 7⟩, [⟨.duty, "prospective managing agent", "state dates certification or designation is valid", [], [], "within 90 days before agreement", "", "", [⟨x75, "", none⟩, ⟨x75, "c", some 5⟩], "dates the certification or designation is"⟩], true⟩,
    ⟨⟨x75, "c/3", some 8⟩, [⟨.duty, "prospective managing agent", "state names in which certification or designation held", [], [], "within 90 days before agreement", "", "", [⟨x75, "", none⟩, ⟨x75, "c", some 5⟩], "names in which the certification or"⟩], true⟩,
    ⟨⟨x75, "d", some 9⟩, [⟨.duty, "prospective managing agent", "disclose businesses with ownership interests or incentives", [], [], "within 90 days before agreement", "", "", [⟨x75, "", none⟩], "Disclose any business or company in"⟩], true⟩,
    ⟨⟨x75, "e", some 10⟩, [⟨.duty, "prospective managing agent", "disclose receipt of referral fee or monetary benefit", [], [], "within 90 days before agreement", "", "", [⟨x75, "", none⟩, ⟨States.CA.Code.Tciv.«s4528», "", none⟩, ⟨States.CA.Code.Tciv.«s4530», "", none⟩], "Whether or not the common interest"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5375_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "common interest development manager or firm", "disclose in writing any potential conflict of interest", [], [], "presenting bid for service to board", "", "", [], "shall disclose, in writing, any potential"⟩], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.definition, "conflict of interest", "referral fee or monetary benefit derived from provider", [], [], "", "", "", [], "Any referral fee or other monetary"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.definition, "conflict of interest", "ownership interests or profit-sharing arrangements with providers", [], [], "", "", "", [], "Any ownership interests or profit-sharing arrangements"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5376 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "common interest development manager, firm, or contracted agent", "facilitate delivery of specified disclosures", ["contractually responsible for delivering those documents"], [], "", "", "", [⟨States.CA.Code.Tciv.«s4530», "a/1", some 1⟩, ⟨States.CA.Code.Tciv.«s4530», "b/2", some 6⟩, ⟨States.CA.Code.Tciv.«s4530», "d", some 19⟩], "shall facilitate the delivery of disclosures"⟩], true⟩],
    [none]⟩

noncomputable def c_s5380 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "managing agent", "deposit funds into trust fund account in this state", [], ["placed into escrow", "into account under association control"], "", "", "", [⟨States.CA.Code.Tfin.«s31041», "", none⟩, ⟨States.CA.Code.Tfin.«s14858», "", none⟩], "shall deposit those funds that are not"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "managing agent", "deposit funds into qualified account upon board request", ["all requirements in b1 through b6 met"], [], "", "", "", [⟨States.CA.Code.Tfin.«s14858», "", none⟩, ⟨x78, "b/1", some 2⟩, ⟨x78, "b/2", some 3⟩, ⟨x78, "b/3", some 4⟩, ⟨x78, "b/4", some 5⟩, ⟨x78, "b/5", some 6⟩, ⟨x78, "b/6", some 7⟩], "shall be deposited into an account"⟩], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.duty, "managing agent", "maintain account in agent's or association's name", [], [], "", "", "", [], "account is in the name of"⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.prohibition, "managing agent", "invest funds in stocks or high-risk options", [], [], "", "", "", [], "In no event may those funds"⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.duty, "managing agent", "keep funds in account separate from other funds", [], [], "", "", "", [], "funds in the account are kept"⟩], true⟩,
    ⟨⟨x78, "b/4", some 5⟩, [⟨.duty, "managing agent", "disclose account details, interest, charges, and withdrawal terms", [], [], "", "", "", [], "managing agent discloses to the board"⟩], true⟩,
    ⟨⟨x78, "b/5", some 6⟩, [⟨.prohibition, "managing agent", "permit earned interest to inure to agent or employees", [], [], "", "", "", [], "No interest earned on funds"⟩], true⟩,
    ⟨⟨x78, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x78, "b/6/A", some 8⟩, [⟨.prohibition, "managing agent", "transfer reserve or operating funds without board approval", [], ["transfer is less than threshold"], "", "min($5000, 5% of estimated income)", "associations with 50 or less interests", [], "Transfers of funds out of the"⟩], true⟩,
    ⟨⟨x78, "b/6/B", some 9⟩, [⟨.prohibition, "managing agent", "transfer reserve or operating funds without board approval", [], ["transfer is less than threshold"], "", "min($10000, 5% of estimated income)", "associations with 51 or more interests", [], "Transfers of funds out of the"⟩], true⟩,
    ⟨⟨x78, "c", some 10⟩, [⟨.duty, "managing agent", "maintain separate record of receipt and disposition of funds", [], [], "", "", "", [], "shall maintain a separate record"⟩], true⟩,
    ⟨⟨x78, "d", some 11⟩, [⟨.prohibition, "managing agent", "commingle association funds with own money or others' money", [], [], "", "", "", [], "shall not commingle the funds"⟩], true⟩,
    ⟨⟨x78, "e", some 12⟩, [⟨.right, "prevailing party", "recover reasonable legal fees and court costs", [], [], "", "", "", [], "prevailing party in an action"⟩], true⟩,
    ⟨⟨x78, "f", some 13⟩, [⟨.definition, "completed payment", "funds received that clearly identify credit account", [], [], "", "", "", [], "“completed payment” means funds received"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5385 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "managing agent", "does not include full-time employee of association", [], [], "", "", "", [], "“managing agent” does not include a full-time"⟩], true⟩],
    [none]⟩

noncomputable def c_s54 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.right, "individuals with disabilities or medical conditions", "full and free use of public streets, buildings, and places", [], [], "", "", "", [⟨x80, "b/1", some 2⟩, ⟨x80, "b/2", some 3⟩], "have the same right as the general"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.definition, "Disability", "mental or physical disability defined in Government Code Section 12926", [], [], "", "", "", [], "“Disability” means any mental or physical"⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.definition, "Medical condition", "meaning defined in Government Code Section 12926(h)", [], [], "", "", "", [], "“Medical condition” has the same meaning"⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.effect, "violation of individual's right under Americans with Disabilities Act", "constitutes violation of this section", [], [], "", "", "", [], "also constitutes a violation of this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a/1", some 1⟩, [⟨.right, "Individuals with disabilities", "have full and equal access to public accommodations and conveyances", [], [], "", "", "", [], "entitled to full and equal access"⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.definition, "telephone facilities", "tariff items, equipment, and services approved by PUC for disabled individuals", [], [], "", "", "", [⟨x81, "", none⟩], "“telephone facilities” means tariff items"⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.definition, "Full and equal access", "access meeting ADA Titles II/III standards or higher California standards", [], [], "", "", "", [⟨x81, "", none⟩], "“Full and equal access,” for purposes"⟩], true⟩,
    ⟨⟨x81, "b/1", some 5⟩, [⟨.right, "Individuals with disabilities", "have full and equal access to all housing accommodations", [], [], "", "", "California", [], "full and equal access, as other members"⟩], true⟩,
    ⟨⟨x81, "b/2", some 6⟩, [⟨.definition, "Housing accommodations", "real property used or designed as home, residence, or sleeping place", [], ["accommodations within subdivision (a)", "single-family residence renting not over one room"], "", "", "", [⟨x81, "a", some 0⟩], "“Housing accommodations” means any real property"⟩], true⟩,
    ⟨⟨x81, "b/3/A", some 8⟩, [⟨.prohibition, "A person providing real property for compensation", "refuse reasonable modifications necessary for full enjoyment of premises", ["modifications are at disabled individual's expense"], [], "", "", "", [], "shall not refuse to permit an individual"⟩,
        ⟨.permission, "lessor and tenant", "condition modifications on restoration agreement and escrow payment", [], [], "", "", "", [], "modifications under this paragraph may be conditioned"⟩,
        ⟨.prohibition, "lessor", "require additional security for electing to make modifications", [], [], "", "", "", [], "No additional security may be required"⟩], true⟩,
    ⟨⟨x81, "b/3/B", some 9⟩, [⟨.prohibition, "A person providing real property for compensation", "refuse reasonable accommodations in rules, policies, practices, or services", ["necessary for equal opportunity to enjoy premises"], [], "", "", "", [], "shall not refuse to make reasonable accommodations"⟩], true⟩,
    ⟨⟨x81, "b/4", some 10⟩, [⟨.effect, "subdivision (b)", "does not require property modification or higher degree of care", [], [], "", "", "", [⟨x81, "b", some 4⟩], "This subdivision does not require a person"⟩], true⟩,
    ⟨⟨x81, "b/5", some 11⟩, [⟨.effect, "this part", "does not require accepting tenant with dog if no-dog policy", [], ["provided in paragraph (6)"], "", "", "", [⟨x81, "b/6", some 12⟩], "Except as provided in paragraph (6)"⟩], true⟩,
    ⟨⟨x81, "b/6/A", some 13⟩, [⟨.effect, "refusal to rent or allow guide, signal, or service dog", "is deemed a denial of equal access to housing accommodations", [], [], "", "", "", [⟨x81, "b", some 4⟩], "deemed a denial of equal access to"⟩], true⟩,
    ⟨⟨x81, "b/6/B", some 14⟩, [⟨.permission, "owner of a housing accommodation", "reasonably regulate presence of guide, signal, or service dogs", [], ["normal performance of duty as mobility/signal aid"], "", "", "", [], "does not prevent the owner of"⟩,
        ⟨.effect, "tenant", "is not relieved from liability for property damages caused by dog", [], [], "", "", "", [], "nor does this paragraph relieve a tenant"⟩], true⟩,
    ⟨⟨x81, "b/6/C/i", some 16⟩, [⟨.definition, "guide dog", "guide dog trained by licensed person or per ADA regulations", [], [], "", "", "", [], "“guide dog” means a guide dog"⟩], true⟩,
    ⟨⟨x81, "b/6/C/ii", some 17⟩, [⟨.definition, "signal dog", "dog trained to alert deaf or hard of hearing individual", [], [], "", "", "", [], "“signal dog” means a dog trained"⟩], true⟩,
    ⟨⟨x81, "b/6/C/iii", some 18⟩, [⟨.definition, "service dog", "dog individually trained to requirements of individual with disability", [], [], "", "", "", [], "“service dog” means a dog individually"⟩], true⟩,
    ⟨⟨x81, "b/7", some 19⟩, [⟨.effect, "refusing tenancy based on spousal income dependence", "is deemed a denial of equal access to housing accommodations", ["spouse is party to lease or rental agreement"], [], "", "", "", [⟨x81, "b", some 4⟩], "deemed a denial of equal access to"⟩,
        ⟨.permission, "lessor or landlord", "consider aggregate financial status of disabled individual and spouse", [], [], "", "", "", [], "does not prohibit a lessor or landlord"⟩], true⟩,
    ⟨⟨x81, "c", some 20⟩, [⟨.permission, "specified persons and trainers", "take dogs to train in places under (a) and (b)", [], [], "", "", "", [], "may take dogs, for the purpose of"⟩,
        ⟨.duty, "specified persons and trainers", "ensure dog is leashed and tagged by authorized agency", [], [], "", "", "", [], "shall ensure that the dog is on"⟩,
        ⟨.effect, "specified persons and trainers", "liable for provable damage done by dog", [], [], "", "", "", [], "shall be liable for any provable damage"⟩], true⟩,
    ⟨⟨x81, "d", some 21⟩, [⟨.effect, "violator", "violation of ADA constitutes violation of this section", [], [], "", "", "", [], "also constitutes a violation of this section"⟩,
        ⟨.effect, "this section", "does not limit access of any person violating ADA", [], [], "", "", "", [], "does not limit the access of any"⟩], true⟩,
    ⟨⟨x81, "e", some 22⟩, [⟨.effect, "this section", "does not preclude requiring license plate or placard", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s22507.8», "", none⟩, ⟨States.CA.Code.Tveh.«s22511.8», "", none⟩], "does not preclude the requirement of the"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s54_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.right, "individual with a disability", "accompanied by specially trained dog without extra charge or deposit", [], [], "", "", "places specified in Section 54.1", [⟨x81, "", none⟩], "Every individual with a disability has"⟩,
        ⟨.duty, "individual with a disability", "pay for any damage done to premises by dog", [], [], "", "", "", [], "individual shall be liable for any damage"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.permission, "specified individuals and trainers", "take dogs for training without extra charge or deposit", [], [], "", "", "places specified in Section 54.1", [⟨x81, "", none⟩], "may take dogs, for the purpose"⟩,
        ⟨.duty, "specified individuals and trainers", "pay for any damage done to premises by dog", [], [], "", "", "", [], "person shall be liable for any damage"⟩,
        ⟨.duty, "specified individuals and trainers", "ensure dog is leashed and properly tagged", [], [], "", "", "", [], "These persons shall ensure the dog is"⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "violation of individual's ADA right", "constitutes a violation of this section", [], [], "", "", "", [], "also constitutes a violation of this section"⟩,
        ⟨.effect, "this section", "does not limit access in violation of ADA", [], [], "", "", "", [], "does not limit the access of any"⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.definition, "“guide dog,” “signal dog,” and “service dog”", "meanings defined in Section 54.1", [], [], "", "", "", [⟨x81, "", none⟩], "have the same meanings as defined in"⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.exemption, "enforcement units enforcing disabled parking", "may require showing license plate or disabled placard", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s22507.8», "", none⟩, ⟨States.CA.Code.Tveh.«s22511.8», "", none⟩], "does not preclude the requirement of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_25 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a/1", some 1⟩, [⟨.right, "deployed canine officer, firefighter, or SAR handler", "receive service and not be discriminated against without extra charges", ["assigned away from home jurisdiction", "during declared emergency, mutual aid, or training", "in course and scope of duties"], [], "", "", "hotels, lodging, eating establishments, public transportation", [], "shall not be denied service based"⟩,
        ⟨.duty, "agency or SAR handler", "pay for damages to premises or facilities caused by dog", [], [], "", "", "", [], "shall be liable for any damages"⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.penalty, "violator", "civil fine", ["prevents or interferes with exercise of rights"], [], "", "<= $1,000", "", [], "subject to a civil fine not"⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 4⟩, [⟨.definition, "Declared emergency", "emergency declared by President, Governor, or local authorities", [], [], "", "", "", [], "“Declared emergency” is any emergency declared"⟩], true⟩,
    ⟨⟨x83, "b/2", some 5⟩, [⟨.definition, "Handler of a search and rescue dog", "person possessing dog in training or registered for search tasks", [], [], "", "", "", [], "“Handler of a search and rescue dog” means"⟩], true⟩,
    ⟨⟨x83, "b/3", some 6⟩, [⟨.definition, "Peace officer’s or firefighter’s dog", "agency-owned dog controlled by canine unit officer or firefighter", [], [], "", "", "", [], "“Peace officer’s or firefighter’s dog” means"⟩], true⟩,
    ⟨⟨x83, "b/4", some 7⟩, [⟨.definition, "Search and rescue dog", "governmental or Cal EMA affiliated trained or training dog", [], [], "", "", "", [], "“Search and rescue dog” means a dog"⟩], true⟩,
    ⟨⟨x83, "c", some 8⟩, [⟨.effect, "civil remedies", "remedies available for violation of section remain unaffected", [], [], "", "", "", [], "Nothing in this section is intended to affect"⟩], true⟩,
    ⟨⟨x83, "d", some 9⟩, [⟨.purpose, "this section", "provide accessibility without discrimination to covered handlers and dogs", [], [], "", "", "hotels, lodging places, eating establishments, public transportation", [], "This section is intended to provide accessibility"⟩], true⟩,
    ⟨⟨x83, "e", some 10⟩, [⟨.permission, "establishment or transportation operator", "remove search and rescue dog creating excessive disturbance", ["minimum of one warning notice and opportunity given"], [], "", "", "", [], "Nothing in this section is intended to prevent"⟩,
        ⟨.procedure, "establishment or transportation operator", "give minimum of one warning notice and opportunity to correct", [], [], "excessive disturbance occurs", "", "", [], "shall be given a minimum of one"⟩,
        ⟨.effect, "dog presence", "mere presence shall not be considered an excessive disturbance", [], [], "", "", "hotel, lodging establishment, food establishment, public transportation", [], "mere presence of the dog within the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s54_27 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "attorney", "include State Bar license number in prelitigation letter", ["attorney provides prelitigation letter to education entity"], [], "", "", "", [], "Include the attorney’s State Bar license"⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.duty, "attorney", "send copy of prelitigation letter to commission", ["attorney provides prelitigation letter to education entity"], [], "within 5 business days of providing letter", "", "", [], "send a copy of the prelitigation"⟩], true⟩,
    ⟨⟨x84, "b", some 3⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 4⟩, [⟨.duty, "attorney", "send complaint copy and submit information to commission", ["attorney sends or serves complaint against education entity"], [], "within 5 business days of sending or serving", "", "", [], "Send a copy of the complaint"⟩], true⟩,
    ⟨⟨x84, "b/2", some 5⟩, [⟨.duty, "attorney", "notify commission of judgment settlement or dismissal information", ["attorney sends or serves complaint against education entity"], [], "within 5 business days of judgment, settlement, dismissal", "", "", [⟨x84, "b/2/A", some 6⟩, ⟨x84, "b/2/B", some 7⟩, ⟨x84, "b/2/C", some 8⟩], "Notify the California Commission on Disability"⟩], true⟩,
    ⟨⟨x84, "b/2/A", some 6⟩, [], true⟩,
    ⟨⟨x84, "b/2/B", some 7⟩, [], true⟩,
    ⟨⟨x84, "b/2/C", some 8⟩, [], true⟩,
    ⟨⟨x84, "c", some 9⟩, [⟨.effect, "violation of a/2 or b", "constitute cause for imposition of attorney discipline", ["copy or notification not sent within 5 business days"], [], "", "", "", [⟨x84, "a/2", some 2⟩, ⟨x84, "b", some 3⟩], "constitute cause for the imposition of discipline"⟩,
        ⟨.duty, "State Bar of California", "investigate to determine whether a/2 or b was violated", ["receiving information indicating attorney failed to send within 5 days"], [], "", "", "", [⟨x84, "a/2", some 2⟩, ⟨x84, "b", some 3⟩], "State Bar of California shall investigate"⟩], true⟩,
    ⟨⟨x84, "d", some 12⟩, [⟨.exemption, "attorney", "need not send subsequent prelitigation letter or amended complaint", [], ["subsequent letter or amended complaint alleges new claim"], "", "", "", [⟨x84, "a", some 0⟩, ⟨x84, "b", some 3⟩], "not required to send to the California"⟩], true⟩,
    ⟨⟨x84, "e", some 13⟩, [⟨.effect, "prelitigation letter or notification", "be for informational purposes of Government Code 8299.08", [], [], "", "", "", [], "shall be for the informational purposes"⟩], true⟩,
    ⟨⟨x84, "f", some 14⟩, [⟨.duty, "California Commission on Disability Access", "review and report on letters complaints and notifications", [], [], "", "", "", [], "shall review and report on the prelitigation"⟩], true⟩,
    ⟨⟨x84, "g", some 15⟩, [⟨.exemption, "attorney", "paragraph a/2 and subdivision b do not apply", ["employed or retained by qualified legal services project or support center", "acting within scope of employment"], [], "", "", "", [⟨x84, "a/2", some 2⟩, ⟨x84, "b", some 3⟩], "does not apply to a prelitigation"⟩,
        ⟨.purpose, "Legislature", "findings regarding regulation and resources of legal services programs", [], [], "", "", "", [], "Legislature finds and declares that qualified"⟩], true⟩,
    ⟨⟨x84, "h", some 18⟩, [⟨.exemption, "claim for money or damages", "section does not apply", ["governed by Division 3.6 of Title 1 of Government Code"], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x84, "i", some 19⟩, [], true⟩,
    ⟨⟨x84, "i/1", some 20⟩, [⟨.definition, "Complaint", "civil complaint filed or to be filed alleging construction-related accessibility claim", [], [], "", "", "", [], "“Complaint” means a civil complaint that"⟩], true⟩,
    ⟨⟨x84, "i/2", some 21⟩, [⟨.definition, "Construction-related accessibility claim", "claim of violation of construction-related accessibility standard for education entity", [], [], "", "", "", [⟨x102, "a/6", some 6⟩, ⟨x81, "b/2", some 6⟩], "“Construction-related accessibility claim” or “claim” means"⟩], true⟩,
    ⟨⟨x84, "i/3", some 24⟩, [⟨.definition, "Education entity", "UC Regents, CSU Trustees, Community Colleges Chancellor, school district, local education agency", [], [], "", "", "", [], "“Education entity” means the Regents of"⟩], true⟩,
    ⟨⟨x84, "i/4", some 25⟩, [⟨.definition, "Prelitigation letter", "prelitigation written document alleging site violates construction-related accessibility standards", [], [], "", "", "", [⟨x102, "a/6", some 6⟩], "“Prelitigation letter” means a prelitigation written"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 24, some 25]⟩

noncomputable def c_s54_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.penalty, "person, firm, or corporation", "liable for actual damages, statutory damages, fees", ["denies or interferes with rights under specified sections"], [], "", "up to 3x actual damages, min $1000", "", [⟨x80, "", none⟩, ⟨x81, "", none⟩, ⟨x82, "", none⟩], "liable for each offense for the actual"⟩,
        ⟨.definition, "Interfere", "includes preventing assistance of service dogs", [], [], "", "", "", [], "“Interfere,” for purposes of this section"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "aggrieved person", "file verified complaint with Civil Rights Department", [], [], "", "", "", [⟨x80, "", none⟩, ⟨x81, "", none⟩, ⟨x82, "", none⟩], "may also file a verified complaint with"⟩,
        ⟨.effect, "remedies in this section", "are nonexclusive and cumulative", [], [], "", "", "", [], "remedies in this section are nonexclusive and"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.prohibition, "court", "hold person liable under both sections for same act", [], [], "", "", "", [⟨x42, "", none⟩], "person may not be held liable for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_4 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "blind or visually impaired pedestrian", "has all rights and privileges conferred upon other persons", [], [], "", "", "", [⟨x80, "", none⟩, ⟨x81, "", none⟩], "shall have all of the rights and"⟩,
        ⟨.effect, "failure to carry white cane or guide dog", "does not constitute negligence per se", [], [], "", "", "", [], "shall not constitute negligence per se."⟩], true⟩],
    [none]⟩

noncomputable def c_s54_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Governor", "publicly proclaim October 15 as White Cane Safety Day", [], [], "each year", "", "", [], "publicly proclaim October 15 as White"⟩], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.procedure, "Governor", "make comments upon significance of this chapter in proclamation", [], [], "", "", "", [⟨x87, "", none⟩], "Comments shall be made upon the"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.procedure, "Governor", "call upon citizens to observe chapter and take safety precautions", [], [], "", "", "", [⟨x87, "", none⟩], "Citizens of the state are called"⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.procedure, "Governor", "remind citizens of policies and urge cooperation", [], [], "", "", "", [⟨x87, "", none⟩], "Citizens of the state are reminded"⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.procedure, "Governor", "emphasize awareness, safe public spaces, and assistance to disabled", [], [], "", "", "", [⟨x87, "", none⟩], "Emphasis shall be made on the"⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.purpose, "State", "encourage and enable full participation and remunerative employment for disabled", [], [], "", "", "", [], "policy of this state to encourage"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_6 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "visually impaired", "blindness or having specified central visual acuity or limited field", [], [], "", "", "", [], "“visually impaired” includes blindness and"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_7 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.exemption, "zoo or wild animal park", "need not allow guide, signal, or service dogs in nonbarrier areas", [], [], "", "", "areas without physical barrier", [], "shall not be construed to require zoos"⟩,
        ⟨.definition, "physical barrier", "does not include an automobile or other conveyance", [], [], "", "", "", [], "physical barrier” does not include an"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "zoo or wild animal park not permitting dogs", "maintain free adequate kennel facilities for guide, signal, or service dogs", [], [], "", "", "", [], "shall maintain, free of charge, adequate"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "zoo or wild animal park not permitting guide dogs", "provide free transportation to blind or visually impaired persons", [], [], "", "", "", [], "shall provide free transportation to blind"⟩,
        ⟨.duty, "zoo or wild animal park not permitting service dogs", "provide free transportation to wheelchair-using individual requiring service dog", ["person uses wheelchair and lacks independent mobility"], [], "", "", "", [], "shall provide free transportation to individuals"⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.duty, "zoo or wild animal park not permitting guide dogs", "provide sighted escorts for blind or visually impaired persons", ["unaccompanied by a sighted person"], [], "", "", "", [], "shall provide sighted escorts for blind"⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.definition, "wild animal park", "entity meeting USDA licensing, public access, and conservation display criteria", [], [], "", "", "", [], "wild animal park” means any entity"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_8 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "court or public agency", "provide functioning assistive listening or computer-aided transcription system", ["participant is deaf or hard of hearing", "requested by individual"], [], "", "", "", [], "shall be provided with a functioning"⟩,
        ⟨.duty, "individual requiring equipment", "give advance notice of need to court or agency", [], [], "at setting or not later than 5 days before", "", "", [], "shall give advance notice of his"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.definition, "assistive listening systems", "special devices transmitting amplified speech by audio loops, RF, or infrared", [], [], "", "", "", [], "Assistive listening systems include, but are"⟩,
        ⟨.duty, "court or agency", "make personal receivers, headphones, and neck loops available", ["requested by deaf or hard of hearing individual"], [], "", "", "", [], "neck loops shall be available upon"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "court or agency", "provide sufficient display terminals for reading real-time transcript", ["computer-aided transcription system requested"], [], "", "", "", [], "sufficient display terminals shall be provided"⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.duty, "court or agency", "post sign indicating availability and request procedure", [], [], "", "", "prominent place", [], "A sign shall be posted in"⟩,
        ⟨.duty, "court or agency", "post notice of availability of systems with trial notices", [], [], "", "", "", [], "shall be posted with notice of"⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.duty, "superior court", "have at least one portable assistive listening system", [], [], "", ">= 1 portable assistive listening system", "for use in county court facilities", [], "Each superior court shall have at"⟩,
        ⟨.duty, "superior court", "store system in location determined by court", [], [], "when not in use", "", "", [], "the system shall be stored in"⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.duty, "Judicial Council", "develop and approve official forms for notice of systems' availability", [], [], "", "", "", [], "Judicial Council shall develop and approve"⟩,
        ⟨.duty, "Judicial Council", "develop and maintain system recording courts' utilization of systems", [], [], "", "", "", [], "shall also develop and maintain a"⟩], true⟩,
    ⟨⟨x90, "g", some 6⟩, [⟨.duty, "court", "equip jury deliberation room with requested assistive listening or transcription system", ["juror is deaf or hard of hearing", "requested by juror"], [], "", "", "", [], "jury deliberation room shall be equipped"⟩], true⟩,
    ⟨⟨x90, "h", some 7⟩, [⟨.permission, "court reporter", "be present in jury deliberating room during deliberation", ["services required to operate transcription system for juror"], [], "", "", "", [], "court reporter may be present in"⟩], true⟩,
    ⟨⟨x90, "i", some 8⟩, [⟨.prohibition, "court or public agency", "commence proceeding until system is in place and functioning", ["participant deaf or hard of hearing", "system requested"], [], "", "", "", [⟨x90, "a", some 0⟩], "proceedings shall not commence until the"⟩], true⟩,
    ⟨⟨x90, "j", some 9⟩, [⟨.definition, "individual who is deaf or hard of hearing", "individual with hearing loss able to participate with amplification or transcription", [], [], "", "", "", [], "individual who is deaf or hard"⟩], true⟩,
    ⟨⟨x90, "k", some 10⟩, [⟨.prohibition, "court or agency", "construe section to prescribe lesser accessibility standard than ADA Title II", [], [], "", "", "", [], "In no case shall this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s54_9 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "manufacturer or distributor of touch-screen devices", "offer available touch-screen self-service check-in devices containing necessary technology", [], [], "on and after January 1, 2009", "", "", [], "shall offer for availability touch-screen self-service"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.definition, "necessary technology", "technology enabling visually impaired to enter personal info with equal privacy", [], [], "", "", "", [⟨x91, "b", some 1⟩], "“necessary technology” means technology that enables"⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.definition, "necessary technology", "technology enabling visually impaired to use device independently like others", [], [], "", "", "", [⟨x91, "b", some 1⟩], "Use the device independently and without the"⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [⟨.definition, "hotel", "transient lodging establishment excluding Section 50519 residential hotel", [], [], "", "", "", [], "“hotel” means any hotel, motel, bed"⟩], true⟩,
    ⟨⟨x91, "d", some 5⟩, [⟨.effect, "any person", "does not preclude or limit other existing accessibility rights or remedies", [], [], "", "", "", [], "shall not be construed to preclude or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5400 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Department of Consumer Affairs and Bureau of Real Estate", "develop online board education course", ["existing funds are available"], [], "", "", "", [], "shall develop an online education course"⟩], true⟩],
    [none]⟩

noncomputable def c_s5405 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "association", "submit statement of formation under Davis-Stirling Act", [], [], "", "fee <= $30", "", [], "submit to the Secretary of State"⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "association", "submit name of association", [], [], "", "fee <= $30", "", [], "submit to the Secretary of State"⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.duty, "association", "submit street address of business or corporate office", [], [], "", "fee <= $30", "", [], "submit to the Secretary of State"⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.duty, "association", "submit onsite or responsible officer/agent street address", [], [], "", "fee <= $30", "", [], "submit to the Secretary of State"⟩], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [⟨.duty, "association", "submit president name, address, daytime phone or email", [], [], "", "fee <= $30", "", [], "submit to the Secretary of State"⟩], true⟩,
    ⟨⟨x93, "a/6", some 6⟩, [⟨.duty, "association", "submit managing agent name, street address, and phone", [], [], "", "fee <= $30", "", [], "submit to the Secretary of State"⟩], true⟩,
    ⟨⟨x93, "a/7", some 7⟩, [⟨.duty, "association", "submit county and city of development location", [], [], "", "fee <= $30", "", [], "submit to the Secretary of State"⟩], true⟩,
    ⟨⟨x93, "a/8", some 8⟩, [⟨.duty, "association", "submit closest city if development in unincorporated area", [], [], "", "fee <= $30", "", [], "submit to the Secretary of State"⟩], true⟩,
    ⟨⟨x93, "a/9", some 9⟩, [⟨.duty, "association", "submit front street and nearest cross street", [], [], "", "fee <= $30", "", [], "submit to the Secretary of State"⟩], true⟩,
    ⟨⟨x93, "a/10", some 10⟩, [⟨.duty, "association", "submit type of common interest development managed", [], [], "", "fee <= $30", "", [], "submit to the Secretary of State"⟩], true⟩,
    ⟨⟨x93, "a/11", some 11⟩, [⟨.duty, "association", "submit number of separate interests in development", [], [], "", "fee <= $30", "", [], "submit to the Secretary of State"⟩], true⟩,
    ⟨⟨x93, "b", some 12⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 13⟩, [⟨.procedure, "incorporated association", "submit info initially within 90 days then with biennial statement", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s8210», "", none⟩], "within 90 days after the filing"⟩], true⟩,
    ⟨⟨x93, "b/2", some 14⟩, [⟨.procedure, "unincorporated association", "submit info biennially in July or comply with b/1 upon incorporation", [], [], "", "", "", [⟨x93, "b/1", some 13⟩], "in July 2003, and in that same month"⟩], true⟩,
    ⟨⟨x93, "c", some 15⟩, [⟨.duty, "association", "notify Secretary of State of office or agent address changes", [], [], "within 60 days of change", "", "", [], "notify the Secretary of State of any change"⟩], true⟩,
    ⟨⟨x93, "d", some 16⟩, [⟨.penalty, "incorporated association", "subject to corporate suspension and monetary penalties for noncompliance", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s8810», "", none⟩], "suspension of the association’s rights, privileges, and powers"⟩], true⟩,
    ⟨⟨x93, "e", some 17⟩, [⟨.permission, "association", "file statement despite corporate suspension and seek relief", [], ["suspended under Rev & Tax Code 23301, 23301.5, 23775"], "", "", "", [⟨States.CA.Code.Trtc.«s23301», "", none⟩, ⟨States.CA.Code.Trtc.«s23301.5», "", none⟩, ⟨States.CA.Code.Trtc.«s23775», "", none⟩], "The statement required by this section may be filed"⟩], true⟩,
    ⟨⟨x93, "f", some 18⟩, [⟨.duty, "Secretary of State", "restrict president info access to Legislature and Agency upon request", [], [], "", "", "", [⟨x93, "a/5", some 5⟩], "available only for governmental purposes"⟩], true⟩,
    ⟨⟨x93, "g", some 19⟩, [⟨.effect, "form filed under section", "supersedes any previously filed form", [], [], "", "", "", [], "supersedes any previously filed form"⟩], true⟩,
    ⟨⟨x93, "h", some 20⟩, [⟨.permission, "Secretary of State", "destroy or dispose of superseded form", [], [], "", "", "", [], "may destroy or otherwise dispose of any form"⟩], true⟩,
    ⟨⟨x93, "i", some 21⟩, [⟨.effect, "section amendments", "become operative on July 1, 2026", [], [], "", "", "", [], "shall become operative on July 1, 2026"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5450 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "this section", "applies to CID only under emergency conditions", [], [], "", "", "", [⟨x94, "a/1", some 1⟩, ⟨x94, "a/2", some 2⟩, ⟨x94, "a/3", some 3⟩], "This section only applies to a"⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x94, "b", some 4⟩, [⟨.permission, "common interest development", "conduct meeting entirely by teleconference without physical location", ["conditions of b/1 through b/5 satisfied"], ["subdivision (d) applies"], "", "", "", [⟨x94, "b/1", some 5⟩, ⟨x94, "b/2", some 6⟩, ⟨x94, "b/3", some 10⟩, ⟨x94, "b/4", some 11⟩, ⟨x94, "b/5", some 12⟩, ⟨x94, "d", some 16⟩], "a board meeting or meeting of"⟩], true⟩,
    ⟨⟨x94, "b/1", some 5⟩, [⟨.procedure, "association", "deliver notice of first meeting by individual delivery", [], [], "", "", "", [], "delivered to members by individual delivery"⟩], true⟩,
    ⟨⟨x94, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x94, "b/2/A", some 7⟩, [⟨.duty, "association", "include technical instructions for teleconference in meeting notice", [], [], "", "", "", [], "Clear technical instructions on how to"⟩], true⟩,
    ⟨⟨x94, "b/2/B", some 8⟩, [⟨.duty, "association", "include contact info for teleconference technical assistance in notice", [], [], "", "", "", [], "The telephone number and electronic mail"⟩], true⟩,
    ⟨⟨x94, "b/2/C", some 9⟩, [⟨.duty, "association", "include reminder regarding requesting individual delivery of notices", [], [], "", "", "", [], "A reminder that a member may"⟩], true⟩,
    ⟨⟨x94, "b/3", some 10⟩, [⟨.duty, "association", "ensure equal participation ability for directors and members", [], [], "", "", "", [], "Every director and member has the"⟩], true⟩,
    ⟨⟨x94, "b/4", some 11⟩, [⟨.duty, "directors", "conduct any vote by roll call", [], [], "", "", "", [], "Any vote of the directors shall"⟩], true⟩,
    ⟨⟨x94, "b/5", some 12⟩, [⟨.duty, "association", "provide telephone participation option to all entitled persons", [], [], "", "", "", [], "shall be given the option of"⟩], true⟩,
    ⟨⟨x94, "c", some 13⟩, [⟨.duty, "association", "email first meeting notice to provided email address", ["onsite mail impossible", "member address matches onsite address"], [], "", "", "", [⟨States.CA.Code.Tciv.«s4040», "a/2", some 2⟩, ⟨States.CA.Code.Tciv.«s4041», "b", some 9⟩, ⟨x94, "b/1", some 5⟩], "then the association shall send the"⟩], true⟩,
    ⟨⟨x94, "d", some 16⟩, [⟨.exemption, "subdivision (b)", "does not apply to ballot counting meeting", [], ["video conference used", "members can witness counting via camera"], "", "", "", [⟨x37, "", none⟩, ⟨x94, "b", some 4⟩, ⟨x94, "d/1", some 17⟩, ⟨x94, "d/2", some 18⟩], "Subdivision (b) does not apply"⟩], true⟩,
    ⟨⟨x94, "d/1", some 17⟩, [], true⟩,
    ⟨⟨x94, "d/2", some 18⟩, [], true⟩,
    ⟨⟨x94, "e", some 19⟩, [⟨.right, "injured party", "seek Section 4955 remedies to address violations", [], [], "", "", "", [⟨x11, "", none⟩], "remedies available pursuant to Section 4955"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s55 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "aggrieved or potentially aggrieved person", "may bring an action to enjoin the violation", [], [], "", "", "", [⟨x80, "", none⟩, ⟨x81, "", none⟩], "may bring an action to enjoin"⟩,
        ⟨.right, "prevailing party", "is entitled to recover reasonable attorney’s fees", [], [], "", "", "", [], "prevailing party in the action shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "district attorney, city attorney, Department of Rehabilitation, or Attorney General", "bring action to enjoin violations of Section 54 or 54.1", [], [], "", "", "", [⟨x80, "", none⟩, ⟨x81, "", none⟩], "may bring an action to enjoin any violation"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "each party", "serve copy of brief or petition on State Solicitor General", ["violation, application, or construction of specified sections in issue"], [], "", "", "", [⟨x80, "", none⟩, ⟨x81, "", none⟩, ⟨x82, "", none⟩, ⟨x85, "", none⟩], "each party shall serve a copy"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.definition, "Complaint", "civil complaint filed or to be filed alleging construction-related accessibility claims", [], [], "", "", "", [⟨x98, "a/2", some 2⟩], "“Complaint” means a civil complaint that"⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.definition, "Construction-related accessibility claim", "claim of violation of construction-related accessibility standard with public accommodation exceptions", [], [], "", "", "", [⟨x81, "b/2", some 6⟩, ⟨x102, "a/6", some 6⟩], "“Construction-related accessibility claim” means any claim"⟩], true⟩,
    ⟨⟨x98, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x98, "a/3/A", some 6⟩, [⟨.definition, "Demand for money", "prelitigation document or statement alleging accessibility violations or claims", [], [], "", "", "", [⟨x98, "a/2", some 2⟩, ⟨x102, "a/6", some 6⟩], "“Demand for money” means a prelitigation"⟩], true⟩,
    ⟨⟨x98, "a/3/B", some 7⟩, [⟨.definition, "Demand for money", "prelitigation document or statement containing monetary demand or offer", [], [], "", "", "", [], "Contains or makes a request or demand"⟩], true⟩,
    ⟨⟨x98, "a/3/C", some 8⟩, [⟨.definition, "Demand for money", "prelitigation statement provided regardless of intent to file complaint", [], [], "", "", "", [], "Is provided or issued whether or not"⟩], true⟩,
    ⟨⟨x98, "a/4", some 9⟩, [⟨.definition, "Demand letter", "prelitigation document alleging accessibility violations regardless of filing intent", [], [], "", "", "", [⟨x98, "a/2", some 2⟩, ⟨x102, "a/6", some 6⟩], "“Demand letter” means a prelitigation written"⟩], true⟩,
    ⟨⟨x98, "b", some 10⟩, [⟨.duty, "attorney", "provide specified items with each demand letter or complaint", [], [], "", "", "", [⟨x98, "b/1", some 11⟩, ⟨x98, "b/2", some 15⟩], "An attorney shall provide the following"⟩], true⟩,
    ⟨⟨x98, "b/1", some 11⟩, [⟨.duty, "attorney", "provide written advisory on required form with demand letter or complaint", [], ["communication follows initial communication without new construction-related claim"], "", "", "", [⟨x98, "b/1/A", some 12⟩, ⟨x98, "b/1/B", some 14⟩], "A written advisory on the form"⟩], true⟩,
    ⟨⟨x98, "b/1/A", some 12⟩, [⟨.effect, "advisory", "state specified statutory disclosure text regarding rights, obligations, and resources", [], [], "", "", "", [], "The advisory shall state as follows:"⟩], true⟩,
    ⟨⟨x98, "b/1/_1", some 13⟩, [⟨.effect, "advisory", "include additional statutory information regarding attorney misconduct, damages, and tenancy", [], [], "", "", "", [], "ADDITIONAL THINGS YOU SHOULD KNOW: ATTORNEY"⟩], true⟩,
    ⟨⟨x98, "b/1/B", some 14⟩, [⟨.duty, "Judicial Council", "update multilingual advisory form containing statutory text and website links", [], [], "on or before July 1, 2016", "", "", [⟨x98, "b/1/A", some 12⟩], "the Judicial Council shall update the"⟩], true⟩,
    ⟨⟨x98, "b/2", some 15⟩, [⟨.duty, "attorney", "provide verified answer form developed by Judicial Council", [], [], "", "", "", [⟨x98, "b/2/A", some 16⟩, ⟨x98, "b/2/B", some 25⟩, ⟨x98, "b/2/C", some 26⟩], "A verified answer form developed by"⟩], true⟩,
    ⟨⟨x98, "b/2/A", some 16⟩, [], true⟩,
    ⟨⟨x98, "b/2/A/i", some 17⟩, [⟨.effect, "answer form", "allow specific denials of complaint allegations including access denial", [], [], "", "", "", [⟨x107, "", none⟩], "Specific denials of the allegations in"⟩], true⟩,
    ⟨⟨x98, "b/2/A/ii", some 18⟩, [], true⟩,
    ⟨⟨x98, "b/2/A/ii/I", some 19⟩, [⟨.effect, "answer form", "allow affirmative defense asserting landlord responsibility for accessibility with facts", [], [], "", "", "", [], "An assertion that the defendant’s landlord"⟩], true⟩,
    ⟨⟨x98, "b/2/A/ii/II", some 20⟩, [⟨.effect, "answer form", "allow any other affirmative defense defendant wishes to assert", [], [], "", "", "", [], "Any other affirmative defense the defendant"⟩], true⟩,
    ⟨⟨x98, "b/2/A/iii", some 21⟩, [⟨.effect, "answer form", "allow request to meet in person if defendant qualifies", [], [], "", "", "", [⟨x104, "", none⟩], "A request to meet in person"⟩], true⟩,
    ⟨⟨x98, "b/2/A/iv", some 22⟩, [⟨.effect, "answer form", "allow any other relevant information regarding liability or reduced damages", [], [], "", "", "", [], "Any other information that the defendant"⟩], true⟩,
    ⟨⟨x98, "b/2/B", some 25⟩, [⟨.effect, "answer form", "provide filing instructions and notify defendant regarding informal or settlement use", [], [], "", "", "", [], "The answer form shall provide instructions"⟩], true⟩,
    ⟨⟨x98, "b/2/C", some 26⟩, [⟨.duty, "Judicial Council", "adopt and post answer form on its website", [], [], "on or before July 1, 2016", "", "", [], "the Judicial Council shall adopt the"⟩], true⟩,
    ⟨⟨x98, "c", some 27⟩, [⟨.effect, "demand letter or complaint", "subdivision (b) applies only when made by an attorney", [], [], "", "", "", [⟨x98, "b", some 10⟩], "applies only to a demand letter"⟩,
        ⟨.right, "person with disabilities", "file a civil complaint under other disability physical access laws", [], [], "", "", "", [], "right to file a civil complaint"⟩,
        ⟨.effect, "party", "need not send demand letter before proceeding with civil complaint", [], [], "", "", "", [], "does not require a party to"⟩], true⟩,
    ⟨⟨x98, "d", some 28⟩, [⟨.exemption, "Attorney General or public attorney", "section does not apply to action brought by them", [], [], "", "", "", [], "does not apply to an action"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s55_31 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "demand letter", "state plain language explanation and location of barrier", [], [], "alleging construction-related accessibility claim", "", "", [⟨x98, "a", some 0⟩], "A plain language explanation of the specific"⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "demand letter", "state how barrier interfered with access or deterred individual", [], [], "alleging construction-related accessibility claim", "", "", [], "The way in which the barrier encountered"⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.duty, "demand letter", "state date of each occasion barrier encountered or deterred", [], [], "alleging construction-related accessibility claim", "", "", [], "The date or dates of each particular"⟩], true⟩,
    ⟨⟨x99, "b", some 4⟩, [⟨.prohibition, "demand letter", "include request, demand, offer, or agreement for money", [], [], "", "", "", [], "shall not include a request or demand"⟩], true⟩,
    ⟨⟨x99, "b/1", some 5⟩, [⟨.prohibition, "demand letter", "state specific potential monetary liability", [], [], "", "", "", [], "shall not state any specific potential monetary"⟩], true⟩,
    ⟨⟨x99, "b/2", some 6⟩, [⟨.effect, "compliant demand letter", "deemed to satisfy statutory or common law prelitigation notice requirements", [], [], "", "", "", [], "deemed to satisfy the requirements for prelitigation"⟩], true⟩,
    ⟨⟨x99, "b/3", some 7⟩, [⟨.exemption, "demand for money", "exempt from subdivisions a and b", [], [], "", "", "", [⟨x99, "a", some 0⟩, ⟨x99, "b", some 4⟩, ⟨x99, "c", some 8⟩], "This subdivision and subdivision (a) do not"⟩], true⟩,
    ⟨⟨x99, "c", some 8⟩, [⟨.prohibition, "attorney or person directing attorney", "issue a demand for money", [], ["demand letter defined under Section 55.3(a)"], "", "", "", [⟨x98, "a", some 0⟩], "shall not issue a demand for money"⟩], true⟩,
    ⟨⟨x99, "d/1", some 10⟩, [⟨.penalty, "attorney", "discipline for violating subdivision b or c", [], [], "", "", "", [⟨x99, "b", some 4⟩, ⟨x99, "c", some 8⟩, ⟨x98, "", none⟩], "constitutes cause for the imposition of discipline"⟩], true⟩,
    ⟨⟨x99, "d/2", some 11⟩, [⟨.effect, "violation of subdivision c", "creates no new cause of action", [], [], "", "", "", [⟨x99, "c", some 8⟩, ⟨x99, "d/1", some 10⟩], "does not create a new cause of"⟩], true⟩,
    ⟨⟨x99, "e", some 12⟩, [⟨.exemption, "attorney", "engage in settlement discussions after repair agreement reached", [], [], "", "", "", [⟨x99, "c", some 8⟩], "Subdivision (c) does not prohibit any"⟩], true⟩,
    ⟨⟨x99, "f", some 13⟩, [⟨.exemption, "claim with physical injury and special damages", "exempt from subdivision c but demand must comply with subdivision a", [], [], "", "", "", [⟨x99, "a", some 0⟩, ⟨x99, "c", some 8⟩, ⟨x100, "", none⟩], "Subdivision (c) shall not apply to"⟩], true⟩,
    ⟨⟨x99, "g", some 14⟩, [⟨.exemption, "demand presented to governmental entity", "exempt from this section", [], [], "", "", "", [], "Nothing in this section shall apply to"⟩], true⟩,
    ⟨⟨x99, "h", some 15⟩, [⟨.duty, "written demand for money", "comply with subdivision a and Section 55.32", ["subdivision c is or becomes inoperative"], [], "", "", "", [⟨x99, "a", some 0⟩, ⟨x99, "c", some 8⟩, ⟨x100, "", none⟩], "requirements of subdivision (a) and Section 55.32"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s55_32 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.duty, "attorney providing a demand letter", "include State Bar license number in demand letter", [], [], "", "", "", [⟨x98, "a", some 0⟩], "Include the attorney’s State Bar license"⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.duty, "attorney providing a demand letter", "send copy and information to commission", [], [], "within 5 business days of demand letter", "", "", [], "send a copy of the demand letter"⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 4⟩, [⟨.duty, "attorney sending or serving complaint", "send copy and information to commission", [], [], "within 5 business days of sending or serving", "", "", [⟨x98, "a", some 0⟩], "Send a copy of the complaint and submit"⟩], true⟩,
    ⟨⟨x100, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x100, "b/2/A", some 6⟩, [⟨.duty, "attorney sending or serving complaint", "notify commission of judgment settlement or dismissal date", [], [], "within 5 business days of disposition", "", "", [], "The date of the judgment, settlement, or dismissal."⟩], true⟩,
    ⟨⟨x100, "b/2/B", some 7⟩, [⟨.duty, "attorney sending or serving complaint", "notify commission whether violations were remedied", [], [], "within 5 business days of disposition", "", "", [⟨x98, "", none⟩], "Whether or not the construction-related accessibility violations"⟩], true⟩,
    ⟨⟨x100, "b/2/C", some 8⟩, [⟨.duty, "attorney sending or serving complaint", "notify commission whether other favorable result was achieved", ["violations alleged were not remedied"], [], "within 5 business days of disposition", "", "", [⟨x98, "", none⟩], "whether or not another favorable result was achieved"⟩], true⟩,
    ⟨⟨x100, "b/2/D", some 9⟩, [⟨.duty, "attorney sending or serving complaint", "notify commission of stay evaluation conference and inspection details", [], [], "within 5 business days of disposition", "", "", [⟨x104, "", none⟩], "Whether or not the defendant submitted an application"⟩], true⟩,
    ⟨⟨x100, "c", some 10⟩, [⟨.effect, "violation of a/2 or b", "constitutes cause for attorney discipline and triggers investigation", [], [], "", "", "", [⟨x100, "a/2", some 2⟩, ⟨x100, "b", some 3⟩], "constitute cause for the imposition of discipline"⟩], true⟩,
    ⟨⟨x100, "d", some 13⟩, [⟨.exemption, "attorney", "need not send subsequent demand letter or amended complaint", [], ["subsequent letter or complaint alleges new claim"], "", "", "", [⟨x100, "a", some 0⟩, ⟨x100, "b", some 3⟩], "is not required to send to the California"⟩], true⟩,
    ⟨⟨x100, "e", some 14⟩, [⟨.purpose, "demand letter or case outcome notification", "serve informational purposes of Government Code Section 14985.8", [], [], "", "", "", [⟨x99, "b", some 4⟩, ⟨x99, "c", some 8⟩], "shall be for the informational purposes"⟩], true⟩,
    ⟨⟨x100, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x100, "f/1/A", some 17⟩, [⟨.duty, "State Bar", "report number of investigations opened on Section 55.31 violations", [], [], "annually", "", "", [⟨x99, "b", some 4⟩, ⟨x99, "c", some 8⟩], "The number of investigations opened to date"⟩], true⟩,
    ⟨⟨x100, "f/1/B", some 18⟩, [⟨.duty, "State Bar", "report whether disciplinary action resulted and its results", [], [], "annually", "", "", [], "Whether any disciplinary action resulted from the investigation"⟩], true⟩,
    ⟨⟨x100, "f/2", some 19⟩, [⟨.procedure, "State Bar", "submit annual report in compliance with Government Code Section 9795", [], [], "", "", "", [], "submitted in compliance with Section 9795"⟩], true⟩,
    ⟨⟨x100, "g", some 20⟩, [⟨.duty, "California Commission on Disability Access", "review and report on received letters complaints and notifications", [], [], "", "", "", [], "shall review and report on the demand letters"⟩], true⟩,
    ⟨⟨x100, "h", some 21⟩, [⟨.effect, "grounds for attorney discipline", "survives expiration for prior acts or omissions", [], [], "on and after January 1, 2019", "", "", [], "shall not affect the imposition of discipline"⟩], true⟩,
    ⟨⟨x100, "i", some 22⟩, [⟨.exemption, "attorney employed or retained", "subdivision a 2 and subdivision b do not apply", ["asserting construction-related accessibility claim"], [], "", "", "qualified project or center", [⟨x100, "a/2", some 2⟩, ⟨x100, "b", some 3⟩], "shall not apply to a demand letter"⟩,
        ⟨.purpose, "Legislature", "findings regarding regulation and lack of abuse by legal services programs", [], [], "", "", "", [], "The Legislature finds and declares that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s55_51 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "Construction-Related Accessibility Standards Compliance Act", "applies to any construction-related accessibility claim", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x80, "", none⟩, ⟨x81, "", none⟩, ⟨x95, "", none⟩], "This part shall be known, and may"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_52 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.definition, "construction-related accessibility claim", "civil claim alleging violation of construction-related accessibility standard", [], [], "", "", "", [⟨x102, "a/6", some 6⟩, ⟨x15, "", none⟩, ⟨x80, "", none⟩, ⟨x81, "", none⟩, ⟨x95, "", none⟩], "“Construction-related accessibility claim” means any civil claim"⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.definition, "application for stay and early evaluation conference", "court application meeting requirements of Section 55.54(c)", [], [], "", "", "", [⟨x104, "c", some 15⟩], "“Application for stay and early evaluation conference” means"⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.definition, "certified access specialist or CASp", "person certified pursuant to Government Code Section 4459.5", [], [], "", "", "", [], "“Certified access specialist” or “CASp” means"⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.definition, "meets applicable standards", "site inspected and determined by CASp to meet standards", [], [], "", "", "", [⟨x103, "a/1", some 1⟩], "“Meets applicable standards” means the site"⟩], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [⟨.definition, "inspected by a CASp", "site inspected by CASp pending determination of standard compliance", [], [], "", "", "", [⟨x103, "a/2", some 6⟩], "“Inspected by a CASp” means the site"⟩], true⟩,
    ⟨⟨x102, "a/6", some 6⟩, [⟨.definition, "construction-related accessibility standard", "state or federal law requiring accessibility for disabled persons", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x80, "", none⟩, ⟨x81, "", none⟩, ⟨x95, "", none⟩], "“Construction-related accessibility standard” means a provision, standard,"⟩], true⟩,
    ⟨⟨x102, "a/7", some 7⟩, [⟨.definition, "place of public accommodation", "public accommodation under 42 U.S.C. Section 12181(7)", [], [], "", "", "", [], "“Place of public accommodation” has the same meaning"⟩], true⟩,
    ⟨⟨x102, "a/8", some 8⟩, [⟨.definition, "qualified defendant", "defendant in action regarding site meeting applicable standards or inspected", [], [], "", "", "", [⟨x102, "a/4", some 4⟩, ⟨x102, "a/5", some 5⟩], "“Qualified defendant” means a defendant in an"⟩], true⟩,
    ⟨⟨x102, "a/9", some 9⟩, [⟨.definition, "site", "place of public accommodation", [], [], "", "", "", [⟨x102, "a/7", some 7⟩], "“Site” means a place of public accommodation."⟩], true⟩,
    ⟨⟨x102, "b", some 10⟩, [⟨.definition, "civil procedure terms", "terms relating to civil procedure have meanings in CCP", [], ["otherwise indicated"], "", "", "", [], "terms used in this part relating to civil"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s55_53 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "CASp", "provide written inspection report containing specified items to requesting party", ["site meets all construction-related standards"], [], "", "", "", [⟨x103, "a/1/A", some 2⟩, ⟨x103, "a/1/B", some 3⟩], "CASp shall provide a written inspection report"⟩], true⟩,
    ⟨⟨x103, "a/1/A", some 2⟩, [⟨.other, "written inspection report under paragraph (1)", "include identification and description of inspected structures and areas", [], [], "", "", "", [⟨x103, "a/1", some 1⟩], "identification and description of the inspected structures"⟩], true⟩,
    ⟨⟨x103, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x103, "a/1/B/i", some 4⟩, [⟨.other, "written inspection report under paragraph (1)", "include signed statement that site meets standards and indicates barrier assessment", [], [], "", "", "", [⟨x103, "a/1", some 1⟩], "inspected structures and areas of the site meet"⟩], true⟩,
    ⟨⟨x103, "a/1/B/ii", some 5⟩, [⟨.other, "written inspection report under paragraph (1)", "include itemized list of corrections and completion dates", ["corrections were made from inspection"], [], "", "", "", [⟨x103, "a/1", some 1⟩], "itemized list of all corrections and dates"⟩], true⟩,
    ⟨⟨x103, "a/2", some 6⟩, [⟨.duty, "CASp", "provide signed and dated written inspection report containing specified items", ["corrections needed to meet accessibility standards"], [], "", "", "", [⟨x103, "a/2/A", some 7⟩, ⟨x103, "a/2/B", some 8⟩, ⟨x103, "a/2/C", some 9⟩, ⟨x103, "a/2/D", some 10⟩, ⟨x103, "a/2/E", some 11⟩], "CASp shall provide a signed and dated"⟩], true⟩,
    ⟨⟨x103, "a/2/A", some 7⟩, [⟨.other, "written inspection report under paragraph (2)", "include identification and description of inspected structures and areas", [], [], "", "", "", [⟨x103, "a/2", some 6⟩], "identification and description of the inspected structures"⟩], true⟩,
    ⟨⟨x103, "a/2/B", some 8⟩, [⟨.other, "written inspection report under paragraph (2)", "include date of inspection", [], [], "", "", "", [⟨x103, "a/2", some 6⟩], "date of the inspection"⟩], true⟩,
    ⟨⟨x103, "a/2/C", some 9⟩, [⟨.other, "written inspection report under paragraph (2)", "include statement that correction is needed and indicate barrier assessment", [], [], "", "", "", [⟨x103, "a/2", some 6⟩], "inspected structures and areas of the site need"⟩], true⟩,
    ⟨⟨x103, "a/2/D", some 10⟩, [⟨.other, "written inspection report under paragraph (2)", "include description of structures needing correction and correction needed", [], [], "", "", "", [⟨x103, "a/2", some 6⟩], "structures or areas of the site that need"⟩], true⟩,
    ⟨⟨x103, "a/2/E", some 11⟩, [⟨.other, "written inspection report under paragraph (2)", "include schedule of completion for corrections within reasonable timeframe", [], [], "", "", "", [⟨x103, "a/2", some 6⟩], "schedule of completion for each of the corrections"⟩], true⟩,
    ⟨⟨x103, "a/3", some 12⟩, [⟨.duty, "CASp", "provide copy of report to business", [], [], "within 30 days of inspection", "", "", [⟨x107, "g/3/A", some 28⟩], "CASp shall provide, within 30 days"⟩], true⟩,
    ⟨⟨x103, "a/4", some 13⟩, [⟨.duty, "CASp", "file notice with State Architect for website listing", [], [], "within 10 days of inspection", "", "", [⟨x107, "g/3/A", some 28⟩], "CASp shall file, within 10 days"⟩], true⟩,
    ⟨⟨x103, "a/5", some 14⟩, [⟨.duty, "CASp", "post notice and instruct business to keep it in place", [], [], "on date of inspection", "", "", [⟨x103, "a/4", some 13⟩, ⟨x103, "a/5/A", some 15⟩, ⟨x103, "a/5/B", some 16⟩], "CASp shall post the notice described"⟩], true⟩,
    ⟨⟨x103, "a/5/A", some 15⟩, [⟨.effect, "notice posting duration", "terminates 120 days after inspection", [], [], "", "", "", [], "One hundred twenty days after the date"⟩], true⟩,
    ⟨⟨x103, "a/5/B", some 16⟩, [⟨.effect, "notice posting duration", "terminates when all construction-related violations are corrected", [], [], "", "", "", [], "date when all of the construction-related violations"⟩], true⟩,
    ⟨⟨x103, "b", some 17⟩, [⟨.effect, "state provision, standard, or regulation", "apply when conflict exists with federal provision", [], ["federal provision is more protective of accessibility rights"], "", "", "", [], "state provision, standard, or regulation shall apply"⟩], true⟩,
    ⟨⟨x103, "c", some 18⟩, [⟨.duty, "CASp", "provide statutory notice to requesting building owner or tenant", [], [], "upon completing inspection", "", "", [], "provide the building owner or tenant who requested"⟩], true⟩,
    ⟨⟨x103, "d/1", some 20⟩, [⟨.duty, "local agency", "employ or retain at least one CASp building inspector for consultation", [], [], "commencing July 1, 2010", "", "", [], "local agency shall employ or retain at least"⟩], true⟩,
    ⟨⟨x103, "d/2", some 21⟩, [⟨.duty, "local agency", "employ or retain sufficient CASp building inspectors for services", [], [], "commencing January 1, 2014", "", "", [], "local agency shall employ or retain a sufficient"⟩], true⟩,
    ⟨⟨x103, "d/3", some 22⟩, [⟨.power, "local agency", "charge reasonable hourly rate for CASp consultation or increase fees", [], [], "", "", "", [⟨x103, "a", some 0⟩], "local agency may charge an amount limited"⟩], true⟩,
    ⟨⟨x103, "e/1", some 24⟩, [⟨.duty, "CASp", "provide numbered disability access inspection certificate and record issuance", [], [], "upon completing inspection", "", "", [⟨x103, "a/1", some 1⟩, ⟨x103, "a/2", some 6⟩, ⟨x103, "a", some 0⟩], "provide the building owner or tenant requesting"⟩], true⟩,
    ⟨⟨x103, "e/2", some 27⟩, [⟨.duty, "State Architect", "make sequentially numbered watermarked disability access inspection certificates available", [], [], "beginning March 1, 2009", "", "", [⟨x103, "a", some 0⟩], "State Architect shall make available for purchase"⟩], true⟩,
    ⟨⟨x103, "e/3", some 28⟩, [⟨.permission, "building owner or tenant", "post disability access inspection certificate on premises", [], ["site modified or construction commenced impacting accessibility"], "", "", "", [], "certificate may be posted on the premises"⟩], true⟩,
    ⟨⟨x103, "f", some 29⟩, [⟨.effect, "court", "property owner or tenant's non-hire of CASp is inadmissible", [], [], "", "", "", [⟨x103, "", none⟩], "election not to hire a CASp"⟩,
        ⟨.effect, "property owner or tenant", "is not required to hire a CASp", [], [], "", "", "", [⟨x103, "", none⟩], "require a property owner or tenant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 27, some 28, some 29]⟩

noncomputable def c_s55_54 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "attorney serving summons and complaint", "serve application form and advisory notice on defendant", [], [], "", "", "", [⟨x104, "c", some 15⟩, ⟨x15, "", none⟩, ⟨x80, "", none⟩, ⟨x81, "", none⟩, ⟨x95, "", none⟩], ""⟩], true⟩,
    ⟨⟨x104, "a/_1", some 2⟩, [⟨.permission, "defendant without CASp report", "use and modify attached form supplemented by declaration | until: 2013-01-01", [], [], "", "", "", [], "you may use the attached form"⟩], true⟩,
    ⟨⟨x104, "a/2", some 4⟩, [⟨.duty, "attorney filing Notice of Substitution of Counsel", "serve application form and notice upon defendant", [], [], "", "", "", [⟨x104, "a/1", some 1⟩, ⟨x104, "c", some 15⟩, ⟨x15, "", none⟩, ⟨x80, "", none⟩, ⟨x81, "", none⟩, ⟨x95, "", none⟩], "shall, at the same time, cause"⟩], true⟩,
    ⟨⟨x104, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 8⟩, [⟨.permission, "qualified defendant or other described defendant", "request court stay and early evaluation conference", [], [], "", "", "", [⟨x104, "b/2", some 9⟩, ⟨x15, "", none⟩, ⟨x80, "", none⟩, ⟨x81, "", none⟩, ⟨x95, "", none⟩], "may file a request for a"⟩], true⟩,
    ⟨⟨x104, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x104, "b/2/A", some 10⟩, [⟨.effect, "subdivision b", "apply to defendant with permit approved 2008–2016 | until: 2018-01-01", [], [], "", "", "", [⟨x104, "b", some 7⟩], "This subdivision shall also apply to"⟩], true⟩,
    ⟨⟨x104, "b/2/B", some 11⟩, [⟨.effect, "subdivision b", "apply to defendant whose site passed CASp inspection", [], [], "", "", "", [⟨x104, "b", some 7⟩], "This subdivision shall also apply to"⟩], true⟩,
    ⟨⟨x104, "b/2/C", some 12⟩, [⟨.effect, "subdivision b", "apply to eligible small business correcting violations", [], [], "", "", "", [⟨x104, "b", some 7⟩, ⟨x107, "f", some 17⟩], "This subdivision shall also apply to"⟩], true⟩,
    ⟨⟨x104, "b/2/D", some 13⟩, [⟨.effect, "subdivision b", "apply to defendant sued by high-frequency litigant", [], [], "", "", "", [⟨x104, "b", some 7⟩, ⟨x15, "", none⟩, ⟨x80, "", none⟩, ⟨x81, "", none⟩, ⟨x95, "", none⟩], "This subdivision shall also apply to"⟩], true⟩,
    ⟨⟨x104, "b/3", some 14⟩, [⟨.right, "defendant served with Notice of Substitution", "have 30 days to apply for stay", [], ["conference has already been held"], "within 30 days of service", "", "", [⟨x104, "b/2", some 9⟩, ⟨x15, "", none⟩, ⟨x80, "", none⟩, ⟨x81, "", none⟩, ⟨x95, "", none⟩], "shall have 30 days to file"⟩], true⟩,
    ⟨⟨x104, "c/1", some 16⟩, [], true⟩,
    ⟨⟨x104, "c/1/A", some 17⟩, [⟨.procedure, "qualified defendant", "include declaration regarding site CASp status and modifications", [], [], "", "", "", [⟨x104, "c/1", some 16⟩], "include a signed declaration that states"⟩], true⟩,
    ⟨⟨x104, "c/1/B", some 18⟩, [⟨.procedure, "qualified defendant", "provide CASp inspection report to court and plaintiff", [], [], "at least 15 days before conference", "", "", [⟨x104, "c/1", some 16⟩], "report shall be provided to the"⟩], true⟩,
    ⟨⟨x104, "c/2", some 19⟩, [⟨.procedure, "defendant under subparagraph (A) of paragraph (2)", "include declaration of building approval, modifications, and correction | until: 2018-01-01", [], [], "", "", "", [⟨x104, "b/2/A", some 10⟩, ⟨x104, "c/2/A", some 20⟩, ⟨x104, "c/2/B", some 21⟩, ⟨x104, "c/2/C", some 22⟩], "shall include a signed declaration that"⟩], true⟩,
    ⟨⟨x104, "c/2/A", some 20⟩, [], true⟩,
    ⟨⟨x104, "c/2/B", some 21⟩, [], true⟩,
    ⟨⟨x104, "c/2/C", some 22⟩, [], true⟩,
    ⟨⟨x104, "c/3", some 23⟩, [⟨.procedure, "defendant under subparagraph (B) of paragraph (2)", "include declaration of CASp inspector approval and correction", [], [], "", "", "", [⟨x104, "b/2/B", some 11⟩, ⟨x104, "c/3/A", some 24⟩, ⟨x104, "c/3/B", some 25⟩, ⟨x104, "c/3/C", some 26⟩], "shall include a signed declaration that"⟩], true⟩,
    ⟨⟨x104, "c/3/A", some 24⟩, [], true⟩,
    ⟨⟨x104, "c/3/B", some 25⟩, [], true⟩,
    ⟨⟨x104, "c/3/C", some 26⟩, [], true⟩,
    ⟨⟨x104, "c/4", some 27⟩, [⟨.procedure, "defendant under subparagraph (C) of paragraph (2)", "include declaration of small business status and correction", [], [], "", "", "", [⟨x104, "b/2/C", some 12⟩, ⟨x104, "c/4/A", some 28⟩, ⟨x104, "c/4/B", some 29⟩, ⟨x104, "c/5", some 30⟩, ⟨x104, "c/6", some 31⟩], "shall include a signed declaration that"⟩], true⟩,
    ⟨⟨x104, "c/4/A", some 28⟩, [], true⟩,
    ⟨⟨x104, "c/4/B", some 29⟩, [], true⟩,
    ⟨⟨x104, "c/5", some 30⟩, [⟨.procedure, "small business defendant under paragraph (4)", "include and serve evidence showing correction of violations", [], [], "", "", "", [⟨x104, "c/4", some 27⟩, ⟨x104, "d/4", some 41⟩, ⟨x107, "f", some 17⟩], "shall include evidence showing correction of"⟩], true⟩,
    ⟨⟨x104, "c/6", some 31⟩, [⟨.procedure, "small business defendant under paragraph (4)", "include confidential proof of employee count and gross receipts", [], [], "", "", "", [⟨x104, "c/4", some 27⟩, ⟨x104, "c/6/A", some 32⟩, ⟨x104, "c/6/B", some 33⟩], "shall also include both of the"⟩], true⟩,
    ⟨⟨x104, "c/6/A", some 32⟩, [], true⟩,
    ⟨⟨x104, "c/6/B", some 33⟩, [], true⟩,
    ⟨⟨x104, "c/7", some 34⟩, [⟨.procedure, "defendant under subparagraph (D) of paragraph (2)", "include declaration of suit by high-frequency litigant", [], [], "", "", "", [⟨x104, "b/2/D", some 13⟩, ⟨x15, "", none⟩, ⟨x80, "", none⟩, ⟨x81, "", none⟩, ⟨x95, "", none⟩], "shall include a signed declaration that"⟩], true⟩,
    ⟨⟨x104, "c/8", some 35⟩, [⟨.permission, "qualified defendant", "use and file provisional request and notice forms", [], ["Judicial Council adopts forms"], "", "", "", [⟨x104, "l", some 70⟩], "provisional request and notice forms may"⟩], true⟩,
    ⟨⟨x104, "c/9", some 36⟩, [⟨.procedure, "provisional forms and Judicial Council replacement forms", "include defendant declaration of proof of service", [], [], "", "", "", [⟨x104, "d", some 37⟩], "shall include the defendant’s declaration"⟩], true⟩,
    ⟨⟨x104, "d", some 37⟩, [], true⟩,
    ⟨⟨x104, "d/1", some 38⟩, [⟨.duty, "court", "grant a 90-day stay of proceedings regarding construction-related accessibility claim", [], ["plaintiff obtained temporary injunctive relief still in place"], "upon filing application for stay", "", "", [⟨x104, "d", some 37⟩], "Grants a 90-day stay of the"⟩], true⟩,
    ⟨⟨x104, "d/2", some 39⟩, [⟨.duty, "court", "schedule mandatory early evaluation conference between 50 and 70 days", [], [], "upon filing application for stay", "", "", [⟨x104, "d", some 37⟩], "Schedules a mandatory early evaluation conference"⟩], true⟩,
    ⟨⟨x104, "d/3", some 40⟩, [⟨.duty, "parties and persons with settlement authority", "appear in person at early evaluation conference", [], [], "at time set for conference", "", "", [⟨x104, "d", some 37⟩], "appear in person at the time"⟩,
        ⟨.power, "court", "permit party with disability to participate by alternative means or representative", [], [], "", "", "", [⟨x104, "d", some 37⟩], "court may allow a party who"⟩], true⟩,
    ⟨⟨x104, "d/4/A", some 42⟩, [⟨.duty, "qualified defendant", "file and serve copy of relevant CASp inspection report", [], [], "at least 15 days before conference", "", "", [⟨x104, "d", some 37⟩, ⟨x104, "d/5", some 45⟩, ⟨x104, "e/4", some 58⟩], "file with the court and serve"⟩,
        ⟨.effect, "CASp inspection report", "is confidential and available only as specified", [], [], "", "", "", [⟨x104, "d/5", some 45⟩, ⟨x104, "e/4", some 58⟩], "CASp inspection report is confidential"⟩], true⟩,
    ⟨⟨x104, "d/4/B", some 43⟩, [⟨.duty, "defendant described by paragraph (2)(A) or (2)(B)", "file and serve evidence showing correction of violations", [], [], "within 10 calendar days after completion", "", "", [⟨x104, "d", some 37⟩, ⟨x104, "b/2/A", some 10⟩, ⟨x104, "b/2/B", some 11⟩], "file with the court and serve"⟩], true⟩,
    ⟨⟨x104, "d/4/C", some 44⟩, [⟨.duty, "defendant described by paragraph (2)(C)", "file and serve evidence of correction of violations", ["evidence not filed previously with application"], [], "within 10 days after order issuance", "", "", [⟨x104, "d", some 37⟩, ⟨x104, "b/2/C", some 12⟩], "file with the court and serve"⟩], true⟩,
    ⟨⟨x104, "d/5", some 45⟩, [⟨.duty, "parties", "disclose CASp inspection report only to specified persons", [], [], "", "", "", [⟨x104, "d", some 37⟩], "CASp inspection report may be disclosed"⟩], true⟩,
    ⟨⟨x104, "d/6", some 46⟩, [⟨.duty, "parties and counsel", "meet in person at subject premises to inspect and review issues", ["defendant so requests"], [], "no later than 30 days after", "", "", [⟨x104, "d", some 37⟩], "parties and their counsel, accompanied by"⟩,
        ⟨.power, "court", "excuse plaintiff from site visit or allow alternative participation", ["good cause shown"], [], "", "", "", [⟨x104, "d", some 37⟩], "court may allow a plaintiff who"⟩,
        ⟨.exemption, "plaintiff or plaintiff's counsel", "not required to attend more than one in-person site meeting", [], [], "", "", "", [⟨x104, "d", some 37⟩], "not required, but may agree, to"⟩,
        ⟨.effect, "site inspection", "does not affect right of parties to conduct appropriate discovery", [], [], "", "", "", [⟨x104, "d", some 37⟩], "shall not affect the right of"⟩], true⟩,
    ⟨⟨x104, "d/7", some 47⟩, [], true⟩,
    ⟨⟨x104, "d/7/A", some 48⟩, [⟨.duty, "plaintiff", "file and serve itemized list of claimed specific conditions", [], [], "at least 15 days before conference", "", "", [⟨x104, "d", some 37⟩, ⟨x104, "d/7", some 47⟩], "An itemized list of specific conditions"⟩], true⟩,
    ⟨⟨x104, "d/7/B", some 49⟩, [⟨.duty, "plaintiff", "file and serve statement of amount of damages claimed", [], [], "at least 15 days before conference", "", "", [⟨x104, "d", some 37⟩, ⟨x104, "d/7", some 47⟩], "The amount of damages claimed."⟩], true⟩,
    ⟨⟨x104, "d/7/C", some 50⟩, [⟨.duty, "plaintiff", "file and serve statement of claimed attorney's fees and costs", [], [], "at least 15 days before conference", "", "", [⟨x104, "d", some 37⟩, ⟨x104, "d/7", some 47⟩], "amount of attorney’s fees and costs"⟩], true⟩,
    ⟨⟨x104, "d/7/D", some 51⟩, [⟨.duty, "plaintiff", "file and serve statement of any demand for settlement", [], [], "at least 15 days before conference", "", "", [⟨x104, "d", some 37⟩, ⟨x104, "d/7", some 47⟩], "Any demand for settlement of the"⟩], true⟩,
    ⟨⟨x104, "e/1", some 53⟩, [⟨.penalty, "party failing to comply with court order", "subject to court sanction at court's discretion", [], [], "", "", "", [], "subject to court sanction at the"⟩], true⟩,
    ⟨⟨x104, "e/2/A", some 55⟩, [⟨.duty, "court", "lift stay", ["defendant failed to file, serve, or produce report"], ["defendant shows good cause"], "", "", "", [], "court shall lift the stay when"⟩], true⟩,
    ⟨⟨x104, "e/2/B", some 56⟩, [⟨.duty, "court", "lift stay", ["defendant failed to file and serve correction evidence"], [], "", "", "", [⟨x104, "b/2", some 9⟩], "court shall lift the stay when"⟩], true⟩,
    ⟨⟨x104, "e/3", some 57⟩, [⟨.power, "court", "lift stay upon showing of good cause by plaintiff", [], [], "at conclusion of early evaluation conference", "", "", [], "court may lift the stay at"⟩], true⟩,
    ⟨⟨x104, "e/4", some 58⟩, [⟨.effect, "CASp inspection report", "remains confidential throughout stay until conclusion of claim", [], ["showing of good cause", "sealed by court order"], "", "", "", [⟨x104, "d", some 37⟩], "shall remain confidential throughout the stay"⟩], true⟩,
    ⟨⟨x104, "f", some 59⟩, [⟨.effect, "discussions", "be subject to Section 1152 of Evidence Code", [], [], "", "", "", [⟨States.CA.Code.Tevid.«s1152», "", none⟩], "discussions at the early evaluation conference shall"⟩], true⟩,
    ⟨⟨x104, "f/1", some 60⟩, [⟨.purpose, "evaluation conference", "include evaluating defendant's entitlement to 90-day stay as qualified defendant", [], [], "", "", "", [⟨x104, "b/1", some 8⟩], "Whether the defendant is entitled to"⟩], true⟩,
    ⟨⟨x104, "f/2", some 61⟩, [⟨.purpose, "evaluation conference", "include evaluating site condition, plan of corrections, and timeline", [], [], "", "", "", [], "The current condition of the site"⟩], true⟩,
    ⟨⟨x104, "f/3", some 62⟩, [⟨.purpose, "evaluation conference", "include evaluating applicability of Section 55.56(f) and violation correction status", [], [], "", "", "", [⟨x107, "f", some 17⟩], "Whether subdivision (f) of Section 55.56"⟩], true⟩,
    ⟨⟨x104, "f/4", some 63⟩, [⟨.purpose, "evaluation conference", "include evaluating whether case or claim can be settled", [], [], "", "", "", [], "Whether the case, including any claim"⟩], true⟩,
    ⟨⟨x104, "f/5", some 64⟩, [⟨.purpose, "evaluation conference", "include evaluating whether parties should share other dispute resolution information", [], [], "", "", "", [], "Whether the parties should share other"⟩], true⟩,
    ⟨⟨x104, "g", some 65⟩, [⟨.right, "party", "make an offer to compromise pursuant to Section 998", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s998», "", none⟩], "Nothing in this section precludes any party"⟩], true⟩,
    ⟨⟨x104, "h", some 66⟩, [⟨.power, "court", "schedule additional conferences and extend 90-day stay", ["good cause shown"], [], "", "max 1 additional 90-day extension", "", [⟨x104, "b/1", some 8⟩], "court may schedule additional conferences and may"⟩], true⟩,
    ⟨⟨x104, "i", some 67⟩, [⟨.duty, "superior court judge, commissioner, or early evaluation conference officer", "conduct early evaluation conferences", [], [], "", "", "", [], "Early evaluation conferences shall be conducted by"⟩,
        ⟨.prohibition, "commissioner", "conduct early evaluation conferences", [], ["received required disability access training"], "", "", "", [], "commissioner shall not be qualified to conduct"⟩,
        ⟨.definition, "court early evaluation conference officer", "attorney employed by court who received required disability access training", [], [], "", "", "", [], "court early evaluation conference officer” means"⟩,
        ⟨.permission, "court", "utilize early evaluation conference officers for other unrelated purposes", [], [], "", "", "", [], "Attorneys serving in this capacity may also"⟩], true⟩,
    ⟨⟨x104, "j", some 68⟩, [⟨.effect, "CASp report, opinion, statement, finding, or conclusion", "not bind court or abrogate authority to make findings", [], [], "", "", "", [], "make any inspection report, opinion, statement"⟩,
        ⟨.duty, "trier of fact", "give CASp report and opinions the weight deserved", [], [], "", "", "", [], "shall be given the weight the trier"⟩], true⟩,
    ⟨⟨x104, "k", some 69⟩, [⟨.effect, "California construction-related accessibility standard", "not be invalidated or limited by this part", ["provides greater or equal protection than ADA"], [], "", "", "", [], "Nothing in this part shall be construed"⟩], true⟩,
    ⟨⟨x104, "l/1", some 71⟩, [⟨.duty, "Judicial Council", "prepare and post instructions and forms on its website", [], [], "by January 1, 2013", "", "", [⟨x104, "b", some 7⟩, ⟨x104, "b/2", some 9⟩, ⟨x104, "c", some 15⟩], "Judicial Council shall, by January 1,"⟩,
        ⟨.duty, "Judicial Council", "post provisional forms on website until adopted", [], [], "until forms are adopted", "", "", [⟨x104, "c", some 15⟩], "Judicial Council shall post on its Internet"⟩], true⟩,
    ⟨⟨x104, "l/2", some 72⟩, [⟨.permission, "defendant described by paragraph (2) of subdivision (b)", "use provisional application form", [], [], "until adoption of forms", "", "", [⟨x104, "b/2", some 9⟩, ⟨x104, "l/1", some 71⟩], "provisional application form may be used"⟩], true⟩,
    ⟨⟨x104, "l/3", some 73⟩, [], true⟩,
    ⟨⟨x104, "l/3/A", some 74⟩, [], true⟩,
    ⟨⟨x104, "l/3/A/i", some 75⟩, [⟨.procedure, "defendant described by subparagraph (A) of paragraph (2) of subdivision (b)", "declare site construction or improvement was approved between 2008 and 2016", [], [], "", "", "", [⟨x104, "b/2/A", some 10⟩, ⟨x104, "c/7", some 34⟩], "That all of the following apply to"⟩], true⟩,
    ⟨⟨x104, "l/3/A/ii", some 76⟩, [⟨.procedure, "defendant described by subparagraph (A) of paragraph (2) of subdivision (b)", "declare no subsequent modifications impacted compliance with accessibility standards", [], [], "", "", "", [⟨x104, "b/2/A", some 10⟩, ⟨x104, "c/7", some 34⟩], "To the best of the defendant’s knowledge"⟩], true⟩,
    ⟨⟨x104, "l/3/A/iii", some 77⟩, [⟨.procedure, "defendant described by subparagraph (A) of paragraph (2) of subdivision (b)", "declare violations are corrected or will be corrected within 60 days", [], [], "", "", "", [⟨x104, "b/2/A", some 10⟩, ⟨x104, "c/7", some 34⟩], "All the violations giving rise to the"⟩], true⟩,
    ⟨⟨x104, "l/3/B", some 78⟩, [], true⟩,
    ⟨⟨x104, "l/3/B/i", some 79⟩, [⟨.procedure, "defendant described by subparagraph (B) of paragraph (2) of subdivision (b)", "declare site construction or improvement was approved by CASp building inspector", [], [], "", "", "", [⟨x104, "b/2/B", some 11⟩, ⟨x104, "c/7", some 34⟩], "That all of the following apply to"⟩], true⟩,
    ⟨⟨x104, "l/3/B/ii", some 80⟩, [⟨.procedure, "defendant described by subparagraph (B) of paragraph (2) of subdivision (b)", "declare no subsequent modifications impacted compliance with accessibility standards", [], [], "", "", "", [⟨x104, "b/2/B", some 11⟩, ⟨x104, "c/7", some 34⟩], "To the best of the defendant’s knowledge"⟩], true⟩,
    ⟨⟨x104, "l/3/B/iii", some 81⟩, [⟨.procedure, "defendant described by subparagraph (B) of paragraph (2) of subdivision (b)", "declare violations are corrected or will be corrected within 60 days", [], [], "", "", "", [⟨x104, "b/2/B", some 11⟩, ⟨x104, "c/7", some 34⟩], "All the violations giving rise to the"⟩], true⟩,
    ⟨⟨x104, "l/3/C", some 82⟩, [], true⟩,
    ⟨⟨x104, "l/3/C/i", some 83⟩, [⟨.procedure, "defendant described by subparagraph (C) of paragraph (2) of subdivision (b)", "declare defendant is small business under Section 55.56(f)(2)", [], [], "", "", "", [⟨x104, "b/2/C", some 12⟩, ⟨x104, "c/7", some 34⟩], "That both of the following apply to"⟩], true⟩,
    ⟨⟨x104, "l/3/C/ii", some 84⟩, [⟨.procedure, "defendant described by subparagraph (C) of paragraph (2) of subdivision (b)", "declare violations are corrected or will be corrected within 30 days", [], [], "", "", "", [⟨x104, "b/2/C", some 12⟩, ⟨x104, "c/7", some 34⟩], "violation or violations giving rise to the"⟩], true⟩,
    ⟨⟨x104, "l/4", some 85⟩, [], true⟩,
    ⟨⟨x104, "l/4/A", some 86⟩, [⟨.procedure, "defendant", "request court order to file and serve correction evidence within 10 days", ["declared corrections within 60 days"], [], "", "", "", [⟨x104, "c/7", some 34⟩], "file with the court and serve on"⟩], true⟩,
    ⟨⟨x104, "l/4/B", some 87⟩, [⟨.procedure, "defendant small business", "request court order to file and serve correction evidence within 10 days", ["declared corrections within 30 days", "evidence not previously filed and served"], [], "", "", "", [⟨x104, "c/7", some 34⟩], "file with the court and serve on the plaintiff evidence showing correction of the violation or violations within 10 calendar days after issuance"⟩], true⟩,
    ⟨⟨x104, "l/5", some 88⟩, [⟨.duty, "Judicial Council", "prepare and post instructions and cover pages on website", [], [], "", "", "", [⟨x104, "d", some 37⟩], "Judicial Council shall also prepare and"⟩,
        ⟨.effect, "cover pages", "provide for party's declaration of proof of service", [], [], "", "", "", [⟨x104, "d", some 37⟩], "cover pages shall also provide for"⟩], true⟩,
    ⟨⟨x104, "m", some 89⟩, [⟨.exemption, "stay provisions", "not apply to construction-related accessibility claim", ["plaintiff granted temporary injunctive relief", "injunctive relief remains in place"], [], "", "", "", [], "stay provisions shall not apply to"⟩], true⟩,
    ⟨⟨x104, "n", some 90⟩, [⟨.exemption, "this section", "not apply to action brought by government counsel", [], [], "", "", "", [], "section shall not apply to any action"⟩], true⟩,
    ⟨⟨x104, "o", some 91⟩, [⟨.effect, "Senate Bill 1186 amendments", "apply only to claims filed on or after operative date", [], [], "", "", "", [], "apply only to claims filed on or"⟩], true⟩,
    ⟨⟨x104, "p", some 92⟩, [⟨.effect, "this part", "not affect existing law regarding class action requirements", [], [], "", "", "", [], "Nothing in this part is intended to"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92]⟩

noncomputable def c_s55_545 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.permission, "defendant", "request mandatory evaluation conference", ["defendant does not qualify under Section 55.54", "or defendant forgoes Section 55.54"], [], "", "", "", [⟨x104, "", none⟩], "may request a mandatory evaluation conference"⟩,
        ⟨.permission, "plaintiff", "request mandatory evaluation conference by filing application", ["defendant did not request with responsive pleadings"], [], "within 15 days of responsive pleadings", "", "", [], "plaintiff may, if the defendant does"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.permission, "defendant", "file application for mandatory evaluation conference", [], [], "simultaneous with responsive pleading or appearance", "", "", [⟨x15, "", none⟩, ⟨x80, "", none⟩, ⟨x81, "", none⟩, ⟨x95, "", none⟩, ⟨x105, "j", some 19⟩], "may file an application for a mandatory"⟩,
        ⟨.permission, "defendant", "request calendaring in separate application filed with pleadings", [], [], "until Judicial Council posts application form", "", "", [⟨x105, "j", some 19⟩], "defendant may request the calendaring"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "court", "schedule mandatory evaluation conference", [], [], "120 to 180 days after application", "", "", [], "the court shall schedule a mandatory"⟩,
        ⟨.effect, "mandatory evaluation conference date", "may be extended for up to 30 days", ["upon mutual stipulation"], [], "", "up to 30 days", "", [], "may be extended for up to 30"⟩], true⟩,
    ⟨⟨x105, "c/1", some 3⟩, [⟨.duty, "court notice of conference", "direct parties and settlement authority persons to appear", [], [], "", "", "", [], "Direct the parties, and any other person"⟩,
        ⟨.effect, "appearance by counsel", "does not satisfy personal appearance requirement", [], [], "", "", "", [], "shall not satisfy the requirement that the"⟩,
        ⟨.power, "court", "allow disabled party to participate by phone or representative", [], [], "", "", "", [], "court may allow a party who is"⟩], true⟩,
    ⟨⟨x105, "c/2", some 4⟩, [⟨.duty, "court notice of conference", "direct plaintiff to file and serve statement", [], [], "at least 30 days before conference", "", "", [⟨x105, "c/2/A", some 5⟩, ⟨x105, "c/2/B", some 6⟩, ⟨x105, "c/2/C", some 7⟩, ⟨x105, "c/2/D", some 8⟩], "Direct the plaintiff to file with the"⟩], true⟩,
    ⟨⟨x105, "c/2/A", some 5⟩, [⟨.definition, "statement of plaintiff", "includes itemized list of specific site conditions", [], [], "", "", "", [⟨x105, "c/2", some 4⟩], "An itemized list of specific conditions"⟩], true⟩,
    ⟨⟨x105, "c/2/B", some 6⟩, [⟨.definition, "statement of plaintiff", "includes amount of damages claimed", [], [], "", "", "", [⟨x105, "c/2", some 4⟩], "The amount of damages claimed"⟩], true⟩,
    ⟨⟨x105, "c/2/C", some 7⟩, [⟨.definition, "statement of plaintiff", "includes amount of incurred attorney's fees and costs", [], [], "", "", "", [⟨x105, "c/2", some 4⟩], "The amount of attorney’s fees and"⟩], true⟩,
    ⟨⟨x105, "c/2/D", some 8⟩, [⟨.definition, "statement of plaintiff", "includes any demand for settlement in its entirety", [], [], "", "", "", [⟨x105, "c/2", some 4⟩], "Any demand for settlement of the case"⟩], true⟩,
    ⟨⟨x105, "c/3", some 9⟩, [⟨.duty, "court notice of conference", "direct defendant to file and serve remedial statement", [], [], "at least 30 days before conference", "", "", [], "Direct the defendant to file with the"⟩], true⟩,
    ⟨⟨x105, "d", some 10⟩, [⟨.penalty, "party failing to comply with court order", "subject to court sanction at court's discretion", [], [], "", "", "", [], "subject to court sanction at the court’s"⟩], true⟩,
    ⟨⟨x105, "e", some 11⟩, [⟨.effect, "conference discussions", "subject to Section 1152 of Evidence Code", [], [], "", "", "", [⟨States.CA.Code.Tevid.«s1152», "", none⟩, ⟨x105, "e/1", some 12⟩, ⟨x105, "e/2", some 13⟩, ⟨x105, "e/3", some 14⟩], "All discussions at the mandatory evaluation"⟩], true⟩,
    ⟨⟨x105, "e/1", some 12⟩, [⟨.purpose, "evaluation conference purpose", "includes evaluating site condition and correction plan", [], [], "", "", "", [⟨x105, "e", some 11⟩], "current condition of the site and the"⟩], true⟩,
    ⟨⟨x105, "e/2", some 13⟩, [⟨.purpose, "evaluation conference purpose", "includes evaluating whether case can be settled", [], [], "", "", "", [⟨x105, "e", some 11⟩], "Whether the case, including any claim"⟩], true⟩,
    ⟨⟨x105, "e/3", some 14⟩, [⟨.purpose, "evaluation conference purpose", "includes evaluating whether parties should share information", [], [], "", "", "", [⟨x105, "e", some 11⟩], "Whether the parties should share other"⟩], true⟩,
    ⟨⟨x105, "f", some 15⟩, [⟨.effect, "any party", "may make offer to compromise under Section 998", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s998», "", none⟩], "Nothing in this section precludes any party"⟩], true⟩,
    ⟨⟨x105, "g", some 16⟩, [⟨.power, "court", "schedule additional conferences", [], [], "", "", "", [], "court may schedule additional conferences"⟩], true⟩,
    ⟨⟨x105, "h", some 17⟩, [⟨.duty, "mandatory evaluation conference", "conducted by superior court judge, commissioner, or officer", [], [], "", "", "", [⟨x104, "i", some 67⟩], "Mandatory evaluation conferences shall be conducted"⟩], true⟩,
    ⟨⟨x105, "i", some 18⟩, [⟨.effect, "certified access specialist inspection report", "Section 55.54 use and confidentiality provisions apply", ["offered by the defendant"], [], "", "", "", [⟨x104, "", none⟩], "provisions of Section 55.54 relating to"⟩], true⟩,
    ⟨⟨x105, "j/1", some 20⟩, [⟨.duty, "Judicial Council", "prepare and post instructions and conference forms", [], [], "", "", "", [], "Judicial Council shall prepare and post"⟩,
        ⟨.permission, "party and court", "use ad hoc form complying with this section", [], [], "until forms are adopted", "", "", [], "party and the court may use an"⟩], true⟩,
    ⟨⟨x105, "j/2", some 21⟩, [⟨.duty, "Judicial Council", "prepare and post instructions and cover pages", [], [], "", "", "", [⟨x105, "c", some 2⟩], "Judicial Council shall also prepare and"⟩], true⟩,
    ⟨⟨x105, "k", some 22⟩, [⟨.power, "court", "schedule or combine evaluation with case management conference", [], [], "", "", "", [⟨x105, "c", some 2⟩], "scheduled or combined with the case"⟩], true⟩,
    ⟨⟨x105, "l", some 23⟩, [⟨.exemption, "action by AG, district attorney, city attorney, county counsel", "this section does not apply", [], [], "", "", "", [], "section shall not apply to any"⟩], true⟩,
    ⟨⟨x105, "m", some 24⟩, [⟨.other, "section", "applies only to claims filed on or after 2013-01-01", [], [], "claims filed on or after January 1, 2013", "", "", [], "apply only to claims filed on or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s55_55 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "court", "consider written rejected settlement offers in determining fees and costs", [], [], "", "", "construction-related accessibility claim", [⟨x104, "f", some 59⟩], "the court may consider, along with other"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_56 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.permission, "plaintiff", "recover statutory damages", ["violations denied plaintiff full and equal access"], [], "", "", "", [⟨x42, "a", some 0⟩, ⟨x85, "a", some 0⟩], "Statutory damages under either subdivision (a)"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "plaintiff", "is denied full and equal access", ["personally encountered violation or was deterred"], [], "", "", "", [], "A plaintiff is denied full and equal"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "violation", "causes denial of full and equal access", ["plaintiff experienced difficulty, discomfort, or embarrassment"], [], "", "", "", [], "A violation personally encountered by a plaintiff"⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [], true⟩,
    ⟨⟨x107, "d/1", some 4⟩, [⟨.effect, "plaintiff", "is deterred from accessing accommodation", ["plaintiff had actual knowledge of dissuading violations", "d/2"], [], "", "", "", [⟨x107, "d/2", some 5⟩], "The plaintiff had actual knowledge of a"⟩], true⟩,
    ⟨⟨x107, "d/2", some 5⟩, [⟨.effect, "plaintiff", "is deterred from accessing accommodation", ["d/1", "violations would have denied full access"], [], "", "", "", [⟨x107, "d/1", some 4⟩], "The violation or violations would have actually"⟩], true⟩,
    ⟨⟨x107, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x107, "e/1/A", some 8⟩, [⟨.effect, "technical violation", "presumed not to cause difficulty discomfort or embarrassment", ["small business corrected violations within 15 days"], [], "", "", "", [⟨x107, "e/1", some 7⟩, ⟨x107, "g/2/B", some 26⟩], "Interior signs, other than directional signs"⟩], true⟩,
    ⟨⟨x107, "e/1/B", some 9⟩, [⟨.effect, "technical violation", "presumed not to cause difficulty discomfort or embarrassment", ["small business corrected violations within 15 days"], [], "", "", "", [⟨x107, "e/1", some 7⟩, ⟨x107, "g/2/B", some 26⟩], "The lack of exterior signs, other than"⟩], true⟩,
    ⟨⟨x107, "e/1/C", some 10⟩, [⟨.effect, "technical violation", "presumed not to cause difficulty discomfort or embarrassment", ["small business corrected violations within 15 days"], [], "", "", "", [⟨x107, "e/1", some 7⟩, ⟨x107, "g/2/B", some 26⟩], "The order in which parking signs are"⟩], true⟩,
    ⟨⟨x107, "e/1/D", some 11⟩, [⟨.effect, "technical violation", "presumed not to cause difficulty discomfort or embarrassment", ["small business corrected violations within 15 days"], [], "", "", "", [⟨x107, "e/1", some 7⟩, ⟨x107, "g/2/B", some 26⟩], "The color of parking signs, provided that"⟩], true⟩,
    ⟨⟨x107, "e/1/E", some 12⟩, [⟨.effect, "technical violation", "presumed not to cause difficulty discomfort or embarrassment", ["small business corrected violations within 15 days"], [], "", "", "", [⟨x107, "e/1", some 7⟩, ⟨x107, "g/2/B", some 26⟩], "The color of parking lot striping, provided"⟩], true⟩,
    ⟨⟨x107, "e/1/F", some 13⟩, [⟨.effect, "technical violation", "presumed not to cause difficulty discomfort or embarrassment", ["small business corrected violations within 15 days"], [], "", "", "", [⟨x107, "e/1", some 7⟩, ⟨x107, "g/2/B", some 26⟩], "Faded, chipped, damaged, or deteriorated paint"⟩], true⟩,
    ⟨⟨x107, "e/1/G", some 14⟩, [⟨.effect, "technical violation", "presumed not to cause difficulty discomfort or embarrassment", ["small business corrected violations within 15 days"], [], "", "", "", [⟨x107, "e/1", some 7⟩, ⟨x107, "g/2/B", some 26⟩], "The presence or condition of detectable warning"⟩], true⟩,
    ⟨⟨x107, "e/2", some 15⟩, [⟨.procedure, "plaintiff", "rebut presumption by preponderance of evidence", [], [], "", "", "", [⟨x107, "e/1", some 7⟩], "The presumption set forth in paragraph (1)"⟩], true⟩,
    ⟨⟨x107, "e/3", some 16⟩, [⟨.effect, "subdivision (e)", "applies to claims filed on or after SB 269 effective date", [], [], "", "", "", [⟨x107, "e/1", some 7⟩], "This subdivision shall apply only to claims"⟩], true⟩,
    ⟨⟨x107, "f", some 17⟩, [⟨.effect, "statutory damages", "assessed per occasion plaintiff denied full and equal access", [], [], "", "", "", [⟨x107, "a", some 0⟩], "Statutory damages may be assessed pursuant to"⟩], true⟩,
    ⟨⟨x107, "g/1", some 19⟩, [], true⟩,
    ⟨⟨x107, "g/1/A", some 20⟩, [⟨.effect, "defendant", "statutory damages reduced to minimum $1,000 per offense", ["violations corrected within 60 days of complaint"], [], "", "$1,000", "", [⟨x107, "g/1", some 19⟩], "The structure or area of the alleged"⟩], true⟩,
    ⟨⟨x107, "g/1/B", some 21⟩, [⟨.effect, "defendant", "statutory damages reduced to minimum $1,000 per offense", ["violations corrected within 60 days of complaint"], [], "", "$1,000", "", [⟨x107, "g/1", some 19⟩], "The structure or area of the alleged violation was the subject of an inspection report indicating “CASp determination pending”"⟩], true⟩,
    ⟨⟨x107, "g/1/C", some 22⟩, [⟨.effect, "defendant", "statutory damages reduced to minimum $1,000 per offense", ["violations corrected within 60 days", "before 2018"], [], "", "$1,000", "", [⟨x107, "g/1", some 19⟩], "For a claim alleging a construction-related accessibility"⟩], true⟩,
    ⟨⟨x107, "g/1/D", some 23⟩, [⟨.effect, "defendant", "statutory damages reduced to minimum $1,000 per offense", ["violations corrected within 60 days of complaint"], [], "", "$1,000", "", [⟨x107, "g/1", some 19⟩], "The structure or area of the alleged violation was new construction"⟩], true⟩,
    ⟨⟨x107, "g/2", some 24⟩, [], true⟩,
    ⟨⟨x107, "g/2/A", some 25⟩, [⟨.effect, "defendant", "statutory damages reduced to minimum $2,000 per offense", ["corrected violations within 30 days", "g/2/B"], [], "", "$2,000", "", [⟨x107, "g/2", some 24⟩, ⟨x107, "g/2/B", some 26⟩], "The defendant has corrected all construction-related violations"⟩], true⟩,
    ⟨⟨x107, "g/2/B", some 26⟩, [⟨.effect, "defendant", "statutory damages reduced to minimum $2,000 per offense", ["g/2/A", "defendant is qualifying small business"], [], "", "$2,000", "", [⟨x107, "g/2", some 24⟩, ⟨x107, "g/2/A", some 25⟩], "The defendant is a small business that"⟩], true⟩,
    ⟨⟨x107, "g/3/A", some 28⟩, [⟨.exemption, "defendant", "not liable for minimum statutory damages for 120 days", ["g/3/A/i", "g/3/A/ii", "g/3/A/iii", "g/3/A/iv"], [], "", "", "", [⟨x107, "g/3/A/i", some 29⟩, ⟨x107, "g/3/A/ii", some 30⟩, ⟨x107, "g/3/A/iii", some 31⟩, ⟨x107, "g/3/A/iv", some 32⟩], "Notwithstanding any other law, a defendant shall"⟩], true⟩,
    ⟨⟨x107, "g/3/A/i", some 29⟩, [], true⟩,
    ⟨⟨x107, "g/3/A/ii", some 30⟩, [], true⟩,
    ⟨⟨x107, "g/3/A/iii", some 31⟩, [], true⟩,
    ⟨⟨x107, "g/3/A/iv", some 32⟩, [], true⟩,
    ⟨⟨x107, "g/3/B", some 33⟩, [⟨.duty, "defendant", "disclose date and findings of CASp inspection", ["defendant claims statutory damage reduction or protection"], [], "", "", "", [⟨x107, "g", some 18⟩], "Notwithstanding any other law, a defendant who"⟩], true⟩,
    ⟨⟨x107, "g/4", some 34⟩, [⟨.permission, "defendant", "claim liability protection under paragraph (3) only once", [], ["area modified and new CASp inspection obtained"], "", "", "", [⟨x107, "g/3/A", some 28⟩], "A defendant may claim the protection from"⟩], true⟩,
    ⟨⟨x107, "g/5", some 35⟩, [⟨.exemption, "defendant", "not protected from minimum damages under paragraph (3)", ["violations uncorrected within 120 days"], ["building permit required and corrected within 180"], "", "", "", [⟨x107, "g/3/A", some 28⟩], "If the defendant has failed to correct"⟩], true⟩,
    ⟨⟨x107, "g/6", some 36⟩, [⟨.exemption, "subdivision (g)", "does not apply to intentional violations", [], [], "", "", "", [⟨x107, "g", some 18⟩], "This subdivision shall not be applicable to"⟩], true⟩,
    ⟨⟨x107, "g/7", some 37⟩, [⟨.effect, "subdivision (g)", "does not affect actual damages or treble actual damages", [], [], "", "", "", [⟨x107, "g", some 18⟩], "Nothing in this subdivision affects the awarding"⟩], true⟩,
    ⟨⟨x107, "g/8", some 38⟩, [⟨.effect, "subdivision (g)", "applies to claims filed on or after specified dates", [], [], "", "", "", [⟨x107, "g", some 18⟩], "This subdivision shall apply only to claims"⟩], true⟩,
    ⟨⟨x107, "h", some 39⟩, [⟨.effect, "section", "does not alter equitable relief law or damages mitigation obligations", [], [], "", "", "", [], "This section does not alter the"⟩], true⟩,
    ⟨⟨x107, "i", some 40⟩, [⟨.duty, "court", "consider reasonableness of plaintiff's conduct regarding mitigation of damages", ["action alleges multiple claims for same violation"], [], "", "", "", [⟨x107, "d", some 3⟩], "the court shall consider the reasonableness"⟩], true⟩,
    ⟨⟨x107, "j", some 41⟩, [⟨.definition, "structure or area inspected", "the interior, exterior, or both interior and exterior of premises", [], [], "", "", "", [], "“structure or area inspected” means one of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s55_57 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "this part", "applies only to claims filed on or after January 1, 2009", [], [], "on or after January 1, 2009", "", "", [], "apply only to claims filed"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "this part", "does not affect existing law regarding class action requirements", [], [], "", "", "", [], "affect existing law regarding class"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_61 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "Small Business Gender Discrimination in Services Compliance Act", "title of part", [], [], "", "", "", [], "This part shall be known, and may"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_62 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.definition, "Gender discrimination in pricing services claim", "any civil claim based on price difference for services by gender", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x28, "", none⟩], "Gender discrimination in pricing services claim"⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.definition, "Demand letter", "prelitigation document alleging gender pricing discrimination claim demanding money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 4⟩, [⟨.duty, "attorney", "provide copy of advisory notice or replicating written statement", [], [], "", "", "", [⟨x110, "c", some 6⟩, ⟨x110, "b", some 3⟩], "provide the following items with each"⟩], true⟩,
    ⟨⟨x110, "b/2", some 5⟩, [⟨.duty, "attorney", "provide pamphlet specified in Section 55.63 after development", [], [], "after developed by DCA", "", "", [⟨x111, "", none⟩, ⟨x110, "b", some 3⟩], "copy of the pamphlet or other"⟩], true⟩,
    ⟨⟨x110, "c", some 6⟩, [⟨.duty, "Judicial Council", "adopt specified multilingual written advisory notice", [], [], "on or before January 1 2019", "", "", [⟨x110, "b/1", some 4⟩], "Judicial Council shall adopt a written"⟩], true⟩,
    ⟨⟨x110, "_1", some 7⟩, [], true⟩,
    ⟨⟨x110, "_1/1", some 8⟩, [], true⟩,
    ⟨⟨x110, "_1/2", some 9⟩, [], true⟩,
    ⟨⟨x110, "_1/3", some 10⟩, [], true⟩,
    ⟨⟨x110, "_2", some 11⟩, [], true⟩,
    ⟨⟨x110, "d", some 12⟩, [⟨.exemption, "Attorney General, district attorney, city attorney, or county counsel", "this section does not apply to action brought", [], [], "", "", "", [], "section does not apply to an action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s55_63 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "Department of Consumer Affairs", "develop informational pamphlet explaining Section 51.6 rights and obligations", [], [], "on or before January 1, 2019", "", "", [⟨x28, "", none⟩], "develop a pamphlet or other informational"⟩,
        ⟨.permission, "Department of Consumer Affairs", "include any other information helping business comply with Section 51.6", [], [], "", "", "", [⟨x28, "", none⟩], "may include any other information"⟩,
        ⟨.duty, "Department of Consumer Affairs", "revise the pamphlet as necessary", [], [], "", "", "", [], "shall subsequently revise the pamphlet"⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "Department of Consumer Affairs", "provide pamphlet to affected business at licensing, inspection, or both", [], [], "", "", "", [⟨x111, "a/1", some 1⟩], "provide the pamphlet or other informational"⟩,
        ⟨.duty, "Department of Consumer Affairs", "post copy of pamphlet or informational materials on website", [], [], "", "", "", [], "post a copy of the pamphlet"⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.duty, "Department of Consumer Affairs", "provide pamphlet and materials in specified languages", [], [], "commencing October 1, 2020", "", "", [⟨x111, "a/1", some 1⟩], "provide the pamphlet and other informational"⟩], true⟩,
    ⟨⟨x111, "b", some 4⟩, [⟨.duty, "Department of Consumer Affairs", "develop written notice explaining Section 51.6 requirements in specified languages", [], [], "by October 1, 2020", "", "", [⟨x28, "", none⟩], "develop a written notice explaining"⟩,
        ⟨.duty, "Department of Consumer Affairs", "post downloadable copy of notice in each language on website", [], [], "", "", "", [], "post a copy of the notice"⟩,
        ⟨.duty, "Department of Consumer Affairs", "revise the notice as necessary", [], [], "", "", "", [], "shall subsequently revise the notice"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_7 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.purpose, "Legislature", "declares consumer easily identifies differences when similar products displayed closer together", [], [], "", "", "", [], "Unjustified differences in similar products that"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.purpose, "Legislature", "declares separating similar products makes comparison difficult and implies inappropriate use", [], [], "", "", "", [], "Keeping similar items that are traditionally"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_8 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "retail department store", "maintain gender neutral section displaying items and toys", [], [], "", "", "", [], "shall maintain a gender neutral section"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "this section", "applies only to retail stores in California with 500+ employees", [], [], "", "", "California", [], "apply only to retail department stores that"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.penalty, "noncompliant retail department store", "civil penalty up to $250 first, $500 subsequent violation", [], [], "beginning January 1, 2024", "up to $250 or $500", "", [], "liable for a civil penalty, not to"⟩,
        ⟨.duty, "court", "award reasonable attorney's fees and costs to prevailing prosecutor", ["Attorney General, district attorney, or city attorney prevails"], [], "", "", "", [], "the court shall award to the Attorney"⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [], true⟩,
    ⟨⟨x113, "d/1", some 4⟩, [⟨.definition, "Childcare item", "product facilitating sleep, relaxation, feeding, sucking, or teething", [], [], "", "", "", [], "“Childcare item” means any product designed"⟩], true⟩,
    ⟨⟨x113, "d/2", some 5⟩, [⟨.definition, "Children", "persons 12 years of age or less", [], [], "", "", "", [], "“Children” means persons 12 years of"⟩], true⟩,
    ⟨⟨x113, "d/3", some 6⟩, [⟨.definition, "Toy", "product designed or intended to be used by children playing", [], [], "", "", "", [], "“Toy” means a product designed or intended"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5500 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "the board", "review current reconciliation of operating accounts", [], ["governing documents impose more stringent standards"], "monthly", "", "", [], "Review, on a monthly basis, a current reconciliation of the association’s operating"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "the board", "review current reconciliation of reserve accounts", [], ["governing documents impose more stringent standards"], "monthly", "", "", [], "Review, on a monthly basis, a current reconciliation of the association’s reserve"⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "the board", "review actual operating revenues and expenses compared to budget", [], ["governing documents impose more stringent standards"], "monthly", "", "", [], "Review, on a monthly basis, the current year’s actual operating"⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "the board", "review latest financial institution account statements for operating and reserve", [], ["governing documents impose more stringent standards"], "monthly", "", "", [], "Review, on a monthly basis, the latest account statements"⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.duty, "the board", "review income and expense statement for operating and reserve accounts", [], ["governing documents impose more stringent standards"], "monthly", "", "", [], "Review, on a monthly basis, an income and expense statement"⟩], true⟩,
    ⟨⟨x114, "f", some 5⟩, [⟨.duty, "the board", "review check register, monthly general ledger, and delinquent reports", [], ["governing documents impose more stringent standards"], "monthly", "", "", [], "Review, on a monthly basis, the check register, monthly"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5501 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "board of directors", "satisfy Section 5500 review requirements independently if ratified at subsequent meeting", [], [], "", "", "", [⟨x114, "", none⟩], "review requirements of Section 5500 may be met"⟩], true⟩],
    [none]⟩

noncomputable def c_s5502 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.prohibition, "association", "transfer funds from reserve or operating accounts without board approval", [], ["transfer is less than lesser of $5,000 or 5% budget"], "", "$5,000", "associations with 50 or less interests", [], "transfers shall not be authorized from"⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.prohibition, "association", "transfer funds from reserve or operating accounts without board approval", [], ["transfer is less than lesser of $10,000 or 5% budget"], "", "$10,000", "associations with 51 or more interests", [], "transfers shall not be authorized from"⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.effect, "this section", "applies in addition to other applicable requirements", [], [], "", "", "", [], "applies in addition to any other"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5510 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.procedure, "association", "require two qualifying signatures for withdrawal from reserve accounts", [], [], "", "", "", [], "The signatures of at least two"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.prohibition, "the board", "expend reserve funds for unauthorized purposes", [], [], "", "", "", [], "The board shall not expend funds"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5515 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "board", "authorize temporary transfer of reserve moneys to operating fund", ["notice provided pursuant to Section 4920"], [], "", "", "", [⟨x117, "", none⟩, ⟨x4, "", none⟩], "board may authorize the temporary transfer"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "board", "include transfer reasons, repayment options, and assessment possibility in notice", [], [], "", "", "", [], "notice shall include the reasons"⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "board", "issue written finding recorded in minutes explaining reasons and repayment", ["board authorizes the transfer"], [], "", "", "", [], "board shall issue a written finding"⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "board", "restore transferred funds to reserve fund", [], ["board temporarily delays restoration upon required notice and finding"], "within one year of initial transfer", "", "", [], "transferred funds shall be restored"⟩,
        ⟨.power, "board", "temporarily delay restoration of transferred funds", ["same notice given", "finding supported by documentation made"], [], "", "", "", [], "board may, after giving the same notice"⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.duty, "board", "exercise prudent fiscal management maintaining reserve account integrity", [], [], "", "", "", [], "board shall exercise prudent fiscal management"⟩,
        ⟨.duty, "board", "levy special assessment to recover expended funds", ["necessary"], [], "within time limits required by section", "", "", [⟨States.CA.Code.Tciv.«s5605», "", none⟩], "shall, if necessary, levy a special assessment"⟩,
        ⟨.power, "board", "extend due date of payment on special assessment", [], [], "", "", "", [], "board may, at its discretion, extend"⟩,
        ⟨.effect, "special assessment extension", "does not prevent pursuing legal remedy to enforce collection", [], [], "", "", "", [], "Any extension shall not prevent the board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5520 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "association", "provide general notice of decision to use reserve funds for litigation", ["decision made to use or transfer reserve funds"], [], "", "", "", [⟨States.CA.Code.Tciv.«s4045», "", none⟩, ⟨x117, "b", some 1⟩], "association shall provide general notice pursuant"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "association", "make quarterly accounting of litigation expenses available for inspection at office", [], ["governing documents impose more stringent standards"], "at least quarterly", "", "", [], "make an accounting of expenses related"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s4820, c_s49, c_s4900, c_s4910, c_s4920, c_s4923, c_s4925, c_s4926, c_s4930, c_s4935, c_s4950, c_s4955, c_s5, c_s50, c_s5000, c_s51, c_s51_1, c_s51_10, c_s51_11, c_s51_12, c_s51_13, c_s51_14, c_s51_17, c_s51_2, c_s51_3, c_s51_3_5, c_s51_4, c_s51_5, c_s51_6, c_s51_7, c_s51_8, c_s51_9, c_s5100, c_s5103, c_s5105, c_s5110, c_s5115, c_s5120, c_s5125, c_s5130, c_s5135, c_s5145, c_s52, c_s52_1, c_s52_2, c_s52_3, c_s52_4, c_s52_45, c_s52_5, c_s52_6, c_s52_65, c_s52_66, c_s52_7, c_s52_8, c_s5200, c_s5205, c_s5210, c_s5215, c_s5216, c_s5220, c_s5225, c_s5230, c_s5235, c_s5240, c_s5260, c_s53, c_s53_5, c_s53_7, c_s53_8, c_s53_9, c_s5300, c_s5305, c_s5310, c_s5320, c_s5350, c_s5375, c_s5375_5, c_s5376, c_s5380, c_s5385, c_s54, c_s54_1, c_s54_2, c_s54_25, c_s54_27, c_s54_3, c_s54_4, c_s54_5, c_s54_6, c_s54_7, c_s54_8, c_s54_9, c_s5400, c_s5405, c_s5450, c_s55, c_s55_1, c_s55_2, c_s55_3, c_s55_31, c_s55_32, c_s55_51, c_s55_52, c_s55_53, c_s55_54, c_s55_545, c_s55_55, c_s55_56, c_s55_57, c_s55_61, c_s55_62, c_s55_63, c_s55_7, c_s55_8, c_s5500, c_s5501, c_s5502, c_s5510, c_s5515, c_s5520]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4820, c_s49, c_s4900, c_s4910, c_s4920, c_s4923, c_s4925, c_s4926, c_s4930, c_s4935, c_s4950, c_s4955, c_s5, c_s50, c_s5000, c_s51, c_s51_1, c_s51_10, c_s51_11, c_s51_12, c_s51_13, c_s51_14, c_s51_17, c_s51_2, c_s51_3, c_s51_3_5, c_s51_4, c_s51_5, c_s51_6, c_s51_7, c_s51_8, c_s51_9, c_s5100, c_s5103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5105, c_s5110, c_s5115, c_s5120, c_s5125, c_s5130, c_s5135, c_s5145, c_s52, c_s52_1, c_s52_2, c_s52_3, c_s52_4, c_s52_45, c_s52_5, c_s52_6, c_s52_65, c_s52_66, c_s52_7, c_s52_8, c_s5200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5205, c_s5210, c_s5215, c_s5216, c_s5220, c_s5225, c_s5230, c_s5235, c_s5240, c_s5260, c_s53, c_s53_5, c_s53_7, c_s53_8, c_s53_9, c_s5300, c_s5305, c_s5310, c_s5320, c_s5350, c_s5375, c_s5375_5, c_s5376, c_s5380, c_s5385, c_s54, c_s54_1, c_s54_2, c_s54_25, c_s54_27, c_s54_3, c_s54_4, c_s54_5, c_s54_6, c_s54_7, c_s54_8, c_s54_9, c_s5400, c_s5405].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5450, c_s55, c_s55_1, c_s55_2, c_s55_3, c_s55_31, c_s55_32, c_s55_51, c_s55_52, c_s55_53, c_s55_54, c_s55_545, c_s55_55, c_s55_56, c_s55_57, c_s55_61, c_s55_62, c_s55_63, c_s55_7, c_s55_8, c_s5500].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s5501, c_s5502, c_s5510, c_s5515, c_s5520].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N5

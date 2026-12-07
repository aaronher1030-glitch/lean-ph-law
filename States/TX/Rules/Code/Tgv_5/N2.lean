import UsLaw.Kernel.Norm
import States.TX.Code.Tgv_5.S0
import States.TX.Code.Tgv_5.S1

namespace States.TX.Rules.Code.Tgv_5.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tgv_5.«s552.310»
noncomputable abbrev x1 : Sec := States.TX.Code.Tgv_5.«s552.321»
noncomputable abbrev x2 : Sec := States.TX.Code.Tgv_5.«s552.3215»
noncomputable abbrev x3 : Sec := States.TX.Code.Tgv_5.«s552.322»
noncomputable abbrev x4 : Sec := States.TX.Code.Tgv_5.«s552.3221»
noncomputable abbrev x5 : Sec := States.TX.Code.Tgv_5.«s552.323»
noncomputable abbrev x6 : Sec := States.TX.Code.Tgv_5.«s552.324»
noncomputable abbrev x7 : Sec := States.TX.Code.Tgv_5.«s552.325»
noncomputable abbrev x8 : Sec := States.TX.Code.Tgv_5.«s552.326»
noncomputable abbrev x9 : Sec := States.TX.Code.Tgv_5.«s552.327»
noncomputable abbrev x10 : Sec := States.TX.Code.Tgv_5.«s552.328»
noncomputable abbrev x11 : Sec := States.TX.Code.Tgv_5.«s552.351»
noncomputable abbrev x12 : Sec := States.TX.Code.Tgv_5.«s552.352»
noncomputable abbrev x13 : Sec := States.TX.Code.Tgv_5.«s552.353»
noncomputable abbrev x14 : Sec := States.TX.Code.Tgv_5.«s552.371»
noncomputable abbrev x15 : Sec := States.TX.Code.Tgv_5.«s552.372»
noncomputable abbrev x16 : Sec := States.TX.Code.Tgv_5.«s552.373»
noncomputable abbrev x17 : Sec := States.TX.Code.Tgv_5.«s552.374»
noncomputable abbrev x18 : Sec := States.TX.Code.Tgv_5.«s552.375»
noncomputable abbrev x19 : Sec := States.TX.Code.Tgv_5.«s552.376»
noncomputable abbrev x20 : Sec := States.TX.Code.Tgv_5.«s552.401»
noncomputable abbrev x21 : Sec := States.TX.Code.Tgv_5.«s552.402»
noncomputable abbrev x22 : Sec := States.TX.Code.Tgv_5.«s552.403»
noncomputable abbrev x23 : Sec := States.TX.Code.Tgv_5.«s552.404»
noncomputable abbrev x24 : Sec := States.TX.Code.Tgv_5.«s552.405»
noncomputable abbrev x25 : Sec := States.TX.Code.Tgv_5.«s552.406»
noncomputable abbrev x26 : Sec := States.TX.Code.Tgv_5.«s552.407»
noncomputable abbrev x27 : Sec := States.TX.Code.Tgv_5.«s553.001»
noncomputable abbrev x28 : Sec := States.TX.Code.Tgv_5.«s553.002»
noncomputable abbrev x29 : Sec := States.TX.Code.Tgv_5.«s553.003»
noncomputable abbrev x30 : Sec := States.TX.Code.Tgv_5.«s553.021»
noncomputable abbrev x31 : Sec := States.TX.Code.Tgv_5.«s553.022»
noncomputable abbrev x32 : Sec := States.TX.Code.Tgv_5.«s553.023»
noncomputable abbrev x33 : Sec := States.TX.Code.Tgv_5.«s554.001»
noncomputable abbrev x34 : Sec := States.TX.Code.Tgv_5.«s554.002»
noncomputable abbrev x35 : Sec := States.TX.Code.Tgv_5.«s554.003»
noncomputable abbrev x36 : Sec := States.TX.Code.Tgv_5.«s554.0035»
noncomputable abbrev x37 : Sec := States.TX.Code.Tgv_5.«s554.004»
noncomputable abbrev x38 : Sec := States.TX.Code.Tgv_5.«s554.005»
noncomputable abbrev x39 : Sec := States.TX.Code.Tgv_5.«s554.006»
noncomputable abbrev x40 : Sec := States.TX.Code.Tgv_5.«s554.007»
noncomputable abbrev x41 : Sec := States.TX.Code.Tgv_5.«s554.008»
noncomputable abbrev x42 : Sec := States.TX.Code.Tgv_5.«s554.009»
noncomputable abbrev x43 : Sec := States.TX.Code.Tgv_5.«s554.010»
noncomputable abbrev x44 : Sec := States.TX.Code.Tgv_5.«s555.001»
noncomputable abbrev x45 : Sec := States.TX.Code.Tgv_5.«s555.002»
noncomputable abbrev x46 : Sec := States.TX.Code.Tgv_5.«s555.003»
noncomputable abbrev x47 : Sec := States.TX.Code.Tgv_5.«s555.021»
noncomputable abbrev x48 : Sec := States.TX.Code.Tgv_5.«s555.022»
noncomputable abbrev x49 : Sec := States.TX.Code.Tgv_5.«s555.023»
noncomputable abbrev x50 : Sec := States.TX.Code.Tgv_5.«s555.051»
noncomputable abbrev x51 : Sec := States.TX.Code.Tgv_5.«s556.001»
noncomputable abbrev x52 : Sec := States.TX.Code.Tgv_5.«s556.002»
noncomputable abbrev x53 : Sec := States.TX.Code.Tgv_5.«s556.003»
noncomputable abbrev x54 : Sec := States.TX.Code.Tgv_5.«s556.004»
noncomputable abbrev x55 : Sec := States.TX.Code.Tgv_5.«s556.005»
noncomputable abbrev x56 : Sec := States.TX.Code.Tgv_5.«s556.0055»
noncomputable abbrev x57 : Sec := States.TX.Code.Tgv_5.«s556.006»
noncomputable abbrev x58 : Sec := States.TX.Code.Tgv_5.«s556.007»
noncomputable abbrev x59 : Sec := States.TX.Code.Tgv_5.«s556.008»
noncomputable abbrev x60 : Sec := States.TX.Code.Tgv_5.«s556.009»
noncomputable abbrev x61 : Sec := States.TX.Code.Tgv_5.«s557.001»
noncomputable abbrev x62 : Sec := States.TX.Code.Tgv_5.«s557.002»
noncomputable abbrev x63 : Sec := States.TX.Code.Tgv_5.«s557.003»
noncomputable abbrev x64 : Sec := States.TX.Code.Tgv_5.«s557.004»
noncomputable abbrev x65 : Sec := States.TX.Code.Tgv_5.«s557.005»
noncomputable abbrev x66 : Sec := States.TX.Code.Tgv_5.«s557.011»
noncomputable abbrev x67 : Sec := States.TX.Code.Tgv_5.«s557.012»
noncomputable abbrev x68 : Sec := States.TX.Code.Tgv_5.«s557.013»
noncomputable abbrev x69 : Sec := States.TX.Code.Tgv_5.«s557.021»
noncomputable abbrev x70 : Sec := States.TX.Code.Tgv_5.«s557.022»
noncomputable abbrev x71 : Sec := States.TX.Code.Tgv_5.«s557.023»
noncomputable abbrev x72 : Sec := States.TX.Code.Tgv_5.«s558.001»
noncomputable abbrev x73 : Sec := States.TX.Code.Tgv_5.«s558.002»
noncomputable abbrev x74 : Sec := States.TX.Code.Tgv_5.«s558.003»
noncomputable abbrev x75 : Sec := States.TX.Code.Tgv_5.«s559.001»
noncomputable abbrev x76 : Sec := States.TX.Code.Tgv_5.«s559.002»
noncomputable abbrev x77 : Sec := States.TX.Code.Tgv_5.«s559.003»
noncomputable abbrev x78 : Sec := States.TX.Code.Tgv_5.«s559.004»
noncomputable abbrev x79 : Sec := States.TX.Code.Tgv_5.«s559.005»
noncomputable abbrev x80 : Sec := States.TX.Code.Tgv_5.«s560.001»
noncomputable abbrev x81 : Sec := States.TX.Code.Tgv_5.«s560.002»
noncomputable abbrev x82 : Sec := States.TX.Code.Tgv_5.«s560.003»
noncomputable abbrev x83 : Sec := States.TX.Code.Tgv_5.«s571.001»
noncomputable abbrev x84 : Sec := States.TX.Code.Tgv_5.«s571.002»
noncomputable abbrev x85 : Sec := States.TX.Code.Tgv_5.«s571.021»
noncomputable abbrev x86 : Sec := States.TX.Code.Tgv_5.«s571.022»
noncomputable abbrev x87 : Sec := States.TX.Code.Tgv_5.«s571.0221»
noncomputable abbrev x88 : Sec := States.TX.Code.Tgv_5.«s571.023»
noncomputable abbrev x89 : Sec := States.TX.Code.Tgv_5.«s571.0231»
noncomputable abbrev x90 : Sec := States.TX.Code.Tgv_5.«s571.0232»
noncomputable abbrev x91 : Sec := States.TX.Code.Tgv_5.«s571.024»
noncomputable abbrev x92 : Sec := States.TX.Code.Tgv_5.«s571.025»
noncomputable abbrev x93 : Sec := States.TX.Code.Tgv_5.«s571.026»
noncomputable abbrev x94 : Sec := States.TX.Code.Tgv_5.«s571.027»
noncomputable abbrev x95 : Sec := States.TX.Code.Tgv_5.«s571.0271»
noncomputable abbrev x96 : Sec := States.TX.Code.Tgv_5.«s571.028»
noncomputable abbrev x97 : Sec := States.TX.Code.Tgv_5.«s571.029»
noncomputable abbrev x98 : Sec := States.TX.Code.Tgv_5.«s571.030»
noncomputable abbrev x99 : Sec := States.TX.Code.Tgv_5.«s571.0301»
noncomputable abbrev x100 : Sec := States.TX.Code.Tgv_5.«s571.0302»
noncomputable abbrev x101 : Sec := States.TX.Code.Tgv_5.«s571.031»
noncomputable abbrev x102 : Sec := States.TX.Code.Tgv_5.«s571.032»
noncomputable abbrev x103 : Sec := States.TX.Code.Tgv_5.«s571.061»
noncomputable abbrev x104 : Sec := States.TX.Code.Tgv_5.«s571.062»
noncomputable abbrev x105 : Sec := States.TX.Code.Tgv_5.«s571.063»
noncomputable abbrev x106 : Sec := States.TX.Code.Tgv_5.«s571.0631»
noncomputable abbrev x107 : Sec := States.TX.Code.Tgv_5.«s571.064»
noncomputable abbrev x108 : Sec := States.TX.Code.Tgv_5.«s571.0645»
noncomputable abbrev x109 : Sec := States.TX.Code.Tgv_5.«s571.065»
noncomputable abbrev x110 : Sec := States.TX.Code.Tgv_5.«s571.066»
noncomputable abbrev x111 : Sec := States.TX.Code.Tgv_5.«s571.067»
noncomputable abbrev x112 : Sec := States.TX.Code.Tgv_5.«s571.0671»
noncomputable abbrev x113 : Sec := States.TX.Code.Tgv_5.«s571.0672»
noncomputable abbrev x114 : Sec := States.TX.Code.Tgv_5.«s571.068»
noncomputable abbrev x115 : Sec := States.TX.Code.Tgv_5.«s571.069»
noncomputable abbrev x116 : Sec := States.TX.Code.Tgv_5.«s571.070»
noncomputable abbrev x117 : Sec := States.TX.Code.Tgv_5.«s571.071»
noncomputable abbrev x118 : Sec := States.TX.Code.Tgv_5.«s571.072»
noncomputable abbrev x119 : Sec := States.TX.Code.Tgv_5.«s571.073»

noncomputable def c_s552_310 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "office of attorney general", "make searchable database available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "b", some 3⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 4⟩, [⟨.duty, "office of attorney general", "allow database search by governmental body name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 5⟩, [⟨.duty, "office of attorney general", "allow database search by asserted exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 6⟩, [⟨.duty, "office of attorney general", "allow viewing current status and estimated timeline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s552_321 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "requestor or attorney general", "file suit for writ of mandamus", ["governmental body refuses AG request or disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.procedure, "requestor", "file mandamus suit in district court", [], [], "", "", "county of body's main offices", [], ""⟩,
        ⟨.procedure, "attorney general", "file mandamus suit in Travis County", [], [], "", "", "Travis County", [], ""⟩,
        ⟨.procedure, "attorney general", "file mandamus suit in municipality's county", ["municipality population 100000 or less", "s:county of municipality's main offices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.right, "requestor", "file mandamus suit for Subchapter J compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s552_3215 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.definition, "Complainant", "person claiming victim of chapter violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.definition, "State agency", "executive branch agency created by constitution/statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x2, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x2, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x2, "b", some 6⟩, [⟨.right, "authorized official", "bring action for declaratory or injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 7⟩, [⟨.procedure, "district/county attorney or AG", "bring action in name of state", ["governmental body not state agency", "s:district court of body's county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 8⟩, [⟨.procedure, "Travis County DA or AG", "bring action in name of state", ["governmental body is state agency", "s:district court of Travis County"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 9⟩, [⟨.right, "complainant", "file complaint alleging chapter violation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "file complaint with designated local prosecutor", [], ["body is state agency", "body is prosecutor"], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "file complaint with Travis County DA", ["governmental body is state agency"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "file complaint with attorney general", ["governmental body is district/county attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/1", some 10⟩, [⟨.procedure, "complaint", "must be in writing and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2", some 11⟩, [⟨.procedure, "complaint", "must state governmental body name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/3", some 12⟩, [⟨.procedure, "complaint", "must state time and place of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/4", some 13⟩, [⟨.procedure, "complaint", "must describe violation in general terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 14⟩, [⟨.duty, "district or county attorney", "indicate filing date on face of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 15⟩, [⟨.duty, "district or county attorney", "determine violation and suit; notify complainant", [], [], "before 31st day after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/1", some 16⟩, [], true⟩,
    ⟨⟨x2, "g/1/A", some 17⟩, [], true⟩,
    ⟨⟨x2, "g/1/B", some 18⟩, [], true⟩,
    ⟨⟨x2, "g/2", some 19⟩, [], true⟩,
    ⟨⟨x2, "h", some 20⟩, [⟨.duty, "district or county attorney", "inform complainant of conflict and AG right", ["conflict of interest", "t:before 31st day after filing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or county attorney", "include statement of basis and return complaint", ["determines not to bring action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h/1", some 21⟩, [], true⟩,
    ⟨⟨x2, "h/2", some 22⟩, [], true⟩,
    ⟨⟨x2, "i", some 23⟩, [⟨.right, "complainant", "file complaint with attorney general", ["prosecutor declines or 90 days elapse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "comply with Subsections (g) and (h)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney general", "comply with Subsection (c)", ["bringing action against single-county body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "j", some 24⟩, [⟨.prohibition, "official", "bring action before giving cure notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental body", "cure violation within four days of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k", some 25⟩, [⟨.effect, "action under section", "in addition to other actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s552_322 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court", "order information discoverable only under protective order", [], [], "", "", "suit filed under this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s552_3221 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "party", "file information at issue in camera", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "court", "enter protective order limiting inspection access", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "note filing date and time on order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 3⟩, [⟨.duty, "court", "append information to order; transmit to clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 4⟩, [⟨.duty, "court", "maintain information under seal to preclude disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 5⟩, [⟨.duty, "clerk", "transmit information to appellate court in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.effect, "information filed under section", "not court records under Rule 76a", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk or custodian", "make information available for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 7⟩, [⟨.definition, "information at issue", "governmental body information forming basis of suit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s552_323 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "court", "assess litigation costs and reasonable attorney fees", ["plaintiff substantially prevails"], [], "", "", "Section 552.321 or 552.3215 action", [], ""⟩,
        ⟨.prohibition, "court", "assess costs and fees against governmental body", ["body acted in reasonable reliance", "s:judgment, appellate opinion, or AG decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.power, "court", "assess costs or fees in Section 552.324", ["action or defense groundless in fact/law"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "consider reasonable legal basis and good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s552_324 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "governmental body", "file suit to withhold information", [], ["Travis County district court declaratory action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.duty, "governmental body", "bring suit against attorney general", [], [], "within 30 calendar days of decision", "", "", [], ""⟩,
        ⟨.duty, "governmental body", "comply with attorney general decision", ["suit not brought within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental body", "file suit within Section 552.353(b)(3) deadline", ["preserve affirmative defense for officer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s552_325 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "plaintiff withholding information", "file suit against requestor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requestor", "intervene in suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "plaintiff withholding information", "demonstrate timely good faith notice to requestor", [], [], "", "", "certified mail or receipted notice", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "plaintiff withholding information", "notify requestor of suit existence and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "plaintiff withholding information", "notify requestor of right to intervene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.duty, "plaintiff withholding information", "notify requestor suit is against attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.duty, "plaintiff withholding information", "notify requestor of attorney general contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [⟨.duty, "attorney general", "notify requestor of proposed withholding settlement", ["proposed settlement withholds information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 7⟩, [⟨.procedure, "attorney general", "notify requestor per Civil Procedure Rules", ["requestor intervened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 8⟩, [⟨.procedure, "attorney general", "notify requestor by certified or receipted mail", ["requestor has not intervened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 9⟩, [⟨.duty, "court", "allow requestor reasonable period to intervene", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s552_326 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "governmental body", "may only raise exceptions raised before AG", [], ["provided by Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.exemption, "governmental body", "may raise exception based on federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.exemption, "governmental body", "may raise exception involving another's property/privacy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s552_327 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court", "dismiss suit challenging AG decision", ["all parties agree", "request withdrawn or abandoned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s552_328 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "requestor", "send written complaint to attorney general", ["governmental body fails to respond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "requestor", "include original request in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "requestor", "include governmental body correspondence in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 5⟩, [⟨.duty, "attorney general", "notify body; require open records training", ["body improperly failed to comply"], [], "within six months of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 6⟩, [⟨.prohibition, "governmental body", "assess costs to requestor for producing info", ["body improperly failed to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x10, "c/3/A", some 8⟩, [⟨.duty, "governmental body", "request attorney general decision under 552.301", ["body seeks to withhold info"], [], "within 5 business days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3/B", some 9⟩, [⟨.duty, "governmental body", "release requested information", [], ["compelling reason to withhold"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s552_351 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.penalty, "violator", "commits offense for altering public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.penalty, "misdemeanor offender", "fine of $25 to $4,000", [], [], "", "$25 to $4,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.penalty, "misdemeanor offender", "county jail confinement 3 days to 3 months", [], [], "3 days to 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.penalty, "misdemeanor offender", "both fine and confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [⟨.exemption, "person", "transfer of public information under Section 441.204", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s552_352 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.penalty, "violator", "commits offense for distributing confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a-1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a-1/1", some 2⟩, [⟨.penalty, "officer or employee", "commits offense for unauthorized confidential info use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a-1/2", some 3⟩, [⟨.penalty, "officer or employee", "commits offense for permitting unauthorized inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a-1/3", some 4⟩, [⟨.penalty, "officer or employee", "commits offense for disclosing confidential info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a-2", some 5⟩, [⟨.definition, "officer or employee", "includes advisory committee member accessing confidential info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 6⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 7⟩, [⟨.penalty, "misdemeanor offender", "fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 8⟩, [⟨.penalty, "misdemeanor offender", "county jail confinement up to six months", [], [], "up to 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 9⟩, [⟨.penalty, "misdemeanor offender", "both fine and confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 10⟩, [⟨.effect, "violation under section", "constitutes official misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s552_353 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.penalty, "public info officer or agent", "commits offense for criminally negligent refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.exemption, "public info officer", "affirmative defense if reasonably relied on authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.exemption, "public info officer", "reasonable reliance on court order or interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.exemption, "public info officer", "requested AG decision and decision pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.exemption, "public info officer", "filed declaratory judgment within 10 calendar days", [], [], "within 10 calendar days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.exemption, "defendant", "affirmative defense if third-party suit pending", [], [], "filed within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 6⟩, [⟨.exemption, "agent of officer", "affirmative defense if relying on written instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 7⟩, [], true⟩,
    ⟨⟨x13, "e/1", some 8⟩, [⟨.penalty, "misdemeanor offender", "fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2", some 9⟩, [⟨.penalty, "misdemeanor offender", "county jail confinement up to six months", [], [], "up to 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/3", some 10⟩, [⟨.penalty, "misdemeanor offender", "both fine and confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 11⟩, [⟨.effect, "violation under section", "constitutes official misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s552_371 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.effect, "section", "applies to nongovernmental contract over $1 million", [], [], "", "at least $1 million", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.effect, "section", "applies to nongovernmental annual contract expenditure", [], [], "", "at least $1 million per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.effect, "section", "applies to requests for third-party contracting info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.duty, "governmental body", "request contracting info from entity in writing", [], [], "within 3 business days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [], true⟩,
    ⟨⟨x14, "d/1", some 6⟩, [⟨.procedure, "governmental body", "AG decision request timely if sent", [], [], "within 13 business days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 7⟩, [⟨.procedure, "governmental body", "notice to requestor timely if provided", [], [], "within 13 business days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 8⟩, [⟨.procedure, "governmental body", "submission to AG timely if submitted", [], [], "within 18 business days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/4", some 9⟩, [⟨.procedure, "governmental body", "copy to requestor timely if sent", [], [], "within 18 business days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 10⟩, [⟨.exemption, "governmental body", "Section 552.302 does not apply", ["complied with (c)", "entity delayed", "acted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1", some 11⟩, [⟨.procedure, "governmental body", "complies with Subsection (c) in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2", some 12⟩, [⟨.procedure, "governmental body", "unable to meet deadline due to entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/3", some 13⟩, [⟨.procedure, "governmental body", "complies within eight business days of receipt", [], [], "within 8 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 14⟩, [⟨.effect, "this section", "does not affect Section 552.301 duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s552_372 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "contracting entity", "preserve contracting information for duration of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "contracting entity", "promptly provide contracting info to governmental body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x15, "a/3/A", some 4⟩, [⟨.duty, "contracting entity", "provide contracting info to body at no cost", [], [], "on completion of contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/B", some 5⟩, [⟨.duty, "contracting entity", "preserve contracting info per records retention requirements", [], [], "on completion of contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 6⟩, [⟨.duty, "governmental body", "include statutory notice in bid and contract", [], ["Section 552.374(c) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 7⟩, [⟨.prohibition, "governmental body", "accept bid or award contract to violator", [], ["entity took adequate steps for compliance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s552_373 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "governmental body", "notify entity of noncompliance with subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "governmental body", "notice must be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "governmental body", "notice must state violated requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "governmental body", "advise entity contract may terminate within 10 days", [], ["Section 552.374(c) applies"], "cure within 10 business days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s552_374 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "governmental body", "terminate contract for noncompliance", ["notice given", "uncured", "intentional violation", "no steps"], ["subject to Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x17, "b", some 5⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 6⟩, [⟨.procedure, "contracting entity", "produces info within 10 business days", [], [], "within 10 business days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 7⟩, [⟨.procedure, "contracting entity", "establishes records management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 8⟩, [⟨.prohibition, "governmental body", "terminate contract related to public securities/loans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s552_375 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "subchapter", "does not prevent more stringent contract requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s552_376 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "subchapter", "does not create cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s552_401 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Member of a governing board", "individual appointed, designated, or elected to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Nongovernmental entity", "entity described by Section 552.371(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Promptly", "meaning described by Section 552.221(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s552_402 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "legislature or legislative agency", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s552_403 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.right, "governing board member", "inspect or duplicate public information", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "body or entity", "provide information promptly and without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "body or entity", "redact confidential information if requested by member", [], [], "", "without charge", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.exemption, "body or entity", "attorney-client privileged info not subject to disclosure", [], ["privilege applies to member"], "", "", "", [], ""⟩,
        ⟨.duty, "body or entity", "inform member if privileged info is withheld", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s552_404 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "body or entity", "request board member sign confidentiality agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "governing board member", "not disclose confidential information", ["agreement signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "governing board member", "label information as confidential", ["agreement signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "governing board member", "keep information securely", ["agreement signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.duty, "governing board member", "control number of copies and notes", ["agreement signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 5⟩, [⟨.effect, "body or entity", "providing info does not waive confidentiality/exceptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s552_405 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "governing board member", "seek decision whether information is confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidentiality agreement", "void to extent info not confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "attorney general", "establish procedures and deadlines by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "attorney general", "render decision on confidentiality", [], [], "within 45 business days of request", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "issue written decision and provide copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.right, "member, body, or entity", "appeal attorney general decision to Travis County", [], [], "", "", "", [], ""⟩,
        ⟨.right, "other person", "appeal decision if claiming proprietary/privacy interest", [], [], "", "", "Travis County district court", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s552_406 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.right, "governing board member", "file pleading for writ of mandamus", ["body or entity fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.procedure, "governing board member", "file in Travis County for state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.procedure, "governing board member", "file in local county for non-state body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.procedure, "governing board member", "file in principal office county for nongovernmental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.power, "court", "award attorney's fees and costs to member", ["member prevails"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s552_407 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "subchapter", "does not affect procedures under other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "subchapter", "does not affect use of info under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s553_001 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Public funds", "funds collected by or through a government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Public servant", "person elected, appointed, employed, or designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x27, "2/B", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s553_002 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "public servant", "file affidavit disclosing interest in acquired property", [], [], "within 10 days before acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.procedure, "public servant", "state name of public servant in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.procedure, "public servant", "state office or job title in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.procedure, "public servant", "fully describe property in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [⟨.procedure, "public servant", "fully describe nature and percentage of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 6⟩, [⟨.procedure, "public servant", "state date interest acquired in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/6", some 7⟩, [⟨.procedure, "public servant", "include statutory verification in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7", some 8⟩, [⟨.procedure, "public servant", "contain deed record acknowledgement in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 9⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 10⟩, [⟨.procedure, "public servant", "file with clerk of county of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 11⟩, [⟨.procedure, "public servant", "file with clerk of property county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s553_003 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.penalty, "violator", "commits offense for violating Section 553.002", ["actual notice of acquisition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "person violating Section 553.002", "presumed to have intent to commit offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.penalty, "offense under section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s553_021 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "public officer", "officer of state, county, municipality, or school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s553_022 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "public officer", "commits nonfeasance of office for failure", ["fails to publish required notice/statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.penalty, "public officer", "forfeiture of salary for nonpublication month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.penalty, "public officer", "removal from office if nonfeasance wilfully continued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s553_023 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "county or district attorney", "file action to enjoin salary or remove", [], [], "", "", "officer's county of residence", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.procedure, "county or district attorney", "file action in appropriate district court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s554_001 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/A", some 1⟩, [⟨.definition, "Law", "state or federal statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B", some 2⟩, [⟨.definition, "Law", "ordinance of local governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C", some 3⟩, [⟨.definition, "Law", "rule adopted under statute or ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 4⟩, [], true⟩,
    ⟨⟨x33, "2/A", some 5⟩, [⟨.definition, "Local governmental entity", "political subdivision including a county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/B", some 6⟩, [⟨.definition, "Local governmental entity", "political subdivision including a municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/C", some 7⟩, [⟨.definition, "Local governmental entity", "political subdivision including public school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D", some 8⟩, [⟨.definition, "Local governmental entity", "political subdivision including special-purpose district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 9⟩, [⟨.definition, "Personnel action", "action affecting employee's compensation or status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 10⟩, [⟨.definition, "Public employee", "employee or appointed non-contractor paid services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 11⟩, [], true⟩,
    ⟨⟨x33, "5/A", some 12⟩, [⟨.definition, "State governmental entity", "agency in executive branch including higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/B", some 13⟩, [⟨.definition, "State governmental entity", "legislature or a legislative agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/C", some 14⟩, [⟨.definition, "State governmental entity", "specified state courts or judicial entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s554_002 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "state or local governmental entity", "take adverse personnel action for whistleblower report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.definition, "appropriate law enforcement authority", "entity employee believes authorized to regulate/enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.definition, "appropriate law enforcement authority", "entity employee believes authorized to investigate/prosecute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s554_003 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.right, "retaliated public employee", "sue for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.right, "retaliated public employee", "sue for actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.right, "retaliated public employee", "sue for court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.right, "retaliated public employee", "sue for reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 5⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 6⟩, [⟨.right, "wrongfully suspended or terminated employee", "entitled to reinstatement to former/equivalent position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 7⟩, [⟨.right, "wrongfully suspended or terminated employee", "entitled to compensation for lost wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 8⟩, [⟨.right, "wrongfully suspended or terminated employee", "entitled to reinstatement of benefits and seniority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 9⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 10⟩, [⟨.effect, "public employee", "cap nonpecuniary damages at $50,000", [], [], "", "fewer than 101 employees; max $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 11⟩, [⟨.effect, "public employee", "cap nonpecuniary damages at $100,000", [], [], "", "101-200 employees; max $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 12⟩, [⟨.effect, "public employee", "cap nonpecuniary damages at $200,000", [], [], "", "201-500 employees; max $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/4", some 13⟩, [⟨.effect, "public employee", "cap nonpecuniary damages at $250,000", [], [], "", "over 500 employees; max $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 14⟩, [⟨.effect, "court", "apply provision providing highest damage award", ["multiple subdivisions of (c) apply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s554_0035 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "public employee", "sue employing entity for chapter relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sovereign immunity", "waived to extent of chapter relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554_004 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "public employee", "carry burden of proof in suit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse action within 90 days", "rebuttably presumed retaliatory", [], [], "within 90 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "employing entity", "affirmative defense if action taken independently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s554_005 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "public employee", "sue within 90 days of occurrence", [], ["Section 554.006"], "within 90 days of occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "public employee", "sue within 90 days of discovery", [], ["Section 554.006"], "within 90 days of discovery", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s554_006 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "public employee", "initiate grievance or appeal before suing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.duty, "public employee", "invoke procedures within 90 days of occurrence", [], [], "within 90 days of occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.duty, "public employee", "invoke procedures within 90 days of discovery", [], [], "within 90 days of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.effect, "grievance or appeal time", "excluded from limitation period", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 5⟩, [], true⟩,
    ⟨⟨x39, "d/1", some 6⟩, [⟨.permission, "employee", "exhaust procedures and sue within 30 days", ["no final decision before 61st day"], [], "sue within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 7⟩, [⟨.permission, "employee", "terminate procedures and sue within remaining time", ["no final decision before 61st day"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s554_007 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "state employee", "sue in Travis or cause-of-action county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.permission, "local governmental employee", "sue in cause-of-action or regional commission county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s554_008 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.penalty, "supervisor", "civil penalty for retaliation", [], [], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "attorney general or prosecutor", "sue to collect civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.procedure, "state treasury", "deposit collected civil penalty into state treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.duty, "supervisor", "pay civil penalty without entity payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.effect, "personal liability of individual", "limited to assessed civil penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s554_009 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "state or local governmental entity", "post whistleblower rights sign in workplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "attorney general", "prescribe design and content of sign", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s554_010 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "attorney general", "provide suit memorandum to state auditor", ["entity audit-eligible", "payment $10,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "state auditor", "audit or investigate entity and recommend changes", [], [], "within 90 days of memorandum", "", "", [], ""⟩,
        ⟨.right, "state auditor", "access all suit records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s555_001 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "state agency", "meaning assigned by Section 2001.003", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "license", "meaning assigned by Section 2001.003", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contested case", "meaning assigned by Section 2001.003", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555_002 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "state agency", "adopt fair and reasonable implementing rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555_003 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "DPS motor vehicle driver files", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555_021 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "state agency", "keep files relating to regulated license holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.duty, "state agency", "maintain files allowing public access to information", [], ["excepted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.duty, "state agency", "maintain files allowing public access to notices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s555_022 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "state agency", "describe content of removed record", [], ["removed for destruction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "state agency", "indicate reason record removed from file", [], ["removed for destruction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.duty, "state agency", "state date and time record removed", [], ["removed for destruction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 4⟩, [⟨.exemption, "record removed for destruction", "Section 555.022 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s555_023 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.exemption, "state agency", "not required to discontinue pre-1989 systems", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state agency", "continue pre-1989 systems with chapter changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.prohibition, "state agency", "impede public access through pre-1989 systems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s555_051 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.purpose, "state", "section applies to specified financial regulatory agencies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "corporate fraud", "fraud by corporate entity, officer, or partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "listed agencies", "share confidential information for investigative purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shared information", "remains confidential under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 3⟩, [⟨.duty, "recipient state agency", "keep shared information secure and limit access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x50, "c/2/A", some 5⟩, [⟨.permission, "recipient state agency", "disclose information to another listed agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2/B", some 6⟩, [⟨.permission, "recipient state agency", "disclose information for enforcement proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2/C", some 7⟩, [⟨.permission, "recipient state agency", "disclose information to law enforcement or prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2/D", some 8⟩, [⟨.permission, "recipient state agency", "disclose information under court order or subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 9⟩, [⟨.effect, "other law", "agency information sharing not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s556_001 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "Appropriated money", "money appropriated through General Appropriations Act or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/A", some 2⟩, [⟨.definition, "State agency", "executive branch agency with statewide authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/B", some 3⟩, [⟨.definition, "State agency", "university system or institution of higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/C", some 4⟩, [⟨.definition, "State agency", "specified courts or statewide judicial branch entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 5⟩, [⟨.definition, "State employee", "individual employed by a state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 6⟩, [⟨.definition, "State officer", "individual appointed to office by officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s556_002 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.effect, "regional planning agencies", "chapter applies to use of appropriated money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.effect, "local workforce development boards", "chapter applies to use of appropriated money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.effect, "community centers", "chapter applies to use of appropriated money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 4⟩, [⟨.permission, "student government organization", "pay reasonable legislative dues from service fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use mandatory student service fee for election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s556_003 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "state employee", "freedom of association and political participation", [], ["Section 556.004"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s556_004 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "state agency", "use funds to support candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.prohibition, "state officer or employee", "use state motor vehicle to support candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.prohibition, "state officer or employee", "use official authority or program for politics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.prohibition, "state employee", "coerce or restrict political contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.exemption, "state officer or employee", "conduct permitted by employment law not election-interference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s556_005 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "state agency", "use appropriated money to employ registered lobbyist", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "use agency money to employ registered lobbyist", [], ["institution of higher education"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.prohibition, "state agency", "use appropriated money for lobbyist-employing organization dues", [], ["Chapter 81 membership fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.penalty, "violating state agency", "appropriations reduction up to $100,000 per violation", [], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.permission, "retirement plan state agency", "contract for federal tax advice with non-lobbyist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s556_0055 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.prohibition, "funded recipient", "pay lobbying expenses with state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.prohibition, "funded recipient", "pay registered lobbyist with state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.prohibition, "funded recipient", "pay lobbyist-related person or entity with funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.prohibition, "funded recipient", "pay policy representation hire with state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 5⟩, [⟨.penalty, "violating entity", "ineligible to receive additional state funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s556_006 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.prohibition, "state agency", "use appropriated money to influence legislative measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.exemption, "state officer or employee", "may use resources providing public information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s556_007 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.penalty, "violating state employee", "subject to immediate termination of employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s556_008 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "state agency", "use appropriated money to compensate violating employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s556_009 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "state agency", "provide copy of sections and obtain receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "provide new copy and receipt upon changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "state agency", "maintain signed receipts accessible for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s557_001 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.penalty, "person", "sedition by violent act to alter government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.penalty, "person", "sedition by advocating violence creating security danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.penalty, "person", "sedition by managing violent seditious organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 4⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 5⟩, [⟨.penalty, "convicted person", "fine up to $20,000", [], [], "", "up to $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 6⟩, [⟨.penalty, "convicted person", "imprisonment for 1 to 20 years", [], [], "", "1 to 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 7⟩, [⟨.penalty, "convicted person", "both fine and imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b-1", some 8⟩, [⟨.penalty, "convicted person", "conspiracy punishable as offense under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 9⟩, [⟨.prohibition, "convicted person", "receive community supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s557_002 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "convicted person", "hold public office or state employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s557_003 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.prohibition, "organization", "engage in or intend violent overthrow activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.prohibition, "violating organization", "exist, function, or operate in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.effect, "violating organization", "not entitled to legal rights or privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 5⟩, [⟨.power, "court", "order seditious organization dissolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 6⟩, [⟨.power, "court", "order revocation of charter or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 7⟩, [⟨.power, "court", "order forfeiture of organization funds and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/4", some 8⟩, [⟨.power, "court", "order records turned over to attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 9⟩, [⟨.effect, "evidence of violent parent organization", "prima facie evidence of seditious organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s557_004 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "district court", "order equitable relief to enforce subchapter", ["application by specified prosecutor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.procedure, "district court", "follow standard procedure for equitable relief", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district court", "institute proceeding without notice to director", [], ["telephone telegraph personal notice given"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "notice affidavit accompanying application", "sufficient to permit filing of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.prohibition, "district court", "grant equitable relief in labor dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.duty, "internal security section of DPS", "assist in enforcement of subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s557_005 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "subchapter", "does not affect court powers in labor dispute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s557_011 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.penalty, "person", "guilty of sabotage offense", ["intent to injure", "sabotages defense facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.penalty, "violator", "felony confinement 2 to 20 years", [], [], "", "2 to 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.power, "prosecutor", "prosecute actor under both sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.definition, "sabotage", "wilfully and maliciously damage destroy property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s557_012 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.penalty, "person", "guilty of capital sabotage", ["sabotage under 557.011(a) causes death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.penalty, "person", "punishable by death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x67, "b/2/A", some 4⟩, [⟨.penalty, "person", "punishable by life imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2/B", some 5⟩, [⟨.penalty, "person", "punishable by confinement at least 2 years", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 6⟩, [⟨.power, "prosecutor", "prosecute actor under both sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s557_013 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "attorney general prosecutors DPS law officers", "enforce this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s557_021 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/A", some 1⟩, [⟨.definition, "Communist", "person acting to overthrow government violently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/B", some 2⟩, [⟨.definition, "Communist", "person acting to install communist government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 3⟩, [⟨.definition, "Department", "Department of Public Safety of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 4⟩, [⟨.definition, "Government", "government of state or political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s557_022 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.prohibition, "election authority", "print communist name on election ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.prohibition, "person", "hold public-funded nonelected office", ["employer believes person is communist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.other, "employer or superior", "has reasonable grounds to believe communist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s557_023 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "attorney general prosecutors DPS law officers", "enforce this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s558_001 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "deaf or hearing impaired", "hearing impairment inhibiting examination comprehension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "deaf or hearing impaired", "hearing impairment inhibiting communication with others", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s558_002 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.right, "deaf or hearing impaired examinee", "entitled to interpreter on request", [], [], "", "", "state employment or licensing examination", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "interpreter", "may be paid maximum eight hours daily", [], [], "", "up to 8 hours", "", [], ""⟩,
        ⟨.right, "interpreter", "entitled to $5 per hour", [], [], "", "$5 per hour", "", [], ""⟩,
        ⟨.right, "interpreter", "entitled to $15 for first hour", [], [], "", "$15 first hour", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s558_003 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "governing body of political subdivision", "supply approved interpreter for deaf party", [], [], "", "", "adjudicative hearing", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.definition, "political subdivision", "subdivision of state with limited geographic jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s559_001 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "state governmental body", "governmental body under 552.003 in state government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s559_002 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.right, "individual", "entitled to know collected information", [], ["withholdable under Section 552.023"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s559_003 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.duty, "state governmental body", "state individual entitled to request collected information", [], [], "", "", "paper form or internet site", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.duty, "state governmental body", "state individual entitled to receive review information", [], [], "", "", "paper form or internet site", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.duty, "state governmental body", "state individual entitled to correct inaccurate information", [], [], "", "", "paper form or internet site", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 4⟩, [⟨.duty, "state governmental body", "prominently post information collected through internet site", [], [], "", "", "internet site", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s559_004 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "state governmental body", "establish reasonable procedure for correcting incorrect information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state governmental body", "unduly burden individual using procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s559_005 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "Chapter 552", "governs charges for requested personal information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state governmental body", "charge individual to correct personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "Chapter 552", "controls over this chapter in conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s560_001 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "Biometric identifier", "retina scan fingerprint voiceprint or facial geometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "Governmental body", "governmental body including judicial branch entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s560_002 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/A", some 1⟩, [⟨.prohibition, "governmental body", "disclose biometric identifier", [], ["individual consents to disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/B", some 2⟩, [⟨.prohibition, "governmental body", "disclose biometric identifier", [], ["required or permitted by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/C", some 3⟩, [⟨.prohibition, "governmental body", "disclose biometric identifier", [], ["for law enforcement purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 4⟩, [⟨.duty, "governmental body", "protect biometric identifier using reasonable care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s560_003 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.exemption, "biometric identifier held by governmental body", "exempt from disclosure under Chapter 552", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_001 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "legislature", "protect free suffrage and redress of grievances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.purpose, "legislature", "control and reduce cost of elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.purpose, "legislature", "eliminate opportunities for undue influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.purpose, "legislature", "disclose expenditures and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.purpose, "legislature", "enhance individual participation in processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.purpose, "legislature", "ensure public confidence in government", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s571_002 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "Commission", "Texas Ethics Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "Complainant", "individual filing sworn complaint with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2-a", some 2⟩, [⟨.definition, "Executive director", "executive director of the commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 3⟩, [⟨.definition, "Political party", "political party required to hold primary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 4⟩, [⟨.definition, "Respondent", "person alleged to violate administered law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s571_021 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "this chapter", "applies to Texas Ethics Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_022 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "commission", "subject to Sunset Act but not abolished", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Sunset Advisory Commission", "review commission in 2013 and every 12th year", [], [], "every 12th year after 2013", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_0221 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "appointing authority", "discriminate in making appointments to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_023 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "members of the commission", "elect annually presiding officer of commission", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_0231 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "registered lobbyist", "be a member of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_0232 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.other, "member of the commission", "lacks constitutional qualifications at taking office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.other, "member of the commission", "fails to maintain constitutional qualifications during service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.other, "member of the commission", "is ineligible under Section 571.0231", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.other, "member of the commission", "cannot discharge duties for substantial part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5", some 5⟩, [⟨.other, "member of the commission", "absent from over half of meetings unexcused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 6⟩, [⟨.effect, "action of the commission", "valid despite ground for removal existing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 7⟩, [⟨.duty, "executive director", "notify presiding officer of removal ground", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "notify governor and AG of removal ground", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "notify next ranking officer if presiding officer involved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "next highest ranking officer", "notify governor and AG of removal ground", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s571_024 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.right, "member of the commission", "entitled to travel expenses and federal per diem", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_025 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "commission", "meet at least once per calendar quarter", [], [], "at least once quarterly", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "call additional commission meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_026 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "majority of commission membership", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.prohibition, "commission", "consider vacancy in determining quorum membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 3⟩, [⟨.effect, "commission action or recommendation", "invalid unless approved by record vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 4⟩, [⟨.effect, "commission action or recommendation", "invalid unless approved by majority membership", [], ["otherwise provided by this chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s571_027 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.prohibition, "member of the commission", "participate in proceeding where subject of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.prohibition, "member of the commission", "participate in proceeding where subject of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.prohibition, "member of the commission", "participate in proceeding where subject of motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 4⟩, [⟨.prohibition, "member of the commission", "participate or vote if directly or family concerned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s571_0271 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "appointed member of commission", "vote deliberate attend meetings before completing training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.duty, "commission", "provide training on creating legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.duty, "commission", "provide training on operated programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [⟨.duty, "commission", "provide training on commission role and functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4", some 5⟩, [⟨.duty, "commission", "provide training on rules and disciplinary authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/5", some 6⟩, [⟨.duty, "commission", "provide training on current commission budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/6", some 7⟩, [⟨.duty, "commission", "provide training on most recent audit results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x95, "b/7/A", some 9⟩, [⟨.duty, "commission", "provide training on open meetings law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/7/B", some 10⟩, [⟨.duty, "commission", "provide training on public information law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/7/C", some 11⟩, [⟨.duty, "commission", "provide training on administrative procedure law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/7/D", some 12⟩, [⟨.duty, "commission", "provide training on public official ethics laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/8", some 13⟩, [⟨.duty, "commission", "provide training on applicable ethics policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 14⟩, [⟨.right, "appointed person", "entitled to travel expense reimbursement for training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s571_028 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "commission member", "run for elective public office", [], [], "within 12 months after service ends", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_029 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "commission", "employ necessary staff including director and counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.prohibition, "commission", "employ officer of political party or committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.prohibition, "commission", "employ person required to register under Chapter 305", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.prohibition, "commission", "employ candidate or campaign treasurer under Title 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 5⟩, [⟨.prohibition, "commission", "employ member of the legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s571_030 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "commission", "develop policies separating policymaking and management responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_0301 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "executive director or designee", "provide conduct standard information to members and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_0302 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "executive director or designee", "maintain written equal employment policy statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.duty, "executive director or designee", "include non-discriminatory personnel policies in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.duty, "executive director or designee", "include personnel analysis and compliance methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 5⟩, [⟨.procedure, "policy statement", "be updated annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 6⟩, [⟨.duty, "state Commission on Human Rights", "review policy statement for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3", some 7⟩, [⟨.procedure, "policy statement", "be filed with governor's office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s571_031 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "Chapter 552", "applies to all commission records", [], ["Sections 571.139(a) and 571.140"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_032 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.procedure, "commission", "send required notices by registered or certified mail", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.permission, "commission", "send additional complaint notices by regular mail", [], ["person requested registered or certified mail"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s571_061 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "commission", "administer and enforce Chapters 302 303 305 572 2004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "commission", "administer Subchapter C Chapter 159 Local Government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.duty, "commission", "administer and enforce Title 15 Election Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.duty, "commission", "administer and enforce Sections 2152.064 and 2155.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 5⟩, [⟨.duty, "commission", "perform other powers or duties under listed laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s571_062 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "commission", "adopt administrative rules on six-member affirmative vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "Chapter 2001", "applies to commission rulemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s571_063 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "commission", "require regulatory agencies to develop gift rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive branch regulatory agency", "adopt gift rules at least as restrictive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "commission", "provide for submission and approval of rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s571_0631 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "commission", "adopt rules for resolving technical clerical violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "clerical violations include obvious typographical errors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chapter 305 registrant", "correct obvious typographical errors without penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_064 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "commission", "set reporting thresholds reasonably and in public interest", ["authorized by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "commission", "adjust reporting thresholds upward annually by CPI-U", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s571_0645 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "commission", "set electronic report filing deadline at midnight", [], [], "midnight of last day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_065 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "commission", "prescribe forms for statements and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "commission", "provide for distribution of prescribed forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s571_066 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "Department of Information Resources", "study implementation of electronic database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.duty, "commission", "establish electronic database of reports and statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.duty, "commission", "provide public access to database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.duty, "commission", "establish system for electronic data transmittal access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 5⟩, [⟨.power, "commission", "set and charge reasonable electronic access fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/5", some 6⟩, [⟨.duty, "commission", "ensure entries on multiple reports cross-referenced", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s571_067 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "commission", "develop computer software for statutory duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_0671 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "commission-provided or approved software", "use standardized format for names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "commission-provided or approved software", "provide secure encoded transmission of data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.duty, "commission-provided or approved software", "be usable with basic computing skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.duty, "commission-provided or approved software", "provide confirmation report was properly received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [⟨.duty, "commission-provided or approved software", "permit importing and exporting information standardly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 6⟩, [⟨.duty, "commission", "conduct public hearing discussing software specifications", [], [], "before determining specifications", "", "", [], ""⟩,
        ⟨.duty, "commission", "accept public comments on software specifications", [], [], "at least 10 days post-hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 7⟩, [⟨.permission, "commission", "provide software on Internet", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "provide software on storage media free", ["software available on Internet"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "charge fee for software on media", ["software available on Internet"], [], "", "", "", [], ""⟩,
        ⟨.effect, "storage media software fee", "may not exceed commission cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 8⟩, [⟨.effect, "pre-filing saved electronic report data", "confidential and may not be disclosed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed report information", "public information to extent provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s571_0672 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "commission", "develop policy requiring proposing technological solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "technological solutions", "ensure public easily finds commission information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [], true⟩,
    ⟨⟨x113, "2/A", some 2⟩, [⟨.duty, "technological solutions", "ensure persons interact through Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/B", some 3⟩, [⟨.duty, "technological solutions", "ensure persons access services through Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 4⟩, [⟨.duty, "technological solutions", "be cost-effective and developed through planning", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s571_068 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "commission", "assign account number to each filer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_069 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "commission", "review randomly selected statements for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "review any available documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "return noncomplying statement for resubmission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "returned statement or report", "considered filed on original date", ["resubmitted within 7 business days", "resubmitted statement complies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.power, "commission", "initiate review or audit statement", ["six commission members vote", "31 days pass without compliance"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "initiate review or audit statement", ["six commission members vote", "not resubmitted within time"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "initiate review or audit statement", ["six commission members vote", "resubmitted statement does not comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x115, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x115, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x115, "c", some 7⟩, [⟨.effect, "audited statement, report, or material", "confidential and nondisclosable", [], ["previously public", "entered in formal hearing record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x115, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x115, "d", some 10⟩, [⟨.power, "subject of audit", "waive confidentiality by written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 11⟩, [⟨.prohibition, "commission", "audit statement filed before January 1, 1992", [], [], "filed before January 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 12⟩, [⟨.effect, "this section", "does not limit authority to investigate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s571_070 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "commission", "adopt by rule and publish manual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s571_071 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "commission", "provide training for legislators", [], [], "by January each odd-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "commission", "provide ethics training for state employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.permission, "commission", "disseminate explanations and compliance guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.permission, "commission", "provide seminar for Chapter 305 registrants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "charge attendance fee covering seminar costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 5⟩, [⟨.permission, "commission", "provide seminar addressing laws administered", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "charge attendance fee covering seminar costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s571_072 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "commission", "implement public appearance and speech policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "commission", "maintain written plan for reasonable access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s571_073 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "commission", "report to governor and legislature", [], [], "by December 31 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "commission report", "include advisory opinions from preceding two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "2/A", some 2⟩, [⟨.duty, "commission report", "include number of sworn complaints filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/B", some 3⟩, [⟨.duty, "commission report", "include complaints dismissed for statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/C", some 4⟩, [⟨.duty, "commission report", "include complaints dismissed for lack of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/D", some 5⟩, [⟨.duty, "commission report", "include complaints dismissed for no credible evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/E", some 6⟩, [⟨.duty, "commission report", "include complaints dismissed for lack of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/F", some 7⟩, [⟨.duty, "commission report", "include complaints resolved by agreed order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/G", some 8⟩, [⟨.duty, "commission report", "include violation orders and penalties issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/H", some 9⟩, [⟨.duty, "commission report", "include civil penalty statistics by category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/H/i", some 10⟩, [], true⟩,
    ⟨⟨x119, "2/H/ii", some 11⟩, [], true⟩,
    ⟨⟨x119, "2/H/iii", some 12⟩, [], true⟩,
    ⟨⟨x119, "2/H/iv", some 13⟩, [], true⟩,
    ⟨⟨x119, "2/H/v", some 14⟩, [], true⟩,
    ⟨⟨x119, "2/H/vi", some 15⟩, [], true⟩,
    ⟨⟨x119, "3", some 16⟩, [⟨.duty, "commission report", "include recommendations for statutory changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s552_310, c_s552_321, c_s552_3215, c_s552_322, c_s552_3221, c_s552_323, c_s552_324, c_s552_325, c_s552_326, c_s552_327, c_s552_328, c_s552_351, c_s552_352, c_s552_353, c_s552_371, c_s552_372, c_s552_373, c_s552_374, c_s552_375, c_s552_376, c_s552_401, c_s552_402, c_s552_403, c_s552_404, c_s552_405, c_s552_406, c_s552_407, c_s553_001, c_s553_002, c_s553_003, c_s553_021, c_s553_022, c_s553_023, c_s554_001, c_s554_002, c_s554_003, c_s554_0035, c_s554_004, c_s554_005, c_s554_006, c_s554_007, c_s554_008, c_s554_009, c_s554_010, c_s555_001, c_s555_002, c_s555_003, c_s555_021, c_s555_022, c_s555_023, c_s555_051, c_s556_001, c_s556_002, c_s556_003, c_s556_004, c_s556_005, c_s556_0055, c_s556_006, c_s556_007, c_s556_008, c_s556_009, c_s557_001, c_s557_002, c_s557_003, c_s557_004, c_s557_005, c_s557_011, c_s557_012, c_s557_013, c_s557_021, c_s557_022, c_s557_023, c_s558_001, c_s558_002, c_s558_003, c_s559_001, c_s559_002, c_s559_003, c_s559_004, c_s559_005, c_s560_001, c_s560_002, c_s560_003, c_s571_001, c_s571_002, c_s571_021, c_s571_022, c_s571_0221, c_s571_023, c_s571_0231, c_s571_0232, c_s571_024, c_s571_025, c_s571_026, c_s571_027, c_s571_0271, c_s571_028, c_s571_029, c_s571_030, c_s571_0301, c_s571_0302, c_s571_031, c_s571_032, c_s571_061, c_s571_062, c_s571_063, c_s571_0631, c_s571_064, c_s571_0645, c_s571_065, c_s571_066, c_s571_067, c_s571_0671, c_s571_0672, c_s571_068, c_s571_069, c_s571_070, c_s571_071, c_s571_072, c_s571_073]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s552_310, c_s552_321, c_s552_3215, c_s552_322, c_s552_3221, c_s552_323, c_s552_324, c_s552_325, c_s552_326, c_s552_327, c_s552_328, c_s552_351, c_s552_352, c_s552_353, c_s552_371, c_s552_372, c_s552_373, c_s552_374, c_s552_375, c_s552_376, c_s552_401, c_s552_402, c_s552_403, c_s552_404, c_s552_405, c_s552_406, c_s552_407, c_s553_001, c_s553_002, c_s553_003, c_s553_021, c_s553_022, c_s553_023, c_s554_001, c_s554_002, c_s554_003, c_s554_0035, c_s554_004, c_s554_005, c_s554_006, c_s554_007, c_s554_008, c_s554_009, c_s554_010, c_s555_001, c_s555_002, c_s555_003, c_s555_021, c_s555_022, c_s555_023, c_s555_051, c_s556_001, c_s556_002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s556_003, c_s556_004, c_s556_005, c_s556_0055, c_s556_006, c_s556_007, c_s556_008, c_s556_009, c_s557_001, c_s557_002, c_s557_003, c_s557_004, c_s557_005, c_s557_011, c_s557_012, c_s557_013, c_s557_021, c_s557_022, c_s557_023, c_s558_001, c_s558_002, c_s558_003, c_s559_001, c_s559_002, c_s559_003, c_s559_004, c_s559_005, c_s560_001, c_s560_002, c_s560_003, c_s571_001, c_s571_002, c_s571_021, c_s571_022, c_s571_0221, c_s571_023, c_s571_0231, c_s571_0232, c_s571_024, c_s571_025, c_s571_026, c_s571_027, c_s571_0271, c_s571_028, c_s571_029, c_s571_030, c_s571_0301, c_s571_0302, c_s571_031, c_s571_032, c_s571_061, c_s571_062, c_s571_063, c_s571_0631, c_s571_064, c_s571_0645, c_s571_065, c_s571_066, c_s571_067, c_s571_0671, c_s571_0672, c_s571_068, c_s571_069, c_s571_070, c_s571_071, c_s571_072, c_s571_073].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tgv_5.N2

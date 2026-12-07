import UsLaw.Kernel.Norm
import States.MN.Code.T302A.S0
import States.MN.Code.T304A.S0
import States.MN.Code.T5.S0

namespace States.MN.Rules.Code.T304A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T304A.«s304A.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T304A.«s304A.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T304A.«s304A.021»
noncomputable abbrev x3 : Sec := States.MN.Code.T304A.«s304A.101»
noncomputable abbrev x4 : Sec := States.MN.Code.T304A.«s304A.102»
noncomputable abbrev x5 : Sec := States.MN.Code.T304A.«s304A.103»
noncomputable abbrev x6 : Sec := States.MN.Code.T304A.«s304A.104»
noncomputable abbrev x7 : Sec := States.MN.Code.T304A.«s304A.201»
noncomputable abbrev x8 : Sec := States.MN.Code.T304A.«s304A.202»
noncomputable abbrev x9 : Sec := States.MN.Code.T304A.«s304A.301»

noncomputable def c_s304A_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Minnesota Public Benefit Corporation Act", "cite chapter 304A by this short title", [], [], "", "", "", [], "may be cited as the \"Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s304A_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "this chapter", "applies to all public benefit corporations", [], [], "", "", "", [], "This chapter applies to all public"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "chapter 302A and related corporate laws", "apply to all public benefit corporations", [], [], "", "", "", [], "Chapter 302A applies to all public"⟩,
        ⟨.effect, "sections 304A.001 to 304A.301", "govern over conflicting provisions of chapter 302A", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x9, "", none⟩], "sections 304A.001 to 304A.301 govern."⟩,
        ⟨.effect, "this chapter", "does not affect laws applying to non-public benefit corporations", [], [], "", "", "", [], "does not affect a statute or"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "public benefit corporation", "adopt article, agreement, or bylaw provision inconsistent with this chapter", [], [], "", "", "", [], "may not limit, be inconsistent with,"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s304A_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "\"General benefit corporation\"", "public benefit corporation pursuing general public benefit and optionally specific public benefit", [], [], "", "", "", [⟨x2, "7", some 6⟩], "\"General benefit corporation\" means a public benefit"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "\"General public benefit\"", "net material positive impact on society, environment, and well-being", [], [], "", "", "", [], "\"General public benefit\" means a net"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "\"Independent\"", "having no material relationship with corporation or its affiliate", [], [], "", "", "", [], "\"Independent\" means having no material relationship"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "\"Minimum status vote\"", "action by affirmative vote of at least two-thirds outstanding shares", [], [], "", "", "", [], "\"Minimum status vote\" means that the shareholders"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "\"Organization\"", "domestic or foreign business, nonprofit, LLC, partnership, or other legal entity", [], [], "", "", "", [], "\"Organization\" means a domestic or foreign"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "\"Public benefit corporation\"", "chapter 302A corporation electing this chapter whose status remains active", [], [], "", "", "", [], "\"Public benefit corporation\" means a corporation"⟩], true⟩,
    ⟨⟨x2, "7/1", some 7⟩, [], true⟩,
    ⟨⟨x2, "7/2", some 8⟩, [], true⟩,
    ⟨⟨x2, "8", some 9⟩, [⟨.definition, "\"Specific benefit corporation\"", "public benefit corporation electing specific public benefit purpose excluding GBCs", [], [], "", "", "", [⟨x2, "2", some 1⟩], "\"Specific benefit corporation\" means a public benefit"⟩], true⟩,
    ⟨⟨x2, "9", some 10⟩, [⟨.definition, "\"Specific public benefit\"", "positive impact or negative impact reduction on specified non-shareholder categories", [], [], "", "", "", [], "\"Specific public benefit\" means one or more"⟩], true⟩,
    ⟨⟨x2, "10", some 11⟩, [⟨.definition, "\"Third-party standard\"", "publicly available standard promulgated by independent person assessing benefit corporation performance", [], [], "", "", "", [⟨x2, "4", some 3⟩], "\"Third-party standard\" means:"⟩], true⟩,
    ⟨⟨x2, "10/1", some 12⟩, [], true⟩,
    ⟨⟨x2, "10/2", some 13⟩, [], true⟩,
    ⟨⟨x2, "10/3", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s304A_101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "public benefit corporation", "be incorporated under chapter 302A stating it is general benefit corporation", [], [], "", "", "", [], "A public benefit corporation must be incorporated"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "public benefit corporation", "be incorporated under 302A stating GBC with specific public benefit", [], [], "", "", "", [], "general benefit corporation that also elects"⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.duty, "public benefit corporation", "be incorporated under 302A stating specific benefit corporation", [], [], "", "", "", [], "a specific benefit corporation that elects"⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 5⟩, [⟨.duty, "general benefit corporation", "comply with 302A.115 and contain \"general benefit corporation\" or \"GBC\"", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.115», "", none⟩], "a general benefit corporation, contain the words"⟩], true⟩,
    ⟨⟨x3, "2/2", some 6⟩, [⟨.duty, "specific benefit corporation", "comply with 302A.115 and contain \"specific benefit corporation\" or \"SBC\"", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.115», "", none⟩], "a specific benefit corporation, contain the words"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s304A_102 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "existing corporation", "elect public benefit corporation status by amending articles per 304A.101", ["approved by minimum status vote", "under chapter 302A procedures"], [], "", "", "", [⟨x3, "", none⟩], "an existing corporation formed under chapter 302A"⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.duty, "parties to transaction", "adopt transfer or plan per chapter 302A with minimum status vote", ["non-PBC non-nonprofit is party", "resulting entity is public benefit corporation"], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.601», "", none⟩, ⟨x4, "2/a", some 2⟩], "the transfer or the plan of merger"⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.right, "shareholder or LLC member", "dissent and obtain fair value payment pursuant to 302A.471 and 302A.473", [], [], "election of public benefit corporation status", "", "", [⟨States.MN.Code.T302A.«s302A.471», "", none⟩, ⟨States.MN.Code.T302A.«s302A.473», "", none⟩], "A shareholder of a corporation or the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s304A_103 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "public benefit corporation", "terminate status by amending articles to delete 304A.101 requirements", ["approved by minimum status vote", "under chapter 302A procedures"], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "2", some 4⟩], "a public benefit corporation may terminate its"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "public benefit corporation", "approve transfer or plan by minimum status vote", ["transaction terminates public benefit corporation status"], [], "", "", "", [], "the transfer or the plan of merger"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.right, "shareholder of public benefit corporation", "dissent and obtain fair value payment pursuant to 302A.471 and 302A.473", [], [], "termination of public benefit corporation status", "", "", [⟨States.MN.Code.T302A.«s302A.471», "", none⟩, ⟨States.MN.Code.T302A.«s302A.473», "", none⟩], "A shareholder of a public benefit corporation"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "public benefit corporation", "elect to become public benefit corporation", ["status terminated or revoked more than once"], ["three years have passed since termination"], "", "", "", [⟨x9, "5", some 25⟩], "may not elect to become a public"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s304A_104 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "general benefit corporation", "pursue general public benefit and optionally specific public benefit purposes", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.101», "", none⟩], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.purpose, "specific benefit corporation", "pursue one or more specific public benefit purposes stated in articles", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.101», "", none⟩, ⟨x6, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "public benefit corporation", "pursuit of benefit purposes is in corporation's best interests", [], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.permission, "general or specific benefit corporation", "amend articles to add, amend, or delete specific benefit purpose", [], ["amendment causes termination of status"], "", "", "", [⟨x5, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s304A_201 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/1/i", some 2⟩, [⟨.duty, "director of general benefit corporation", "consider conduct effects on pursuing general public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/1/ii", some 3⟩, [⟨.duty, "director of general benefit corporation", "consider conduct effects on pursuing specific public benefit", ["articles state specific public benefit purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/1/iii", some 4⟩, [⟨.duty, "director of general benefit corporation", "consider conduct effects on statutory constituencies including shareholders", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.251», "5", some 17⟩], ""⟩], true⟩,
    ⟨⟨x7, "1/2", some 5⟩, [], true⟩,
    ⟨⟨x7, "1/2/i", some 6⟩, [⟨.prohibition, "director of general benefit corporation", "give regular, presumptive, or permanent priority to pecuniary shareholder interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2/ii", some 7⟩, [⟨.prohibition, "director of general benefit corporation", "give regular, presumptive, or permanent priority to other interests", [], ["articles identify interest as having priority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 8⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 9⟩, [], true⟩,
    ⟨⟨x7, "2/1/i", some 10⟩, [⟨.duty, "director of specific benefit corporation", "consider conduct effects on pecuniary interest of shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/1/ii", some 11⟩, [⟨.duty, "director of specific benefit corporation", "consider conduct effects on pursuing specific public benefit purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/2", some 12⟩, [⟨.permission, "director of specific benefit corporation", "consider interests of constituencies in section 302A.251, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.251», "5", some 17⟩], ""⟩], true⟩,
    ⟨⟨x7, "2/3", some 13⟩, [], true⟩,
    ⟨⟨x7, "2/3/i", some 14⟩, [⟨.prohibition, "director of specific benefit corporation", "give regular, presumptive, or permanent priority to pecuniary shareholder interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/3/ii", some 15⟩, [⟨.prohibition, "director of specific benefit corporation", "give regular, presumptive, or permanent priority to other interests", [], ["articles identify interest as having priority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 16⟩, [⟨.exemption, "director performing statutory duties", "shielded from liability by reason of being or having been director", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "2", some 8⟩], ""⟩], true⟩,
    ⟨⟨x7, "4", some 17⟩, [⟨.effect, "director of public benefit corporation", "conduct and liability governed by section 302A.251 subdivisions 1 through 4", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.251», "1", some 0⟩, ⟨States.MN.Code.T302A.«s302A.251», "2", some 1⟩, ⟨States.MN.Code.T302A.«s302A.251», "3", some 7⟩, ⟨States.MN.Code.T302A.«s302A.251», "4", some 11⟩], ""⟩], true⟩,
    ⟨⟨x7, "5", some 18⟩, [⟨.permission, "public benefit corporation", "provide disinterested failure under subdivision 1 or 2 is not breach of loyalty", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "2", some 8⟩, ⟨States.MN.Code.T302A.«s302A.251», "4", some 11⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s304A_202 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.prohibition, "non-shareholder", "assert claim for failure to pursue or create public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.exemption, "public benefit corporation", "monetary damages under chapter for failure to pursue or create public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 4⟩, [⟨.power, "court", "grant relief when directors breached section 304A.201 substantially and sustainedly", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.751», "1/b", some 2⟩, ⟨x7, "", none⟩], ""⟩], true⟩,
    ⟨⟨x8, "2/2", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/2/i", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/2/i/A", some 7⟩, [⟨.power, "court", "grant relief when general benefit corporation unreasonably failed to pursue general benefit", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.751», "1/b", some 2⟩], ""⟩], true⟩,
    ⟨⟨x8, "2/2/i/B", some 8⟩, [⟨.power, "court", "grant relief when general benefit corporation unreasonably failed to pursue specific benefit", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.751», "1/b", some 2⟩], ""⟩], true⟩,
    ⟨⟨x8, "2/2/ii", some 9⟩, [⟨.power, "court", "grant relief when specific benefit corporation unreasonably failed to pursue specific benefit", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.751», "1/b", some 2⟩], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x8, "3/a/1", some 12⟩, [⟨.power, "court", "order termination of status as public benefit corporation", [], [], "", "", "", [⟨x5, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x8, "3/a/2", some 13⟩, [], true⟩,
    ⟨⟨x8, "3/a/2/i", some 14⟩, [⟨.power, "court", "remove directors and determine vacancy be filled under section 302A.225", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.225», "", none⟩], ""⟩], true⟩,
    ⟨⟨x8, "3/a/2/ii", some 15⟩, [⟨.power, "court", "remove directors and appoint interim successor until shareholder election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/3", some 16⟩, [], true⟩,
    ⟨⟨x8, "3/a/3/i", some 17⟩, [⟨.power, "court", "appoint receiver to wind up and liquidate public benefit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/3/ii", some 18⟩, [⟨.power, "court", "appoint receiver to carry on business consistent with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 19⟩, [⟨.effect, "court", "paragraph (a) does not limit relief under section 302A.751", [], [], "", "", "", [⟨x8, "3/a", some 11⟩, ⟨States.MN.Code.T302A.«s302A.751», "", none⟩], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s304A_301 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "public benefit corporation", "deliver annual benefit report to secretary of state", [], [], "before each April 1", "$35 fee", "", [], "must deliver to the secretary of state"⟩,
        ⟨.duty, "public benefit corporation", "include required name, signature, and currency in report", [], [], "", "", "", [], "must state the name of the public"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x9, "2/1/i", some 3⟩, [⟨.duty, "specific benefit corporation", "describe ways specific public benefit was pursued and created", [], [], "", "", "in annual benefit report", [], "ways in which the corporation pursued"⟩], true⟩,
    ⟨⟨x9, "2/1/ii", some 4⟩, [⟨.duty, "specific benefit corporation", "describe extent to which specific public benefit was achieved", [], [], "", "", "in annual benefit report", [], "extent to which that specific public benefit"⟩], true⟩,
    ⟨⟨x9, "2/1/iii", some 5⟩, [⟨.duty, "specific benefit corporation", "describe circumstances hindering specific public benefit efforts", [], [], "", "", "in annual benefit report", [], "circumstances that hindered efforts to pursue"⟩], true⟩,
    ⟨⟨x9, "2/2", some 6⟩, [⟨.duty, "specific benefit corporation", "certify board reviewed and approved the report", [], [], "", "", "in annual benefit report", [], "certification that its board of directors has"⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [], true⟩,
    ⟨⟨x9, "3/1", some 8⟩, [], true⟩,
    ⟨⟨x9, "3/1/i", some 9⟩, [⟨.duty, "general benefit corporation", "certify board chose third-party standard", [], [], "", "", "in annual benefit report", [⟨x9, "3/2/i", some 13⟩], "chosen the third-party standard designated"⟩], true⟩,
    ⟨⟨x9, "3/1/ii", some 10⟩, [⟨.duty, "general benefit corporation", "certify board determined standard organization is independent", [], [], "", "", "in annual benefit report", [], "determined that the organization that promulgated"⟩], true⟩,
    ⟨⟨x9, "3/1/iii", some 11⟩, [⟨.duty, "general benefit corporation", "certify board approved report", [], [], "", "", "in annual benefit report", [], "approved the report"⟩], true⟩,
    ⟨⟨x9, "3/2", some 12⟩, [], true⟩,
    ⟨⟨x9, "3/2/i", some 13⟩, [⟨.duty, "general benefit corporation", "identify board-determined third-party standard", [], [], "", "", "in annual benefit report", [], "identify a third-party standard determined"⟩], true⟩,
    ⟨⟨x9, "3/2/ii", some 14⟩, [], true⟩,
    ⟨⟨x9, "3/2/ii/A", some 15⟩, [⟨.duty, "general benefit corporation", "describe how general public benefit was pursued", [], [], "", "", "in annual benefit report", [], "how the corporation has pursued general"⟩], true⟩,
    ⟨⟨x9, "3/2/ii/B", some 16⟩, [⟨.duty, "general benefit corporation", "describe extent and ways general public benefit created", [], [], "", "", "in annual benefit report", [], "extent to which and the ways"⟩], true⟩,
    ⟨⟨x9, "3/2/ii/C", some 17⟩, [⟨.duty, "general benefit corporation", "describe circumstances hindering general public benefit efforts", [], [], "", "", "in annual benefit report", [], "circumstances that hindered efforts to pursue"⟩], true⟩,
    ⟨⟨x9, "3/3", some 18⟩, [⟨.duty, "general benefit corporation", "explain choice of standard", ["first report delivered for filing"], [], "", "", "in annual benefit report", [⟨x9, "3/2/i", some 13⟩], "explain how and why the board"⟩], true⟩,
    ⟨⟨x9, "3/4", some 19⟩, [], true⟩,
    ⟨⟨x9, "3/4/i", some 20⟩, [⟨.duty, "general benefit corporation", "state whether standard applied consistently with prior reports", ["standard is same as prior report"], [], "", "", "in annual benefit report", [⟨x9, "3/2/i", some 13⟩], "state whether the third-party standard is"⟩], true⟩,
    ⟨⟨x9, "3/4/ii", some 21⟩, [⟨.duty, "general benefit corporation", "explain why standard not applied in consistent manner", ["standard not applied in consistent manner"], [], "", "", "in annual benefit report", [], "if the third-party standard is not"⟩], true⟩,
    ⟨⟨x9, "3/5", some 22⟩, [⟨.duty, "general benefit corporation", "explain why different standard was chosen", ["standard differs from prior report"], [], "", "", "in annual benefit report", [⟨x9, "3/2/i", some 13⟩], "explain how and why the board chose"⟩], true⟩,
    ⟨⟨x9, "3/6", some 23⟩, [⟨.duty, "general benefit corporation", "include information required in subdivision 2 clause 1", ["articles state specific public benefit purpose"], [], "", "", "in annual benefit report", [⟨x9, "2/1", some 2⟩], "information required in subdivision 2, clause"⟩], true⟩,
    ⟨⟨x9, "4", some 24⟩, [⟨.exemption, "public benefit corporation", "exempt from having annual report audited or evaluated", [], [], "", "", "", [], "not required to have its annual"⟩], true⟩,
    ⟨⟨x9, "5", some 25⟩, [⟨.duty, "secretary of state", "revoke public benefit corporation status", ["corporation fails to file annual benefit report"], [], "before April 1", "", "", [⟨States.MN.Code.T5.«s5.002», "", none⟩, ⟨States.MN.Code.T5.«s5.34», "", none⟩], "secretary of state shall revoke the"⟩,
        ⟨.duty, "secretary of state", "notify corporation of revocation", ["corporation fails to file annual benefit report"], [], "before April 1", "", "", [⟨States.MN.Code.T5.«s5.002», "", none⟩, ⟨States.MN.Code.T5.«s5.34», "", none⟩], "must notify the public benefit corporation"⟩], true⟩,
    ⟨⟨x9, "6/a", some 27⟩, [⟨.effect, "public benefit corporation", "loses benefits of public benefit corporation under chapter", ["status lost for nonfiling or termination"], [], "as of date of revocation", "", "", [⟨x5, "", none⟩], "not entitled to the benefits afforded"⟩,
        ⟨.duty, "public benefit corporation", "amend articles of incorporation to comply with 302A.115", ["status lost for nonfiling or termination"], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.115», "", none⟩, ⟨x3, "2", some 4⟩], "must amend the articles of incorporation"⟩], true⟩,
    ⟨⟨x9, "6/b", some 28⟩, [⟨.effect, "public benefit corporation", "reinstates public benefit corporation status as of revocation", ["renewal and $500 fee filed"], [], "within 30 days of revocation", "$500 fee", "", [], "will reinstate the corporation as a"⟩], true⟩,
    ⟨⟨x9, "7", some 29⟩, [⟨.right, "shareholder", "obtain fair value payment for shares under 302A.473", ["status revoked for intentional nonfiling"], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.473», "", none⟩], "may obtain payment for the fair"⟩], true⟩,
    ⟨⟨x9, "8", some 30⟩, [⟨.effect, "corporation", "duration expires automatically", ["status terminated or revoked and name unchanged"], [], "30 days after termination or revocation", "", "", [⟨x9, "6", some 26⟩], "duration of a corporation that has"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30]⟩

noncomputable def all : List Coverage := [c_s304A_001, c_s304A_011, c_s304A_021, c_s304A_101, c_s304A_102, c_s304A_103, c_s304A_104, c_s304A_201, c_s304A_202, c_s304A_301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s304A_001, c_s304A_011, c_s304A_021, c_s304A_101, c_s304A_102, c_s304A_103, c_s304A_104, c_s304A_201, c_s304A_202, c_s304A_301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T304A.N0

import UsLaw.Kernel.Norm
import States.NV.Code.T622A.S0

namespace States.NV.Rules.Code.T622A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T622A.«s622A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T622A.«s622A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T622A.«s622A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T622A.«s622A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T622A.«s622A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T622A.«s622A.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T622A.«s622A.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T622A.«s622A.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T622A.«s622A.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T622A.«s622A.120»
noncomputable abbrev x10 : Sec := States.NV.Code.T622A.«s622A.130»
noncomputable abbrev x11 : Sec := States.NV.Code.T622A.«s622A.150»
noncomputable abbrev x12 : Sec := States.NV.Code.T622A.«s622A.170»
noncomputable abbrev x13 : Sec := States.NV.Code.T622A.«s622A.200»
noncomputable abbrev x14 : Sec := States.NV.Code.T622A.«s622A.210»
noncomputable abbrev x15 : Sec := States.NV.Code.T622A.«s622A.300»
noncomputable abbrev x16 : Sec := States.NV.Code.T622A.«s622A.310»
noncomputable abbrev x17 : Sec := States.NV.Code.T622A.«s622A.320»
noncomputable abbrev x18 : Sec := States.NV.Code.T622A.«s622A.330»
noncomputable abbrev x19 : Sec := States.NV.Code.T622A.«s622A.340»
noncomputable abbrev x20 : Sec := States.NV.Code.T622A.«s622A.350»
noncomputable abbrev x21 : Sec := States.NV.Code.T622A.«s622A.360»
noncomputable abbrev x22 : Sec := States.NV.Code.T622A.«s622A.370»
noncomputable abbrev x23 : Sec := States.NV.Code.T622A.«s622A.380»
noncomputable abbrev x24 : Sec := States.NV.Code.T622A.«s622A.390»
noncomputable abbrev x25 : Sec := States.NV.Code.T622A.«s622A.400»
noncomputable abbrev x26 : Sec := States.NV.Code.T622A.«s622A.410»

noncomputable def c_s622A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "definitions in NRS 622A.020 to 622A.090", "apply to chapter 622A", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "contested case and case", "meaning ascribed in NRS 233B.032", [], [], "", "", "chapter 622A", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "final licensing decision", "is not a contested case", [], [], "", "", "chapter 622A", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "employee", "includes person contracting as independent contractor", [], [], "", "", "chapter 622A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "license", "authorization issued by a regulatory body", [], [], "", "", "chapter 622A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "licensee", "person holding authorization issued by regulatory body", [], [], "", "", "chapter 622A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "member of a regulatory body", "person serving as member or officer", [], [], "", "", "chapter 622A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "prosecutor", "Attorney General deputy or retained attorney prosecutor", [], [], "", "", "chapter 622A", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s622A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "records", "records files papers information in any form", [], [], "", "", "chapter 622A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "regulatory body", "state licensing agency board commission or officer", [], [], "", "", "chapter 622A", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.exemption, "exempted regulatory body", "excluded from definition of regulatory body", [], ["elects to follow chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s622A_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "specified regulatory bodies", "exempted from chapter 622A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x9, "2", some 7⟩, [⟨.power, "exempted regulatory body", "elect by regulation to follow chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s622A_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "provisions of chapter 622A", "make uniform contested case procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.purpose, "provisions of chapter 622A", "supplement other administrative procedure statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of chapter 622A", "control over conflicting general statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "regulatory body", "adopt stricter procedures or greater protections", ["does not hinder public protection duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s622A_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.exemption, "person providing information", "immune from civil liability", ["acted in good faith without malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "governmental entity officer employee", "immune from civil liability", ["acted in good faith without malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s622A_170 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "provisions of chapter 622A", "do not affect informal disposition authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "provisions of chapter 622A", "do not limit hearing panel designation authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622A_200 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "deputy attorney general", "act as regulatory body legal counsel", ["prosecutes contested case for the body"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622A_210 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "retained regulatory body attorney", "act as regulatory body legal counsel", ["prosecutes contested case for the body"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622A_300 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "prosecutor", "file and serve charging document", [], [], "", "", "to initiate contested case prosecution", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "regulatory body", "determine whether heard by body panel officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "regulatory body panel officer", "provide licensee written notice of case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.procedure, "hearing panel or officer", "follow procedures and serve findings recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.effect, "findings and recommendations", "not final until approved by body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regulatory body", "approve reject remand or resolve case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x15, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x15, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x15, "5/d", some 8⟩, [], true⟩,
    ⟨⟨x15, "6", some 9⟩, [⟨.procedure, "regulatory body", "follow established statutory and regulatory procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 10⟩, [⟨.power, "regulatory body panel officer", "consolidate cases", ["common issues", "parties not prejudiced"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s622A_310 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "licensee", "appear personally or through licensed counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.duty, "attorney representing licensee", "comply with Rules and ethical behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.power, "attorney representing licensee", "withdraw from representation upon notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regulatory body panel officer", "deny withdrawal request", ["unreasonable delay or prejudice to licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.power, "regulatory body panel officer", "bar attorney or impose sanctions", ["attorney violated section provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 8⟩, [⟨.duty, "licensee", "bear all defense costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s622A_320 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "licensee", "file answer to charging document", [], [], "within 20 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "prosecutor", "amend charging document", [], [], "before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "prosecutor", "file amended document with adjudicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "prosecutor", "serve licensee with amended document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 5⟩, [⟨.permission, "licensee", "file answer to amended document", [], [], "within 20 days or by hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 6⟩, [⟨.permission, "licensee", "move for continuance of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory body, panel or officer", "grant continuance", ["licensee proves material alteration and no opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/1", some 7⟩, [], true⟩,
    ⟨⟨x17, "3/b/2", some 8⟩, [], true⟩,
    ⟨⟨x17, "4", some 9⟩, [⟨.power, "prosecutor", "amend charging document at hearing", ["not material", "no prejudice to rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 10⟩, [⟨.duty, "adjudicator", "make charging document, amendments, answers part of record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s622A_330 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "licensee", "file written discovery request", [], [], "after service of charging document", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "investigative file", "not discoverable", [], ["prosecutor intends to present materials"], "", "", "", [], ""⟩,
        ⟨.definition, "investigative file", "communications, records, affidavits or reports in investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.prohibition, "party", "serve interrogatories or take depositions", [], ["permitted by regulations"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s622A_340 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "party", "communicate with adjudicator about case", [], ["properly filed document", "all parties present or noticed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s622A_350 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "present party", "offer proof of sufficient legal notice", ["party fails to appear", "no continuance"], [], "", "", "", [], ""⟩,
        ⟨.power, "adjudicator", "consider and dispose of case", ["absent party given sufficient legal notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "adjudicator", "accept charging document allegations as true", ["licensee fails to appear"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622A_360 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "party", "file written motion to request ruling", [], ["otherwise provided or permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.permission, "party", "file prehearing motion for continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.permission, "party", "file prehearing motion for recusal", ["for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.permission, "party", "file prehearing motion for case separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [⟨.permission, "party", "file prehearing motion for definite statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 6⟩, [⟨.permission, "party", "file prehearing motion for dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f", some 7⟩, [⟨.permission, "party", "file other prehearing motion", ["with leave of adjudicator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 8⟩, [⟨.duty, "party", "file prehearing motion", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.permission, "opposing party", "file response to prehearing motion", [], [], "within 7 days after service", "", "", [], ""⟩,
        ⟨.power, "adjudicator", "allow motion or response at other times", ["upon showing of good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 9⟩, [⟨.duty, "adjudicator", "rule on prehearing motion", [], [], "on or before hearing date", "", "", [], ""⟩,
        ⟨.power, "regulatory body", "authorize president or chair to rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing panel", "authorize chair or presiding officer to rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 10⟩, [], true⟩,
    ⟨⟨x21, "5/a", some 11⟩, [⟨.permission, "party", "file motion to dismiss after prosecutor's case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 12⟩, [⟨.permission, "party", "file other motion during hearing", ["with leave of adjudicator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 13⟩, [⟨.permission, "party", "file posthearing motions under NRS 622A.390", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s622A_370 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "prosecutor", "burden of proof in hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standard of proof", "preponderance of the evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.exemption, "adjudicator", "not bound by strict procedure or evidence", [], ["evidence taken pursuant to NRS 233B.123"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "grounds and penalties", "set forth in governing licensing chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "adjudicator", "transcribe hearing", ["requested by any party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay all costs for transcription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "preponderance of the evidence", "meaning ascribed in NRS 233B.0375", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s622A_380 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "chair or hearing officer", "call hearing to order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.procedure, "parties and adjudicators", "must be introduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "adjudicator", "consider preliminary motions; address administrative details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x23, "1/d/1", some 5⟩, [⟨.duty, "adjudicator", "ask parties regarding witness exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d/2", some 6⟩, [⟨.duty, "adjudicator", "instruct excluded witness not to discuss case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d/3", some 7⟩, [⟨.duty, "adjudicator", "allow licensee to remain in hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d/4", some 8⟩, [⟨.duty, "adjudicator", "allow prosecutor representative witness to remain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d/5", some 9⟩, [⟨.power, "adjudicator", "exclude any witness on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 10⟩, [⟨.permission, "prosecutor", "make opening statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "make opening statement", [], [], "after prosecutor opportunity", "", "", [], ""⟩,
        ⟨.power, "adjudicator", "limit equally time of opening statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f", some 11⟩, [], true⟩,
    ⟨⟨x23, "1/f/1", some 12⟩, [⟨.procedure, "witness", "must be sworn in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f/2", some 13⟩, [⟨.permission, "prosecutor", "directly examine witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f/3", some 14⟩, [⟨.permission, "licensee", "cross-examine witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f/4", some 15⟩, [⟨.permission, "prosecutor", "question witness on redirect examination", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f/5", some 16⟩, [⟨.permission, "licensee", "question witness on recross-examination", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g", some 17⟩, [], true⟩,
    ⟨⟨x23, "1/g/1", some 18⟩, [⟨.procedure, "witness", "must be sworn in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g/2", some 19⟩, [⟨.permission, "licensee", "directly examine witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g/3", some 20⟩, [⟨.permission, "prosecutor", "cross-examine witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g/4", some 21⟩, [⟨.permission, "licensee", "question witness on redirect examination", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g/5", some 22⟩, [⟨.permission, "prosecutor", "question witness on recross-examination", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/h", some 23⟩, [⟨.power, "adjudicator", "question witness at any time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "calling party", "request to ask further questions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other party", "request to ask further questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/i", some 24⟩, [⟨.power, "adjudicator", "allow rebuttal witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rebuttal witness", "sworn and questioned per f or g", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/j", some 25⟩, [⟨.permission, "prosecutor", "make closing argument", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "make closing argument", [], [], "after prosecutor opportunity", "", "", [], ""⟩,
        ⟨.power, "adjudicator", "limit equally closing argument time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecutor", "make final closing argument", ["licensee makes closing argument"], [], "", "", "", [], ""⟩,
        ⟨.power, "adjudicator", "limit time of final closing argument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/k", some 26⟩, [⟨.permission, "either party", "recommend specific disciplinary action", ["allowed by adjudicator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/l", some 27⟩, [⟨.duty, "adjudicator", "deliberate and reach decision", [], [], "after close of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/l/1", some 28⟩, [⟨.duty, "hearing panel or officer", "prepare and serve findings and recommendations", [], [], "within 60 days after close", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/l/2", some 29⟩, [⟨.duty, "regulatory body", "prepare final decision per NRS 233B.125", [], [], "within 60 days after close", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 30⟩, [⟨.power, "adjudicator", "deviate from order of hearing", ["good cause or to expedite/ensure fairness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 31⟩, [], true⟩,
    ⟨⟨x23, "2/b", some 32⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s622A_390 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.permission, "party", "file motion requesting rehearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.permission, "party", "file motion requesting reconsideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.permission, "party", "file motion to vacate or modify decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.permission, "party", "file other posthearing motion", ["with leave of adjudicator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 6⟩, [⟨.duty, "party", "file rehearing/reconsideration motion with panel/officer", [], [], "within 15 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 7⟩, [⟨.duty, "party", "file rehearing/reconsideration motion with body", [], [], "within 15 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 8⟩, [⟨.permission, "opposing party", "file response to motion", [], [], "within 7 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 9⟩, [⟨.power, "regulatory body", "authorize president or chair to rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing panel", "authorize chair or presiding officer to rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 10⟩, [⟨.effect, "rehearing or reconsideration motion", "based only on specified grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a", some 11⟩, [], true⟩,
    ⟨⟨x24, "5/b", some 12⟩, [], true⟩,
    ⟨⟨x24, "5/c", some 13⟩, [], true⟩,
    ⟨⟨x24, "6", some 14⟩, [⟨.duty, "adjudicator", "enter order ruling on motion", [], [], "within 25 days after filing", "", "", [], ""⟩,
        ⟨.duty, "adjudicator", "serve copy of order on each party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/a", some 15⟩, [⟨.power, "adjudicator", "deny motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b", some 16⟩, [⟨.power, "adjudicator", "order rehearing or partial rehearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/c", some 17⟩, [⟨.power, "adjudicator", "order reconsideration of findings or decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/d", some 18⟩, [⟨.power, "adjudicator", "direct other proceedings deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 19⟩, [⟨.duty, "adjudicator", "confine rehearing to ordered issues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s622A_400 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "party", "seek judicial intervention before final decision", [], ["as provided in State Constitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.right, "party", "seek judicial review of final decision", [], [], "", "", "governed by chapter 233B", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.duty, "petitioning party", "provide hearing transcript to reviewing court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.duty, "regulatory body", "provide remainder of record to court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s622A_410 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "regulatory body", "prescribe period prohibiting reinstatement application", ["license revoked"], [], "", "1 to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "person applying for reinstatement", "submit application on supplied form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "person applying for reinstatement", "satisfy current initial license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x26, "2/c/1", some 5⟩, [⟨.duty, "person applying for reinstatement", "attest no governing law violations or pending actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/2", some 6⟩, [⟨.duty, "person applying for reinstatement", "attest no other discipline or pending discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 7⟩, [⟨.duty, "person applying for reinstatement", "satisfy additional prescribed reinstatement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 8⟩, [⟨.duty, "regulatory body", "consider each application for reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x26, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x26, "3/c", some 11⟩, [], true⟩,
    ⟨⟨x26, "3/d", some 12⟩, [], true⟩,
    ⟨⟨x26, "3/e", some 13⟩, [], true⟩,
    ⟨⟨x26, "3/f", some 14⟩, [], true⟩,
    ⟨⟨x26, "4", some 15⟩, [⟨.power, "regulatory body", "place conditions, limitations or restrictions on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 16⟩, [⟨.power, "regulatory body", "deny reinstatement of license", ["person fails to comply with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 17⟩, [⟨.effect, "denial of reinstatement", "is not a contested case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s622A_010, c_s622A_020, c_s622A_030, c_s622A_040, c_s622A_050, c_s622A_060, c_s622A_070, c_s622A_080, c_s622A_090, c_s622A_120, c_s622A_130, c_s622A_150, c_s622A_170, c_s622A_200, c_s622A_210, c_s622A_300, c_s622A_310, c_s622A_320, c_s622A_330, c_s622A_340, c_s622A_350, c_s622A_360, c_s622A_370, c_s622A_380, c_s622A_390, c_s622A_400, c_s622A_410]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s622A_010, c_s622A_020, c_s622A_030, c_s622A_040, c_s622A_050, c_s622A_060, c_s622A_070, c_s622A_080, c_s622A_090, c_s622A_120, c_s622A_130, c_s622A_150, c_s622A_170, c_s622A_200, c_s622A_210, c_s622A_300, c_s622A_310, c_s622A_320, c_s622A_330, c_s622A_340, c_s622A_350, c_s622A_360, c_s622A_370, c_s622A_380, c_s622A_390, c_s622A_400, c_s622A_410].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T622A.N0

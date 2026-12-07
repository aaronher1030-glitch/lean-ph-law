import UsLaw.Kernel.Norm
import States.TX.Code.Tnr.S7

namespace States.TX.Rules.Code.Tnr.N19
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tnr.«s91.802»
noncomputable abbrev x1 : Sec := States.TX.Code.Tnr.«s91.851»
noncomputable abbrev x2 : Sec := States.TX.Code.Tnr.«s91.901»
noncomputable abbrev x3 : Sec := States.TX.Code.Tnr.«s91.902»
noncomputable abbrev x4 : Sec := States.TX.Code.Tnr.«s91.903»
noncomputable abbrev x5 : Sec := States.TX.Code.Tnr.«s91.904»
noncomputable abbrev x6 : Sec := States.TX.Code.Tnr.«s91.905»
noncomputable abbrev x7 : Sec := States.TX.Code.Tnr.«s91.951»
noncomputable abbrev x8 : Sec := States.TX.Code.Tnr.«s91.952»
noncomputable abbrev x9 : Sec := States.TX.Code.Tnr.«s91.953»
noncomputable abbrev x10 : Sec := States.TX.Code.Tnr.«s92.001»
noncomputable abbrev x11 : Sec := States.TX.Code.Tnr.«s92.002»
noncomputable abbrev x12 : Sec := States.TX.Code.Tnr.«s92.003»
noncomputable abbrev x13 : Sec := States.TX.Code.Tnr.«s92.004»
noncomputable abbrev x14 : Sec := States.TX.Code.Tnr.«s92.005»
noncomputable abbrev x15 : Sec := States.TX.Code.Tnr.«s92.006»
noncomputable abbrev x16 : Sec := States.TX.Code.Tnr.«s92.007»

noncomputable def c_s91_802 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "anthropogenic carbon dioxide injection well", "meaning assigned by Water Code Section 27.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "well for geologic storage", "Water Code Chapter 27 Subchapter C-1 applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "conversion for geologic storage", "not considered change in purpose of well", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s91_851 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "a/1/A", some 2⟩, [⟨.duty, "well operator", "complete chemical registry form for well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x1, "a/1/B/i", some 4⟩, [⟨.duty, "well operator", "include total volume of water used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/B/ii", some 5⟩, [⟨.duty, "well operator", "include each required chemical ingredient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/C", some 6⟩, [⟨.duty, "well operator", "post completed form on specified website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/D", some 7⟩, [⟨.duty, "well operator", "submit completed form with completion report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/E", some 8⟩, [⟨.duty, "well operator", "provide list of other intentionally used ingredients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/E/i", some 9⟩, [⟨.exemption, "operator, service company, or supplier", "not responsible for disclosing non-purposely added ingredients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/E/ii", some 10⟩, [⟨.exemption, "operator, service company, or supplier", "= | not responsible for disclosing unintentionally present ingredients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/E/iii", some 11⟩, [⟨.exemption, "operator, service company, or supplier", "= | not responsible for disclosing undisclosed ingredients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 12⟩, [⟨.duty, "service company or supplier", "provide required information to well operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 13⟩, [⟨.power, "commission", "prescribe trade secret withholding process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 16⟩, [⟨.procedure, "person challenging trade secret", "file challenge within two years", [], [], "by 2nd anniversary of report filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 17⟩, [], true⟩,
    ⟨⟨x1, "a/5/A", some 18⟩, [⟨.right, "landowner where well located", "challenge trade secret claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5/B", some 19⟩, [⟨.right, "adjacent landowner", "challenge trade secret claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5/C", some 20⟩, [⟨.right, "state department or agency", "challenge trade secret claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 21⟩, [⟨.duty, "commission", "promptly notify owner and provide substantiation opportunity", ["trade secret challenged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/7", some 22⟩, [⟨.power, "commission", "prescribe emergency information disclosure process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 25⟩, [⟨.effect, "trade secret protection and challenge", "governed by Government Code Chapter 552", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25]⟩

noncomputable def c_s91_901 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "saltwater pipeline facility", "pipeline conducting water containing salt or substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "saltwater pipeline operator", "person owning, installing, operating saltwater pipeline facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s91_902 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "saltwater pipeline operator", "install, maintain, operate pipeline along road", ["complies with transportation and local regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "saltwater pipeline operator", "= | ensure road restored to former condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "saltwater pipeline operator", "= | lease right-of-way and pay fair market value", [], ["authorized by other law"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s91_903 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "state, county, or municipal authority", "require operator to relocate pipeline", [], ["Transportation Code 203.092", "property interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.procedure, "state, county, or municipal authority", "give 30 days written relocation notice", [], [], "30 days notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s91_904 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "this subchapter", "does not limit pipeline right-of-way authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/A", some 2⟩, [⟨.effect, "this subchapter", "does not affect municipal right-of-way regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/B", some 3⟩, [⟨.effect, "this subchapter", "does not affect municipal tax charge authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [], true⟩,
    ⟨⟨x5, "3/A", some 5⟩, [⟨.effect, "this subchapter", "does not require granting broader road right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/B", some 6⟩, [⟨.effect, "this subchapter", "does not require granting more than surface", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s91_905 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "specified utility statutes", "apply to saltwater pipeline operators and facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_951 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "oil or gas emergency", "emergency related to oil and gas operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_952 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "executive director", "declare oil or gas emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.procedure, "executive director", "declaration must be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.procedure, "executive director", "declaration must be authorized by executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "a/3/A", some 4⟩, [⟨.procedure, "executive director", "declaration must describe nature of emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/B", some 5⟩, [⟨.procedure, "executive director", "declaration must designate threatened area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 6⟩, [⟨.effect, "emergency declaration", "expires after 30 days", [], ["renewed by commission"], "maximum 30 days", "", "", [], ""⟩,
        ⟨.power, "commission", "renew emergency declaration for 30-day periods", [], [], "", "30-day periods", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 7⟩, [⟨.power, "commission", "terminate declaration or allow expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s91_953 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.exemption, "person providing emergency assistance", "immune from civil liability", ["emergency declared", "requested by agency representative", "u:gross negligence, recklessness, intentional misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.effect, "immunities under this section", "in addition to other legal immunities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s92_001 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "Legislature", "findings on orderly land and mineral development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_002 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "operations site", "designated surface area of two-plus acres", [], [], "", "2 or more acres", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "possessory mineral interest", "mineral interest including surface use right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/A", some 3⟩, [⟨.definition, "qualified subdivision", "subdivided tract of 640 acres or less", [], [], "", "maximum 640 acres", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/B", some 4⟩, [⟨.definition, "qualified subdivision", "tract subdivided for residential, commercial, industrial use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/C", some 5⟩, [⟨.definition, "qualified subdivision", "tract containing operations site per 80 acres", [], [], "", "operations site per 80 acres", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [⟨.definition, "barrier island", "island bordering Gulf entirely surrounded by water", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s92_003 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "surface owners", "create qualified subdivision on land", ["plat approved by commission and filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_004 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "railroad commission", "adopt rules governing subdivision application contents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "accompany application with subdivision plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "railroad commission", "hold hearing on application on notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant and mineral owners", "present evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad commission", "approve, reject, or amend application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or mineral owner", "appeal order of railroad commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s92_005 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "possessory mineral interest owner", "use only designated surface and easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.permission, "possessory mineral interest owner", "drill wells under other subdivision parts", [], ["if unreasonably interfering with surface use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "this section", "ceases to apply to subdivision", ["no road/utility construction", "no lot sold", "t:by 3rd anniversary of final order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s92_006 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "surface owner", "amend, replat, or abandon qualified subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surface owner", "alter or impair operations site usefulness", [], ["amendment or replat approved by commission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_007 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "this chapter", "does not affect municipal subdivision/exploration authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s91_802, c_s91_851, c_s91_901, c_s91_902, c_s91_903, c_s91_904, c_s91_905, c_s91_951, c_s91_952, c_s91_953, c_s92_001, c_s92_002, c_s92_003, c_s92_004, c_s92_005, c_s92_006, c_s92_007]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s91_802, c_s91_851, c_s91_901, c_s91_902, c_s91_903, c_s91_904, c_s91_905, c_s91_951, c_s91_952, c_s91_953, c_s92_001, c_s92_002, c_s92_003, c_s92_004, c_s92_005, c_s92_006, c_s92_007].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tnr.N19

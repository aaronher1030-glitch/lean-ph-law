import UsLaw.Kernel.Norm
import States.CA.Code.Tcorp.S8

namespace States.CA.Rules.Code.Tcorp.N20
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tcorp.«s9690»
noncomputable abbrev x1 : Sec := States.CA.Code.Tcorp.«s9910»
noncomputable abbrev x2 : Sec := States.CA.Code.Tcorp.«s9911»
noncomputable abbrev x3 : Sec := States.CA.Code.Tcorp.«s9912»
noncomputable abbrev x4 : Sec := States.CA.Code.Tcorp.«s9913»
noncomputable abbrev x5 : Sec := States.CA.Code.Tcorp.«s9914»
noncomputable abbrev x6 : Sec := States.CA.Code.Tcorp.«s9915»
noncomputable abbrev x7 : Sec := States.CA.Code.Tcorp.«s9916»
noncomputable abbrev x8 : Sec := States.CA.Code.Tcorp.«s9916.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tcorp.«s9917»
noncomputable abbrev x10 : Sec := States.CA.Code.Tcorp.«s9918»
noncomputable abbrev x11 : Sec := States.CA.Code.Tcorp.«s9920»
noncomputable abbrev x12 : Sec := States.CA.Code.Tcorp.«s9921»
noncomputable abbrev x13 : Sec := States.CA.Code.Tcorp.«s9922»
noncomputable abbrev x14 : Sec := States.CA.Code.Tcorp.«s9923»
noncomputable abbrev x15 : Sec := States.CA.Code.Tcorp.«s9924»
noncomputable abbrev x16 : Sec := States.CA.Code.Tcorp.«s9925»
noncomputable abbrev x17 : Sec := States.CA.Code.Tcorp.«s9926»
noncomputable abbrev x18 : Sec := States.CA.Code.Tcorp.«s9927»
noncomputable abbrev x19 : Sec := States.CA.Code.Tcorp.«s9928»

noncomputable def c_s9690 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "religious corporations", "specified provisions apply", [], [], "sentencing fraudulent activities", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9910 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "new public benefit, mutual benefit", "specified parts of code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "new public benefit corporation law", "Part 2 of specified law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "new mutual benefit corporation law", "Part 3 of specified law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "new religious corporation law", "Part 4 of specified law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.definition, "prior nonprofit law", "specified Part 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.definition, "subject corporation", "corporations described in specified section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9911 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "public benefit law", "applies to specified corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "mutual benefit law", "applies to specified corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "religious corporation law", "applies to specified corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.permission, "entity", "incorporate under prior law", ["received before January 1 1980", "articles filed before May 1980"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.effect, "new nonprofit law", "applies to subject corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 8⟩, [⟨.effect, "new corporate law", "applies only to transactions after 1980", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 9⟩, [⟨.effect, "prior vote or consent", "effective under prior law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9]⟩

noncomputable def c_s9912 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "designated corporation", "subject to designated nonprofit law", [], [], "on and after January 1, 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.effect, "religious corporation", "subject to religious corporation law", [], [], "on and after January 1, 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.effect, "tax-exempt corporation", "subject to public benefit law", [], [], "on and after January 1, 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.effect, "dedicated charitable corporation", "subject to public benefit law", [], [], "on and after January 1, 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.effect, "member-distributing corporation", "subject to mutual benefit law", [], [], "on and after January 1, 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.effect, "other corporation", "subject to mutual benefit law", [], [], "on and after January 1, 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 7⟩, [⟨.duty, "Secretary of State", "send advisory notice to corporation", [], [], "prior to January 1, 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 8⟩, [⟨.duty, "mutual benefit corporation", "administer charitable trust assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 9⟩, [⟨.right, "corporation", "petition court to determine status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 10⟩, [⟨.power, "Secretary of State", "require information from state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9913 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.exemption, "subject public benefit corporation", "articles contents provisions do not apply", [], ["corporation files election amendment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.exemption, "subject mutual benefit corporation", "articles contents provisions do not apply", [], ["corporation files election amendment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.exemption, "subject religious corporation", "articles contents provisions do not apply", [], ["corporation files election amendment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.power, "board alone", "adopt election amendment", [], ["amendment makes other substantive changes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.power, "board alone", "adopt election amendment", [], ["amendment makes other substantive changes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 7⟩, [⟨.power, "board alone", "adopt election amendment", [], ["amendment makes other substantive changes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 8⟩, [⟨.prohibition, "corporation", "include initial address or agent", ["required statement has been filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s9914 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "article statements on powers", "not construed as limitation", [], ["expressly stated as such"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9915 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.exemption, "subject corporations", "specified new laws do not apply", [], ["amendment of articles filed"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "obtain member approval for amendment", ["amendment changes director numbers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "new laws", "determine limits on director numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9916 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "corporate treasurer", "deemed chief financial officer", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9916_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "corporate provisions", "apply to subject corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "director", "continue serving excess term", [], [], "until 1982-12-31 or term expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "designated directors", "continue holding office", [], [], "until 1982-12-31", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9917 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "member vote proportion", "mean proportion of votes cast", ["articles provide multiple votes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "articles or bylaws statement", "not construed as limiting indemnification", [], ["expressly stated as intended"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9918 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "membership certificate law", "governing law applied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9920 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "specified chapters", "apply to member meetings", [], [], "on or after January 1, 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.effect, "prior nonprofit law", "apply to member meeting", ["meeting called before January 1980"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.permission, "member", "vote proxy during 1980", ["valid under prior law", "expires during or after 1980"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.effect, "board or member action", "valid", ["compliant with prior law"], [], "between 1979 and 1982", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9921 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "public benefit law", "applies to actions commenced", [], [], "on or after January 1, 1980", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9922 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "specified chapters", "govern nonprofit transactions", [], ["prior nonprofit law approval given"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9923 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "new dissolution laws", "govern involuntary dissolutions post-1979", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior nonprofit law", "governs actions pending January 1980", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9924 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "post-1980 dissolution proceedings", "governed by new law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-1980 dissolution proceedings", "governed by prior law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9925 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "person serving process", "serve agent at certificate office", ["agent designated before 1980"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9926 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "subject corporation", "elect continued corporate existence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "file certificate with Secretary State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9927 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "suspended corporation", "governed by specified prior sections", [], [], "until restoration by Controller", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9928 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "corporation", "subject to suspension by Secretary", ["organized pre-1971 without required filings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "Secretary of State", "publish notice before suspending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "Secretary of State", "suspend corporation", [], [], "between 61 and 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "Secretary of State", "notify Franchise Tax Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.permission, "corporation", "file statement notwithstanding suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s9690, c_s9910, c_s9911, c_s9912, c_s9913, c_s9914, c_s9915, c_s9916, c_s9916_5, c_s9917, c_s9918, c_s9920, c_s9921, c_s9922, c_s9923, c_s9924, c_s9925, c_s9926, c_s9927, c_s9928]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9690, c_s9910, c_s9911, c_s9912, c_s9913, c_s9914, c_s9915, c_s9916, c_s9916_5, c_s9917, c_s9918, c_s9920, c_s9921, c_s9922, c_s9923, c_s9924, c_s9925, c_s9926, c_s9927, c_s9928].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tcorp.N20

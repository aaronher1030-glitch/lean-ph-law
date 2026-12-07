import UsLaw.Kernel.Norm
import States.UT.Code.T42.S0

namespace States.UT.Rules.Code.T42.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T42.«s42-1-1»
noncomputable abbrev x1 : Sec := States.UT.Code.T42.«s42-1-2»
noncomputable abbrev x2 : Sec := States.UT.Code.T42.«s42-1-3»
noncomputable abbrev x3 : Sec := States.UT.Code.T42.«s42-2-101»
noncomputable abbrev x4 : Sec := States.UT.Code.T42.«s42-2-102»
noncomputable abbrev x5 : Sec := States.UT.Code.T42.«s42-2-103»
noncomputable abbrev x6 : Sec := States.UT.Code.T42.«s42-2-104»
noncomputable abbrev x7 : Sec := States.UT.Code.T42.«s42-2-105»
noncomputable abbrev x8 : Sec := States.UT.Code.T42.«s42-2-201»
noncomputable abbrev x9 : Sec := States.UT.Code.T42.«s42-2-202»
noncomputable abbrev x10 : Sec := States.UT.Code.T42.«s42-2-203»
noncomputable abbrev x11 : Sec := States.UT.Code.T42.«s42-2-204»
noncomputable abbrev x12 : Sec := States.UT.Code.T42.«s42-2-205»

noncomputable def c_s42_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "natural person", "file name change petition in district court", [], ["Subsection (2)", "Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.procedure, "natural person", "set forth cause for name change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.procedure, "natural person", "set forth proposed name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.procedure, "natural person", "set forth bona fide residence for year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.prohibition, "offender under Section 64-13-1", "file petition to change name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 6⟩, [⟨.duty, "natural person petitioning", "indicate if required to register under 53-29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 7⟩, [⟨.power, "court", "request additional information from sex offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.effect, "Title 76 Chapter 8 Part 5", "applies to this section when applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s42_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "court", "order what notice given of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order change of name as requested", ["proof in open court", "proper cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "name change proceedings", "not affect pending actions, rights, or titles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_2_101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "D.B.A.", "person transacting business under different name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "D.B.A. certificate", "typed document complying with Section 42-2-201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "D.B.A. name", "name D.B.A. uses different from legal name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "director", "director of division appointed under 13-1a-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "division", "Division of Corporations and Commercial Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "true name", "legal name of a person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42_2_102 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "D.B.A.", "governed by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "D.B.A.", "governed by Title 16 Chapter 1a", ["chapter is silent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s42_2_103 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "division", "keep record of registered D.B.A.s", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "division", "collect required filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.effect, "certified D.B.A. certificate copy", "presumptive evidence of facts contained therein", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42_2_104 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "corporation under true name", "chapter does not affect or apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.effect, "chapter", "does not affect trademark or tradename rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.prohibition, "person", "use D.B.A. violating another's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/i", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/b/ii", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/b/iii", some 6⟩, [], true⟩,
    ⟨⟨x6, "2/b/iv", some 7⟩, [], true⟩,
    ⟨⟨x6, "2/b/v", some 8⟩, [], true⟩,
    ⟨⟨x6, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x6, "2/c/i", some 10⟩, [], true⟩,
    ⟨⟨x6, "2/c/ii", some 11⟩, [], true⟩,
    ⟨⟨x6, "2/c/iii", some 12⟩, [], true⟩,
    ⟨⟨x6, "3", some 13⟩, [⟨.exemption, "limited liability company under true name", "chapter does not affect or apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s42_2_105 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/i", some 2⟩, [⟨.prohibition, "D.B.A. name", "contain word implying unauthorized purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/ii", some 3⟩, [⟨.prohibition, "D.B.A. name", "contain number sequence 911", [], [], "changed/approved on/after May 4, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/iii", some 4⟩, [⟨.prohibition, "D.B.A. name", "contain words in 7-1-701", [], ["consent of Financial Institutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/iv", some 5⟩, [⟨.prohibition, "D.B.A. name", "contain limited liability company or LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/iv/A", some 6⟩, [], false⟩,
    ⟨⟨x7, "1/a/iv/B", some 7⟩, [], false⟩,
    ⟨⟨x7, "1/a/iv/C", some 8⟩, [], false⟩,
    ⟨⟨x7, "1/a/v", some 9⟩, [⟨.prohibition, "D.B.A. name", "contain term similar to LLC terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 10⟩, [⟨.duty, "D.B.A. name", "distinguishable from registered name or trademark", [], ["division authorizes under Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 11⟩, [⟨.prohibition, "D.B.A. name", "contain Olympic, Olympiad, or Olympic motto", [], ["consent of US Olympic Committee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/i", some 12⟩, [], true⟩,
    ⟨⟨x7, "1/c/ii", some 13⟩, [], true⟩,
    ⟨⟨x7, "1/c/iii", some 14⟩, [], true⟩,
    ⟨⟨x7, "1/d", some 15⟩, [], true⟩,
    ⟨⟨x7, "1/d/i", some 16⟩, [⟨.prohibition, "D.B.A. name", "contain incorporated or inc variations", [], ["owner is Utah registered corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d/i/A", some 17⟩, [], true⟩,
    ⟨⟨x7, "1/d/i/B", some 18⟩, [], true⟩,
    ⟨⟨x7, "1/d/i/C", some 19⟩, [], true⟩,
    ⟨⟨x7, "1/d/ii", some 20⟩, [⟨.prohibition, "D.B.A. name", "contain LLC or variations", [], ["owner is Utah registered LLC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d/ii/A", some 21⟩, [], true⟩,
    ⟨⟨x7, "1/d/ii/B", some 22⟩, [], true⟩,
    ⟨⟨x7, "1/d/ii/C", some 23⟩, [], true⟩,
    ⟨⟨x7, "1/d/ii/D", some 24⟩, [], true⟩,
    ⟨⟨x7, "2", some 25⟩, [⟨.duty, "division", "authorize applicant's D.B.A. name", ["distinguishable", "or final judgment delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 26⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 27⟩, [], true⟩,
    ⟨⟨x7, "3", some 28⟩, [⟨.duty, "applicant", "translate or transliterate non-English D.B.A. name", [], [], "before recording date", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 29⟩, [⟨.prohibition, "division", "approve D.B.A. name violating section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 30⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 31⟩, [⟨.duty, "director", "interpret and efficiently administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 32⟩, [⟨.duty, "director", "perform duties imposed on division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 33⟩, [⟨.prohibition, "division", "approve D.B.A. implying state agency status", ["business not a state agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 34⟩, [⟨.effect, "Section 16-10a-403", "applies to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/a", some 36⟩, [⟨.exemption, "pre-May 4, 1998 assumed name filer", "Subsection (1)(d) requirements inapplicable", [], [], "until December 31, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/b", some 37⟩, [⟨.duty, "person transacting D.B.A. business", "comply with Subsection (1)(d)", [], [], "on or after January 1, 1999", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37]⟩

noncomputable def c_s42_2_201 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "person", "file D.B.A. certificate with division", [], [], "within 30 days of beginning business", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/a/i", some 3⟩, [⟨.procedure, "D.B.A. certificate", "state compliant D.B.A. name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/ii", some 4⟩, [⟨.procedure, "D.B.A. certificate", "state principal address of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/iii", some 5⟩, [⟨.procedure, "D.B.A. certificate", "state true name and address of owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 6⟩, [⟨.procedure, "D.B.A. certificate", "designate and maintain registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 7⟩, [⟨.procedure, "D.B.A. certificate", "be signed by owners or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/i", some 8⟩, [], true⟩,
    ⟨⟨x8, "2/c/ii", some 9⟩, [], true⟩,
    ⟨⟨x8, "3", some 10⟩, [⟨.duty, "general partnership partners", "each register as D.B.A.", ["general partnership not registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 11⟩, [⟨.duty, "person filing D.B.A. certificate", "include conspicuous non-authorization notice on face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 12⟩, [⟨.effect, "registration statement", "effective upon division approval stamp or seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x8, "5/b", some 14⟩, [], true⟩,
    ⟨⟨x8, "5/b/i", some 15⟩, [], true⟩,
    ⟨⟨x8, "5/b/ii", some 16⟩, [], true⟩,
    ⟨⟨x8, "5/b/iii/A", some 18⟩, [], true⟩,
    ⟨⟨x8, "5/b/iii/B", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19]⟩

noncomputable def c_s42_2_202 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "D.B.A.", "amend certificate only while actively registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "D.B.A.", "amend expired or canceled D.B.A. certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "D.B.A.", "amend any certificate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.procedure, "D.B.A.", "file amendment stating name and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x9, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x9, "5", some 6⟩, [⟨.procedure, "authorized representative or person", "sign amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42_2_203 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "D.B.A.", "transfer ownership only while actively registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "D.B.A.", "file letter of transfer with division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.procedure, "current and new owners", "sign letter of transfer", [], ["as provided in Section 16-1a-302"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42_2_204 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.effect, "D.B.A. registration", "effective for three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.permission, "D.B.A.", "renew registration beginning 60 days before expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "division", "send expiration notice to registered agent", ["registration not renewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/d/i", some 5⟩, [⟨.effect, "D.B.A. registration", "permanently expired", ["not renewed within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d/ii", some 6⟩, [⟨.right, "any person", "immediately claim expired D.B.A. name", ["not renewed within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 7⟩, [⟨.procedure, "D.B.A.", "renew by filing signed renewal statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 9⟩, [⟨.power, "D.B.A.", "update certificate information when renewing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 10⟩, [⟨.effect, "renewal update", "considered an amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 11⟩, [⟨.duty, "D.B.A.", "comply with Section 42-2-202 for updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 12⟩, [⟨.procedure, "D.B.A.", "file signed cancellation letter with division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x11, "4/a/i", some 14⟩, [], true⟩,
    ⟨⟨x11, "4/a/ii", some 15⟩, [], true⟩,
    ⟨⟨x11, "4/a/iii", some 16⟩, [], true⟩,
    ⟨⟨x11, "4/b", some 17⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s42_2_205 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "unregistered D.B.A. person", "bring action in court of this state", [], ["complies with chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "director", "impose late filing fee", [], [], "", "up to three times filing fee", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s42_1_1, c_s42_1_2, c_s42_1_3, c_s42_2_101, c_s42_2_102, c_s42_2_103, c_s42_2_104, c_s42_2_105, c_s42_2_201, c_s42_2_202, c_s42_2_203, c_s42_2_204, c_s42_2_205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s42_1_1, c_s42_1_2, c_s42_1_3, c_s42_2_101, c_s42_2_102, c_s42_2_103, c_s42_2_104, c_s42_2_105, c_s42_2_201, c_s42_2_202, c_s42_2_203, c_s42_2_204, c_s42_2_205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T42.N0

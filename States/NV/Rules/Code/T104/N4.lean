import UsLaw.Kernel.Norm
import States.NV.Code.T104.S1

namespace States.NV.Rules.Code.T104.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T104.«s104.9705»
noncomputable abbrev x1 : Sec := States.NV.Code.T104.«s104.9706»
noncomputable abbrev x2 : Sec := States.NV.Code.T104.«s104.9707»
noncomputable abbrev x3 : Sec := States.NV.Code.T104.«s104.9708»
noncomputable abbrev x4 : Sec := States.NV.Code.T104.«s104.9709»
noncomputable abbrev x5 : Sec := States.NV.Code.T104.«s104.9710»
noncomputable abbrev x6 : Sec := States.NV.Code.T104.«s104.9711»
noncomputable abbrev x7 : Sec := States.NV.Code.T104.«s104.9712»
noncomputable abbrev x8 : Sec := States.NV.Code.T104.«s104.9713»
noncomputable abbrev x9 : Sec := States.NV.Code.T104.«s104.9714»
noncomputable abbrev x10 : Sec := States.NV.Code.T104.«s104.9715»
noncomputable abbrev x11 : Sec := States.NV.Code.T104.«s104.9716»
noncomputable abbrev x12 : Sec := States.NV.Code.T104.«s104.9717»

noncomputable def c_s104_9705 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "pre-July 1, 2001 nonfiling action", "effective to perfect attaching interest", [], [], "attaches within 1 year", "", "", [], ""⟩,
        ⟨.effect, "attached security interest", "becomes unperfected after 1 year", [], ["perfected under amended article", "t:1 year after July 1, 2001"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "pre-July 1, 2001 financing statement", "effective to perfect security interest", ["filing satisfies amended requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "pre-July 1, 2001 financing statement", "not rendered ineffective", [], ["subsections 4 and 5", "NRS 104.9706"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.effect, "pre-July 1, 2001 financing statement", "ceases effective at earlier stated time", [], [], "", "", "law of filing jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.effect, "pre-July 1, 2001 financing statement", "ceases effective June 30, 2006", [], [], "June 30, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.effect, "continuation statement filed post-effective", "does not continue pre-effective statement", [], ["timely filed under Part 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.effect, "NRS 104.9705(3)(b)", "applies to transmitting utility statement", [], [], "", "", "transmitting utility; part 3 governs", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.effect, "continuation statement with pre-effective filing", "effective only if part 5 satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s104_9706 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "initial financing statement filing", "continues pre-July 1, 2001 statement", ["all conditions in 1/a-1/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x1, "2", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 5⟩, [⟨.effect, "initial financing statement filing", "continues pre-effective statement for prior period", ["filed before July 1, 2001", "s:NRS 104.9403"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 6⟩, [⟨.effect, "initial financing statement filing", "continues pre-effective statement for new period", ["filed on/after July 1, 2001", "s:NRS 104.9515"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 8⟩, [⟨.procedure, "initial financing statement", "satisfy part 5 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 9⟩, [⟨.procedure, "initial financing statement", "identify pre-effective-date financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 10⟩, [⟨.procedure, "initial financing statement", "indicate pre-effective statement remains effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s104_9707 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "person", "file initial or continuation statement", ["authorized by secured party", "necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s104_9708 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "NRS 104.9101 to 104.9709", "determine priority of conflicting claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior Article 9 provisions", "determine priority", ["relative priorities fixed pre-effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "security interest priority date", "dates from July 1, 2001", ["perfected by pre-effective filing", "u:conflicting interests so perfected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s104_9709 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "pre-effective-date financing statement", "financing statement filed before July 1, 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "person", "amend pre-effective-date financing statement", [], [], "", "", "law of jurisdiction governing perfection", [], ""⟩,
        ⟨.permission, "person", "terminate pre-effective-date financing statement", [], [], "", "", "law of filing jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "person", "amend information on/after July 1, 2001", ["conditions in 3/a, 3/b or 3/c", "s:Nevada law governs perfection"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.effect, "pre-effective financing statement effectiveness", "continued only under specified sections", [], [], "", "", "Nevada law governs perfection", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.permission, "person", "terminate pre-effective financing statement", [], ["initial statement filed under 104.9706(3)"], "on or after July 1, 2001", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s104_9710 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "article as amended", "applies to transactions within scope", [], ["NRS 104.9710 to 104.9717"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "pre-July 1, 2013 proceeding", "not affected by article as amended", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s104_9711 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "pre-July 1, 2013 perfected interest", "perfected under amended article", ["attachment and perfection requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "pre-July 1, 2013 perfected interest", "remains perfected if satisfied within year", ["requirements not satisfied July 1, 2013"], ["NRS 104.9713", "t:within 1 year"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s104_9712 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "pre-July 1, 2013 unperfected interest", "becomes perfected on July 1, 2013", ["requirements satisfied before/at date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "pre-July 1, 2013 unperfected interest", "becomes perfected when requirements satisfied", ["requirements satisfied after date"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s104_9713 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "filing before July 1 2013", "effective to perfect security interest", ["filing satisfies amended requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "amended article", "does not invalidate effective pre-amendment filing", [], ["subsections 3 and 4", "NRS 104.9714"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.effect, "Nevada pre-amendment financing statement", "ceases when it would have ceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/b/1", some 4⟩, [⟨.effect, "out-of-state financing statement", "ceases when expiring under foreign law", [], ["June 30 2018"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/2", some 5⟩, [⟨.effect, "out-of-state financing statement", "ceases June 30 2018", [], ["earlier under foreign law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.prohibition, "person", "continue pre-amendment financing statement via continuation", ["filed on or after July 1 2013"], [], "", "", "", [], ""⟩,
        ⟨.effect, "timely continuation statement", "continues effectiveness for foreign period", ["filed same office under foreign law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.effect, "paragraph 2/b/2", "applies to transmitting utility filing", [], [], "", "", "only if amended law changes jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 8⟩, [⟨.effect, "financing statement with continuation", "effective only if part 5 satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financing statement indicating decedent's estate", "indicates personal representative administers collateral", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financing statement indicating trust", "indicates collateral is held in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s104_9714 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "initial financing statement", "continues pre-July 1 2013 statement", ["would perfect under amended article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "initial financing statement", "continues pre-July 1 2013 statement", ["pre-effective-date statement filed out-of-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.effect, "initial financing statement", "continues pre-July 1 2013 statement", ["initial financing statement satisfies subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 5⟩, [⟨.effect, "initial financing statement", "continues statement for pre-amendment NRS 104.9515 period", ["filed before July 1 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 6⟩, [⟨.effect, "initial financing statement", "continues statement for NRS 104.9515 period", ["filed on or after July 1 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 8⟩, [⟨.duty, "initial financing statement", "satisfy part 5 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 9⟩, [⟨.duty, "initial financing statement", "identify pre-effective-date statement, office, dates, numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 10⟩, [⟨.duty, "initial financing statement", "indicate pre-effective-date financing statement remains effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s104_9715 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "pre-effective-date financing statement", "financing statement filed before July 1 2013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "person", "amend or continue pre-effective-date statement", [], [], "", "", "under amended governing jurisdiction law", [], ""⟩,
        ⟨.permission, "person", "terminate pre-effective-date financing statement", [], [], "", "", "under law of filing jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.permission, "person", "amend pre-effective-date statement", ["filed in NRS 104.9501 office"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.permission, "person", "amend pre-effective-date statement", ["concurrently with or after compliant initial statement"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 5⟩, [⟨.permission, "person", "amend pre-effective-date statement", ["via compliant initial statement providing amended info"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 6⟩, [⟨.procedure, "person", "continue pre-effective-date statement only under 104.9713 or 104.9714", [], [], "", "", "if Nevada law governs perfection", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 7⟩, [⟨.power, "person", "terminate pre-effective-date statement in Nevada office", [], ["initial statement filed in governing office"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s104_9716 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "person", "file initial statement or continuation statement", ["authorized", "necessary under part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "secured party of record", "authorizes filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.effect, "filing", "necessary to continue pre-July 1 2013 statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.effect, "filing", "necessary to perfect or continue security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s104_9717 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "amended article", "determines priority of conflicting claims", [], ["priorities established before July 1 2013"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s104_9705, c_s104_9706, c_s104_9707, c_s104_9708, c_s104_9709, c_s104_9710, c_s104_9711, c_s104_9712, c_s104_9713, c_s104_9714, c_s104_9715, c_s104_9716, c_s104_9717]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s104_9705, c_s104_9706, c_s104_9707, c_s104_9708, c_s104_9709, c_s104_9710, c_s104_9711, c_s104_9712, c_s104_9713, c_s104_9714, c_s104_9715, c_s104_9716, c_s104_9717].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T104.N4

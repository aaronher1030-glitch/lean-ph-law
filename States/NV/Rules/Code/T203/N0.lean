import UsLaw.Kernel.Norm
import States.NV.Code.T203.S0

namespace States.NV.Rules.Code.T203.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T203.«s203.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T203.«s203.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T203.«s203.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T203.«s203.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T203.«s203.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T203.«s203.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T203.«s203.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T203.«s203.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T203.«s203.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T203.«s203.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T203.«s203.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T203.«s203.115»
noncomputable abbrev x12 : Sec := States.NV.Code.T203.«s203.117»
noncomputable abbrev x13 : Sec := States.NV.Code.T203.«s203.119»

noncomputable def c_s203_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "willful disturber of peace", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s203_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "assemblers failing to disperse on command", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s203_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "willful provoker of breach of peace", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s203_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "willful promoter of crime or violence", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "editor proprietor or manager", "chargeable with publication of matter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "show defense of lack of knowledge and retraction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s203_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "persons fighting by agreement in public", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s203_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "persons assembling for unlawful act and separating", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s203_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.penalty, "persons meeting and advancing toward unlawful act", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "persons committing violent unlawful or tumultuous act", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s203_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "body of individuals", "associate as armed military company", [], ["police, cadets, militia, troops", "Governor consent"], "", "", "", [], ""⟩,
        ⟨.exemption, "members of social and benevolent associations", "wearing swords", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "person associating in violation of section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s203_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "willful disturber of lawful meeting", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s203_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "disorderly person in public conveyance", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s203_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "person using force in entry or detainer", "misdemeanor", [], ["NRS 205.0813 and 205.0817"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "person unlawfully returning after removal by court", "misdemeanor", [], ["NRS 205.0813 and 205.0817"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s203_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "criminal anarchy", "doctrine advocating overthrow of government by force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.prohibition, "any person", "advocate or teach violent overthrow of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.prohibition, "any person", "print or distribute matter advocating violent overthrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.prohibition, "any person", "justify assassination or assault of government officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.prohibition, "any person", "organize or join society advocating criminal anarchy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 6⟩, [⟨.prohibition, "two or more persons", "assemble to advocate or teach criminal anarchy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f", some 7⟩, [⟨.prohibition, "owner or occupant of premises", "permit prohibited assemblage of persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 8⟩, [⟨.penalty, "violator of subsection 2", "category B felony; prison 1-6 years; fine", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s203_117 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "criminal syndicalism", "doctrine advocating crime, sabotage, violence, terrorism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.prohibition, "any person", "advocate crime, sabotage, violence or terrorism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.prohibition, "any person", "distribute or display criminal syndicalism materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.prohibition, "any person", "justify crime, sabotage, violence or terrorism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.prohibition, "any person", "organize, join or assemble with group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 6⟩, [⟨.prohibition, "two or more persons", "assemble to advocate criminal syndicalism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 7⟩, [⟨.prohibition, "owner, agent or occupant", "permit unlawful syndicalism assemblage on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [⟨.penalty, "violator of subsection 2", "category B felony; 1 to 6 years", [], [], "", "fine to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s203_119 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "person", "interfere with peaceful conduct of activities", [], [], "", "", "public building or grounds", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "person violating subsection 1", "misdemeanor", ["refuses to leave upon proper request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.penalty, "aider or abettor", "misdemeanor", ["aids act prohibited by subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 4⟩, [⟨.definition, "proper official", "person designated by administrative officer or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x13, "4/b/1", some 6⟩, [⟨.definition, "public building", "building owned by Higher Education System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b/2", some 7⟩, [⟨.definition, "public building", "building owned by State or political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s203_010, c_s203_020, c_s203_030, c_s203_040, c_s203_050, c_s203_060, c_s203_070, c_s203_080, c_s203_090, c_s203_100, c_s203_110, c_s203_115, c_s203_117, c_s203_119]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s203_010, c_s203_020, c_s203_030, c_s203_040, c_s203_050, c_s203_060, c_s203_070, c_s203_080, c_s203_090, c_s203_100, c_s203_110, c_s203_115, c_s203_117, c_s203_119].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T203.N0

import UsLaw.Kernel.Norm
import States.NV.Code.T236.S0

namespace States.NV.Rules.Code.T236.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T236.«s236.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T236.«s236.018»
noncomputable abbrev x2 : Sec := States.NV.Code.T236.«s236.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T236.«s236.025»
noncomputable abbrev x4 : Sec := States.NV.Code.T236.«s236.027»
noncomputable abbrev x5 : Sec := States.NV.Code.T236.«s236.030»
noncomputable abbrev x6 : Sec := States.NV.Code.T236.«s236.032»
noncomputable abbrev x7 : Sec := States.NV.Code.T236.«s236.035»
noncomputable abbrev x8 : Sec := States.NV.Code.T236.«s236.036»
noncomputable abbrev x9 : Sec := States.NV.Code.T236.«s236.037»
noncomputable abbrev x10 : Sec := States.NV.Code.T236.«s236.038»
noncomputable abbrev x11 : Sec := States.NV.Code.T236.«s236.040»
noncomputable abbrev x12 : Sec := States.NV.Code.T236.«s236.041»
noncomputable abbrev x13 : Sec := States.NV.Code.T236.«s236.043»
noncomputable abbrev x14 : Sec := States.NV.Code.T236.«s236.045»
noncomputable abbrev x15 : Sec := States.NV.Code.T236.«s236.047»
noncomputable abbrev x16 : Sec := States.NV.Code.T236.«s236.049»
noncomputable abbrev x17 : Sec := States.NV.Code.T236.«s236.050»
noncomputable abbrev x18 : Sec := States.NV.Code.T236.«s236.053»
noncomputable abbrev x19 : Sec := States.NV.Code.T236.«s236.055»
noncomputable abbrev x20 : Sec := States.NV.Code.T236.«s236.063»
noncomputable abbrev x21 : Sec := States.NV.Code.T236.«s236.065»
noncomputable abbrev x22 : Sec := States.NV.Code.T236.«s236.067»
noncomputable abbrev x23 : Sec := States.NV.Code.T236.«s236.070»
noncomputable abbrev x24 : Sec := States.NV.Code.T236.«s236.073»
noncomputable abbrev x25 : Sec := States.NV.Code.T236.«s236.074»
noncomputable abbrev x26 : Sec := States.NV.Code.T236.«s236.075»
noncomputable abbrev x27 : Sec := States.NV.Code.T236.«s236.085»
noncomputable abbrev x28 : Sec := States.NV.Code.T236.«s236.090»
noncomputable abbrev x29 : Sec := States.NV.Code.T236.«s236.095»

noncomputable def c_s236_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "specified days", "declared legal holidays for governmental offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "public offices, courts, schools, higher-ed", "close on legal holidays", [], ["NRS 293.560", "NRS 293C.527", "exempted appointed holidays"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.effect, "specified holiday falling Sunday", "observed following Monday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.effect, "specified holiday falling Saturday", "observed preceding Friday", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s236_018 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "last Friday in April", "established as Arbor Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Governor", "proclaim Arbor Day with observance recommendations", [], [], "at least 1 month prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "public schools of this State", "observe Arbor Day with appropriate exercises", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s236_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Governor", "issue annual proclamation for Mother's Day", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Governor", "issue annual proclamation for Columbus Day", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_027 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Governor", "annually proclaim March 31 Cesar Chavez Day", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "Governor's proclamation", "call attention to contributions of Cesar Chavez", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s236_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "May 1 of each year", "designated as Law Day U.S.A.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.purpose, "section", "declare solemn allegiance, not legal holiday", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s236_032 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Governor", "annually proclaim May 18 Asian Culture Day", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "proclamation", "call attention to contributions of Asians", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s236_035 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Governor", "proclaim Constitution Week and Constitution Day", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.permission, "proclamation", "call attention to importance of US Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.permission, "proclamation", "encourage public officers to develop programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 6⟩, [⟨.permission, "proclamation", "encourage citizens to assist developing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 7⟩, [⟨.permission, "proclamation", "direct development of historical records recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 8⟩, [⟨.permission, "proclamation", "remind citizens of responsibility to defend Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 9⟩, [⟨.permission, "proclamation", "request citizens submit public participation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f/1", some 10⟩, [], false⟩,
    ⟨⟨x7, "2/f/2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s236_036 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Governor", "annually proclaim October 16 Sarah Winnemucca Day", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "proclamation", "call attention to Sarah Winnemucca's contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s236_037 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Governor", "annually proclaim August 9 Indigenous Peoples Day", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_038 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "second Tuesday of regular session February", "established as Nevada Tribes Legislative Day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_040 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Governor", "proclaim third July week All-Indian Stampede Days", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "Governor", "proclaim fourth September Friday Native American Day", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s236_041 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "April 16 of each year", "designated as Healthcare Decisions Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Governor", "issue annual proclamation encouraging observance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proclamation", "call attention to advance health care directives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s236_043 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Governor", "annually proclaim July 28 Buffalo Soldiers Day", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "proclamation", "call attention to Buffalo Soldiers contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s236_045 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "December 7 of each year", "designated Pearl Harbor Remembrance Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Governor", "issue annual proclamation encouraging half-mast display", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s236_047 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "third Wednesday of regular session March", "established Veterans Day at Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_049 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "January 27 of each year", "designated International Holocaust Remembrance Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Governor", "issue annual proclamation encouraging observance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proclamation", "call attention to Holocaust and genocides information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s236_050 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Governor", "annually proclaim Nevada Mineral Industry Week", [], [], "first week in June", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "proclamation", "call attention to mining history and role", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s236_053 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "last Saturday in September", "established as Public Lands Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Governor", "issue annual proclamation encouraging observance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.duty, "proclamation", "call attention to public lands importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "proclamation", "recognize values of public lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.duty, "proclamation", "encourage volunteer stewardship activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s236_055 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Governor", "annually proclaim April 6 Tartan Day", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "proclamation", "call attention to Scots contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s236_063 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "week beginning MLK Day", "designated as Peace Week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "proclamation", "call attention to promoting culture of peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "proclamation", "encourage participation in minute of silence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.duty, "proclamation", "encourage peace education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x20, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x20, "2/c/3", some 7⟩, [], false⟩,
    ⟨⟨x20, "2/d", some 8⟩, [⟨.duty, "proclamation", "encourage quiet reflection and service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d/1", some 9⟩, [], false⟩,
    ⟨⟨x20, "2/d/2", some 10⟩, [], false⟩,
    ⟨⟨x20, "2/d/3", some 11⟩, [], false⟩,
    ⟨⟨x20, "2/d/4", some 12⟩, [], false⟩,
    ⟨⟨x20, "2/d/5", some 13⟩, [], false⟩,
    ⟨⟨x20, "2/e", some 14⟩, [⟨.duty, "proclamation", "promote participation in peace activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e/1", some 15⟩, [], false⟩,
    ⟨⟨x20, "2/e/2", some 16⟩, [], false⟩,
    ⟨⟨x20, "2/e/3", some 17⟩, [], false⟩,
    ⟨⟨x20, "2/e/4", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s236_065 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Governor", "annually proclaim Osteoporosis Prevention Week", [], [], "week beginning Mother's Day", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "proclamation", "call attention to diagnosis and treatment info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "proclamation", "emphasize potential for prevention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s236_067 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Governor", "annually proclaim Multiple Sclerosis Awareness Week", [], [], "third week in March", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "proclamation", "call attention to multiple sclerosis information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s236_070 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Governor", "annually proclaim Shaken Baby Syndrome Week", [], [], "third week in April", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "proclamation", "call attention to factual syndrome information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x23, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 7⟩, [⟨.duty, "proclamation", "call attention to preventive educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 8⟩, [⟨.definition, "shaken baby syndrome", "violent shaking causing severe child abuse consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x23, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x23, "3/c", some 11⟩, [], true⟩,
    ⟨⟨x23, "3/d", some 12⟩, [], true⟩,
    ⟨⟨x23, "3/e", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s236_073 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Governor", "annually proclaim Week of Respect", [], [], "first week in October", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.permission, "proclamation", "call for attention to bullying facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x24, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x24, "2/b", some 6⟩, [⟨.permission, "proclamation", "call upon governing bodies to provide instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 7⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 8⟩, [⟨.definition, "bullying", "meaning ascribed in NRS 388.122", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 9⟩, [⟨.definition, "cyber-bullying", "meaning ascribed in NRS 388.123", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 10⟩, [⟨.definition, "discrimination based on race", "meaning ascribed in NRS 388.1235", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d", some 11⟩, [⟨.definition, "governing body", "meaning ascribed in NRS 388.126", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s236_074 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Governor", "annually proclaim World Esports Day", [], [], "Saturday before last October Saturday", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "proclamation", "call attention to Nevada Esports community contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s236_075 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "month of May", "designated Archeological Awareness and Historic Preservation Month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "Governor", "issue annual proclamation encouraging observance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.permission, "Governor", "call upon entities to preserve resources", [], [], "", "", "proclamation", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.permission, "Governor", "recognize cultural contributions to State history", [], [], "", "", "proclamation", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.permission, "Governor", "recognize importance of specific sites", [], [], "", "", "proclamation", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/1", some 5⟩, [], true⟩,
    ⟨⟨x26, "2/c/2", some 6⟩, [], true⟩,
    ⟨⟨x26, "2/c/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s236_085 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "month of April", "designated Paleontological Awareness Month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Governor", "issue annual proclamation encouraging observance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.permission, "Governor", "call upon entities to preserve paleontological resources", [], [], "", "", "proclamation", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.permission, "Governor", "recognize contribution of fossils to State history", [], [], "", "", "proclamation", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.permission, "Governor", "recognize importance of specific paleontological sites", [], [], "", "", "proclamation", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/1", some 5⟩, [], true⟩,
    ⟨⟨x27, "2/c/2", some 6⟩, [], true⟩,
    ⟨⟨x27, "2/c/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s236_090 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "month of October", "designated Cybersecurity Awareness Month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Governor", "issue annual proclamation encouraging observance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.permission, "Governor", "call upon entities to help Americans stay secure", [], [], "", "", "proclamation", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.permission, "Governor", "recognize danger of cybersecurity threats", [], [], "", "", "proclamation", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.permission, "Governor", "recognize importance of intergovernmental and private collaboration", [], [], "", "", "proclamation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s236_095 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "month of September", "designated Ovarian and Prostate Cancer Prevention Month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "Governor", "issue annual proclamation encouraging observance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.duty, "Governor", "call upon specified groups to provide factual info", [], [], "", "", "proclamation", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.duty, "Governor", "call upon specified groups to emphasize prevention", [], [], "", "", "proclamation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s236_015, c_s236_018, c_s236_020, c_s236_025, c_s236_027, c_s236_030, c_s236_032, c_s236_035, c_s236_036, c_s236_037, c_s236_038, c_s236_040, c_s236_041, c_s236_043, c_s236_045, c_s236_047, c_s236_049, c_s236_050, c_s236_053, c_s236_055, c_s236_063, c_s236_065, c_s236_067, c_s236_070, c_s236_073, c_s236_074, c_s236_075, c_s236_085, c_s236_090, c_s236_095]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s236_015, c_s236_018, c_s236_020, c_s236_025, c_s236_027, c_s236_030, c_s236_032, c_s236_035, c_s236_036, c_s236_037, c_s236_038, c_s236_040, c_s236_041, c_s236_043, c_s236_045, c_s236_047, c_s236_049, c_s236_050, c_s236_053, c_s236_055, c_s236_063, c_s236_065, c_s236_067, c_s236_070, c_s236_073, c_s236_074, c_s236_075, c_s236_085, c_s236_090, c_s236_095].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T236.N0

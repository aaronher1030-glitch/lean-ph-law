import UsLaw.Kernel.Norm
import States.NV.Code.T48.S0

namespace States.NV.Rules.Code.T48.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T48.«s48.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T48.«s48.025»
noncomputable abbrev x2 : Sec := States.NV.Code.T48.«s48.035»
noncomputable abbrev x3 : Sec := States.NV.Code.T48.«s48.039»
noncomputable abbrev x4 : Sec := States.NV.Code.T48.«s48.045»
noncomputable abbrev x5 : Sec := States.NV.Code.T48.«s48.055»
noncomputable abbrev x6 : Sec := States.NV.Code.T48.«s48.059»
noncomputable abbrev x7 : Sec := States.NV.Code.T48.«s48.061»
noncomputable abbrev x8 : Sec := States.NV.Code.T48.«s48.069»
noncomputable abbrev x9 : Sec := States.NV.Code.T48.«s48.071»
noncomputable abbrev x10 : Sec := States.NV.Code.T48.«s48.075»
noncomputable abbrev x11 : Sec := States.NV.Code.T48.«s48.077»
noncomputable abbrev x12 : Sec := States.NV.Code.T48.«s48.095»
noncomputable abbrev x13 : Sec := States.NV.Code.T48.«s48.105»
noncomputable abbrev x14 : Sec := States.NV.Code.T48.«s48.109»
noncomputable abbrev x15 : Sec := States.NV.Code.T48.«s48.115»
noncomputable abbrev x16 : Sec := States.NV.Code.T48.«s48.125»
noncomputable abbrev x17 : Sec := States.NV.Code.T48.«s48.135»

noncomputable def c_s48_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "relevant evidence", "evidence affecting probability of consequential fact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "relevant evidence", "admissible", [], ["title 4", "constitutions", "administrative record limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.prohibition, "court", "admit irrelevant evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "court", "admit evidence if prejudice substantially outweighs probative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "court", "exclude evidence if delay or cumulation outweighs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "court", "exclude inextricably related act or crime evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give cautionary instruction regarding related act evidence", ["requested by interested party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48_039 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.procedure, "witness or minor's guardian", "give informed consent to hypnosis", [], [], "before hypnosis", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.procedure, "person inducing hypnosis", "be health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.procedure, "person inducing hypnosis", "be licensed clinical social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [⟨.procedure, "person inducing hypnosis", "be trained officer uninvolved in case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/c/1", some 7⟩, [⟨.procedure, "hypnotist or witness", "record description of subject matter", [], [], "before hypnosis induced", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/2", some 8⟩, [⟨.procedure, "hypnotist or witness", "record information provided to hypnotist", [], [], "before hypnosis induced", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 9⟩, [⟨.procedure, "person inducing hypnosis", "electronically record entire session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 10⟩, [⟨.procedure, "party producing witness", "make entire session recording available", [], [], "", "", "pursuant to discovery procedures", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 11⟩, [], true⟩,
    ⟨⟨x3, "1/f/1", some 12⟩, [⟨.procedure, "minor's parent or guardian", "be present during session", ["hypnotist or officer determines necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f/2", some 13⟩, [⟨.procedure, "law enforcement artist", "be present during session", ["hypnotist or officer determines necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 14⟩, [⟨.power, "court", "exclude previously hypnotized witness testimony", ["testimony unreliable or inadmissible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 15⟩, [⟨.duty, "court", "instruct jury to exercise caution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 16⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 17⟩, [⟨.effect, "section provisions", "do not limit credibility attack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 18⟩, [⟨.effect, "section provisions", "do not limit admission or exclusion grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 19⟩, [⟨.definition, "provider of health care", "meaning ascribed in NRS 629.031", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s48_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "prosecution or accused", "use character evidence to prove conformity", [], ["subdivisions 1/a to 1/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.exemption, "accused or prosecution", "offer character evidence or rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.exemption, "accused or prosecution", "offer victim character evidence or rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.exemption, "party", "offer witness character evidence", [], ["NRS 50.090 exclusion", "NRS 50.085 limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.prohibition, "party", "use other acts to prove conformity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "offer other acts for other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.exemption, "party", "admit other sexual offense evidence", [], [], "", "", "criminal sexual offense prosecution", [], ""⟩,
        ⟨.definition, "sexual offense", "meaning ascribed in NRS 179D.097", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "party", "prove character by reputation or opinion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "inquire into specific instances on cross-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "party", "prove specific instances", ["character is essential element"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_059 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "habit or routine practice evidence", "relevant to prove conduct in conformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "party", "prove habit by opinion or specific instances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_061 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "prosecution or defense", "offer domestic violence evidence", [], ["subsection 2", "s:criminal proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.permission, "prosecution or defense", "offer evidence to show state of mind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.permission, "prosecution or defense", "offer evidence to establish self-defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.prohibition, "prosecution", "offer domestic violence expert testimony", [], [], "", "", "to prove charged act", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.definition, "domestic violence", "commission of act in NRS 33.018", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_069 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "accused", "submit written offer of proof", [], [], "before presenting previous sexual conduct", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "court", "order hearing outside jury", ["offer of proof sufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow questioning of victim regarding offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "court", "order admissible evidence and questions", ["relevant to consent and not excluded"], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "present evidence or question victim", [], [], "", "", "pursuant to court order", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_071 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "district attorney", "move to exclude victim address and phone", [], [], "upon reasonable prior notice", "", "", [], ""⟩,
        ⟨.power, "court", "order victim address and phone excluded", ["probative value outweighed by danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "defendant", "discover or investigate address and telephone evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_075 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "evidence", "not inadmissible solely because involving deceased person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_077 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "lawfully intercepted communications and derived evidence", "admissible in state court or proceeding", [], ["limited by section"], "", "", "", [], ""⟩,
        ⟨.effect, "intercepted privileged matter", "does not lose privileged character", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_095 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "party", "admit subsequent remedial measures to prove culpability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "party", "offer subsequent remedial measures for other purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.prohibition, "party", "admit valuable consideration offers to prove liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.prohibition, "party", "admit compromise acceptance to prove liability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "admit compromise negotiation statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.exemption, "party", "offer compromise evidence for other purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_109 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "mediator", "close dispute resolution meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "mediation session proceedings", "regarded as settlement negotiations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "admit or discover mediation statements", [], ["otherwise discoverable or obtainable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.exemption, "mediator", "not subject to civil disclosure process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48_115 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "party", "admit medical expense payment to prove liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_125 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "prosecution", "admit withdrawn guilty plea or offer", [], [], "", "", "criminal proceeding involving person", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "party", "admit nolo contendere plea or offer", [], [], "", "", "civil or criminal proceeding", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_135 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "party", "admit liability insurance evidence to prove wrongdoing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "party", "offer insurance evidence for other purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s48_015, c_s48_025, c_s48_035, c_s48_039, c_s48_045, c_s48_055, c_s48_059, c_s48_061, c_s48_069, c_s48_071, c_s48_075, c_s48_077, c_s48_095, c_s48_105, c_s48_109, c_s48_115, c_s48_125, c_s48_135]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s48_015, c_s48_025, c_s48_035, c_s48_039, c_s48_045, c_s48_055, c_s48_059, c_s48_061, c_s48_069, c_s48_071, c_s48_075, c_s48_077, c_s48_095, c_s48_105, c_s48_109, c_s48_115, c_s48_125, c_s48_135].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T48.N0

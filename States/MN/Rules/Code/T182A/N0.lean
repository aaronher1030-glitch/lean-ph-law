import UsLaw.Kernel.Norm
import States.MN.Code.T182A.S0
import States.MN.Code.T325F.S0

namespace States.MN.Rules.Code.T182A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T182A.«s182A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T182A.«s182A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T182A.«s182A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T182A.«s182A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T182A.«s182A.05»

noncomputable def c_s182A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter", "cited as Industrial Hygienist and Safety Professional Title Protection Act", [], [], "", "", "", [], "This chapter may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s182A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Industrial Hygienist and Safety Professional Title Protection Act", "provide legal recognition, assure qualifications, and further health and safety", [], [], "", "", "", [], "The purpose of the Industrial Hygienist"⟩], true⟩],
    [none]⟩

noncomputable def c_s182A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "accredited college or university", "college or university accredited by specified regional agencies or equivalent foreign agency", [], [], "", "", "", [], "accredited by one of the following"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "American Board of Industrial Hygiene", "nonprofit corporation certifying individuals meeting its industrial hygiene requirements", [], [], "", "", "", [], "nonprofit corporation established to improve"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Associate safety professional", "individual designated associate safety professional by BCSP without lapse or revocation", [], [], "", "", "", [], "designation associate safety professional from"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Board of Certified Safety Professionals", "nonprofit corporation certifying individuals meeting safety profession requirements", [], [], "", "", "", [], "nonprofit corporation established to improve the practice"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Certified industrial hygienist", "individual designated certified industrial hygienist by ABIH without lapse or revocation", [], [], "", "", "", [], "designation certified industrial hygienist from"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "Certified safety professional", "individual designated certified safety professional by BCSP without lapse or revocation", [], [], "", "", "", [], "designation certified safety professional from"⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.definition, "Construction health and safety technologist", "individual designated through joint certification by ABIH and BCSP without lapse", [], [], "", "", "", [], "designated a construction health and safety"⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.definition, "Industrial hygiene", "science and art devoted to control of workplace environmental factors", [], [], "", "", "", [], "science and art devoted to control"⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.definition, "Industrial hygienist in training", "individual designated industrial hygienist in training by ABIH without lapse", [], [], "", "", "", [], "designated industrial hygienist in training"⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.definition, "Occupational health and safety technologist", "individual designated through joint certification by ABIH and BCSP without lapse", [], [], "", "", "", [], "designated an occupational health and safety"⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.definition, "Safety profession", "science and art of hazard controls", [], [], "", "", "", [], "science and art of hazard controls"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s182A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "person", "use IHIT title, initials, or represent as industrial hygienist in training", [], ["person is IHIT under section 182A.03"], "", "", "", [⟨x2, "", none⟩], "may not use the title industrial"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.prohibition, "person", "use CIH title, initials, or represent as certified industrial hygienist", [], ["person is CIH under section 182A.03"], "", "", "", [⟨x2, "", none⟩], "may not use the title certified industrial"⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.prohibition, "person", "use CSP title, initials, or represent as certified safety professional", [], ["person is CSP under section 182A.03"], "", "", "", [⟨x2, "", none⟩], "may not use the title certified safety"⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.prohibition, "person", "use ASP title, initials, or represent as associate safety professional", [], ["person is ASP under section 182A.03"], "", "", "", [⟨x3, "1", some 0⟩], "may not use the title associate safety"⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.prohibition, "person", "use CHST title, initials, or represent as construction health and safety technologist", [], ["person is CHST under section 182A.03"], "", "", "", [⟨x2, "", none⟩], "may not use the title construction"⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 7⟩, [⟨.exemption, "apprentice", "subdivision 1 prohibitions", [], [], "", "", "", [⟨x3, "1/a", some 1⟩, ⟨x3, "1/b", some 2⟩, ⟨x3, "1/c", some 3⟩, ⟨x3, "1/d", some 4⟩, ⟨x3, "1/e", some 5⟩], "employed as an apprentice under"⟩], true⟩,
    ⟨⟨x3, "2/2", some 8⟩, [⟨.exemption, "student of industrial hygiene or safety", "subdivision 1 prohibitions", ["engaging in supervised activities related to field"], [], "", "", "", [⟨x3, "1/a", some 1⟩, ⟨x3, "1/b", some 2⟩, ⟨x3, "1/c", some 3⟩, ⟨x3, "1/d", some 4⟩, ⟨x3, "1/e", some 5⟩], "student of industrial hygiene or safety"⟩], true⟩,
    ⟨⟨x3, "2/3", some 9⟩, [⟨.exemption, "licensed person", "subdivision 1 prohibitions", ["does not use restricted titles or initials"], [], "", "", "", [⟨x3, "1/a", some 1⟩, ⟨x3, "1/b", some 2⟩, ⟨x3, "1/c", some 3⟩, ⟨x3, "1/d", some 4⟩, ⟨x3, "1/e", some 5⟩], "person engaged in activities permitted"⟩], true⟩,
    ⟨⟨x3, "2/4", some 10⟩, [⟨.exemption, "practitioner of industrial hygiene or safety", "subdivision 1 prohibitions", ["does not use restricted titles or initials"], [], "", "", "", [⟨x3, "1/a", some 1⟩, ⟨x3, "1/b", some 2⟩, ⟨x3, "1/c", some 3⟩, ⟨x3, "1/d", some 4⟩, ⟨x3, "1/e", some 5⟩], "person practicing industrial hygiene or safety"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s182A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "person violating section 182A.04", "act constitutes unlawful practice and violator subject to statutory remedies", [], [], "", "", "", [⟨x3, "", none⟩, ⟨States.MN.Code.T325F.«s325F.69», "", none⟩, ⟨States.MN.Code.T325F.«s325F.68», "", none⟩, ⟨States.MN.Code.T325F.«s325F.70», "", none⟩], "violation of section 182A.04 is an"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s182A_01, c_s182A_02, c_s182A_03, c_s182A_04, c_s182A_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s182A_01, c_s182A_02, c_s182A_03, c_s182A_04, c_s182A_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T182A.N0

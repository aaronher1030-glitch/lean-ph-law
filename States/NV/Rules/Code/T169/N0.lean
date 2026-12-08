import UsLaw.Kernel.Norm
import States.NV.Code.T169.S0

namespace States.NV.Rules.Code.T169.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T169.«s169.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T169.«s169.025»
noncomputable abbrev x2 : Sec := States.NV.Code.T169.«s169.035»
noncomputable abbrev x3 : Sec := States.NV.Code.T169.«s169.045»
noncomputable abbrev x4 : Sec := States.NV.Code.T169.«s169.049»
noncomputable abbrev x5 : Sec := States.NV.Code.T169.«s169.052»
noncomputable abbrev x6 : Sec := States.NV.Code.T169.«s169.055»
noncomputable abbrev x7 : Sec := States.NV.Code.T169.«s169.065»
noncomputable abbrev x8 : Sec := States.NV.Code.T169.«s169.075»
noncomputable abbrev x9 : Sec := States.NV.Code.T169.«s169.085»
noncomputable abbrev x10 : Sec := States.NV.Code.T169.«s169.095»
noncomputable abbrev x11 : Sec := States.NV.Code.T169.«s169.097»
noncomputable abbrev x12 : Sec := States.NV.Code.T169.«s169.105»
noncomputable abbrev x13 : Sec := States.NV.Code.T169.«s169.115»
noncomputable abbrev x14 : Sec := States.NV.Code.T169.«s169.125»
noncomputable abbrev x15 : Sec := States.NV.Code.T169.«s169.145»
noncomputable abbrev x16 : Sec := States.NV.Code.T169.«s169.151»
noncomputable abbrev x17 : Sec := States.NV.Code.T169.«s169.155»
noncomputable abbrev x18 : Sec := States.NV.Code.T169.«s169.164»
noncomputable abbrev x19 : Sec := States.NV.Code.T169.«s169.175»
noncomputable abbrev x20 : Sec := States.NV.Code.T169.«s169.179»
noncomputable abbrev x21 : Sec := States.NV.Code.T169.«s169.185»
noncomputable abbrev x22 : Sec := States.NV.Code.T169.«s169.195»
noncomputable abbrev x23 : Sec := States.NV.Code.T169.«s169.205»
noncomputable abbrev x24 : Sec := States.NV.Code.T169.«s169.215»
noncomputable abbrev x25 : Sec := States.NV.Code.T169.«s169.225»
noncomputable abbrev x26 : Sec := States.NV.Code.T169.«s169.235»
noncomputable abbrev x27 : Sec := States.NV.Code.T169.«s169.245»

noncomputable def c_s169_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Nevada Criminal Procedure Law", "Title 14 of NRS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "Title 14", "governs Nevada court and magistrate criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "proceedings against children under title 5", "Title 14 does not apply", [], ["NRS 62C.330"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Title 14", "just determination of criminal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "courts", "construe title for simplicity, fairness, efficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_045 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "defined words and terms", "have meanings in NRS 169.049-169.205", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_049 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "case in chief of the defendant", "first opportunity to present evidence after State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_052 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "crime of violence", "meaning ascribed in NRS 200.408", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "criminal action", "proceedings accusing and trying party for offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "criminal action", "prosecuted in name of State of Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "defendant", "party prosecuted in a criminal action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "district attorney", "includes any deputy district attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_085 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "law", "includes statutes and judicial decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_095 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "magistrate", "officer empowered to issue arrest warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "magistrate", "includes Supreme Court justices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "magistrate", "includes Court of Appeals judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "magistrate", "includes district court judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "magistrate", "includes justices of the peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "magistrate", "includes municipal judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.definition, "magistrate", "includes others given criminal justice powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s169_097 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "master", "person appointed for specified court administrative duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_105 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "month", "calendar month", [], ["otherwise expressed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_115 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "oath", "includes an affirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_125 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "peace officer", "person conferred powers under NRS 289.150-289.360", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_145 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "personal property", "includes money, goods, debts, choses in action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_151 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "prohibited offense", "violation of temporary protection order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "prohibited offense", "violation of NRS 200.575", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.definition, "prohibited offense", "crime of violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.definition, "prohibited offense", "violation of NRS 483.490", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.definition, "prohibited offense", "violation of NRS 483.560", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 6⟩, [⟨.definition, "temporary order for protection", "protection order issued without notice and hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s169_155 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "property", "includes real and personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_164 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "public officer", "person in established position exercising continuous public power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s169_175 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "real property", "coextensive with lands, tenements and hereditaments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_179 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "repeat offense", "offense previously arrested, convicted, or cited for", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_185 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "State", "includes District of Columbia and territories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_195 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.definition, "trial", "jury impaneling through verdict return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "trial", "opening statement or first witness through argument/submission", ["no jury used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.definition, "trial", "excludes proceeding upon plea to fix punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s169_205 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "United States", "may include DC, Puerto Rico, territories, possessions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_215 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "writing", "includes printing and typewriting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "testify and depose", "embrace oral under oath and written statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s169_225 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "mark of person", "deemed sufficient signature", ["person cannot write", "named", "witnessed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_235 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "superseding of criminal law", "does not bar prosecution of prior crimes", [], ["intent to bar expressly declared"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_245 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.procedure, "party requiring bond", "present bond to clerk for approval", [], [], "before filing or depositing", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "clerk of court", "refuse surety approval", ["power of attorney-in-fact not on file"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s169_015, c_s169_025, c_s169_035, c_s169_045, c_s169_049, c_s169_052, c_s169_055, c_s169_065, c_s169_075, c_s169_085, c_s169_095, c_s169_097, c_s169_105, c_s169_115, c_s169_125, c_s169_145, c_s169_151, c_s169_155, c_s169_164, c_s169_175, c_s169_179, c_s169_185, c_s169_195, c_s169_205, c_s169_215, c_s169_225, c_s169_235, c_s169_245]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s169_015, c_s169_025, c_s169_035, c_s169_045, c_s169_049, c_s169_052, c_s169_055, c_s169_065, c_s169_075, c_s169_085, c_s169_095, c_s169_097, c_s169_105, c_s169_115, c_s169_125, c_s169_145, c_s169_151, c_s169_155, c_s169_164, c_s169_175, c_s169_179, c_s169_185, c_s169_195, c_s169_205, c_s169_215, c_s169_225, c_s169_235, c_s169_245].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T169.N0

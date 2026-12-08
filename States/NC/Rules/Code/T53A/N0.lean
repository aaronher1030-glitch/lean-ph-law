import UsLaw.Kernel.Norm
import States.NC.Code.T53A.S0

namespace States.NC.Rules.Code.T53A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T53A.«s53A-35»
noncomputable abbrev x1 : Sec := States.NC.Code.T53A.«s53A-36»
noncomputable abbrev x2 : Sec := States.NC.Code.T53A.«s53A-37»
noncomputable abbrev x3 : Sec := States.NC.Code.T53A.«s53A-38»
noncomputable abbrev x4 : Sec := States.NC.Code.T53A.«s53A-39»
noncomputable abbrev x5 : Sec := States.NC.Code.T53A.«s53A-40»
noncomputable abbrev x6 : Sec := States.NC.Code.T53A.«s53A-41»
noncomputable abbrev x7 : Sec := States.NC.Code.T53A.«s53A-42»
noncomputable abbrev x8 : Sec := States.NC.Code.T53A.«s53A-43»
noncomputable abbrev x9 : Sec := States.NC.Code.T53A.«s53A-44»
noncomputable abbrev x10 : Sec := States.NC.Code.T53A.«s53A-45»
noncomputable abbrev x11 : Sec := States.NC.Code.T53A.«s53A-47»

noncomputable def c_s53A_35 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "cited as North Carolina Enterprise Corporation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53A_36 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.purpose, "General Assembly", "find serious shortage of rural mezzanine finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.purpose, "General Assembly", "find existing private and government programs inadequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.purpose, "General Assembly", "declare necessity of North Carolina Enterprise Corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53A_37 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Business", "for-profit corporation, partnership, association, or sole proprietorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Equity security", "stock, partnership interest, subordinated debt, or convertible warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Mezzanine finance", "investment in Qualified North Carolina Business securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Qualified North Carolina Business", "headquartered NC business with gross income under $40,000,000", [], [], "", "under $40,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Rural areas", "county without city over 1% NC population", [], [], "", "under 1% state population", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Security", "security as defined in G.S. 78A-2(11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "Subordinated debt", "indebtedness subordinated to other indebtedness of issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.definition, "Traditional Financial Institutions", "corporations or associations chartered under Chapters 53/54B", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s53A_38 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "one or more persons", "incorporate North Carolina Enterprise Corporation", ["majority are NC residents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "incorporators", "file certificate of incorporation with Secretary", [], [], "", "", "in accordance with G.S. 55-7", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53A_39 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "North Carolina Enterprise Corporation", "advance economic prosperity primarily via mezzanine financing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53A_40 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "North Carolina Enterprise Corporation", "include words \"North Carolina Enterprise Corporation\" in name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53A_41 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "North Carolina Enterprise Corporation", "governed by Chapter 55 of General Statutes", [], ["otherwise provided in this Article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53A_42 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "North Carolina Enterprise Corporation", "powers conferred on business corporations by Chapter 55", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53A_43 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "North Carolina Enterprise Corporation", "make primary investments in Qualified NC Businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53A_44 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "North Carolina Enterprise Corporation", "invest in business", [], ["business demonstrates lack of traditional financing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53A_45 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "board of directors", "manage and conduct business and affairs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voting common stock shareholders", "elect board of directors annually", [], [], "", "not less than 13 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.procedure, "voting common stock shareholders", "elect at least five bank-employed members", [], [], "", "not less than 5 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "voting common stock shareholders", "elect at least five institutional-investor representatives", [], [], "", "not less than 5 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "voting common stock shareholders", "elect at least two public-interest representatives", [], [], "", "not less than 2 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.procedure, "voting common stock shareholders", "elect President or CEO as board member", [], [], "", "1 member", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53A_47 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "charter", "void", ["corporation fails to begin within 3 years"], [], "3 years after charter date", "", "", [], ""⟩,
        ⟨.effect, "Article", "expire", ["no corporation organized within three years"], [], "three years after July 1, 1988", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s53A_35, c_s53A_36, c_s53A_37, c_s53A_38, c_s53A_39, c_s53A_40, c_s53A_41, c_s53A_42, c_s53A_43, c_s53A_44, c_s53A_45, c_s53A_47]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53A_35, c_s53A_36, c_s53A_37, c_s53A_38, c_s53A_39, c_s53A_40, c_s53A_41, c_s53A_42, c_s53A_43, c_s53A_44, c_s53A_45, c_s53A_47].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T53A.N0

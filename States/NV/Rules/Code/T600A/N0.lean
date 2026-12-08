import UsLaw.Kernel.Norm
import States.NV.Code.T600A.S0

namespace States.NV.Rules.Code.T600A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T600A.«s600A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T600A.«s600A.030»
noncomputable abbrev x2 : Sec := States.NV.Code.T600A.«s600A.032»
noncomputable abbrev x3 : Sec := States.NV.Code.T600A.«s600A.035»
noncomputable abbrev x4 : Sec := States.NV.Code.T600A.«s600A.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T600A.«s600A.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T600A.«s600A.055»
noncomputable abbrev x7 : Sec := States.NV.Code.T600A.«s600A.060»
noncomputable abbrev x8 : Sec := States.NV.Code.T600A.«s600A.070»
noncomputable abbrev x9 : Sec := States.NV.Code.T600A.«s600A.080»
noncomputable abbrev x10 : Sec := States.NV.Code.T600A.«s600A.090»
noncomputable abbrev x11 : Sec := States.NV.Code.T600A.«s600A.100»

noncomputable def c_s600A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Uniform Trade Secrets Act", "short title for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600A_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Improper means", "theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Improper means", "bribery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "Improper means", "misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.definition, "Improper means", "willful breach of secrecy duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.definition, "Improper means", "willful breach of duty imposed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.definition, "Improper means", "espionage through electronic or other means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 8⟩, [⟨.definition, "Misappropriation", "acquisition of trade secret by improper means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 9⟩, [⟨.definition, "Misappropriation", "acquisition knowing acquired by improper means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 10⟩, [], true⟩,
    ⟨⟨x1, "2/c/1", some 11⟩, [⟨.definition, "Misappropriation", "unauthorized disclosure using improper means to acquire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/2", some 12⟩, [], true⟩,
    ⟨⟨x1, "2/c/2/I", some 13⟩, [⟨.definition, "Misappropriation", "unauthorized disclosure knowing derived through improper means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/2/II", some 14⟩, [⟨.definition, "Misappropriation", "unauthorized disclosure knowing acquired under confidentiality duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/2/III", some 15⟩, [⟨.definition, "Misappropriation", "unauthorized disclosure knowing derived from duty-bound person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/3", some 16⟩, [⟨.definition, "Misappropriation", "unauthorized disclosure knowing secret acquired by mistake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 17⟩, [⟨.definition, "Owner", "person holding title to trade secret", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 18⟩, [⟨.definition, "Person", "natural person or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 19⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 20⟩, [], true⟩,
    ⟨⟨x1, "5/a/1", some 21⟩, [⟨.definition, "Trade secret", "economically valuable non-public protectable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a/2", some 22⟩, [⟨.definition, "Trade secret", "information subject to reasonable secrecy efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 23⟩, [⟨.exemption, "mandated reported healthcare information", "not a trade secret", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s600A_032 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "owner of trade secret", "presumed making reasonable effort to maintain secrecy", ["Confidential, Private or indication of secrecy placed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "opposing party", "rebut presumption by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600A_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "person", "category C felony; 1 to 10 years; fine", ["intent or reason to believe will injure owner"], [], "", "up to $10,000; 1-10 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "person", "category C felony; 1 to 10 years; fine", ["intent or reason to believe will injure owner"], [], "", "up to $10,000; 1-10 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.penalty, "person", "category C felony; 1 to 10 years; fine", ["intent or reason to believe will injure owner"], [], "", "up to $10,000; 1-10 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.penalty, "person", "category C felony; 1 to 10 years; fine", ["intent or reason to believe will injure owner"], [], "", "up to $10,000; 1-10 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.penalty, "person", "category C felony; 1 to 10 years; fine", ["intent or reason to believe will injure owner"], [], "", "up to $10,000; 1-10 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.penalty, "person", "category C felony; 1 to 10 years; fine", ["intent or reason to believe will injure owner", "overt act performed"], [], "", "up to $10,000; 1-10 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s600A_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "court", "enjoin actual or threatened misappropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "terminate injunction when trade secret ceases", [], [], "upon application to court", "", "", [], ""⟩,
        ⟨.power, "court", "continue injunction to eliminate commercial advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "court", "condition future use upon reasonable royalty", ["exceptional circumstances"], [], "", "", "", [], ""⟩,
        ⟨.definition, "exceptional circumstances", "material and prejudicial change of position rendering injunction inequitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "exceptional circumstances", "order affirmative acts to protect trade secret", ["appropriate circumstances"], [], "", "", "", [], ""⟩,
        ⟨.definition, "affirmative acts", "injunction requiring removal of trade secret from Internet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s600A_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "complainant", "recover damages for misappropriation", [], ["inequitable due to prejudicial change of position"], "", "", "", [], ""⟩,
        ⟨.effect, "damages", "include loss and unjust enrichment caused by misappropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages", "may be measured by reasonable royalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "court", "award exemplary damages up to twice subsection 1", ["willful, wanton or reckless misappropriation exists"], [], "", "up to 2x subsection 1", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s600A_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "misappropriated trade secret posted on Internet", "deemed remaining trade secret and not ceased", ["injunction obtained", "removed within reasonable time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s600A_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "court", "award reasonable attorney's fees to prevailing party", ["claim/motion bad faith or willful malicious misappropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s600A_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "court", "preserve secrecy of alleged trade secret", [], [], "", "", "civil or criminal action", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "court", "grant protective orders in discovery proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "court", "hold hearings in camera", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "court", "seal records of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "court", "determine need for information before allowing discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.power, "court", "allow owner to obtain signed confidentiality agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.power, "court", "order person to return writing containing trade secret", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.power, "court", "order person not to disclose alleged trade secret", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s600A_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "claimant", "bring misappropriation action within 3 years", [], [], "within 3 years of discovery", "", "", [], ""⟩,
        ⟨.effect, "continuing misappropriation", "constitutes a single claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600A_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "chapter", "displaces conflicting civil trade secret remedies", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.exemption, "contractual remedies", "not affected by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.exemption, "other non-trade secret civil remedies", "not affected by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.exemption, "criminal sanctions", "not affected by chapter", [], ["NRS 600A.035"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s600A_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "chapter", "does not apply to pre-July 1 1987 misappropriations", [], [], "before July 1, 1987", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s600A_010, c_s600A_030, c_s600A_032, c_s600A_035, c_s600A_040, c_s600A_050, c_s600A_055, c_s600A_060, c_s600A_070, c_s600A_080, c_s600A_090, c_s600A_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s600A_010, c_s600A_030, c_s600A_032, c_s600A_035, c_s600A_040, c_s600A_050, c_s600A_055, c_s600A_060, c_s600A_070, c_s600A_080, c_s600A_090, c_s600A_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T600A.N0

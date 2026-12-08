import UsLaw.Kernel.Norm
import States.NC.Code.T12.S0

namespace States.NC.Rules.Code.T12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T12.«s12-2»
noncomputable abbrev x1 : Sec := States.NC.Code.T12.«s12-3»
noncomputable abbrev x2 : Sec := States.NC.Code.T12.«s12-3.1»
noncomputable abbrev x3 : Sec := States.NC.Code.T12.«s12-3.2»
noncomputable abbrev x4 : Sec := States.NC.Code.T12.«s12-3.3»
noncomputable abbrev x5 : Sec := States.NC.Code.T12.«s12-4»

noncomputable def c_s12_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "repeal of statute", "does not affect prior actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "singular and plural words", "extend mutually to singular and plural", [], ["context clearly shows contrary"], "", "", "", [], ""⟩,
        ⟨.effect, "masculine gender words", "extend to females as well", [], ["context clearly shows contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "joint authority to three or more", "construed as giving authority to majority", [], ["expressly declared otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "month", "calendar month", [], ["otherwise expressed"], "", "", "", [], ""⟩,
        ⟨.definition, "year", "calendar year; year of our Lord", [], ["otherwise expressed"], "", "", "", [], ""⟩,
        ⟨.effect, "period of months", "expires last day of last month", ["last month lacks corresponding date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.procedure, "all legal proceedings", "count leap day and prior as one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "oath", "includes affirmation where legally permitted", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sworn", "includes affirmed where legally permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "person", "includes bodies politic and corporate", [], ["context clearly shows contrary"], "", "", "", [], ""⟩,
        ⟨.definition, "real property", "coextensive with lands, tenements, hereditaments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "personal property", "moneys, goods, chattels, choses, non-descendable things", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "property", "all real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "preceding and following", "section next preceding or next following", [], ["some other section expressly designated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "seal", "includes paper impression, wafer, or wax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "will", "includes codicils as well as wills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "written and in writing", "includes printing, engraving, lithographing, representations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person requiring written signature", "make signature in proper handwriting or mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "state", "includes District of Columbia and territories", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "United States", "includes DC, territories, and all dependencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "imprisonment for one month", "imprisonment for thirty days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.effect, "named office titles", "words of common gender designating occupant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "devisee", "devisee as defined in G.S. 28A-1-1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "devise", "testamentary disposition or to dispose by will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [], true⟩,
    ⟨⟨x1, "15/a", some 15⟩, [⟨.duty, "entity requiring consultation", "submit report of action to chairs, staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee or commission staff", "make report available electronically to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15/b", some 16⟩, [⟨.duty, "entity requiring consultation", "appear at committee or commission meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requirement to appear", "satisfied if no meeting within 90 days", [], [], "within 90 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 17⟩, [⟨.definition, "husband and wife and similar terms", "any two individuals lawfully married", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 18⟩, [⟨.definition, "widow and widower", "surviving spouse of deceased individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s12_3_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "General Assembly", "authorize agency fee or charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule-making authority", "not construed as authority to establish fees", [], ["statute expressly provides authority"], "", "", "", [], ""⟩,
        ⟨.duty, "agency adopting fee rule", "consult with Commission before rule effective", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency adopting automatic fee rule", "consulting with Commission for automatic adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency adopting fee rule", "submit consultation request on publication date", [], [], "same date text published", "", "", [], ""⟩,
        ⟨.procedure, "agency adopting fee rule", "submit written report with specified items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1", some 5⟩, [⟨.effect, "consultation requirement", "satisfied if Commission holds no hearing", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 6⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 7⟩, [⟨.definition, "Agency", "branches of State government entities", [], ["local governments, universities, private corporations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 8⟩, [⟨.definition, "Rule", "rule, regulation, ordinance, standard, amendment, order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 9⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 10⟩, [⟨.exemption, "rules establishing governmental fees", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 11⟩, [⟨.exemption, "copying, transcript, publication, mailing fees", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 12⟩, [⟨.exemption, "reasonable conference registration fees", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4", some 13⟩, [⟨.exemption, "reasonable data processing user fees", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 14⟩, [⟨.duty, "North Carolina State Ports Authority", "report fee changes under G.S. 136-262(a)(11)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12_3_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.purpose, "State of North Carolina", "adopts IHRA antisemitism definition as tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "provisions of section", "shall not diminish First Amendment rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_3_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Biological sex", "biological indication of male and female", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Boy", "minor human male", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Father", "male parent", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Female", "person belonging at conception to ova-producing sex", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "Gender identity", "self-declared identity not legally equivalent to sex", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "Girl", "minor human female", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "Male", "person belonging at conception to sperm-producing sex", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.definition, "Man", "adult human male", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.definition, "Mother", "female parent", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.definition, "Woman", "adult human female", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s12_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "amended statute portions", "unaltered portions continuous; new enacted at amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "variance in amendatory bill wording", "amended wording controls and expresses intent", ["variance between specific edits and amended wording"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s12_2, c_s12_3, c_s12_3_1, c_s12_3_2, c_s12_3_3, c_s12_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12_2, c_s12_3, c_s12_3_1, c_s12_3_2, c_s12_3_3, c_s12_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T12.N0

import UsLaw.Kernel.Norm
import States.NC.Code.T1E.S0

namespace States.NC.Rules.Code.T1E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T1E.«s1E-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T1E.«s1E-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T1E.«s1E-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T1E.«s1E-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T1E.«s1E-2»
noncomputable abbrev x5 : Sec := States.NC.Code.T1E.«s1E-20»

noncomputable def c_s1E_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "courts of this State", "give full faith and credit to judgments", ["reciprocal full faith and credit given", "subject to (b) and (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.effect, "specified judgments, decrees, and orders", "foreign judgments under G.S. 1C-1705 and 1C-1708", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.effect, "qualifying limited driving privilege", "valid and given full faith and credit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "judge or court", "appropriate Tribal Court judge, justice, or court", [], [], "", "", "Chapter 20 references", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s1E_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "Article 13 of Chapter 160A", "applicable to Cherokee and Catawba", [], ["sections in subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.exemption, "Cherokee and Catawba", "G.S. 160A-283 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.exemption, "Cherokee and Catawba", "G.S. 160A-286 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.exemption, "Cherokee and Catawba", "G.S. 160A-287 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.exemption, "Cherokee and Catawba", "G.S. 160A-289.1 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1E_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "City", "Eastern Band of Cherokee, Catawba Indian Nation", [], [], "", "", "Article 13 of Chapter 160A", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Council or governing body", "Cherokee Tribal Council and Catawba Executive Committee", [], [], "", "", "Article 13 of Chapter 160A", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "City clerk", "clerk of Tribal Council or Executive Committee", [], [], "", "", "Article 13 of Chapter 160A", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Corporate limits of the city", "boundaries of trust lands within North Carolina", [], [], "", "", "Article 13 of Chapter 160A", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Law enforcement agency", "Cherokee and Catawba designated tribal enforcement agencies", [], [], "", "", "Article 13 of Chapter 160A", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1E_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "law enforcement officer", "designated Cherokee and Catawba appointed or employed officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.duty, "law enforcement officer", "comply with Article 1 of Chapter 17C", [], [], "prior to exercising Chapter 160A authority", "", "", [], ""⟩,
        ⟨.power, "courts of this State", "enjoin tribal agency or officer under G.S. 17C-11", ["officer fails to meet standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.effect, "jurisdiction of Cherokee officer", "tribal trust lands and immediate continuous flight", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jurisdiction of Catawba officer", "tribal trust lands and immediate continuous flight", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tribal officers", "exercise jurisdiction on other tribe's land", [], ["separate agreement of tribes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 9⟩, [⟨.definition, "criminal justice officer", "service as tribal law enforcement officer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employer", "includes Cherokee and Catawba tribes", [], [], "", "", "Article 12E of Chapter 143", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 12⟩, [⟨.effect, "law enforcement officer", "subject to injunction under G.S. 128-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 13⟩, [], true⟩,
    ⟨⟨x3, "f/1", some 14⟩, [⟨.purpose, "Chapter and Article 13", "not limiting inherent powers or federal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/1a", some 15⟩, [⟨.purpose, "Chapter and Article 13", "not limiting Catawba inherent or federal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2", some 16⟩, [⟨.purpose, "Chapter and Article 13", "not modifying jurisdiction of Cherokee Tribal Courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/3", some 17⟩, [⟨.purpose, "Chapter and Article 13", "not waiving any sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 18⟩, [⟨.purpose, "Chapter", "not modifying jurisdiction of other law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1E_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "county", "need not provide services on trust lands", [], ["public health/human services", "agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "execute agreement signed by Principal Chief, official", ["agreement entered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "effective for definite or indefinite period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1E_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Supreme Court of Cherokee", "establish Cherokee Marshals Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "marshals of Cherokee Marshals Service", "meet standards in G.S. 1E-12", [], [], "", "", "", [], ""⟩,
        ⟨.right, "marshals of Cherokee Marshals Service", "have same jurisdiction, powers, immunities as officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.right, "marshals of Cherokee Marshals Service", "access Department probation and parole records", [], [], "", "", "persons within tribal court criminal jurisdiction", [], ""⟩,
        ⟨.power, "Department of Adult Correction", "enter information transfer memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [⟨.power, "Catawba Indian Nation", "establish probation and parole agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 6⟩, [⟨.duty, "marshals of Catawba Indian Nation", "meet standards in G.S. 1E-12", [], [], "", "", "", [], ""⟩,
        ⟨.right, "marshals of Catawba Indian Nation", "have same jurisdiction, powers, immunities as officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 9⟩, [⟨.right, "marshals of Catawba Indian Nation", "access Department probation and parole records", [], [], "", "", "persons within tribal court criminal jurisdiction", [], ""⟩,
        ⟨.power, "Department of Adult Correction", "enter information transfer memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 9]⟩

noncomputable def all : List Coverage := [c_s1E_1, c_s1E_10, c_s1E_11, c_s1E_12, c_s1E_2, c_s1E_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1E_1, c_s1E_10, c_s1E_11, c_s1E_12, c_s1E_2, c_s1E_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T1E.N0

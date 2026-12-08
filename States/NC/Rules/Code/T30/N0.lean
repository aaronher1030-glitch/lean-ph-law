import UsLaw.Kernel.Norm
import States.NC.Code.T30.S0

namespace States.NC.Rules.Code.T30.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T30.«s30-15»
noncomputable abbrev x1 : Sec := States.NC.Code.T30.«s30-17»
noncomputable abbrev x2 : Sec := States.NC.Code.T30.«s30-18»
noncomputable abbrev x3 : Sec := States.NC.Code.T30.«s30-19»
noncomputable abbrev x4 : Sec := States.NC.Code.T30.«s30-20»
noncomputable abbrev x5 : Sec := States.NC.Code.T30.«s30-21.1»
noncomputable abbrev x6 : Sec := States.NC.Code.T30.«s30-23.1»
noncomputable abbrev x7 : Sec := States.NC.Code.T30.«s30-27»
noncomputable abbrev x8 : Sec := States.NC.Code.T30.«s30-3.1»
noncomputable abbrev x9 : Sec := States.NC.Code.T30.«s30-3.2»
noncomputable abbrev x10 : Sec := States.NC.Code.T30.«s30-3.3A»
noncomputable abbrev x11 : Sec := States.NC.Code.T30.«s30-3.4»
noncomputable abbrev x12 : Sec := States.NC.Code.T30.«s30-3.5»
noncomputable abbrev x13 : Sec := States.NC.Code.T30.«s30-3.6»
noncomputable abbrev x14 : Sec := States.NC.Code.T30.«s30-30»
noncomputable abbrev x15 : Sec := States.NC.Code.T30.«s30-31»
noncomputable abbrev x16 : Sec := States.NC.Code.T30.«s30-41»
noncomputable abbrev x17 : Sec := States.NC.Code.T30.«s30-42»
noncomputable abbrev x18 : Sec := States.NC.Code.T30.«s30-43»
noncomputable abbrev x19 : Sec := States.NC.Code.T30.«s30-44»
noncomputable abbrev x20 : Sec := States.NC.Code.T30.«s30-45»
noncomputable abbrev x21 : Sec := States.NC.Code.T30.«s30-46»
noncomputable abbrev x22 : Sec := States.NC.Code.T30.«s30-47»
noncomputable abbrev x23 : Sec := States.NC.Code.T30.«s30-48»
noncomputable abbrev x24 : Sec := States.NC.Code.T30.«s30-49»
noncomputable abbrev x25 : Sec := States.NC.Code.T30.«s30-50»
noncomputable abbrev x26 : Sec := States.NC.Code.T30.«s30-51»
noncomputable abbrev x27 : Sec := States.NC.Code.T30.«s30-52»

noncomputable def c_s30_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.right, "surviving spouse", "allowance of sixty thousand dollars", [], ["barred under G.S. 31A-1", "other law"], "", "$60,000; 1 year", "", [], ""⟩,
        ⟨.effect, "spouse's allowance", "additional in intestacy; charged in testacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "spouse, agent, or guardian", "exercise right during spouse's lifetime", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file verified petition with clerk", [], [], "", "", "venue under G.S. 28A-3-1", [], ""⟩,
        ⟨.procedure, "petitioner", "bring claim within six months", ["personal representative appointed"], [], "6 months after letters", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "deliver copy of petition to representative", ["personal representative appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.effect, "existing deficiency judgment", "does not expire upon spouse's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.exemption, "spouse's allowance", "lien by judgment, execution, or claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "spouse's allowance", "takes priority over child's allowance", [], ["set forth in subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 6⟩, [⟨.effect, "spouse's priority over child's allowance", "waived", ["spouse unfiled after 6 months", "child files first"], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "assign full child's allowance to child", ["spouse priority waived"], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse", "retains priority over child", ["jointly filed petitions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver in subsection", "does not affect spouse's allowance right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 7⟩, [⟨.effect, "spouse's allowance proceeding", "estate proceeding under Chapter 28A Article 2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_17 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "child under 21 of decedent", "allowance of ten thousand dollars", [], [], "", "$10,000; 1 year", "", [], ""⟩,
        ⟨.effect, "child's allowance", "in addition to child's estate share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.procedure, "person with priority", "file verified petition during child's lifetime", [], [], "", "", "venue under G.S. 28A-3-1", [], ""⟩,
        ⟨.procedure, "person with priority", "bring claim within six months", ["personal representative appointed"], [], "6 months after letters", "", "", [], ""⟩,
        ⟨.duty, "person with priority", "deliver copy of petition to representative", ["personal representative appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.right, "child", "first priority to file petition", ["at least 18 or emancipated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.right, "guardian of estate or general", "second priority to file petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 5⟩, [⟨.right, "surviving parent", "third priority to file petition", ["child resides with surviving parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4", some 6⟩, [⟨.right, "person with whom child resides", "fourth priority to file petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "appoint another individual as representative", ["no entitled person fit or suitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 7⟩, [⟨.exemption, "child's allowance", "lien by judgment, execution, or claim", [], ["spouse's allowance priority"], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "award child's allowance only after spouse's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 8⟩, [⟨.effect, "child's allowance proceeding", "estate proceeding under Chapter 28A Article 2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_18 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "allowance under Article", "awarded only from non-real personal assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "distribute spouse's allowance to spouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "distribute child's allowance to petitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_19 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "clerk of court", "determine personal property awarded and value", [], [], "", "", "venue under G.S. 28A-3-1", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "clerk of court", "ascertain and order spouse's allowance first", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "ascertain and order child's allowance next", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "provide copy of order to representative", ["personal representative appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "clerk of superior court", "enter deficiency judgment against decedent's estate", ["estate personal property insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "satisfy deficiency when sufficient assets come", ["personal representative appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_21_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "personal representative", "report directly distributed allowance assets on inventory", ["assets never possessed by representative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_23_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "person with standing", "challenge year's allowance award", ["no contested proceeding was commenced"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person with standing", "challenge year's allowance award", ["was not party to contested proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "person with standing", "challenge allowance under Chapter 28A Article 2", [], [], "within one year of order", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_27 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "surviving spouse or child", "apply for additional allowance", [], [], "", "", "clerk of court", [], ""⟩,
        ⟨.procedure, "surviving spouse or child", "file additional allowance proceeding", [], [], "within one year of death; within six months of letters", "", "", [], ""⟩,
        ⟨.procedure, "surviving spouse or child", "proceed under Chapter 28A Article 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 3⟩, [⟨.effect, "applicable share of Total Net Assets", "15 percent", ["married less than five years"], [], "", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 4⟩, [⟨.effect, "applicable share of Total Net Assets", "25 percent", ["married five to ten years"], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 5⟩, [⟨.effect, "applicable share of Total Net Assets", "33 percent", ["married ten to 15 years"], [], "", "33%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 6⟩, [⟨.effect, "applicable share of Total Net Assets", "50 percent", ["married 15 years or more"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 7⟩, [], true⟩,
    ⟨⟨x8, "c", some 8⟩, [], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_3_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Claims", "liabilities of decedent and estate including expenses", [], ["sub-subdivisions a. through d."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.exemption, "claim for equitable distribution awarded post-death", "excluded from Claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.exemption, "death taxes not attributable to spouse", "excluded from Claims", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Death taxes attributable to Property Passing", "decedent death taxes less marital deduction taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.exemption, "claim founded on agreement not arm's length", "excluded from Claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.exemption, "expenses apportioned under G.S. 30-3.4(h)", "excluded from Claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1a", some 5⟩, [⟨.definition, "Code", "Internal Revenue Code at decedent's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [⟨.definition, "Death taxes", "taxes imposed by taxing authority less credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2a", some 7⟩, [⟨.definition, "General power of appointment", "power exercisable in favor of decedent or estate", [], ["ascertainable standard", "adverse co-holder"], "", "", "", [], ""⟩,
        ⟨.exemption, "power held as attorney-in-fact", "not a general power of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2b", some 10⟩, [⟨.definition, "Lineal descendant", "defined in G.S. 29-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2c", some 11⟩, [⟨.definition, "Net Property Passing to Surviving Spouse", "Property Passing less death taxes and claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 14⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 15⟩, [⟨.definition, "Nonadverse trustee", "person without substantial adverse beneficial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 16⟩, [⟨.definition, "Nonadverse trustee", "person subject to removal by surviving spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 17⟩, [⟨.definition, "Nonadverse trustee", "company authorized to engage in trust business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3a", some 18⟩, [⟨.definition, "Nonspousal assets", "total assets other than Property Passing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3b", some 19⟩, [⟨.definition, "Presently exercisable general power of appointment", "general power exercisable at time in question", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "testamentary general power of appointment", "not presently exercisable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3c", some 20⟩, [], true⟩,
    ⟨⟨x9, "3c/a", some 21⟩, [⟨.definition, "Property Passing to Surviving Spouse", "property devised or passing to surviving spouse", [], ["federal social security benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3c/b", some 24⟩, [⟨.definition, "Property Passing to Surviving Spouse", "year's allowance awarded to surviving spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3c/c", some 25⟩, [⟨.definition, "Property Passing to Surviving Spouse", "property renounced by surviving spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3c/d", some 26⟩, [⟨.definition, "Property Passing to Surviving Spouse", "spouse's interest in decedent's life insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3c/e", some 27⟩, [⟨.definition, "Property Passing to Surviving Spouse", "inter vivos property transferred with acknowledged gift", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gift of entirety or survivorship interest", "deemed gift of one-half entire interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3c/f", some 28⟩, [⟨.definition, "Property Passing to Surviving Spouse", "property awarded under equitable distribution claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3c/g", some 29⟩, [⟨.definition, "Property Passing to Surviving Spouse", "property held in qualified spousal trust", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "property under multiple sub-subdivisions", "included once under sub-subdivision yielding greatest value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3d", some 30⟩, [⟨.definition, "Responsible person", "non-spouse who held or controlled nonspousal assets", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "personal representative", "responsible person for assets under will or intestacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3e", some 31⟩, [⟨.definition, "Responsible person's nonspousal assets", "nonspousal assets held by responsible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f", some 32⟩, [], true⟩,
    ⟨⟨x9, "3f/a", some 33⟩, [⟨.definition, "Total assets", "decedent's property passing by intestate succession", [], ["wrongful death proceeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/b", some 34⟩, [⟨.definition, "Total assets", "property subject to presently exercisable general power", [], ["joint survivorship property", "life insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/b/1", some 37⟩, [⟨.definition, "Total assets", "property held in trust decedent could revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/b/2", some 38⟩, [⟨.definition, "Total assets", "trust property decedent could withdraw unrestricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/b/3", some 39⟩, [⟨.definition, "Total assets", "depository account payable on death to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/b/4", some 40⟩, [⟨.definition, "Total assets", "securities payable on death to designated beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/c", some 41⟩, [], true⟩,
    ⟨⟨x9, "3f/c/1", some 42⟩, [⟨.definition, "Total assets", "one-half entirety property with surviving spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/c/2", some 43⟩, [⟨.definition, "Total assets", "joint property based on decedent's pro rata contribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decedent and joint tenants", "presumed to contribute in-kind per respective shares", [], ["proven otherwise by clear convincing evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/d", some 44⟩, [], true⟩,
    ⟨⟨x9, "3f/d/1", some 45⟩, [⟨.definition, "Total assets", "insurance on life of decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/d/2", some 46⟩, [⟨.definition, "Total assets", "accidental death benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/d/3", some 47⟩, [⟨.definition, "Total assets", "annuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/d/4", some 48⟩, [⟨.definition, "Total assets", "employee benefits or similar arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/d/5", some 49⟩, [⟨.definition, "Total assets", "individual retirement accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/d/6", some 50⟩, [⟨.definition, "Total assets", "pension or profit sharing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/d/7", some 51⟩, [⟨.definition, "Total assets", "deferred compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/d/8", some 52⟩, [⟨.definition, "Total assets", "private or governmental retirement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/e", some 53⟩, [⟨.definition, "Total assets", "property irrevocably transferred with retained life interest", [], ["full consideration", "spousal consent", "pre-marriage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/e/1", some 54⟩, [⟨.exemption, "property transferred for full adequate consideration", "excluded from total assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/e/2", some 55⟩, [⟨.exemption, "transfers with written spousal consent", "excluded from total assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/e/3", some 56⟩, [⟨.exemption, "transfers irrevocable before marriage", "excluded from total assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retained interest property", "included fraction to which decedent retained right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/f", some 57⟩, [⟨.definition, "Total assets", "transferred property with retained power", [], ["full consideration", "spousal consent", "pre-marriage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/f/1", some 58⟩, [⟨.exemption, "property transferred for full adequate consideration", "excluded from total assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/f/2", some 59⟩, [⟨.exemption, "transfers with written spousal consent", "excluded from total assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/f/3", some 60⟩, [⟨.exemption, "transfers irrevocable before marriage", "excluded from total assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property subject to power", "included fraction to which power related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/g", some 61⟩, [⟨.definition, "Total assets", "property transferred within one year of death", [], ["full consideration", "spousal consent", "gift-tax exclusion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/g/1", some 62⟩, [⟨.exemption, "property transferred for full adequate consideration", "excluded from total assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/g/2", some 63⟩, [⟨.exemption, "transfers with written spousal consent", "excluded from total assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3f/g/3", some 64⟩, [⟨.exemption, "transfer qualifying for section 2503 exclusion", "excluded from total assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terminated right or power in property", "deemed transfer of property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "property under multiple sub-subdivisions", "included once under sub-subdivision yielding greatest value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 65⟩, [⟨.definition, "Total Net Assets", "total assets less nonspousal allowances and claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s30_3_3A : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "value of property", "fair market value as of date of death", [], ["otherwise expressly stated", "certain inter vivos gifts"], "", "", "", [], ""⟩,
        ⟨.effect, "gift property under (i) and (ii)", "value determined on date of transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gift property under (i) and (ii)", "lesser value used", ["donee proves lower disposal or death value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.prohibition, "valuer", "discount partial interest in joint survivorship property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.effect, "property subject to general power", "value includes property passing at decedent's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.effect, "retained right property", "valuation includes only fraction of retained right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property subject to power", "value includes property subject or producing income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property subject to power", "greater amount included", ["power over both income and property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.procedure, "clerk or valuer", "determine partial or contingent interests per tables", [], ["good cause shown determines under (f)"], "", "presumed 6 percent rate of return", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/1", some 7⟩, [⟨.effect, "beneficial interest of spouse", "entire fair market value of trust property", ["settlor, exclusive benefit, and statutory terms met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/1/a", some 8⟩, [⟨.effect, "spousal trust", "must be controlled by nonadverse trustees or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/1/b", some 12⟩, [⟨.duty, "trustee", "distribute net income annually or for support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/1/c", some 15⟩, [⟨.duty, "trustee", "distribute principal as necessary for support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/1/d", some 16⟩, [], true⟩,
    ⟨⟨x10, "e/1a", some 17⟩, [⟨.permission, "terms of trust", "authorize considering other support available to spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/1b", some 18⟩, [⟨.effect, "trust", "fails requirements if mandatory distribution terms omitted", [], [], "", "", "", [], ""⟩,
        ⟨.other, "trustee", "discretion in timing and amount unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 19⟩, [⟨.effect, "contingency not controlled by spouse", "conclusively presumed lowest possible value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "life estate terminating on remarriage", "valued without regard to remarriage termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/3", some 20⟩, [], true⟩,
    ⟨⟨x10, "f", some 21⟩, [], false⟩,
    ⟨⟨x10, "f/1", some 22⟩, [⟨.procedure, "surviving spouse and personal representative", "establish property value by good-faith agreement", [], ["spouse is representative", "representative not adverse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/2", some 25⟩, [⟨.procedure, "spouse, representative, and trustee", "establish trust interest value by agreement", [], ["spouse holds both offices", "lack of adversity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/3", some 28⟩, [⟨.procedure, "spouse, representative, and responsible person", "establish value of all other property", [], ["clerk determines subdivision (4) more appropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/4", some 29⟩, [⟨.right, "parties", "present evidence regarding value including expert testimony", ["value not established by agreement"], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "appoint qualified disinterested persons to determine value", ["value not established by agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "make finding of fact of value after hearing", ["value not established by agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 28, some 29]⟩

noncomputable def c_s30_3_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "surviving spouse, agent, or guardian", "exercise elective share right during lifetime", [], [], "", "", "by spouse, authorized agent, guardian", [], ""⟩,
        ⟨.effect, "personal representative of spouse", "succeeds to elective share rights", ["spouse dies before claim settled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.procedure, "surviving spouse", "file verified petition for elective share", [], [], "within 6 months of letters; no tolling for incapacity", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "d", some 3⟩, [], true⟩,
    ⟨⟨x11, "d1", some 4⟩, [⟨.power, "clerk", "order mediation in elective share disputes", [], [], "", "", "G.S. 7A-38.3B", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 5⟩, [], true⟩,
    ⟨⟨x11, "e1", some 6⟩, [⟨.duty, "clerk", "file verified petition upon payment", [], [], "", "", "G.S. 7A-307", [], ""⟩,
        ⟨.effect, "elective share proceeding", "is estate proceeding under Article 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e1/1", some 7⟩, [⟨.procedure, "petitioner", "serve petition on personal representative", [], [], "", "", "Rule 4 without summons", [], ""⟩,
        ⟨.procedure, "petitioner", "serve petition on responsible persons", [], [], "", "", "Rule 4 without summons", [], ""⟩,
        ⟨.effect, "failure to serve in 6 months", "does not render claim untimely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e1/2", some 8⟩, [⟨.procedure, "party", "cause notice of hearing served", [], [], "", "", "Rule 5", [], ""⟩,
        ⟨.power, "clerk", "set information deadlines and procedural matters", [], [], "", "", "at hearing", [], ""⟩], true⟩,
    ⟨⟨x11, "e1/3", some 9⟩, [⟨.procedure, "party present at hearing", "file responsive pleading", [], [], "within 30 days following order", "", "", [], ""⟩,
        ⟨.effect, "failure to respond to averment", "not deemed an admission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "grant extension of time to respond", [], [], "", "", "Rule 6", [], ""⟩], true⟩,
    ⟨⟨x11, "e2", some 10⟩, [], true⟩,
    ⟨⟨x11, "e2/1", some 11⟩, [⟨.duty, "personal representative", "submit information about total assets", [], [], "within 2 months of petition", "", "", [], ""⟩,
        ⟨.permission, "personal representative", "submit proposed Form 706", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "extend time for submitting asset information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e2/2", some 12⟩, [⟨.power, "representative, spouse, or responsible person", "examine person believed to possess assets", [], [], "", "", "G.S. 28A-15-12", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 13⟩, [⟨.duty, "clerk", "determine elective share and order transfer", [], [], "after notice and hearing", "", "", [], ""⟩,
        ⟨.duty, "clerk", "recite specific findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 14⟩, [], true⟩,
    ⟨⟨x11, "h", some 15⟩, [⟨.power, "clerk", "equitably apportion reasonably incurred expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s30_3_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a1/1", some 2⟩, [⟨.effect, "net value of nonspousal asset", "equals asset value less allocable claims", [], [], "", "", "under G.S. 30-3.3A", [], ""⟩], true⟩,
    ⟨⟨x12, "a1/2", some 3⟩, [⟨.duty, "personal representative", "determine responsible person's liability", [], [], "", "elective share * (person's assets/total assets)", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a2", some 4⟩, [], true⟩,
    ⟨⟨x12, "a2/1", some 5⟩, [], true⟩,
    ⟨⟨x12, "a2/1/a", some 6⟩, [⟨.duty, "personal representative", "satisfy liability out of intestate assets", [], [], "", "", "proportionately among intestate heirs", [], ""⟩], true⟩,
    ⟨⟨x12, "a2/1/b", some 7⟩, [⟨.duty, "personal representative", "satisfy remaining liability out of residuary", ["intestate assets insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a2/1/c", some 8⟩, [⟨.duty, "personal representative", "satisfy remaining liability out of will", ["residuary assets insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a2/2", some 9⟩, [⟨.duty, "personal representative", "recover each other responsible person's liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a2/3", some 10⟩, [], true⟩,
    ⟨⟨x12, "a2/3/a", some 11⟩, [⟨.permission, "responsible person", "satisfy liability by conveying nonspousal assets", [], [], "", "", "valued on date of conveyance", [], ""⟩], true⟩,
    ⟨⟨x12, "a2/3/b", some 12⟩, [⟨.permission, "responsible person", "satisfy liability by payment in cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a2/3/c", some 13⟩, [⟨.permission, "responsible person", "satisfy liability by other property", ["upon written agreement of spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a2/3/d", some 14⟩, [⟨.permission, "responsible person", "satisfy liability by combination of methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a3", some 15⟩, [⟨.right, "personal representative", "petition clerk for satisfaction order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "personal representative", "obtain judgment upon refusal to obey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a3/1", some 16⟩, [⟨.effect, "gratuitous transferee of nonspousal assets", "liable for amount transferred", [], [], "", "", "", [], ""⟩,
        ⟨.right, "personal representative", "recover amount transferred from gratuitous transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a3/2", some 17⟩, [⟨.effect, "distributee of nonspousal assets", "liable for amount transferred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "recover amount transferred from distributee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "apportion unrecoverable liability pro rata", ["all other remedies exhausted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nondefaulting responsible person", "liable for apportioned unrecoverable liability", [], ["exceeds proportionate share of assets"], "", "", "", [], ""⟩,
        ⟨.right, "nondefaulting responsible person", "proportionate share of judgment or recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 18⟩, [⟨.power, "party", "request standstill order", [], [], "after petition filed", "", "", [], ""⟩,
        ⟨.power, "clerk", "issue standstill order in clerk's discretion", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of standstill order", "civil contempt of court", [], [], "", "", "Article 5A Chapter 2", [], ""⟩,
        ⟨.duty, "clerk", "enter order terminating standstill order", ["no longer necessary or desirable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 19⟩, [⟨.power, "personal representative", "require bond or other security", ["responsible person disposes before apportionment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s30_3_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "surviving spouse, attorney-in-fact, guardian", "waive right to claim elective share", [], [], "", "", "written waiver signed", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.effect, "waiver", "not enforceable", ["not executed voluntarily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.effect, "waiver", "not enforceable", ["no fair disclosure", "not waived in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.effect, "effective waiver of dissent right", "effective to waive elective share right", [], [], "estates on or after January 1, 2001", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_30 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "clerk of court", "determine entitlement; enter deficiency judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "satisfy deficiency from estate assets", ["personal representative appointed", "assets sufficient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deficiency judgment", "same priority as allowance under 30-15/17", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_31 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "clerk of court", "assign additional support amount to petitioner", [], ["criteria in subdivisions not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "clerk of court", "fix allowance considering other allowances and condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "clerk of court", "exceed half of three-year average income", [], [], "", "half of 3-year average income", "", [], ""⟩,
        ⟨.definition, "annual after-tax income", "income remaining after all applicable deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "personal representative", "pay awarded fees and costs as expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_41 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "Article", "cited as Uniform Community Property Disposition Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_42 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Community-property spouse", "individual in qualified community-property relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.definition, "Electronic", "relating to electrical digital magnetic wireless capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.definition, "Jurisdiction", "US, state, foreign country, or foreign subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.definition, "Partition", "voluntarily divide community-property property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [⟨.definition, "Person", "defined in G.S. 28A-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 7⟩, [⟨.definition, "Personal representative", "defined in G.S. 28A-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 8⟩, [⟨.definition, "Property", "defined in G.S. 32C-1-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 9⟩, [⟨.definition, "Reclassify", "change community property to separate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 10⟩, [⟨.definition, "Record", "tangible or retrievable electronic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 11⟩, [], true⟩,
    ⟨⟨x17, "10/a", some 12⟩, [⟨.definition, "Sign", "execute or adopt tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10/b", some 13⟩, [⟨.definition, "Sign", "attach electronic symbol, sound, or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 14⟩, [], true⟩,
    ⟨⟨x17, "11/a", some 15⟩, [⟨.definition, "State", "state, DC, territory, or insular possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/b", some 16⟩, [⟨.definition, "State", "federally recognized tribe, band, or native village", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s30_43 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "a/1/a", some 2⟩, [⟨.effect, "Article", "applies to decedent's personal property", ["domiciled in State", "community property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1/b", some 3⟩, [⟨.effect, "Article", "applies to income derived from covered property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1/c", some 4⟩, [⟨.effect, "Article", "applies to personal property traceable to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x18, "a/2/a", some 6⟩, [⟨.effect, "Article", "applies to NC real property from community", [], [], "", "", "NC real property", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/b", some 7⟩, [⟨.effect, "Article", "applies to income traceable to real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 8⟩, [⟨.effect, "Article", "applies to trust community property to extent", [], [], "", "", "trust property", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 9⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 10⟩, [⟨.exemption, "partitioned or reclassified property", "application of Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 11⟩, [⟨.exemption, "waived property", "application of Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s30_44 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "community-property spouses", "partition or reclassify property", [], [], "", "", "domiciled in State", [], ""⟩,
        ⟨.procedure, "community-property spouses", "record signed by both spouses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partition of community property", "presumed to create equal separate interests", [], ["both spouses agree otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "community-property spouse", "waive right under Article under state law", [], [], "", "", "domiciled in State", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_45 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "property acquired in community jurisdiction", "presumed subject to Article", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "opposing party", "rebut presumption by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_46 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "one-half of covered property", "belongs to surviving spouse; not disposable", [], [], "", "one-half", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "one-half of covered property", "belongs to decedent; disposable at death", [], [], "", "one-half", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.exemption, "decedent's half of property", "elective share and life estate election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.exemption, "survivorship or nonprobate transfer property", "application of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.right, "surviving community-property spouse", "year's allowance and constitutional property exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.power, "court", "require election between retaining transfer or rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_47 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.right, "surviving spouse, representative, or heir", "assert right based on inter vivos act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.right, "surviving spouse, representative, or heir", "assert right based on act at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.power, "court", "apply equitable principles and community law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_48 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/1/a", some 2⟩, [⟨.procedure, "surviving community-property spouse", "commence civil action against possessor", [], [], "within one year of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1/b", some 3⟩, [⟨.procedure, "surviving community-property spouse", "petition clerk or sue in county", [], [], "within six months of letters", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x23, "a/2/a", some 5⟩, [⟨.procedure, "surviving community-property spouse", "commence civil action in superior court", ["no personal representative", "t:within one year of death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/b", some 6⟩, [⟨.procedure, "surviving community-property spouse", "satisfy sub-subdivision (a)(1)b procedural requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 7⟩, [⟨.effect, "surviving spouse's incapacity", "does not toll time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 8⟩, [⟨.power, "personal representative", "distribute estate assets without personal liability", [], ["timely demand under (a)(1)b or (a)(2)b"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_49 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.procedure, "heir, devisee, or nonprobate transferee", "commence civil action against surviving spouse", [], [], "within one year of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.procedure, "heir, devisee, or nonprobate transferee", "satisfy procedural requirements of G.S. 30-48(a)(1)b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.procedure, "heir, devisee, or nonprobate transferee", "commence civil action in superior court", ["no personal representative", "t:within one year of death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.procedure, "heir, devisee, or nonprobate transferee", "satisfy procedural requirements of G.S. 30-48(a)(1)b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.effect, "claimant's incapacity", "does not toll time limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_50 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.exemption, "third person", "liability under Article", ["good faith, value, and no knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x25, "b", some 5⟩, [⟨.procedure, "third person", "no duty to inquire into authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 6⟩, [⟨.exemption, "lien creditor or purchaser for value", "liability under Article regarding real property", [], ["registered notice given prior"], "", "", "", [], ""⟩,
        ⟨.effect, "registered instrument", "priority governed by G.S. 47-18", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_51 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "principles of law and equity", "supplement Article", [], ["inconsistent with Article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_52 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "court", "consider promotion of uniformity among jurisdictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s30_15, c_s30_17, c_s30_18, c_s30_19, c_s30_20, c_s30_21_1, c_s30_23_1, c_s30_27, c_s30_3_1, c_s30_3_2, c_s30_3_3A, c_s30_3_4, c_s30_3_5, c_s30_3_6, c_s30_30, c_s30_31, c_s30_41, c_s30_42, c_s30_43, c_s30_44, c_s30_45, c_s30_46, c_s30_47, c_s30_48, c_s30_49, c_s30_50, c_s30_51, c_s30_52]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_15, c_s30_17, c_s30_18, c_s30_19, c_s30_20, c_s30_21_1, c_s30_23_1, c_s30_27, c_s30_3_1, c_s30_3_2, c_s30_3_3A, c_s30_3_4, c_s30_3_5, c_s30_3_6, c_s30_30, c_s30_31, c_s30_41, c_s30_42, c_s30_43, c_s30_44, c_s30_45, c_s30_46, c_s30_47, c_s30_48, c_s30_49, c_s30_50, c_s30_51, c_s30_52].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T30.N0

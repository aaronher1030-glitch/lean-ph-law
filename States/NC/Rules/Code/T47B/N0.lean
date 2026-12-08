import UsLaw.Kernel.Norm
import States.NC.Code.T47B.S0

namespace States.NC.Rules.Code.T47B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T47B.«s47B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T47B.«s47B-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T47B.«s47B-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T47B.«s47B-4»
noncomputable abbrev x4 : Sec := States.NC.Code.T47B.«s47B-5»
noncomputable abbrev x5 : Sec := States.NC.Code.T47B.«s47B-6»
noncomputable abbrev x6 : Sec := States.NC.Code.T47B.«s47B-7»
noncomputable abbrev x7 : Sec := States.NC.Code.T47B.«s47B-8»
noncomputable abbrev x8 : Sec := States.NC.Code.T47B.«s47B-9»

noncomputable def c_s47B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "General Assembly", "land should be freely alienable and marketable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "General Assembly", "obsolete restrictions unreasonably restrain real property alienation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "General Assembly", "ancient title defects cause quiet title litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.purpose, "General Assembly", "chain of record title for 30 years", [], [], "", "30 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s47B_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "person with legal capacity", "marketable record title to real property estate", ["vested of record 30 years or more"], [], "", "30 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.effect, "estate of record 30 years", "record title transaction creating estate in claimant", [], [], "of record at least 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.effect, "estate of record 30 years", "record title transactions passing estate to claimant", [], [], "of record at least 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.effect, "marketable record title", "free and clear of prior interests", [], ["matters in G.S. 47B-3"], "", "", "", [], ""⟩,
        ⟨.effect, "prior rights estates claims charges", "declared null and void", [], ["matters in G.S. 47B-3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.effect, "marketable record title establishment", "prima facie evidence of title ownership", [], [], "", "", "recovery quiet title or trespass actions", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s47B_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "specified rights and defects", "exempt from marketable title extinguishment", [], [], "", "", "muniments forming 30-year chain", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "rights preserved by notice under 47B-4", "exempt from marketable title extinguishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "rights of person in actual possession", "exempt from marketable title extinguishment", [], [], "", "", "while in actual and open possession", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.exemption, "rights of marketable title holder on tax books", "exempt from marketable title extinguishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.exemption, "rights of mineral rights owners", "exempt from marketable title extinguishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.exemption, "railroad rights-of-way and railroad operational property", "exempt from marketable title extinguishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.exemption, "railroad easements obtained by charter or grant", "exempt from marketable title extinguishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [], true⟩,
    ⟨⟨x2, "8/a", some 8⟩, [⟨.exemption, "easements for flowage or impounding of water", "exempt from marketable title extinguishment", ["watercourse or body continues to exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b", some 9⟩, [⟨.exemption, "utility and communications easements", "exempt from marketable title extinguishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/c", some 10⟩, [⟨.exemption, "conservation or preservation agreements", "exempt from marketable title extinguishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 11⟩, [⟨.exemption, "rights titles or interests of United States", "exempt from marketable title extinguishment", ["extinguishment prohibited by US law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 12⟩, [⟨.exemption, "interests created subsequent to 30-year period", "exempt from marketable title extinguishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 13⟩, [⟨.exemption, "recorded mortgages and security instruments", "exempt from marketable title extinguishment", [], ["otherwise unenforceable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 14⟩, [⟨.exemption, "property registered under Torrens Law", "exempt from marketable title extinguishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 15⟩, [⟨.exemption, "uniform residential-use restrictive covenants", "exempt from marketable title extinguishment", [], ["other restrictive covenants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 16⟩, [], true⟩,
    ⟨⟨x2, "14/a", some 17⟩, [⟨.exemption, "condominium covenants under Chapter 47A or 47C", "exempt from marketable title extinguishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14/b", some 18⟩, [⟨.exemption, "cooperative covenants", "exempt from marketable title extinguishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14/c", some 19⟩, [⟨.exemption, "planned community covenants under Chapter 47F", "exempt from marketable title extinguishment", [], ["pre-1999 without association as of 2022"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s47B_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "claimant", "preserve claim by registering written notice", [], [], "within 30-year period", "", "", [], ""⟩,
        ⟨.effect, "registered notice", "preserves claim for up to 30 years", [], [], "", "30 years", "", [], ""⟩,
        ⟨.effect, "disability or lack of knowledge", "does not delay or suspend 30-year period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.power, "person acting for claimant", "register notice on behalf of claimant", ["claimant is under disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.power, "person acting for claimant", "register notice on behalf of claimant", ["claimant unable to assert claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.power, "person acting for claimant", "register notice on behalf of claimant", ["claimant identity uncertain class member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.duty, "register of deeds", "accept, record, and index properly acknowledged notices", [], [], "", "", "", [], ""⟩,
        ⟨.right, "register of deeds", "charge same fees as for deeds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "notice describe property, record owners, and claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s47B_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "pre-October 1 1973 expired claims", "not barred by G.S. 47B-2 until 1976", [], [], "until October 1 1976", "", "", [], ""⟩,
        ⟨.power, "claimant of pre-1973 expired claim", "preserve claim by registering notice before 1976", [], [], "prior to October 1 1976", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47B_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "any person", "register notice asserting false or fictitious claim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award costs, attorney's fees, and treble damages", ["person intentionally registered false claim"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47B_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Chapter 47B", "does not extend statutes of limitations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 47B", "does not affect recording act operation", [], ["specifically provided in Chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47B_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "person", "individual, corporate, state, or other property-owning entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "title transaction", "any transaction affecting title to real property interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s47B_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "Chapter 47B", "liberally construed to simplify title transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s47B_1, c_s47B_2, c_s47B_3, c_s47B_4, c_s47B_5, c_s47B_6, c_s47B_7, c_s47B_8, c_s47B_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s47B_1, c_s47B_2, c_s47B_3, c_s47B_4, c_s47B_5, c_s47B_6, c_s47B_7, c_s47B_8, c_s47B_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T47B.N0

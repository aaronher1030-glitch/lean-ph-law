import UsLaw.Kernel.Norm
import States.MN.Code.T450.S0

namespace States.MN.Rules.Code.T450.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T450.«s450.19»
noncomputable abbrev x1 : Sec := States.MN.Code.T450.«s450.20»
noncomputable abbrev x2 : Sec := States.MN.Code.T450.«s450.21»
noncomputable abbrev x3 : Sec := States.MN.Code.T450.«s450.22»
noncomputable abbrev x4 : Sec := States.MN.Code.T450.«s450.23»
noncomputable abbrev x5 : Sec := States.MN.Code.T450.«s450.24»
noncomputable abbrev x6 : Sec := States.MN.Code.T450.«s450.25»
noncomputable abbrev x7 : Sec := States.MN.Code.T450.«s450.31»
noncomputable abbrev x8 : Sec := States.MN.Code.T450.«s450.32»

noncomputable def c_s450_19 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "city or town", "establish and maintain public tourist camping grounds", [], [], "", "", "", [], "may establish and maintain public tourist"⟩,
        ⟨.power, "governing body of city or town", "acquire suitable lands for tourist camping grounds", [], [], "", "", "", [], "governing body thereof may acquire by"⟩,
        ⟨.prohibition, "city or town", "expend for tourist camping grounds beyond statutory limit", [], [], "", "max 0.00806% of estimated market value", "", [], "amount that may be expended for"⟩], true⟩],
    [none]⟩

noncomputable def c_s450_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "council of city of first class", "establish art commission of five resident members", [], [], "", "", "", [], "may establish by ordinance a city"⟩,
        ⟨.power, "mayor", "appoint commission members from lists or selected groups", [], [], "", "", "", [], "to be appointed by the mayor"⟩,
        ⟨.duty, "mayor", "appoint member without recommendation", ["list not submitted within 30 days"], [], "", "", "", [], "mayor shall appoint without the recommendation"⟩,
        ⟨.effect, "member of art commission", "term begins January 1 next after appointment", [], [], "", "", "", [], "terms of members shall begin January"⟩,
        ⟨.effect, "first board of art commission", "serve staggered terms of one to five years", [], [], "", "", "", [], "first board shall serve for one"⟩,
        ⟨.effect, "member of art commission", "term is five years and until successor qualifies", [], [], "after first board", "", "", [], "term of each shall be five"⟩,
        ⟨.duty, "mayor", "fill vacancies for unexpired terms", [], [], "", "", "", [], "Vacancies shall be filled for the"⟩,
        ⟨.prohibition, "city", "acquire or place work of art in public place", [], ["design and location approved by commission"], "", "", "", [], "city shall acquire no work of"⟩,
        ⟨.prohibition, "city", "remove, replace, or alter possessed work of art", [], ["approved by commission"], "", "", "", [], "neither shall any work of art"⟩,
        ⟨.power, "mayor or council", "request commission pass upon design of structures or grounds", [], [], "", "", "", [], "mayor or council may request the"⟩,
        ⟨.duty, "city", "obey binding decisions of commission on requested matters", [], [], "", "", "", [], "decisions of the commission shall be"⟩,
        ⟨.permission, "mayor or council", "dispense with commission decision", ["commission fails to decide within 60 days"], [], "", "", "", [], "its decision may be dispensed with"⟩,
        ⟨.power, "mayor or council", "prescribe shorter decision time in cases of emergency", [], [], "", "", "", [], "mayor or council may prescribe a"⟩,
        ⟨.definition, "work of art", "all paintings, mural decorations, sculptures, and permanent structures", [], [], "", "", "", [], "The term \"work of art,\" as"⟩,
        ⟨.exemption, "state-owned building or grounds", "section does not apply", [], [], "", "", "", [], "Nothing herein shall apply to any"⟩,
        ⟨.exemption, "library or park board", "need not accept work of art for display", [], [], "", "", "", [], "require any library or park board"⟩], true⟩],
    [none]⟩

noncomputable def c_s450_21 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.appropriation, "city of the first class", "spend money to exhibit private science and art collections", ["approved by two-thirds vote of council"], [], "", "", "", [], "authorized and empowered, from time to"⟩], true⟩],
    [none]⟩

noncomputable def c_s450_22 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "city of the first class", "spend money under section 450.21", [], ["collections kept in city and officials on board"], "", "", "", [⟨x2, "", none⟩], "No money shall be appropriated or"⟩], true⟩],
    [none]⟩

noncomputable def c_s450_23 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "board of park commissioners or governing body", "accept gifts or devises of land or buildings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of park commissioners or governing body", "accept gifts and bequests of money or personalty", [], [], "", "", "", [], "may likewise accept gifts and bequests"⟩], true⟩],
    [none]⟩

noncomputable def c_s450_24 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board of park commissioners", "maintain land, buildings, and collections from received moneys", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x6, "", none⟩], "shall care for and maintain, as"⟩,
        ⟨.duty, "board of park commissioners", "use insurance proceeds and funds to restore destroyed building", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x6, "", none⟩], "shall be used for the restoration"⟩,
        ⟨.power, "board of park commissioners", "make contracts to promote statutory purposes", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x6, "", none⟩], "power to make any contracts or"⟩,
        ⟨.power, "board of park commissioners", "adopt rules, ordinances, and penalties for violations", [], [], "", "", "", [], "power to make rules and regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s450_25 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "board of park commissioners", "cause annual county tax levy of 0.00846 percent of estimated market value", [], [], "after acquisition of museum, gallery, or school", "0.00846 percent", "", [], "board of park commissioners of the city"⟩,
        ⟨.duty, "board of park commissioners", "certify the levy to the county auditor", [], [], "", "", "", [], "certify the levy to the county"⟩,
        ⟨.procedure, "county auditor", "add and collect levy with general property taxes", [], [], "", "", "", [], "added to, and collected with and"⟩,
        ⟨.duty, "tax collector", "pay collected taxes, penalties, and interest to city treasurer", [], [], "", "", "", [], "paid to the city treasurer of the"⟩,
        ⟨.establishment, "park museum fund", "fund credited with collected taxes, penalties, and interest", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x6, "", none⟩], "known as the park museum fund"⟩,
        ⟨.permission, "board of park commissioners", "use unexpended levy proceeds to erect new buildings", [], [], "", "", "", [⟨x5, "", none⟩], "may be used for the erection"⟩], true⟩],
    [none]⟩

noncomputable def c_s450_31 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "city of the first class", "acquire and develop lands for public playgrounds and recreational facilities", [], [], "", "", "", [], "acquire and develop land or lands"⟩,
        ⟨.power, "city of the first class", "levy assessments against benefited properties for playground and facility costs", [], [], "", "", "", [], "pay the cost thereof by levy"⟩], true⟩],
    [none]⟩

noncomputable def c_s450_32 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "/us/mn/code/t450/s450.31", "supersedes home rule charter provisions restricting assessments for playgrounds", [], [], "", "", "", [⟨x7, "", none⟩], "take precedence over and supersede any"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s450_19, c_s450_20, c_s450_21, c_s450_22, c_s450_23, c_s450_24, c_s450_25, c_s450_31, c_s450_32]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s450_19, c_s450_20, c_s450_21, c_s450_22, c_s450_23, c_s450_24, c_s450_25, c_s450_31, c_s450_32].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T450.N0

import UsLaw.Kernel.Norm
import States.CA.Code.Thsc_3.S9

namespace States.CA.Rules.Code.Thsc_3.N33
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Thsc_3.«s40414»
noncomputable abbrev x1 : Sec := States.CA.Code.Thsc_3.«s40424.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Thsc_3.«s40425»
noncomputable abbrev x3 : Sec := States.CA.Code.Thsc_3.«s40426»
noncomputable abbrev x4 : Sec := States.CA.Code.Thsc_3.«s40426.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Thsc_3.«s40440.10»
noncomputable abbrev x6 : Sec := States.CA.Code.Thsc_3.«s40440.11»
noncomputable abbrev x7 : Sec := States.CA.Code.Thsc_3.«s40440.7»
noncomputable abbrev x8 : Sec := States.CA.Code.Thsc_3.«s40440.8»
noncomputable abbrev x9 : Sec := States.CA.Code.Thsc_3.«s40465»

noncomputable def c_s40414 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter", "not infringe land use authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40424_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "district board", "vote by rollcall", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district board", "use substitute rollcall", [], ["member objects"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40425 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "south coast district", "elect chairperson from membership", [], [], "every two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40426 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "district board member", "compensation and expenses", [], [], "", "up to $200/day, $2,000/month", "", [], ""⟩,
        ⟨.duty, "south coast district board", "approve compensation increases at open meeting", ["compensation over $100/day or $1,000/month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "south coast district board", "increase compensation at open meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.effect, "maximum compensation increase", "5 percent per calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.effect, "maximum compensation increase", "annual change in inflation", [], [], "beginning January 1, 2025", "up to 10 percent/year", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.prohibition, "south coast district board", "provide automatic future compensation increases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40426_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Attorney General", "file complaint to remove member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order member removed", ["finds member knowingly violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "removal remedy", "cumulative to other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40440_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "south coast district board", "hold public hearing on revisions", [], [], "prior to approving guideline revisions", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40440_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "south coast district", "consider only production equipment controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "south coast district", "include pollutant reduction costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.duty, "south coast district", "identify potential control alternatives", [], [], "prior to revising guideline", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [⟨.duty, "south coast district", "determine limitation achieved commercially", [], [], "prior to revising guideline", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 5⟩, [⟨.duty, "south coast district", "review cost-effectiveness information", [], [], "prior to revising guideline", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 6⟩, [⟨.duty, "south coast district", "calculate incremental cost-effectiveness", [], [], "prior to revising guideline", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/5", some 7⟩, [⟨.duty, "south coast district", "place revision on agenda", [], [], "prior to revising guideline", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 8⟩, [⟨.prohibition, "south coast district", "condition limit on control option", [], ["option below established value"], "", "", "", [], ""⟩,
        ⟨.power, "south coast district", "revise incremental cost-effectiveness values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 9⟩, [⟨.prohibition, "south coast district", "change determination for one year", [], [], "for at least one year", "", "", [], ""⟩,
        ⟨.power, "district executive officer", "approve longer time period", ["project over $10,000,000"], [], "", "$10,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40440_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "south coast district", "conduct public workshops", ["proposing rule affecting air quality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "south coast district", "give workshop notice", [], [], "at least 75 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.duty, "south coast district", "describe air quality objective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.duty, "south coast district", "state workshop purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 5⟩, [⟨.duty, "south coast district", "request submittal of relevant documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/4", some 6⟩, [⟨.duty, "south coast district", "list supporting info and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 7⟩, [⟨.duty, "south coast district", "respond to written workshop comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 8⟩, [⟨.duty, "south coast district", "select accessible workshop time place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 9⟩, [⟨.effect, "section", "not restrict other public workshops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 10⟩, [⟨.effect, "workshop", "not regulatory measure consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 11⟩, [⟨.effect, "section", "not change public records protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40440_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "south coast district", "perform socioeconomic impact assessment", ["rule significantly affects air quality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.definition, "socioeconomic impact", "factors in paragraphs (1) to (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x8, "b/6", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40465 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "SCAG", "submit plan elements", [], [], "by June 1 odd-numbered years", "", "", [], ""⟩,
        ⟨.duty, "south coast district", "combine plan elements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s40414, c_s40424_5, c_s40425, c_s40426, c_s40426_5, c_s40440_10, c_s40440_11, c_s40440_7, c_s40440_8, c_s40465]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40414, c_s40424_5, c_s40425, c_s40426, c_s40426_5, c_s40440_10, c_s40440_11, c_s40440_7, c_s40440_8, c_s40465].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Thsc_3.N33

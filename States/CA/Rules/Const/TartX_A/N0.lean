import UsLaw.Kernel.Norm
import States.CA.Const.TartVI.S0
import States.CA.Const.TartX_A.S0

namespace States.CA.Rules.Const.TartX_A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartX_A.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartX_A.«s2»
noncomputable abbrev x2 : Sec := States.CA.Const.TartX_A.«s3»
noncomputable abbrev x3 : Sec := States.CA.Const.TartX_A.«s4»
noncomputable abbrev x4 : Sec := States.CA.Const.TartX_A.«s5»
noncomputable abbrev x5 : Sec := States.CA.Const.TartX_A.«s6»
noncomputable abbrev x6 : Sec := States.CA.Const.TartX_A.«s7»
noncomputable abbrev x7 : Sec := States.CA.Const.TartX_A.«s8»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "people of the State", "provide guarantees for water rights, quality, and wildlife", [], [], "", "", "", [], "provide the following guarantees and protections in"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "statute amending, repealing, or adding to SB 200 provisions", "takes effect", [], ["approved by electors like initiative statutes", "passed by two-thirds vote without reducing delta protections"], "", "", "", [], "shall become effective unless approved"⟩,
        ⟨.power, "Legislature", "amend, repeal, or add to specified SB 200 provisions", ["passed by two-thirds vote of each house", "does not reduce delta or wildlife protection"], [], "", "", "", [], "Legislature may, by statute passed"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "anyone", "appropriate water by storage or direct diversion from Wild/Scenic system", ["appropriation is for export to another major hydrologic basin"], ["export is expressly authorized prior by initiative", "export is authorized by two-thirds legislative vote"], "", "", "", [], "No water shall be available"⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "statute amending, repealing, or adding to Delta Protection Act", "takes effect", [], ["approved by electors like initiative statutes", "passed by two-thirds vote without reducing delta protections"], "", "", "", [], "shall become effective unless approved"⟩,
        ⟨.power, "Legislature", "amend, repeal, or add to Delta Protection Act", ["passed by two-thirds vote of each house", "does not reduce delta or wildlife protection"], [], "", "", "", [], "Legislature may, by statute passed"⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "public agency", "use eminent domain to acquire delta water or contract rights", ["for purpose of exporting water from Delta"], [], "", "", "", [], "No public agency may utilize"⟩,
        ⟨.permission, "public agency", "use eminent domain to acquire land or rights for water facilities", [], [], "", "", "", [], "shall not be construed to prohibit"⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.effect, "venue", "is Sacramento County", [], [], "", "", "", [⟨x5, "a", some 0⟩], "shall be Sacramento County"⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "venue", "is Sacramento County", [], [], "", "", "", [⟨x5, "a", some 0⟩], "shall be Sacramento County"⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.effect, "venue", "is Sacramento County", [], [], "", "", "", [⟨x5, "a", some 0⟩], "shall be Sacramento County"⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.effect, "venue", "is Sacramento County", [], [], "", "", "", [⟨x5, "a", some 0⟩], "shall be Sacramento County"⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.effect, "venue", "is Sacramento County", [], [], "", "", "", [⟨x5, "a", some 0⟩], "shall be Sacramento County"⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.effect, "venue", "is Sacramento County", [], [], "", "", "", [⟨x5, "a", some 0⟩], "shall be Sacramento County"⟩], true⟩,
    ⟨⟨x5, "b", some 7⟩, [⟨.procedure, "plaintiff", "commence action within one year", [], [], "", "", "", [⟨x5, "a/1", some 1⟩], "shall be commenced within one year"⟩], true⟩,
    ⟨⟨x5, "c", some 8⟩, [⟨.duty, "court", "give calendar preference to specified proceedings and commence hearing within six months", [], [], "", "", "", [], "shall give preference to the actions"⟩], true⟩,
    ⟨⟨x5, "d", some 9⟩, [⟨.duty, "Supreme Court", "transfer proceeding to itself upon party request", [], ["unlikely to substantially affect specified matters"], "", "", "", [], "shall, upon the request of any party"⟩], true⟩,
    ⟨⟨x5, "e", some 12⟩, [⟨.effect, "remedy", "must include compliance with specified Water Code provisions or agreements", [], [], "", "", "", [⟨x5, "a/4", some 4⟩, ⟨x5, "a/5", some 5⟩, ⟨x5, "a/6", some 6⟩], "shall include, but need not be"⟩], true⟩,
    ⟨⟨x5, "f", some 15⟩, [⟨.permission, "Board of Supervisors of the County of Sacramento", "apply to State Board of Control for actual costs", [], [], "", "", "", [], "may apply to the State Board"⟩], true⟩,
    ⟨⟨x5, "g", some 16⟩, [⟨.power, "Supreme Court", "exercise transfer authority under Article VI Section 12", [], [], "", "", "", [⟨States.CA.Const.TartVI.«s12», "", none⟩], "exercising the transfer authority contained in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 15, some 16]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "State agencies", "exercise authorized powers consistent with protections in this article", [], [], "", "", "", [], "State agencies shall exercise their authorized"⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "article X A", "has no force or effect unless SB 200 takes effect", [], [], "", "", "", [], "shall have no force or effect"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartX_A.N0

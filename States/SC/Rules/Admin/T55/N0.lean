import UsLaw.Kernel.Norm
import States.SC.Admin.T55.S0

namespace States.SC.Rules.Admin.T55.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T55.«s55-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T55.«s55-11»

noncomputable def c_s55_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "entry onto Commission lands", "done wholly at individual's risk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State and Commission", "disclaim liability for injury or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "all persons", "obey special rules, instructions, postings", [], [], "", "", "Commission lands", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "any person", "trespass, fish, hunt, or take wildlife", [], ["authorized under rules or permit", "s:Commission lands"], "", "", "", [], ""⟩,
        ⟨.effect, "hunting and fishing on WMAs", "governed by SCDNR WMA regulations", [], [], "", "", "Commission WMA lands", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.prohibition, "operator", "operate motor conveyance off designated roads", [], ["by permit or special authorization", "s:Commission lands"], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "operate conveyance on closed routes", [], ["express permission given"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "obstruct travel routes", [], [], "", "", "Commission lands", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "operator", "operate motor conveyance safely", [], [], "", "", "Commission lands", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.power, "Forest Director", "forfeit person's permits and privileges", ["convicted of undesirable unsafe conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.duty, "person in vehicle", "unload and secure firearms in case", [], ["handguns per s16-23-20", "s:Commission lands"], "", "", "", [], ""⟩,
        ⟨.definition, "loaded firearm", "firearm with shell in chamber magazine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.prohibition, "any person", "target practice or shooting", [], ["areas designated by Commission", "s:Commission lands"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.duty, "South Carolina Forestry Commission", "publish hours for hunting and fishing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "South Carolina Forestry Commission", "set hours shorter than regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.prohibition, "any person", "flush or pursue game into hunters", [], [], "", "", "adjoining lands", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.prohibition, "any person", "wait for game crossing roads", [], [], "", "", "Commission lands", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.prohibition, "any person", "harm, poison, or destroy plants animals", [], ["by permit", "s:Commission lands"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.effect, "entry onto Commission lands", "constitutes consent to search of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.prohibition, "any person", "remove artifacts or ecofacts", [], ["approved by SHPO", "s:Commission lands"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.penalty, "violator of section", "misdemeanor; fine up to $200, imprisonment", [], [], "", "max $200 or 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 15⟩, [⟨.penalty, "unauthorized hunting or fishing", "penalties prescribed by Section 50-1-90", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prevailing Commission laws and rules", "remain in full force and effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s55_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "South Carolina Forestry Commission", "establish forest tree seedling prices annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seedling prices", "shall not exceed direct production costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "South Carolina Forestry Commission", "make price list available in print/online", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s55_1, c_s55_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55_1, c_s55_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T55.N0

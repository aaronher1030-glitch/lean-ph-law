import UsLaw.Kernel.Norm
import States.MN.Code.T456.S0

namespace States.MN.Rules.Code.T456.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T456.«s456.29»
noncomputable abbrev x1 : Sec := States.MN.Code.T456.«s456.30»
noncomputable abbrev x2 : Sec := States.MN.Code.T456.«s456.31»
noncomputable abbrev x3 : Sec := States.MN.Code.T456.«s456.33»
noncomputable abbrev x4 : Sec := States.MN.Code.T456.«s456.37»

noncomputable def c_s456_29 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "city of the first class", "furnish water to a contiguous city or town", [], [], "", "", "", [], "may furnish water to a contiguous"⟩,
        ⟨.power, "furnishing city", "extend mains and assess cost against abutting property", [], [], "", "", "", [], "extend its mains and assess the"⟩], true⟩],
    [none]⟩

noncomputable def c_s456_30 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "home rule charter city of the first class", "not extend mains or furnish water under section 456.29", [], ["contiguous city or town council requests by resolution"], "", "", "", [⟨x0, "", none⟩], "must not extend its mains or"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "city", "assess total construction cost against abutting property", [], [], "", "", "", [], "total cost of constructing a main"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "city", "make and collect assessments according to charter", [], [], "", "", "", [], "make and collect the assessments as"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s456_31 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "city of the first class", "issue all or some remaining waterworks bonds at any time", ["ordinance approved allowing only portion per year"], [], "", "", "", [], "may issue all, or some, of"⟩], true⟩],
    [none]⟩

noncomputable def c_s456_33 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "governing body of waterworks", "adopt and enforce rules on when water payments are due", [], [], "", "", "", [], "may adopt and enforce rules that"⟩], true⟩],
    [none]⟩

noncomputable def c_s456_37 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "home rule charter city", "extend waterworks and supply water to adjacent or accessible property occupants", ["owns and operates a waterworks"], [], "", "", "", [], "may extend its waterworks and supply"⟩,
        ⟨.permission, "home rule charter city", "extend waterworks over, under, or along road, street, alley, highway", ["owns and operates a waterworks"], [], "", "", "in or out of the city", [], "may be extended over, under, or"⟩,
        ⟨.prohibition, "home rule charter city", "interfere with safety or convenience of ordinary travel", [], [], "", "", "", [], "must not interfere with the safety or"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "this section", "not give a home rule charter city rights in another city", [], [], "", "", "", [], "does not give a home rule charter"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "home rule charter city", "charge a reasonable fee for supplying water under this section", [], [], "", "", "", [⟨x4, "", none⟩], "may charge a reasonable fee for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s456_29, c_s456_30, c_s456_31, c_s456_33, c_s456_37]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s456_29, c_s456_30, c_s456_31, c_s456_33, c_s456_37].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T456.N0

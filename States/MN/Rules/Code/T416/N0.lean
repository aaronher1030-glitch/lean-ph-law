import UsLaw.Kernel.Norm
import States.MN.Code.T416.S0

namespace States.MN.Rules.Code.T416.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T416.«s416.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T416.«s416.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T416.«s416.05»
noncomputable abbrev x3 : Sec := States.MN.Code.T416.«s416.06»
noncomputable abbrev x4 : Sec := States.MN.Code.T416.«s416.07»
noncomputable abbrev x5 : Sec := States.MN.Code.T416.«s416.16»

noncomputable def c_s416_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "governing body of city", "adopt ordinance for veterans building, monument, or parks", [], [], "", "", "", [], "may adopt an ordinance providing for"⟩,
        ⟨.power, "governing body of city", "provide for supervision and control after erection", [], [], "", "", "", [], "may also provide for the supervision"⟩,
        ⟨.duty, "governing body of city", "state estimated cost in meeting minutes", [], [], "meeting in which ordinance is adopted", "", "", [], "must be stated in the minutes"⟩,
        ⟨.prohibition, "city", "expend more than 110 percent of stated estimated cost", [], [], "", "", "", [], "no sum shall be expended for"⟩,
        ⟨.power, "governing body of city", "acquire site within city for monument, parks, or building", [], [], "", "", "", [], "may acquire a site within the"⟩], true⟩],
    [none]⟩

noncomputable def c_s416_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "city", "levy taxes within limits to cover cost", [], [], "", "", "", [], "may levy, within the limits permitted"⟩,
        ⟨.duty, "city", "levy sums separately and pay into special separate fund", [], [], "", "", "", [], "sums so levied shall be separately"⟩], true⟩],
    [none]⟩

noncomputable def c_s416_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "governing body of city", "provide in building for war and historical museum", [], [], "", "", "", [], "may provide in such building for"⟩], true⟩],
    [none]⟩

noncomputable def c_s416_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "sections 416.01 to 416.06", "deemed amendatory and supplemental to Laws 1921, chapter 257", [], [], "", "", "cities of the third class", [⟨x0, "", none⟩, ⟨x3, "", none⟩], "shall be deemed as amendatory of"⟩], true⟩],
    [none]⟩

noncomputable def c_s416_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "city of the second class", "construct and maintain public buildings in streets or alleys", [], [], "", "", "cities of the second class", [], ""⟩,
        ⟨.power, "city of the second class", "maintain small parkway around each building", [], [], "", "", "cities of the second class", [], "authorized to maintain a small parkway"⟩,
        ⟨.exemption, "city of the second class", "not liable for injury from building construction or maintenance", [], ["injury due to failure to exercise ordinary care"], "", "", "cities of the second class", [], "No such city shall be liable"⟩,
        ⟨.power, "city of the second class", "acquire property rights and easements by condemnation, gift, or purchase", [], [], "", "", "cities of the second class", [], "authorized to acquire the necessary property"⟩], true⟩],
    [none]⟩

noncomputable def c_s416_16 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "city having population over 50,000", "condemn lands for public school or municipal buildings", [], [], "", "", "", [], "right, power, and authority to condemn"⟩,
        ⟨.right, "city having population over 50,000", "enter and appropriate condemned lands without giving bond", [], [], "after filing award and giving notice", "", "", [], "right, upon the filing of the"⟩,
        ⟨.duty, "city having population over 50,000", "pay all damages, costs, and expenses awarded", ["city enters upon and appropriates lands"], [], "within time specified in chapter 117", "", "", [], "bound absolutely to pay all damages"⟩,
        ⟨.exemption, "city having population over 50,000", "appeal commissioners award without giving appeal bond", [], [], "", "", "", [], "not be required to give or"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s416_01, c_s416_02, c_s416_05, c_s416_06, c_s416_07, c_s416_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s416_01, c_s416_02, c_s416_05, c_s416_06, c_s416_07, c_s416_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T416.N0

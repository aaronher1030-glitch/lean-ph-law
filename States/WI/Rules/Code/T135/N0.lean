import UsLaw.Kernel.Norm
import States.WI.Code.T135.S0

namespace States.WI.Rules.Code.T135.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T135.«s135.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T135.«s135.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T135.«s135.025»
noncomputable abbrev x3 : Sec := States.WI.Code.T135.«s135.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T135.«s135.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T135.«s135.045»
noncomputable abbrev x6 : Sec := States.WI.Code.T135.«s135.05»
noncomputable abbrev x7 : Sec := States.WI.Code.T135.«s135.06»
noncomputable abbrev x8 : Sec := States.WI.Code.T135.«s135.065»
noncomputable abbrev x9 : Sec := States.WI.Code.T135.«s135.066»
noncomputable abbrev x10 : Sec := States.WI.Code.T135.«s135.07»

noncomputable def c_s135_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Wisconsin Legislature", "chapter cited as Wisconsin Fair Dealership Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "Wisconsin Legislature", "definitions for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Community of interest", "continuing financial interest in dealership operation or marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Dealer", "grantee of dealership situated in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.definition, "Dealership", "agreement granting commercial distribution rights with community interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.definition, "Dealership", "agreement granting wholesaler liquor distribution rights", [], ["s. 135.066(5)(a) and (b) dealerships"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 6⟩, [⟨.definition, "Good cause", "dealer failure to comply substantially with nondiscriminatory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 7⟩, [⟨.definition, "Good cause", "bad faith by dealer in carrying out dealership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [⟨.definition, "Grantor", "person who grants a dealership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 9⟩, [⟨.definition, "Person", "natural person, partnership, joint venture, corporation, or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s135_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "courts", "liberally construe chapter to promote remedial purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.purpose, "legislature", "promote fair business relations and dealership continuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.purpose, "legislature", "protect dealers against unfair treatment by grantors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.purpose, "legislature", "provide dealers additional rights and remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.purpose, "legislature", "govern all dealerships consistent with constitutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.prohibition, "parties", "vary effect of chapter by contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract varying chapter", "void and unenforceable to that extent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s135_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "grantor", "terminate or alter dealership without good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantor", "bear burden of proving good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "grantor", "provide 90 days written notice of change", [], ["insolvency, assignment for creditors, bankruptcy"], "at least 90 days prior", "", "", [], ""⟩,
        ⟨.duty, "grantor", "state all reasons and 60-day rectification period", [], ["insolvency, assignment for creditors, bankruptcy"], "", "", "", [], ""⟩,
        ⟨.effect, "notice of termination or change", "void if deficiency rectified within 60 days", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "grantor", "notice provisions do not apply", ["insolvency, assignment for creditors, or bankruptcy"], [], "", "", "", [], ""⟩,
        ⟨.right, "dealer", "written notice and 10 days to remedy", ["reason is nonpayment of sums due"], [], "within 10 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "grantor", "repurchase dealer inventory at fair wholesale value", ["dealership terminated by grantor", "dealer elects", "merchandise identifies grantor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "repurchase obligation", "applies only to merchandise identifying grantor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "binding arbitration provisions", "exempt from chapter", ["covers s. 135.03", "criteria and relief equal chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "dealer", "sue grantor for damages, costs, attorney fees", ["grantor violates chapter"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunctive relief against grantor violation", ["grantor violates chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_065 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "violation of chapter by grantor", "deemed irreparable injury for temporary injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_066 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "legislature", "declare findings on intoxicating liquor 3-tier system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "intoxicating liquor", "s. 125.02 (8) meaning minus wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 2⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 3⟩, [⟨.exemption, "dealerships", "section inapplicable if grantor produces under 200,000 gallons", [], [], "", "200,000 gallons per year", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 4⟩, [⟨.exemption, "dealerships", "section inapplicable if net revenues under 5 percent", [], [], "", "5 percent of net revenues", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.effect, "section provisions", "severable under s. 990.001 (11)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s135_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "motor vehicle dealership", "chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "insurance business", "chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.exemption, "door to door marketing dealership", "chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s135_01, c_s135_02, c_s135_025, c_s135_03, c_s135_04, c_s135_045, c_s135_05, c_s135_06, c_s135_065, c_s135_066, c_s135_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s135_01, c_s135_02, c_s135_025, c_s135_03, c_s135_04, c_s135_045, c_s135_05, c_s135_06, c_s135_065, c_s135_066, c_s135_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T135.N0

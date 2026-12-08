import UsLaw.Kernel.Norm
import States.KY.Code.T517.S0

namespace States.KY.Rules.Code.T517.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T517.«s517.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T517.«s517.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T517.«s517.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T517.«s517.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T517.«s517.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T517.«s517.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T517.«s517.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T517.«s517.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T517.«s517.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T517.«s517.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T517.«s517.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T517.«s517.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T517.«s517.130»

noncomputable def c_s517_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Adulterated", "varying from statutory or commercial quality standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Business record", "writing or article evidencing enterprise condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Enterprise", "entity of persons engaged in lawful activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Fiduciary", "trustee, guardian, executor, administrator, receiver, representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 5⟩, [⟨.definition, "Mislabeled", "varying from statutory or commercial labeling standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 6⟩, [⟨.definition, "Mislabeled", "represented as another person's product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "Sham or front company", "business falsely claiming minority or disadvantaged status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s517_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "any person", "use or possess false weight or measure", ["in course of business", "knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "any person", "deliver less than represented quantity", ["in course of business", "knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.prohibition, "any person", "take more than represented quantity", ["in course of business", "knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.prohibition, "any person", "sell or expose adulterated commodities", ["in course of business", "knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.prohibition, "any person", "sell or expose mislabeled commodities", ["in course of business", "knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.penalty, "deceptive business practices", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s517_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "any person", "make false advertising statement to public", ["knowingly", "promoting property or services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "false advertising", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s517_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "any person", "offer public property not intended at price", ["part of scheme"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.prohibition, "any person", "offer public property lacking expected quantity", ["part of scheme"], ["quantity specifically stated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.prohibition, "any person", "offer public property not intended for sale", ["part of scheme"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.penalty, "bait advertising", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s517_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "any person", "make false entry in business records", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.prohibition, "any person", "alter or destroy true business record entry", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.prohibition, "any person", "omit true entry in business records", ["intent to defraud", "duty known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.prohibition, "any person", "prevent true entry in business records", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.penalty, "falsifying business records", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s517_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "any person", "destroy or encumber secured property", ["intent to lower value or hinder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "defrauding secured creditors", "Class A misdemeanor", [], ["property value $500 or more"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.penalty, "defrauding secured creditors", "Class D felony", [], [], "", "$500 up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.penalty, "defrauding secured creditors", "Class C felony", [], [], "", "$10,000 or more", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s517_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "any person", "dispose of property to defraud creditor", ["intent to prevent payment of judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "defrauding judgment creditors", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s517_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.prohibition, "any person", "deal with property to defeat creditor claim", ["knowing insolvency proceedings instituted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.prohibition, "any person", "knowingly falsify property writing or record", ["knowing insolvency proceedings instituted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.prohibition, "any person", "misrepresent or conceal property from administrator", ["knowing insolvency proceedings instituted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.penalty, "fraud in insolvency", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s517_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.prohibition, "any person", "make materially inaccurate financial statement", ["intent to defraud", "knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.prohibition, "any person", "vouch in writing for inaccurate financial statement", ["intent to defraud", "knowing inaccuracy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.penalty, "issuing false financial statement", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s517_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "officer or manager", "receive deposits knowing institution is insolvent", ["knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "insolvent", "unable to pay obligations in ordinary course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.penalty, "receiving deposits in failing financial institution", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s517_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "any person", "misapply entrusted or government property", ["knows unauthorized", "substantial risk of loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "misapplication of entrusted property", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s517_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.prohibition, "any person", "establish a sham or front company", ["knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.prohibition, "any person", "assist establishment of sham company", ["knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.prohibition, "any person", "operate a sham or front company", ["knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.prohibition, "any person", "assist operation of sham company", ["knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.penalty, "operating a sham or front company", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s517_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "any person", "possess automated business record falsification device", ["knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.penalty, "possession automated falsification device", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.penalty, "violator", "forfeit proceeds of device creation, sale, usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.effect, "automated falsification device", "is contraband seized and forfeited to state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s517_010, c_s517_020, c_s517_030, c_s517_040, c_s517_050, c_s517_060, c_s517_070, c_s517_080, c_s517_090, c_s517_100, c_s517_110, c_s517_120, c_s517_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s517_010, c_s517_020, c_s517_030, c_s517_040, c_s517_050, c_s517_060, c_s517_070, c_s517_080, c_s517_090, c_s517_100, c_s517_110, c_s517_120, c_s517_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T517.N0
